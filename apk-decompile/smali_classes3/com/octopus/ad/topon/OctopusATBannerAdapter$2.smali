.class Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;
.super Ljava/lang/Object;
.source "OctopusATBannerAdapter.java"

# interfaces
.implements Lcom/octopus/ad/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/topon/OctopusATBannerAdapter;->startLoadBanner(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/topon/OctopusATBannerAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iput-object p2, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$400(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$500(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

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
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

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

.method public onAdLoaded(Lcom/octopus/ad/NativeAdResponse;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$600(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/anythink/core/api/BaseAd;

    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/octopus/ad/BannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/BannerAd;->getPrice()I

    move-result v0

    int-to-double v0, v0

    .line 6
    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v2}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$900(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)I

    move-result v2

    int-to-double v2, v2

    cmpg-double v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {p1}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "drop ecpm:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " floor: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$900(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object p1, p1, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    const-string v0, "floor price"

    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 9
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {p1}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/octopus/ad/BannerAd;

    move-result-object p1

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$900(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)I

    move-result v0

    const-string v1, "1002"

    const-string v2, "CSJ"

    invoke-virtual {p1, v0, v1, v2}, Lcom/octopus/ad/BannerAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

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

    iget-object v6, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v6}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/octopus/ad/BannerAd;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/octopus/ad/topon/OctopusBiddingNotice;-><init>(Lcom/octopus/ad/IBidding;)V

    .line 13
    iget-object v6, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    iget-object v6, v6, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 14
    invoke-static {v0, v1, v4, v5, v2}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    .line 15
    invoke-interface {v6, v0, v3}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/octopus/ad/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATBannerAdapter;)Lcom/octopus/ad/BannerAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/BannerAd;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ViewUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 18
    invoke-interface {p1, v0}, Lcom/octopus/ad/NativeAdResponse;->setAdWidth(I)V

    .line 19
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATBannerAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/topon/OctopusATBannerAdapter;->showBannerAd(Lcom/octopus/ad/NativeAdResponse;)V

    :cond_3
    return-void
.end method
