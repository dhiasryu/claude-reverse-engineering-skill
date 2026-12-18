.class public Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;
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
    name = "BuyProductToCloudModel"
.end annotation


# instance fields
.field private hasBrush:I

.field private hasDraft:I

.field private hasPic:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasBrush:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasPic:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasDraft:I

    return-void
.end method


# virtual methods
.method public getHasBrush()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasBrush:I

    return v0
.end method

.method public getHasDraft()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasDraft:I

    return v0
.end method

.method public getHasPic()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasPic:I

    return v0
.end method

.method public setHasBrush(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasBrush:I

    return-void
.end method

.method public setHasDraft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasDraft:I

    return-void
.end method

.method public setHasPic(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$BuyProductToCloudModel;->hasPic:I

    return-void
.end method
