.class public Lnet/huanci/paintlib/model/DraftFolderModel;
.super Ljava/lang/Object;
.source "DraftFolderModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private Id:Ljava/lang/String;

.field private createTime:J

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private parentId:Ljava/lang/String;

.field private recycleId:Ljava/lang/String;

.field private recycleTime:J

.field private show:Z

.field private storageId:Ljava/lang/String;

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->createTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->Id:Ljava/lang/String;

    return-object v0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecycleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->recycleId:Ljava/lang/String;

    return-object v0
.end method

.method public getRecycleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->recycleTime:J

    return-wide v0
.end method

.method public getStorageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->storageId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->userId:I

    return v0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->show:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->createTime:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->Id:Ljava/lang/String;

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->parentId:Ljava/lang/String;

    return-void
.end method

.method public setRecycleId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->recycleId:Ljava/lang/String;

    return-void
.end method

.method public setRecycleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->recycleTime:J

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->show:Z

    return-void
.end method

.method public setStorageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->storageId:Ljava/lang/String;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DraftFolderModel;->userId:I

    return-void
.end method
