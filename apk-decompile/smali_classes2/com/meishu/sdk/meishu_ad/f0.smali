.class public Lcom/meishu/sdk/meishu_ad/f0;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdNative.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/meishu_ad/v$c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/f0;->a:Lcom/meishu/sdk/meishu_ad/v$c;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/f0;->a:Lcom/meishu/sdk/meishu_ad/v$c;

    iget-object v1, v0, Lcom/meishu/sdk/meishu_ad/v$c;->c:Lcom/meishu/sdk/meishu_ad/nativ/a;

    if-eqz v1, :cond_3

    .line 2
    iget v2, v0, Lcom/meishu/sdk/meishu_ad/v$c;->d:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$c;->e:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/meishu_ad/m0;->onADLoaded(Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/f0;->a:Lcom/meishu/sdk/meishu_ad/v$c;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$c;->c:Lcom/meishu/sdk/meishu_ad/nativ/a;

    instance-of v1, v0, Lcom/meishu/sdk/platform/ms/reward/a;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/meishu/sdk/platform/ms/reward/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/reward/a;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/f0;->a:Lcom/meishu/sdk/meishu_ad/v$c;

    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/v$c;->c:Lcom/meishu/sdk/meishu_ad/nativ/a;

    check-cast v0, Lcom/meishu/sdk/platform/ms/reward/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :try_start_0
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/reward/a;->a:Lcom/meishu/sdk/core/loader/IAdLoadListener;

    instance-of v2, v1, Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz v2, :cond_3

    .line 8
    check-cast v1, Lcom/meishu/sdk/core/ad/reward/a;

    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/reward/a;->f:Lcom/meishu/sdk/platform/ms/a;

    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/ad/reward/a;->onVideoCached(Lcom/meishu/sdk/core/ad/reward/RewardVideoAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
