.class public Lcom/meishu/sdk/platform/ms/reward/b;
.super Lcom/meishu/sdk/platform/ms/g;
.source "MeishuRewardVideoAdWrapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/meishu/sdk/platform/ms/g<",
        "Lcom/meishu/sdk/meishu_ad/nativ/f;",
        "Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;",
        "Lcom/meishu/sdk/core/ad/reward/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/ad/reward/RewardVideoLoader;Lcom/meishu/sdk/meishu_ad/nativ/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/g;-><init>(Lcom/meishu/sdk/core/loader/c;Lcom/meishu/sdk/core/ad/AdSlot;)V

    .line 2
    new-instance p2, Lcom/meishu/sdk/meishu_ad/v;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/reward/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/reward/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/meishu/sdk/platform/ms/reward/b$a;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    move-object v3, v2

    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-direct {v0, p0, p0, v1, v3}, Lcom/meishu/sdk/platform/ms/reward/b$a;-><init>(Lcom/meishu/sdk/platform/ms/reward/b;Lcom/meishu/sdk/platform/ms/g;Lcom/meishu/sdk/core/loader/IAdLoadListener;Lcom/meishu/sdk/meishu_ad/nativ/f;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/reward/b;->b:Lcom/meishu/sdk/meishu_ad/v;

    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/b;

    invoke-virtual {v1, v2, v0, v3}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/meishu_ad/nativ/a;Lcom/meishu/sdk/core/ad/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
