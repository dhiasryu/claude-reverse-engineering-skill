.class public Lo00OO0O/OooO0o$OooO00o;
.super Landroidx/room/EntityInsertionAdapter;
.source "CloudDraftFileDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO0O/OooO0o;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00OO0O/OooO0o;


# direct methods
.method public constructor <init>(Lo00OO0O/OooO0o;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO0O/OooO0o$OooO00o;->OooO00o:Lo00OO0O/OooO0o;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getUserId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_0
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getVersion()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 7
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getMd5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getFileLength()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 11
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_2

    .line 12
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 14
    :goto_2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getCloudPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->getCloudPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    invoke-virtual {p0, p1, p2}, Lo00OO0O/OooO0o$OooO00o;->OooO00o(Landroidx/sqlite/db/SupportSQLiteStatement;Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "IT05NSA7QT8iSCEvID4uIjVQIT0+P1IPAhwfHRc1FAAOBwQvDhoGFRJPSRAZDBNGEAccBAI5DBNGEBYdABYEIRcKXBIZBAIDARwEEF4PDBRFCF8KFhsDBDwVBhQeGBJDARwfCxIGIBMbCRBcCBAGHwcLMREEABNDUCQuLSU1O1NCHgcDDRkWQExGUEJGTU9cV19VXE1DXlxPRExD"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
