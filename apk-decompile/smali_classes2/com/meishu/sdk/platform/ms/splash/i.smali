.class public Lcom/meishu/sdk/platform/ms/splash/i;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashAdListenerAdapter.java"


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/i;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/i;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 4
    invoke-interface {v1, v0}, Lcom/meishu/sdk/core/ad/splash/d;->onAdTimeOver(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/i;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 7
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/c;->getSplashFinishingTouchListener()Lcom/meishu/sdk/core/ad/splash/b;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/i;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 9
    iget-boolean v1, v0, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 10
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 11
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/c;->getSplashFinishingTouchListener()Lcom/meishu/sdk/core/ad/splash/b;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/ad/splash/b;->a(Z)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz v1, :cond_3

    .line 13
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 14
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/splash/c;->getSplashFinishingTouchListener()Lcom/meishu/sdk/core/ad/splash/b;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/i;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 16
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 17
    check-cast v1, Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 18
    iget v1, v1, Lcom/meishu/sdk/meishu_ad/splash/d;->H:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    move v2, v3

    .line 19
    :cond_2
    invoke-interface {v0, v2}, Lcom/meishu/sdk/core/ad/splash/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method
