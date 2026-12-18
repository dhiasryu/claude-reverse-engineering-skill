.class Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;
.super Ljava/lang/Object;
.source "OctopusATRewardVideoAdapter.java"

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->loadCustomNetworkAd(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$localExtra:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    iput-object p2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->val$localExtra:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$400(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$500(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    const-string v1, "80000"

    invoke-interface {v0, v1, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    iget-object v0, v0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    invoke-static {p1}, Lcom/anythink/core/api/ATBiddingResult;->fail(Ljava/lang/String;)Lcom/anythink/core/api/ATBiddingResult;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->val$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->val$localExtra:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$100(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$000(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$200(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter$1;->this$0:Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;

    invoke-static {v0}, Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;->access$300(Lcom/octopus/ad/topon/OctopusATRewardVideoAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    move-result-object v0

    const-string v1, "80000"

    const-string v2, "type not support"

    invoke-interface {v0, v1, v2}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdLoadError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
