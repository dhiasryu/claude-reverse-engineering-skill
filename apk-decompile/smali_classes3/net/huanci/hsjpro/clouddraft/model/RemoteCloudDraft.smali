.class public Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;
.super Ljava/lang/Object;
.source "RemoteCloudDraft.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private coverUrl:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private draftId:J

.field private draftName:Ljava/lang/String;

.field private draftType:I

.field private fileCount:I

.field private fileSize:J

.field private height:I

.field private id:J

.field private lastUpdateTime:Ljava/lang/String;

.field private localDraftId:Ljava/lang/String;

.field private localSaveTime:J

.field private parentId:J

.field private parentLocalId:Ljava/lang/String;

.field private userId:I

.field private version:J

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->coverUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftId:J

    return-wide v0
.end method

.method public final getDraftName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftType:I

    return v0
.end method

.method public final getFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->fileCount:I

    return v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->fileSize:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->id:J

    return-wide v0
.end method

.method public final getLastUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->lastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->localDraftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalSaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->localSaveTime:J

    return-wide v0
.end method

.method public final getParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->parentId:J

    return-wide v0
.end method

.method public final getParentLocalId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->parentLocalId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->userId:I

    return v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->version:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->width:I

    return v0
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->createTime:Ljava/lang/String;

    return-void
.end method

.method public final setDraftId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftId:J

    return-void
.end method

.method public final setDraftName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftName:Ljava/lang/String;

    return-void
.end method

.method public final setDraftType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->draftType:I

    return-void
.end method

.method public final setFileCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->fileCount:I

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->fileSize:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->height:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->id:J

    return-void
.end method

.method public final setLastUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method public final setLocalDraftId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->localDraftId:Ljava/lang/String;

    return-void
.end method

.method public final setLocalSaveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->localSaveTime:J

    return-void
.end method

.method public final setParentId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->parentId:J

    return-void
.end method

.method public final setParentLocalId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->parentLocalId:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->userId:I

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->version:J

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraft;->width:I

    return-void
.end method
