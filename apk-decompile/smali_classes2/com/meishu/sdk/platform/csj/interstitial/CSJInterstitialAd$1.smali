.class Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;
.super Ljava/lang/Object;
.source "CSJInterstitialAd.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    const-string v0, "CSJInterstitialAd"

    const-string v1, "onDestroy"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const-string v0, "CSJInterstitialAd"

    const-string v1, "onPause"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;->access$000(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;)Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;->access$100(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;->access$000(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;)Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->getExpressAdView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    .line 8
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "closeView="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;->access$102(Lcom/meishu/sdk/platform/csj/interstitial/CSJInterstitialAd;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "CSJInterstitialAd"

    const-string v1, "onStop"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
