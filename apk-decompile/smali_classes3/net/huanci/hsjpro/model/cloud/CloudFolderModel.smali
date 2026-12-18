.class public Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
.super Ljava/lang/Object;
.source "CloudFolderModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private cate:I

.field private cloudDrafts:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation
.end field

.field private createTime:Ljava/lang/String;

.field private defaultFolderExpandable:Z

.field private expand:Z

.field private fileCount:I

.field private fileSize:J

.field private files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation
.end field

.field private hasMore:Z

.field private id:I

.field private isLoading:I

.field private name:Ljava/lang/String;

.field private orderId:I

.field private orderSeq:I

.field private pageNo:I

.field private status:I

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->hasMore:Z

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->pageNo:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isLoading:I

    return-void
.end method


# virtual methods
.method public getCate()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->cate:I

    return v0
.end method

.method public getCloudDrafts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->cloudDrafts:Ljava/util/List;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFileCount()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->fileCount:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->fileSize:J

    return-wide v0
.end method

.method public getFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->id:I

    return v0
.end method

.method public getIsLoading()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isLoading:I

    return v0
.end method

.method public getLoadMoreFileModel()Lnet/huanci/hsjpro/model/cloud/CloudFileModel;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, -0x1

    .line 3
    iget-object v2, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/cloud/CloudFileModel;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->orderId:I

    return v0
.end method

.method public getOrderSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->orderSeq:I

    return v0
.end method

.method public getPageNo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->pageNo:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->status:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->userId:I

    return v0
.end method

.method public isExpand()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->id:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->defaultFolderExpandable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->expand:Z

    return v0
.end method

.method public isHasMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->hasMore:Z

    return v0
.end method

.method public setCate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->cate:I

    return-void
.end method

.method public setCloudDrafts(Ljava/util/List;)Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/Draft;",
            ">;)",
            "Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->cloudDrafts:Ljava/util/List;

    return-object p0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDefaultFolderExpandable(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->id:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->defaultFolderExpandable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->setExpand(Z)V

    .line 4
    :cond_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->defaultFolderExpandable:Z

    :cond_1
    return-void
.end method

.method public setExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->expand:Z

    return-void
.end method

.method public setFileCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->fileCount:I

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->fileSize:J

    return-void
.end method

.method public setFiles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/cloud/CloudFileModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->files:Ljava/util/ArrayList;

    return-void
.end method

.method public setHasMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->hasMore:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->id:I

    return-void
.end method

.method public setIsLoading(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->isLoading:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->orderId:I

    return-void
.end method

.method public setOrderSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->orderSeq:I

    return-void
.end method

.method public setPageNo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->pageNo:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->status:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/CloudFolderModel;->userId:I

    return-void
.end method
