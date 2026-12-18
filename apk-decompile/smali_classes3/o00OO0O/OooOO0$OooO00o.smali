.class public Lo00OO0O/OooOO0$OooO00o;
.super Landroidx/room/EntityInsertionAdapter;
.source "CloudDraftFolderDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooOO0;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0O/OooOO0;


# direct methods
.method public constructor <init>(Lo00OO0O/OooOO0;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooOO0$OooO00o;->OooO00o:Lo00OO0O/OooOO0;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 4
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getParentId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 5
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteParentId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 9
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getVersion()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_2

    .line 11
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x7

    .line 13
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getCreateTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getModifyTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x9

    .line 15
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getUserId()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 16
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRecycleTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 17
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRecycleId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_3

    .line 18
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRecycleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 20
    :goto_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow()Z

    move-result v0

    const/16 v1, 0xc

    int-to-long v2, v0

    .line 21
    invoke-interface {p1, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 22
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete()Z

    move-result p2

    const/16 v0, 0xd

    int-to-long v1, p2

    .line 23
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    invoke-virtual {p0, p1, p2}, Lo00OO0O/OooOO0$OooO00o;->OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "IT05NSA7QT8iSCEvID4uIjVQIT0+P1IPAhwfHRc1FAAOBwQvDhwGFBcdAVBYCBoOEF4PERECDR0eORYPTRACDR4FBBcmBRBcCAEPHR0bBCARGhYEBDsLAVwQHhYYAxsADxBcCB0LHRcPTRATGhYLBBc7CB0VCF8KHR0LCBYJPBoHFRJDAQUDDQEjFBJDAQIVCwoJHBc7CB0VCF8KAhcMGBMcDToOEF4PCAMjABwdEF4PCAM0DR8PBBcPSFAmKT8/NSFPSU9cV19VXE1DXlxPRExGT15QTU9cV19VXE1G"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
