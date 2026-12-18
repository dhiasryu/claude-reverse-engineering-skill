.class public interface abstract Lcom/meishu/sdk/core/ad/splash/d;
.super Ljava/lang/Object;
.source "SplashAdListener.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/loader/IAdLoadListener<",
        "Lcom/meishu/sdk/core/ad/splash/ISplashAd;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
.end method

.method public abstract onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
.end method

.method public abstract onAdTick(J)V
.end method

.method public abstract onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
.end method
