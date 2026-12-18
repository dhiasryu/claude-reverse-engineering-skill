.class public Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;
.super Ljava/lang/Object;
.source "KSDrawListenerImpl.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsDrawAd$AdInteractionListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "KSDrawListenerImpl"


# instance fields
.field private adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

.field private hasExposed:Z

.field private ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "KSDrawListenerImpl"

    const-string v1, "send onAdClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    .line 5
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getClk()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/f;->a(Ljava/lang/String;Lcom/meishu/sdk/core/ad/IAd;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getMsLoadedTime()J

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->hasExposed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->hasExposed:Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->adNativeWrapper:Lcom/meishu/sdk/platform/ks/draw/KSDrawAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/a;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;->playCompletion()V

    :cond_0
    return-void
.end method

.method public onVideoPlayError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;->playError()V

    :cond_0
    return-void
.end method

.method public onVideoPlayPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;->playPause()V

    :cond_0
    return-void
.end method

.method public onVideoPlayResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;->playResume()V

    :cond_0
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ks/draw/KSDrawListenerImpl;->ksDrawAd:Lcom/meishu/sdk/platform/ks/draw/KSDrawAd;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd;->getDrawVideoListener()Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/draw/DrawAd$IDrawVideoListener;->playRenderingStart()V

    :cond_0
    return-void
.end method
