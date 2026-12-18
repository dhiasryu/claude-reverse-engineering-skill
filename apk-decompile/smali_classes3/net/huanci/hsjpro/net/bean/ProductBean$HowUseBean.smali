.class public Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;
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
    name = "HowUseBean"
.end annotation


# static fields
.field public static final COPYRIGHT:I = 0x3


# instance fields
.field private id:I

.field private orgStock:I

.field private price:F

.field private productId:I

.field private stock:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->id:I

    return v0
.end method

.method public getOrgStock()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->orgStock:I

    return v0
.end method

.method public getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->price:F

    return v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->productId:I

    return v0
.end method

.method public getStock()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->stock:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->type:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->id:I

    return-void
.end method

.method public setOrgStock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->orgStock:I

    return-void
.end method

.method public setPrice(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->price:F

    return-void
.end method

.method public setProductId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->productId:I

    return-void
.end method

.method public setStock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->stock:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/ProductBean$HowUseBean;->type:I

    return-void
.end method
