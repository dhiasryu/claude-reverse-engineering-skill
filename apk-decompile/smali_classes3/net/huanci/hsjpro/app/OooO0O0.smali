.class public Lnet/huanci/hsjpro/app/OooO0O0;
.super Landroidx/room/migration/Migration;
.source "AppDatabase_AutoMigration_1_2_Impl.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, v0, v1}, Landroidx/room/migration/Migration;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "KT8+NSBPNTEyJDZKEBEDDgUUNxcYERQbAVAxLDdKMz0jND0+SBMOAhMJFSQJGBYKUDshNTU3LSFKPj07QT4lJD9KNDcpICU8PFNa"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
