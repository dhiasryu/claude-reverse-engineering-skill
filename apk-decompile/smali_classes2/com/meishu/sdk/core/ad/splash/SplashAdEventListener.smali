.class public interface abstract Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;
.super Ljava/lang/Object;
.source "SplashAdEventListener.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/IAdEventListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/ad/IAdEventListener<",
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
