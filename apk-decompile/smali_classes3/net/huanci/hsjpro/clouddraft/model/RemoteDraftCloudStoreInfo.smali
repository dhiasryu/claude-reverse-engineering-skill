.class public final Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;
.super Ljava/lang/Object;
.source "RemoteDraftCloudStoreInfo.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private allFileCount:I

.field private allFileSize:J

.field private createTime:Ljava/lang/String;

.field private draftListVersion:I

.field private folderVersion:I

.field private freeSize:J

.field private maxSize:J

.field private syncTime:J

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->allFileCount:I

    return v0
.end method

.method public final getAllFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->allFileSize:J

    return-wide v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftListVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->draftListVersion:I

    return v0
.end method

.method public final getFolderVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->folderVersion:I

    return v0
.end method

.method public final getFreeSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->freeSize:J

    return-wide v0
.end method

.method public final getMaxSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->maxSize:J

    return-wide v0
.end method

.method public final getSyncTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->syncTime:J

    return-wide v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->userId:I

    return v0
.end method

.method public final setAllFileCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->allFileCount:I

    return-void
.end method

.method public final setAllFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->allFileSize:J

    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setDraftListVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->draftListVersion:I

    return-void
.end method

.method public final setFolderVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->folderVersion:I

    return-void
.end method

.method public final setFreeSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->freeSize:J

    return-void
.end method

.method public final setMaxSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->maxSize:J

    return-void
.end method

.method public final setSyncTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->syncTime:J

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteDraftCloudStoreInfo;->userId:I

    return-void
.end method
