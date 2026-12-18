.class Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;
.super Ljava/lang/Object;
.source "MsRewardAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/loader/InteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->onAdReady(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$600(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$700(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayClicked()V

    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$1000(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$1100(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$800(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3$1;->this$1:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;

    iget-object v0, v0, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter$3;->this$0:Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;

    invoke-static {v0}, Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;->access$900(Lcom/meishu/sdk/platform/topon/reward/MsRewardAdapter;)Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/anythink/rewardvideo/unitgroup/api/CustomRewardedVideoEventListener;->onRewardedVideoAdPlayStart()V

    :cond_0
    return-void
.end method
