.class public Lnet/huanci/hsjpro/model/Comment;
.super Ljava/lang/Object;
.source "Comment.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private hasImage:I

.field private id:I

.field private imgUrl:Ljava/lang/String;

.field private isAnonymous:I

.field private merchantId:I

.field private orderId:I

.field private praiseCount:I

.field private productId:I

.field private replyContent:Ljava/lang/String;

.field private replyTime:Ljava/lang/String;

.field private rootId:I

.field private star:I

.field private status:I

.field private typeId:I

.field private user:Lnet/huanci/hsjpro/model/result/user/HHUser;

.field private userId:I

.field private workId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getHasImage()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->hasImage:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->id:I

    return v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->imgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getIsAnonymous()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->isAnonymous:I

    return v0
.end method

.method public getMerchantId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->merchantId:I

    return v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->orderId:I

    return v0
.end method

.method public getPraiseCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->praiseCount:I

    return v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->productId:I

    return v0
.end method

.method public getReplyContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->replyContent:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->replyTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRootId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->rootId:I

    return v0
.end method

.method public getStar()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->star:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->status:I

    return v0
.end method

.method public getTypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->typeId:I

    return v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/Comment;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->userId:I

    return v0
.end method

.method public getWorkId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/Comment;->workId:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->content:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setHasImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->hasImage:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->id:I

    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->imgUrl:Ljava/lang/String;

    return-void
.end method

.method public setIsAnonymous(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->isAnonymous:I

    return-void
.end method

.method public setMerchantId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->merchantId:I

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->orderId:I

    return-void
.end method

.method public setPraiseCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->praiseCount:I

    return-void
.end method

.method public setProductId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->productId:I

    return-void
.end method

.method public setReplyContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->replyContent:Ljava/lang/String;

    return-void
.end method

.method public setReplyTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->replyTime:Ljava/lang/String;

    return-void
.end method

.method public setRootId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->rootId:I

    return-void
.end method

.method public setStar(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->star:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->status:I

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->typeId:I

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/HHUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/Comment;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->userId:I

    return-void
.end method

.method public setWorkId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/Comment;->workId:I

    return-void
.end method
