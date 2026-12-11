#!/usr/bin/env ruby
require 'fileutils'
require 'tmpdir'
require 'uri'
require 'xcodeproj'

device_id, result_path = ARGV
abort 'Usage: INVITE_URL=... INVITER_NAME=... ruby scripts/test_ios_signed_invite.rb DEVICE_ID RESULT.xcresult' unless ARGV.length == 2
url = URI.parse(ENV.fetch('INVITE_URL'))
dev_hosts = %w[lakiitedev.abr.ge lakiitedev.airbridge.io invite.lakiite-dev.inoworl.com]
abort 'Supply the HTTPS short link shared by LaKiite Dev.' unless url.is_a?(URI::HTTPS) &&
  dev_hosts.include?(url.host) && !url.userinfo && !url.query && !url.fragment && url.path.length > 1
abort 'Supply the inviting test account display name.' if ENV.fetch('INVITER_NAME').strip.empty?
result_path = File.expand_path(result_path)
FileUtils.mkdir_p(File.dirname(result_path))

# Build only an XCTest runner. The signed app already installed on the phone is the subject.
success = Dir.mktmpdir('lakiite-signed-invite') do |dir|
  project_path = File.join(dir, 'InviteCheck.xcodeproj')
  project = Xcodeproj::Project.new(project_path)
  target = project.new_target(:ui_test_bundle, 'InviteCheck', :ios, '17.0')
  target.build_configurations.each do |config|
    config.build_settings.merge!(
      'PRODUCT_BUNDLE_IDENTIFIER' => 'com.inoworl.lakiite.dev.RunnerUITests',
      'GENERATE_INFOPLIST_FILE' => 'YES',
      'SWIFT_VERSION' => '5.0',
      'CODE_SIGN_STYLE' => 'Automatic'
    )
    config.build_settings['DEVELOPMENT_TEAM'] = ENV['IOS_TEST_TEAM_ID'] if ENV['IOS_TEST_TEAM_ID']
  end
  test_file = 'SignedInviteTests.swift'
  FileUtils.cp(File.expand_path("../ios/RunnerUITests/#{test_file}", __dir__), dir)
  target.add_file_references([project.main_group.new_file(test_file)])
  scheme = Xcodeproj::XCScheme.new
  scheme.add_build_target(target)
  scheme.add_test_target(target)
  scheme.save_as(project_path, 'InviteCheck')
  project.save

  system(
    { 'TEST_RUNNER_INVITE_URL' => url.to_s, 'TEST_RUNNER_INVITER_NAME' => ENV.fetch('INVITER_NAME') },
    'xcodebuild', 'test', '-project', project_path, '-scheme', 'InviteCheck',
    '-destination', "id=#{device_id}", '-parallel-testing-enabled', 'NO',
    '-derivedDataPath', File.join(dir, 'build'), '-resultBundlePath', result_path
  )
end
exit(success ? 0 : 1)
