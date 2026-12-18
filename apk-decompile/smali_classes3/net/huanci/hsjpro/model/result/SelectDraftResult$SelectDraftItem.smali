.class public Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;
.super Ljava/lang/Object;
.source "SelectDraftResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/SelectDraftResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectDraftItem"
.end annotation


# instance fields
.field private categoryId:I

.field private chargeType:I

.field private coverUrl:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private downloadCount:I

.field private id:I

.field private orderSeq:I

.field private recommendType:I

.field private showHsj:I

.field private showPro:I

.field private showXm:I

.field private status:I

.field private updateTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategoryId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->categoryId:I

    return v0
.end method

.method public getChargeType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->chargeType:I

    return v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->downloadCount:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->id:I

    return v0
.end method

.method public getOrderSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->orderSeq:I

    return v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->recommendType:I

    return v0
.end method

.method public getShowHsj()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showHsj:I

    return v0
.end method

.method public getShowPro()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showPro:I

    return v0
.end method

.method public getShowXm()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showXm:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->status:I

    return v0
.end method

.method public getUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->updateTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->categoryId:I

    return-void
.end method

.method public setChargeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->chargeType:I

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDownloadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->downloadCount:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->id:I

    return-void
.end method

.method public setOrderSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->orderSeq:I

    return-void
.end method

.method public setRecommendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->recommendType:I

    return-void
.end method

.method public setShowHsj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showHsj:I

    return-void
.end method

.method public setShowPro(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showPro:I

    return-void
.end method

.method public setShowXm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->showXm:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->status:I

    return-void
.end method

.method public setUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/SelectDraftResult$SelectDraftItem;->updateTime:Ljava/lang/String;

    return-void
.end method
