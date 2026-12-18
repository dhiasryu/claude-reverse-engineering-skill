.class Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;
.super Ljava/lang/Object;
.source "PangleInterstitialAdapter.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$400(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$500(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter$2;->this$0:Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$200(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;)Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAd;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;->access$300(Lcom/meishu/sdk/platform/pangle/interstitial/PangleInterstitialAdapter;Lcom/meishu/sdk/platform/custom/interstitial/MsCustomInterstitialAd;)V

    :cond_0
    return-void
.end method
