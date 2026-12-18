.class public Lcom/meishu/sdk/core/ad/reward/b;
.super Ljava/lang/Object;
.source "RewardVideoAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/reward/a;


# instance fields
.field public a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 0

    return-void
.end method

.method public onAdError()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->b:Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    .line 4
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "SDK IS NOT INITED \uff01"

    goto :goto_0

    :cond_0
    const-string v1, "\u6240\u6709\u5e7f\u544a\u4f4d\u52a0\u8f7d\u5931\u8d25"

    .line 5
    :goto_0
    iget-boolean v2, p0, Lcom/meishu/sdk/core/ad/reward/b;->c:Z

    if-eqz v2, :cond_1

    .line 6
    new-instance v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v3, Lcom/meishu/sdk/core/utils/AdErrorInfo;->RENDER_ERROR:I

    const v4, 0x895443

    invoke-direct {v2, v3, v4, v1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v3, Lcom/meishu/sdk/core/utils/AdErrorInfo;->LOAD_ERROR:I

    sget-object v4, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4, v1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    .line 8
    :goto_1
    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    :cond_2
    return-void
.end method

.method public onAdExposure()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    return-void
.end method

.method public onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V
    .locals 0

    return-void
.end method

.method public onAdReady(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->c:Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdReady(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->d:Z

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    new-instance v1, Lcom/meishu/sdk/core/utils/AdErrorInfo;

    sget v2, Lcom/meishu/sdk/core/utils/AdErrorInfo;->RENDER_ERROR:I

    invoke-direct {v1, v2, p2, p1}, Lcom/meishu/sdk/core/utils/AdErrorInfo;-><init>(IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/ad/IAdEventListener;->onAdError(Lcom/meishu/sdk/core/utils/AdErrorInfo;)V

    :cond_0
    return-void
.end method

.method public onReward(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;->onReward(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/reward/b;->a:Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdEventListener;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V

    :cond_0
    return-void
.end method
