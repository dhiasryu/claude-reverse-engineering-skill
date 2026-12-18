.class Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;
.super Ljava/lang/Object;
.source "OctopusATSplashAdapter.java"

# interfaces
.implements Lcom/octopus/ad/SplashAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/topon/OctopusATSplashAdapter;->startLoad(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdCacheLoaded(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {p1}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onAdCacheLoaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdClick"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1500(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1600(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdClosed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1202(Lcom/octopus/ad/topon/OctopusATSplashAdapter;I)I

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1400(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailedToLoad:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1000(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$1100(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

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
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    return-void
.end method

.method public onAdLoaded()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$400(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$500(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$600(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/octopus/ad/SplashAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/SplashAd;->getPrice()I

    move-result v0

    int-to-double v0, v0

    .line 6
    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v2}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)I

    move-result v2

    int-to-double v2, v2

    cmpg-double v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v2}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "drop ecpm:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " floor: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    const-string v1, "floor price"

    invoke-static {v1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$600(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/octopus/ad/SplashAd;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v1}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)I

    move-result v1

    const-string v2, "1002"

    const-string v3, "CSJ"

    invoke-virtual {v0, v1, v2, v3}, Lcom/octopus/ad/SplashAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/octopus/ad/topon/OctopusBiddingNotice;

    iget-object v6, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v6}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$600(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/octopus/ad/SplashAd;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/octopus/ad/topon/OctopusBiddingNotice;-><init>(Lcom/octopus/ad/IBidding;)V

    .line 13
    iget-object v6, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    iget-object v6, v6, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 14
    invoke-static {v0, v1, v4, v5, v2}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    .line 15
    invoke-interface {v6, v0, v3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_2
    return-void
.end method

.method public onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdShown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATSplashAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATSplashAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATSplashAdapter;->access$900(Lcom/octopus/ad/topon/OctopusATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShow()V

    :cond_0
    return-void
.end method

.method public onAdTick(J)V
    .locals 0

    return-void
.end method
