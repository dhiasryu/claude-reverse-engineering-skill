.class public abstract Lnet/huanci/hsjpro/app/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.kt"


# annotations
.annotation build Landroidx/room/Database;
    autoMigrations = {
        .subannotation Landroidx/room/AutoMigration;
            from = 0x1
            to = 0x2
        .end subannotation
    }
    entities = {
        Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;,
        Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;,
        Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;,
        Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;,
        Lnet/huanci/hsjpro/clouddraft/model/DraftAndFolderModifyRecord;
    }
    exportSchema = true
    version = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;

.field public static volatile OooO0O0:Lnet/huanci/hsjpro/app/AppDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/app/AppDatabase;->OooO00o:Lnet/huanci/hsjpro/app/AppDatabase$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic OooO0OO()Lnet/huanci/hsjpro/app/AppDatabase;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/app/AppDatabase;->OooO0O0:Lnet/huanci/hsjpro/app/AppDatabase;

    return-object v0
.end method

.method public static final synthetic OooO0Oo(Lnet/huanci/hsjpro/app/AppDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lnet/huanci/hsjpro/app/AppDatabase;->OooO0O0:Lnet/huanci/hsjpro/app/AppDatabase;

    return-void
.end method


# virtual methods
.method public abstract OooO()Lo00OO0O/OooO0OO;
.end method

.method public abstract OooO0o()Lo00OO0O/OooO;
.end method

.method public abstract OooO0o0()Lo00OO0O/OooO00o;
.end method

.method public abstract OooO0oO()Lo00OO0O/OooOO0O;
.end method

.method public abstract OooO0oo()Lo00OO0O/OooOOO;
.end method
