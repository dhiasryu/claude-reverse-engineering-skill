.class public Lcom/meishu/sdk/core/ad/splash/f;
.super Lcom/meishu/sdk/core/loader/b;
.source "SplashAdListenerProxy.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/splash/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/core/loader/b<",
        "Lcom/meishu/sdk/core/ad/splash/ISplashAd;",
        "Lcom/meishu/sdk/core/ad/splash/d;",
        ">;",
        "Lcom/meishu/sdk/core/ad/splash/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/ad/splash/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/core/loader/b;-><init>(Lcom/meishu/sdk/core/loader/d;Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method

.method public onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method

.method public onAdTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTick(J)V

    :cond_0
    return-void
.end method

.method public onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/loader/b;->b:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/meishu/sdk/core/ad/splash/d;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method
