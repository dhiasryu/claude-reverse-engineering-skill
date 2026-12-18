.class Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;
.super Ljava/lang/Object;
.source "MimoInterstitialAdLoader.java"

# interfaces
.implements Lcom/miui/zeus/mimo/sdk/InterstitialAd$InterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdLoadFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAdLoadFailed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MimoInterstitialAdLoader"

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {v0, p2, p1, v1}, Lcom/meishu/sdk/platform/mimo/MimoPlatformError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object p1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-static {p1}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->access$400(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onAdLoadSuccess()V
    .locals 3

    const-string v0, "MimoInterstitialAdLoader"

    const-string v1, "send onAdLoadSuccess"

    .line 1
    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-static {v0}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->access$000(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;

    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->access$100(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/miui/zeus/mimo/sdk/InterstitialAd;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAd;-><init>(Lcom/miui/zeus/mimo/sdk/InterstitialAd;Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->access$200(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader$1;->this$0:Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;

    invoke-static {v1}, Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;->access$300(Lcom/meishu/sdk/platform/mimo/insterstitial/MimoInterstitialAdLoader;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/interstitial/b;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdRequestSuccess()V
    .locals 0

    return-void
.end method
