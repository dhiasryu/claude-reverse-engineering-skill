.class Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;
.super Lcom/meishu/sdk/core/safe/l;
.source "CSJInterstitialAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->onFullScreenVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

.field public final synthetic val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->this$1:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;

    iget-object v0, v0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/interstitial/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAdWrapper$1$2;->val$csjFullScreenVideoAd:Lcom/meishu/sdk/platform/csj/interstitial/CSJNewInterstitialAd;

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
