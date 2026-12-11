# image_cropper / UCrop の難読化対策
-keep class com.yalantis.ucrop.** { *; }
-dontwarn com.yalantis.ucrop.**

-dontwarn androidx.window.extensions.**
-dontwarn androidx.window.sidecar.**

# Room creates WorkManager's database reflectively during application startup.
-keepclassmembers class androidx.work.impl.WorkDatabase_Impl {
    public <init>();
}
