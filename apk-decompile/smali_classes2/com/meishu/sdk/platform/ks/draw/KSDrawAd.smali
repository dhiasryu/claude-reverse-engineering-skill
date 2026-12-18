.class public Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;
.super Lcom/meishu/sdk/core/ad/draw/DrawAd;
.source "KSDrawAd.java"


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;)V
    .locals 1

    const-string v0, "KS"

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;-><init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getDrawType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
