.class public final Lnet/huanci/hsjpro/clouddraft/ModelConvert;
.super Ljava/lang/Object;
.source "ModelConvert.kt"


# static fields
.field public static final OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    invoke-direct {v0}, Lnet/huanci/hsjpro/clouddraft/ModelConvert;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/ModelConvert;->OooO00o:Lnet/huanci/hsjpro/clouddraft/ModelConvert;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 41

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getLocalDraftId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getId()J

    move-result-wide v5

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getParentId()J

    move-result-wide v7

    .line 5
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v9

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getVersion()J

    move-result-wide v10

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getHeight()I

    move-result v12

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getWidth()I

    move-result v13

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getDraftName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object v14, v2

    .line 10
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object v15, v2

    .line 11
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getFileSize()J

    move-result-wide v16

    .line 12
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getParentLocalId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v38, v3

    goto :goto_3

    :cond_3
    move-object/from16 v38, v2

    .line 13
    :goto_3
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o(Ljava/lang/String;)J

    move-result-wide v18

    .line 14
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getLocalSaveTime()J

    move-result-wide v20

    const/16 v3, 0x3e8

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    int-to-long v14, v3

    mul-long v20, v20, v14

    .line 15
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o(Ljava/lang/String;)J

    move-result-wide v22

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->getDraftType()I

    move-result v35

    const/high16 v36, 0x100000

    const/16 v37, 0x0

    const-string v26, ""

    const-string v33, ""

    move-object v2, v0

    move-object v3, v4

    move-wide v4, v5

    move-wide v6, v7

    move v8, v9

    move-wide v9, v10

    move v11, v12

    move v12, v13

    move-object/from16 v13, v39

    move-object/from16 v14, v40

    move-wide/from16 v15, v16

    move-object/from16 v17, v38

    .line 17
    invoke-direct/range {v2 .. v37}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;-><init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZIILkotlin/jvm/internal/o000oOoO;)V

    return-object v0
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 39

    move-object/from16 v0, p1

    const-string v1, "VAcCGQFR"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlinx/coroutines/o000O0;->OooO0O0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/clouddraft/ModelConvert$toCloudDraft$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnet/huanci/hsjpro/clouddraft/ModelConvert$toCloudDraft$1;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lkotlin/coroutines/OooO0OO;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/OooOO0O;->OooO0OO(Lkotlin/coroutines/CoroutineContext;LoOO00O/o0OoOo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getRemoteId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v7, v1

    .line 3
    new-instance v1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "DhwGFBcdLxEdDQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 5
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v9

    const-wide/16 v10, 0x0

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v12

    .line 7
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v13

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v14

    const-string v2, "DQsaHwAbJQIRDgcjHhQATwQZHB8P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DQsaHwAbJQIRDgcjHhQATwARGhYEBDQADRQVGjoO"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    const-string v15, "DQsaHwAbJQIRDgcjHhQATxMCDRIeFSYGDBU="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    .line 11
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawInfo;->hasAnimData()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    move/from16 v36, v0

    const/high16 v37, 0x100000

    const/16 v38, 0x0

    const-string v15, ""

    const-string v27, ""

    const-string v34, ""

    move-object v3, v1

    move-object/from16 v18, v2

    .line 13
    invoke-direct/range {v3 .. v38}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;-><init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZIILkotlin/jvm/internal/o000oOoO;)V

    return-object v1
.end method

.method public final OooO0OO(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;Ljava/lang/String;J)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;
    .locals 12

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    .line 2
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->getFileSize()J

    move-result-wide v8

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->getLocalPath()Ljava/lang/String;

    move-result-object v10

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->getCloudPath()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    const-string v7, ""

    move-object v1, v0

    move-wide v5, p3

    .line 6
    invoke-direct/range {v1 .. v11}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final OooO0Oo(Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 22

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getLocalFolderId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getLocalParentFolderId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v2

    .line 4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getId()J

    move-result-wide v6

    .line 5
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getParentId()J

    move-result-wide v8

    const/4 v10, 0x0

    .line 6
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getFolderName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v21, v3

    goto :goto_2

    :cond_2
    move-object/from16 v21, v2

    .line 7
    :goto_2
    sget-object v2, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o:Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;

    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o(Ljava/lang/String;)J

    move-result-wide v11

    .line 8
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getLastUpdateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/clouddraft/service/OooO0OO;->OooO00o(Ljava/lang/String;)J

    move-result-wide v13

    .line 9
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->getUserId()I

    move-result v15

    const-wide/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v18, ""

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move v9, v10

    move-object/from16 v10, v21

    .line 10
    invoke-direct/range {v2 .. v20}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public final OooO0o(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;)Lnet/huanci/paintlib/model/DraftFolderModel;
    .locals 3

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/DraftFolderModel;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/DraftFolderModel;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getParentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setParentId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/DraftFolderModel;->setCreateTime(J)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getModifyTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/DraftFolderModel;->setModifyTime(J)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setUserId(I)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->setShow(Z)V

    return-object v0
.end method

.method public final OooO0o0(Lnet/huanci/paintlib/model/DraftFolderModel;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 3

    const-string v0, "VAcCGQFR"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    invoke-direct {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DAELFgYpDhwUDQEnHxYKDV4ZDA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getParentId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DAELFgYpDhwUDQEnHxYKDV4ACQEPHgYmBQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setParentId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DAELFgYpDhwUDQEnHxYKDV4eCR4P"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setCreateTime(J)V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getModifyTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setModifyTime(J)V

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setUserId(I)V

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DraftFolderModel;->isShow()Z

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->setShow(Z)V

    return-object v0
.end method
