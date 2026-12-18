.class public Lo00OO0O/OooO0O0$OooO0O0;
.super Landroidx/room/EntityInsertionAdapter;
.source "CloudDraftDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooO0O0;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0O/OooO0O0;


# direct methods
.method public constructor <init>(Lo00OO0O/OooO0O0;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooO0O0$OooO0O0;->OooO00o:Lo00OO0O/OooO0O0;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteParentId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUserId()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 9
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 13
    :goto_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getCover()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_2

    .line 14
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    const/16 v0, 0xa

    .line 16
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getFileSize()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 17
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_3

    .line 18
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    const/16 v0, 0xc

    .line 20
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xd

    .line 21
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getModifyTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 22
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUpdateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xf

    .line 23
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRecycleTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 24
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRecycleId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-nez v0, :cond_4

    .line 25
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    .line 26
    :cond_4
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRecycleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_4
    const/16 v0, 0x11

    .line 27
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getLocalVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x12

    .line 28
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUploadVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x13

    .line 29
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDownloadVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 30
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDownloadCloudFileList()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_5

    .line 31
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    .line 32
    :cond_5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDownloadCloudFileList()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 33
    :goto_5
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete()Z

    move-result v0

    const/16 v1, 0x15

    int-to-long v2, v0

    .line 34
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 35
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftType()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {p0, p1, p2}, Lo00OO0O/OooO0O0$OooO0O0;->OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "IT05NSA7QT8iSCEvID4uIjVQIT0+P1IPAhwfHRc1FAAOBwQQSFsKFAAOBwQ5DBNGEAAKDB8EDTcYERQbKBQQRBMYFR8AFRUgCQEPHgYmBRBcCAYZFQAmBRBcCAUPAgEGDh4QRBMCFRsICQQQRBMdGRYbCRBcCAcDBB4KAVwQCxwcFQAPTRAWAR8PIxsVBBBcCAMLAhcBFTkUCF8KEwAKAAQVPBoHFRJDAR0fDBoMCSYGDBUQRBMfABYOFRUkAR4PEF4PExUTERAGFSYGDBUQRBMYFREWAhwVIRcKXBIDDhMRBCUPAgEGDh4QRBMfAB4AABQmDQEZGR0BAVwQDBwdHh4AABQmDQEZGR0BAVwQDBwdHh4AABQzBBwfFDQGDRU8AQAeEF4PCAM0DR8PBBcPTRAUGhIMBCYWERUQQVM8MT46JCNQQExGT15QTU9cV19VXE1DXlxPRExGT15QTU9cV19VXE1DXlxPRExGT15QTU9Z"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
