.class Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;
.super Ljava/lang/Object;
.source "MsIntertitialAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->onAdReady(Lcom/meishu/sdk/core/ad/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$400(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$500(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$800(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$900(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdClose()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$600(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;->access$700(Lcom/meishu/sdk/platform/topon/intertitial/MsIntertitialAdapter;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialEventListener;->onInterstitialAdShow()V

    :cond_0
    return-void
.end method
