.class Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;
.super Ljava/lang/Object;
.source "MsRewardAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;->onAdReady(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSkippedVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onRewardSkip()V

    :cond_0
    return-void
.end method

.method public onVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoEnd()V

    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tradplus/ads/base/common/TPError;

    invoke-direct {v1}, Lcom/tradplus/ads/base/common/TPError;-><init>()V

    invoke-interface {v0, v1}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoError(Lcom/tradplus/ads/base/common/TPError;)V

    :cond_0
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2$1;->this$1:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;

    iget-object v0, v0, Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter$2;->this$0:Lcom/meishu/sdk/platform/tradplus/reward/MsRewardAdapter;

    iget-object v0, v0, Lcom/tradplus/ads/base/adapter/reward/TPRewardAdapter;->mShowListener:Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/tradplus/ads/base/adapter/TPShowAdapterListener;->onAdVideoStart()V

    :cond_0
    return-void
.end method
