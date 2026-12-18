.class Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;
.super Ljava/lang/Object;
.source "OctopusATBannerAdapter.java"

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/topon/OctopusATBannerAdapter;->showBannerAd(Lcom/octopus/ad/NativeAdResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onADExposed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    invoke-interface {v0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdShow()V

    :cond_0
    return-void
.end method

.method public onAdClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdClick"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mImpressionEventListener:Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;

    invoke-interface {v0}, Lcom/anythink/banner/unitgroup/api/CustomBannerEventListener;->onBannerAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdRenderFailed(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdRenderFailed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$1000(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$1100(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAdFailedToLoad errorCode\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$3;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    return-void
.end method
