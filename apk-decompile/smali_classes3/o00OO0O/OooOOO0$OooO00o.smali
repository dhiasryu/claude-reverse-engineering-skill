.class public Lo00OO0O/OooOOO0$OooO00o;
.super Landroidx/room/EntityInsertionAdapter;
.source "DraftCloudFileTaskDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooOOO0;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0O/OooOOO0;


# direct methods
.method public constructor <init>(Lo00OO0O/OooOOO0;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooOOO0$OooO00o;->OooO00o:Lo00OO0O/OooOOO0;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getUserId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getMd5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getFileLength()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_2

    .line 12
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    :goto_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getLocalUploadTmpPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 17
    :goto_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_4

    .line 18
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    .line 19
    :cond_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_4
    const/16 v0, 0xa

    .line 20
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getStatus()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 21
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->getCurrentLength()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 22
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload()Z

    move-result p2

    const/16 v0, 0xc

    int-to-long v1, p2

    .line 23
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    invoke-virtual {p0, p1, p2}, Lo00OO0O/OooOOO0$OooO00o;->OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "IT05NSA7QT8iSCEvID4uIjVQIT0+P1IPAhwfHRc1FAAOBwQvDhoGFS0bAAMbCFNCEBsLAVwQHQAPAjsLAVwQDAELFgYmBRBcCAUPAgEGDh4QRBMHFEcPTRAWAR8PPBcBBgQYCF8KHB0MABwgCQcCEF4PDR8TCR8/AB4AABQkBQM6EQYHAVwQCx8FBRY/AAQYCF8KAwYOFQUDCF8KEwcdExUeHD8PHhUbCRBcCBoZJQIDDhEUCFpKJjMjNDUjSFsEBR4DCBZYV19KQFtDXlxPRExGT15QTU9cV19VXE1DXlxPQQ=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
