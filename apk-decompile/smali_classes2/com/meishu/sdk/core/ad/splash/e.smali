.class public Lcom/meishu/sdk/core/ad/splash/e;
.super Ljava/lang/Object;
.source "SplashAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/splash/d;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

.field public volatile b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 0

    return-void
.end method

.method public onAdError()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->b:Z

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    new-instance v1, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;->LOAD_ERROR:I

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "SDK IS NOT INITED \uff01"

    invoke-direct {v1, v2, v3, v4}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    new-instance v1, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;->LOAD_ERROR:I

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "\u6240\u6709\u5e7f\u544a\u4f4d\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {v1, v2, v3, v4}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdExposure()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    return-void
.end method

.method public onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    .locals 0

    return-void
.end method

.method public synthetic onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 0

    invoke-static {p0, p1}, Lo0000o0o/OooOOO;->OooO00o(Lcom/meishu/sdk/core/ad/splash/d;Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    return-void
.end method

.method public onAdReady(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/splash/ISplashAd;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->c:Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    new-instance v1, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;->RENDER_ERROR:I

    invoke-direct {v1, v2, p2, p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    :cond_0
    return-void
.end method

.method public onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;->onAdSkip(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method

.method public onAdTick(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;->onAdTick(J)V

    :cond_0
    return-void
.end method

.method public onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/splash/e;->a:Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/splash/SplashAdEventListener;->onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    :cond_0
    return-void
.end method
