.class public Lcom/meishu/sdk/platform/ms/interstitial/a;
.super Ljava/lang/Object;
.source "MeishuAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/interstitial/a;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/interstitial/b;

.field public b:Lcom/meishu/sdk/platform/ms/interstitial/b;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/interstitial/b;Lcom/meishu/sdk/core/ad/interstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->b:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->a:Lcom/meishu/sdk/core/ad/interstitial/b;

    return-void
.end method


# virtual methods
.method public onADLoaded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->a:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/meishu/sdk/platform/ms/interstitial/MeishuInterstitialAdAdapter;

    invoke-direct {v1, p1, v0}, Lcom/meishu/sdk/platform/ms/interstitial/MeishuInterstitialAdAdapter;-><init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Lcom/meishu/sdk/core/ad/interstitial/b;)V

    .line 4
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/a;->getAdView()Landroid/view/View;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->a:Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->b:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->b:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v0, Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->a:Lcom/meishu/sdk/core/ad/interstitial/b;

    if-eqz v0, :cond_1

    .line 8
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 9
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/interstitial/a;->a:Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
