.class public abstract Lcom/meishu/sdk/platform/ms/reward/a;
.super Ljava/lang/Object;
.source "AdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/nativ/a;


# instance fields
.field public a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

.field public b:Lcom/meishu/sdk/platform/ms/g;

.field public c:Lcom/meishu/sdk/meishu_ad/nativ/f;

.field public d:Z

.field public e:Ljava/lang/Boolean;

.field public f:Lcom/meishu/sdk/platform/ms/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/g;Lcom/meishu/sdk/core/loader/IAdLoadListener;Lcom/meishu/sdk/meishu_ad/nativ/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    .line 4
    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/reward/a;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    return-void
.end method


# virtual methods
.method public onADExposure()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/a;->a(Lcom/meishu/sdk/core/ad/AdSlot;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "AdListenerAdapter"

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, "has exp. return"

    .line 2
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->d:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->d:Z

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/reward/a;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setHasExposed(Z)V

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 8
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 9
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;)[Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v2, "send onAdExposure"

    .line 11
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    instance-of v4, v4, Lcom/meishu/sdk/platform/ms/reward/b;

    if-eqz v4, :cond_1

    sget-object v4, Lcom/meishu/sdk/core/ad/AdType;->REWARD:Lcom/meishu/sdk/core/ad/AdType;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/meishu/sdk/core/ad/AdType;->FULL_SCREEN_VIDEO:Lcom/meishu/sdk/core/ad/AdType;

    .line 15
    :goto_1
    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/reward/a;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v5

    invoke-static {v3, v5, v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;ILcom/meishu/sdk/core/ad/AdType;)Ljava/lang/String;

    move-result-object v3

    .line 16
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    invoke-virtual {v4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_4

    .line 18
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onADLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/meishu/sdk/platform/ms/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/platform/ms/c;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/reward/a;->c:Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-direct {v0, v1, p1, v2, p0}, Lcom/meishu/sdk/platform/ms/a;-><init>(Lcom/meishu/sdk/platform/ms/g;Lcom/meishu/sdk/platform/ms/c;Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/platform/ms/reward/a;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->f:Lcom/meishu/sdk/platform/ms/a;

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    invoke-interface {p1, v0}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->e:Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 7
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/AdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->f:Lcom/meishu/sdk/platform/ms/a;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardMediaView()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/activity/MeishuRewardVideoPlayerActivity;->clearRewardMediaView()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    if-eqz v0, :cond_2

    .line 14
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v0, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdPlatformError(Lcom/meishu/sdk/core/loader/AdPlatformError;)V

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    invoke-interface {v0, p1, p2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
