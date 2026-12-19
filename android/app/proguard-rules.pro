# WorkManager 2.7 (used by flutter_downloader) creates its Room database by
# reflection; R8 full mode strips the generated class without this rule,
# which crashes the app at startup.
-keep class * extends androidx.room.RoomDatabase { <init>(); }
