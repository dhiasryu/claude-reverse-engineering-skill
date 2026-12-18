.class public Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;
.super Ljava/lang/Object;
.source "ProductBean.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/bean/ProductBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BookBean"
.end annotation


# instance fields
.field private bookTimeSettings:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private customCostSettings:Ljava/lang/String;

.field private id:I

.field private openSwitch:I

.field private productId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBookTimeSettings()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->bookTimeSettings:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomCostSettings()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->customCostSettings:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->id:I

    return v0
.end method

.method public getOpenSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->openSwitch:I

    return v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->productId:I

    return v0
.end method

.method public setBookTimeSettings(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->bookTimeSettings:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setCustomCostSettings(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->customCostSettings:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->id:I

    return-void
.end method

.method public setOpenSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->openSwitch:I

    return-void
.end method

.method public setProductId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$BookBean;->productId:I

    return-void
.end method
