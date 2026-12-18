.class public final Lnet/huanci/hsjpro/clouddraft/model/Draft;
.super Ljava/lang/Object;
.source "Draft.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;


# instance fields
.field private cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

.field private localDraft:Lnet/huanci/paintlib/model/DrawInfo;

.field private mFolderNoMakeExistPath:Ljava/lang/String;

.field private parentFolderId:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->Companion:Lnet/huanci/hsjpro/clouddraft/model/Draft$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    const-string p1, ""

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->parentFolderId:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->title:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->mFolderNoMakeExistPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/Draft;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;ILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/Draft;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;->copy(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/Draft;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/huanci/paintlib/model/DrawInfo;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    return-object v0
.end method

.method public final component2()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    return-object v0
.end method

.method public final copy(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)Lnet/huanci/hsjpro/clouddraft/model/Draft;
    .locals 1

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    invoke-direct {v0, p1, p2}, Lnet/huanci/hsjpro/clouddraft/model/Draft;-><init>(Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-object p1, p1, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCloudDraft()Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    return-object v0
.end method

.method public final getCoverHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCoverPathNotMakeExists()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPathNotMakeExists()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getCoverWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getFolderPathNotMakeExist()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->mFolderNoMakeExistPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPathNotMakeExist()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    .line 4
    :cond_1
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->mFolderNoMakeExistPath:Ljava/lang/String;

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->mFolderNoMakeExistPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getLastUpdateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getUpdateTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getLocalDraft()Lnet/huanci/paintlib/model/DrawInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    return-object v0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getModifyTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getModifyTime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getOriginTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getOwnerId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getOwnerId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getParentFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getParentFolderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getParentId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getRecycleTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRecycleTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRecycleTime()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getRemoteDraftId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getRemoteDraftId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 2
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v0

    const v1, 0x7f11025f

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DxYeORwcFREeCxZCWVwIBAQjHAEDHhVHg/DWGhoEF1wLBBYRHR8eLxYdABYENwcDBB4KSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAnim()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0OO(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAnimDataPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->getDraftType()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final isAutoSave()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsAutoSave()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isOpenCopyrightProtection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getIsOpenCopyrightProtection()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setCloudDraft(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    return-void
.end method

.method public final setLocalDraft(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    return-void
.end method

.method public final setParentFolderId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HhIGBRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setParentFolderId(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setParentId(Ljava/lang/String;)V

    .line 3
    :goto_2
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->parentFolderId:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HhIGBRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setTitle(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 2
    :goto_1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->setTitle(Ljava/lang/String;)V

    .line 3
    :goto_2
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LAELFgZHDR8TCR8uAhMJFU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->localDraft:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHB0aBTQCCRUeTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/Draft;->cloudDraft:Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
