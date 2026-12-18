.class public final Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;
.super Ljava/lang/Object;
.source "RemoteCloudDraftFolder.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private createTime:Ljava/lang/String;

.field private folderName:Ljava/lang/String;

.field private id:J

.field private lastUpdateTime:Ljava/lang/String;

.field private localFolderId:Ljava/lang/String;

.field private localParentFolderId:Ljava/lang/String;

.field private parentId:J

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->folderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->id:J

    return-wide v0
.end method

.method public final getLastUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->lastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->localFolderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalParentFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->localParentFolderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->parentId:J

    return-wide v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->userId:I

    return v0
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->folderName:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->id:J

    return-void
.end method

.method public final setLastUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method public final setLocalFolderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->localFolderId:Ljava/lang/String;

    return-void
.end method

.method public final setLocalParentFolderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->localParentFolderId:Ljava/lang/String;

    return-void
.end method

.method public final setParentId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->parentId:J

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFolder;->userId:I

    return-void
.end method
