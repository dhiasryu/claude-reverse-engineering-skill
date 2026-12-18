.class public Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;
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
    name = "UploadImgRequest"
.end annotation


# instance fields
.field private compressSize:F

.field private feedback:I

.field private maxSize:F

.field private rateH:I

.field private rateW:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompressSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->compressSize:F

    return v0
.end method

.method public getMaxSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->maxSize:F

    return v0
.end method

.method public getRateH()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->rateH:I

    return v0
.end method

.method public getRateW()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->rateW:I

    return v0
.end method

.method public isFeedback()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->feedback:I

    return v0
.end method

.method public setCompressSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->compressSize:F

    return-void
.end method

.method public setFeedback(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->feedback:I

    return-void
.end method

.method public setMaxSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->maxSize:F

    return-void
.end method

.method public setRateH(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->rateH:I

    return-void
.end method

.method public setRateW(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadImgRequest;->rateW:I

    return-void
.end method
