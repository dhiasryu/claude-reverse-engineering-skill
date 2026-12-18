.class public Lnet/huanci/hsjpro/model/JSModel$CommodityShare;
.super Ljava/lang/Object;
.source "JSModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommodityShare"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;,
        Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;
    }
.end annotation


# instance fields
.field private canEdit:Z

.field private contentType:I

.field private del:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

.field private desc:Ljava/lang/String;

.field private edit:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

.field private image:Ljava/lang/String;

.field private localImagePath:Ljava/lang/String;

.field private productId:I

.field private realName:Ljava/lang/String;

.field private report:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

.field private title:Ljava/lang/String;

.field private typeDesc:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->canEdit:Z

    return-void
.end method


# virtual methods
.method public getContentType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->contentType:I

    return v0
.end method

.method public getDel()Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->del:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getEdit()Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->edit:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->image:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->localImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->productId:I

    return v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->realName:Ljava/lang/String;

    return-object v0
.end method

.method public getReport()Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->report:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->typeDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->userId:I

    return v0
.end method

.method public isCanEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->canEdit:Z

    return v0
.end method

.method public setCanEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->canEdit:Z

    return-void
.end method

.method public setContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->contentType:I

    return-void
.end method

.method public setDel(Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->del:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->desc:Ljava/lang/String;

    return-void
.end method

.method public setEdit(Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->edit:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

    return-void
.end method

.method public setImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->image:Ljava/lang/String;

    return-void
.end method

.method public setLocalImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->localImagePath:Ljava/lang/String;

    return-void
.end method

.method public setProductId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->productId:I

    return-void
.end method

.method public setRealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->realName:Ljava/lang/String;

    return-void
.end method

.method public setReport(Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->report:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->title:Ljava/lang/String;

    return-void
.end method

.method public setTypeDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->typeDesc:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->url:Ljava/lang/String;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->userId:I

    return-void
.end method
