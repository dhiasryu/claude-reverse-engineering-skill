.class Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;
.super Ljava/lang/Object;
.source "OctopusATNativeAdapter.java"

# interfaces
.implements Lcom/octopus/ad/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/topon/OctopusATNativeAdapter;->startLoad(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$isUnified:Z


# direct methods
.method public constructor <init>(Lcom/octopus/ad/topon/OctopusATNativeAdapter;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iput-boolean p2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$isUnified:Z

    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailed(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdFailed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$400(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$500(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAdFailed errorCode\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAdLoaded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$600(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$isUnified:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    new-instance v3, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    iget-object v4, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v5}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v5

    invoke-direct {v3, v4, v5, p1}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;-><init>(Landroid/content/Context;Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V

    invoke-static {v0, v3}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$702(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$900(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    new-array v2, v2, [Lcom/anythink/core/api/BaseAd;

    iget-object v3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v3}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    new-instance v3, Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    iget-object v4, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v5}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v5

    invoke-direct {v3, v4, v5, p1}, Lcom/octopus/ad/topon/OctopusATNativeExpressAd;-><init>(Landroid/content/Context;Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V

    invoke-static {v0, v3}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1002(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeExpressAd;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1100(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    new-array v2, v2, [Lcom/anythink/core/api/BaseAd;

    iget-object v3, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v3}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1000(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->getPrice()I

    move-result v0

    int-to-double v0, v0

    .line 10
    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v2}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1200(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)I

    move-result v2

    int-to-double v2, v2

    cmpg-double v2, v0, v2

    if-gez v2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {p1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drop ecpm:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " floor: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1200(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object p1, p1, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    const-string v0, "floor price"

    invoke-static {v0}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 13
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {p1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object p1

    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1200(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)I

    move-result v0

    const-string v1, "1002"

    const-string v2, "CSJ"

    invoke-virtual {p1, v0, v1, v2}, Lcom/octopus/ad/NativeAd;->sendLossNotice(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_2
    sget-object v2, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    .line 16
    new-instance v4, Lcom/octopus/ad/topon/OctopusBiddingNotice;

    iget-object v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v5}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/octopus/ad/topon/OctopusBiddingNotice;-><init>(Lcom/octopus/ad/IBidding;)V

    .line 17
    iget-boolean v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$isUnified:Z

    if-eqz v5, :cond_3

    .line 18
    iget-object v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    new-instance v6, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    iget-object v7, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v8}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v8

    invoke-direct {v6, v7, v8, p1}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;-><init>(Landroid/content/Context;Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V

    invoke-static {v5, v6}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$702(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    .line 19
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object p1, p1, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 20
    invoke-static {v0, v1, v3, v4, v2}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$700(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    move-result-object v1

    .line 21
    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    goto :goto_1

    .line 22
    :cond_3
    iget-object v5, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    new-instance v6, Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    iget-object v7, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->val$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v8}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$800(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/NativeAd;

    move-result-object v8

    invoke-direct {v6, v7, v8, p1}, Lcom/octopus/ad/topon/OctopusATNativeExpressAd;-><init>(Landroid/content/Context;Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V

    invoke-static {v5, v6}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1002(Lcom/octopus/ad/topon/OctopusATNativeAdapter;Lcom/octopus/ad/topon/OctopusATNativeExpressAd;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    .line 23
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    iget-object p1, p1, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 24
    invoke-static {v0, v1, v3, v4, v2}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeAdapter$2;->this$0:Lcom/octopus/ad/topon/OctopusATNativeAdapter;

    invoke-static {v1}, Lcom/octopus/ad/topon/OctopusATNativeAdapter;->access$1000(Lcom/octopus/ad/topon/OctopusATNativeAdapter;)Lcom/octopus/ad/topon/OctopusATNativeExpressAd;

    move-result-object v1

    .line 25
    invoke-interface {p1, v0, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_4
    :goto_1
    return-void
.end method
