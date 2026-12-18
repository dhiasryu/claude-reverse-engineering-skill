.class Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;
.super Lcom/meishu/sdk/core/safe/l;
.source "RewardVideoListenerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->onRewardVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

.field public final synthetic val$ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    iput-object p2, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->val$ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    new-instance v1, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$100(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->val$ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    invoke-direct {v1, v2, v3}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;-><init>(Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V

    invoke-static {v0, v1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$002(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->val$ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    new-instance v1, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;

    iget-object v2, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v2}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$100(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v3}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$000(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->val$ttRewardVideoAd:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    invoke-direct {v1, v2, v3, v4}, Lcom/meishu/sdk/platform/csj/reward/CSJInteractionListener;-><init>(Lcom/meishu/sdk/platform/csj/reward/CSJRewardVideoAdWrapper;Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;->setRewardAdInteractionListener(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd$RewardAdInteractionListener;)V

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$200(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/core/ad/reward/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$200(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/core/ad/reward/a;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$000(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$200(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/core/ad/reward/a;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter$1;->this$0:Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;

    invoke-static {v1}, Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;->access$000(Lcom/meishu/sdk/platform/csj/reward/RewardVideoListenerAdapter;)Lcom/meishu/sdk/platform/csj/reward/RewardVideoAdAdapter;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
