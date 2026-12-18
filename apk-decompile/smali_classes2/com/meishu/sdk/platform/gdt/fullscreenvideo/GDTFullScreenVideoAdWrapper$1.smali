.class Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;
.super Ljava/lang/Object;
.source "GDTFullScreenVideoAdWrapper.java"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;->getMediaListener()Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;->access$000(Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;)Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAd;->getMediaListener()Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/gdt/fullscreenvideo/GDTFullScreenVideoAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/fullscreenvideo/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVideoInit()V
    .locals 0

    return-void
.end method

.method public onVideoLoading()V
    .locals 0

    return-void
.end method

.method public onVideoPageClose()V
    .locals 0

    return-void
.end method

.method public onVideoPageOpen()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoReady(J)V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 0

    return-void
.end method
