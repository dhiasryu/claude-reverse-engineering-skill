.class Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd$1;
.super Ljava/lang/Object;
.source "GDTInterstitialAd.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/lifecycle/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    const-string v0, "GDTInterstitialAd"

    const-string v1, "onDestroy"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "GDTInterstitialAd"

    const-string v1, "onPause"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;->access$000(Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;)Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;->access$100(Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd$1;->this$0:Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;->access$000(Lcom/meishu/sdk/platform/gdt/interstitial/GDTInterstitialAd;)Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->close()V

    :cond_0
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

    const-string v0, "GDTInterstitialAd"

    const-string v1, "onStop"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
