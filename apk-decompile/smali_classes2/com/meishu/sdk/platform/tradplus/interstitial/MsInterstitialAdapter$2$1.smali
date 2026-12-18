.class Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2$1;
.super Ljava/lang/Object;
.source "MsInterstitialAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;->onAdReady(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/interstitial/MsInterstitialAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/interstitial/TPInterstitialAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdShown()V

    :cond_0
    return-void
.end method
