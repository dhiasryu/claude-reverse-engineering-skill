.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;
.super Lcom/meishu/sdk/core/safe/o;
.source "SdkInterstitialActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleMsAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

.field public final synthetic val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

.field public final synthetic val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    iput-object p3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/o;-><init>()V

    return-void
.end method


# virtual methods
.method public safeOnClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$700(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$1000(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$000()Lcom/meishu/sdk/core/ad/IAd;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/IAd;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClosed()V

    :cond_2
    return-void
.end method
