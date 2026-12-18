.class public Lcom/meishu/sdk/platform/ms/splash/a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "MeishuAdNativeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/splash/a;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 9

    const/4 v0, -0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    new-instance v2, Lcom/meishu/sdk/meishu_ad/v;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 2
    iget-object v3, v3, Lcom/meishu/sdk/platform/BasePlatformLoader;->adLoader:Lcom/meishu/sdk/core/loader/c;

    .line 3
    check-cast v3, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/loader/c;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/meishu/sdk/meishu_ad/v;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object v2, v1, Lcom/meishu/sdk/platform/ms/splash/a;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/d;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 7
    iget-object v1, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    const-string v3, "KEY_AUTO_SHOW"

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    new-instance v3, Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v4

    check-cast v4, Lcom/meishu/sdk/core/ad/splash/d;

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 10
    iget-object v5, v5, Lcom/meishu/sdk/platform/ms/splash/a;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 11
    invoke-direct {v3, v1, v4, v8, v5}, Lcom/meishu/sdk/platform/ms/splash/g;-><init>(Lcom/meishu/sdk/platform/ms/splash/a;Lcom/meishu/sdk/core/ad/splash/d;ZLcom/meishu/sdk/meishu_ad/v;)V

    .line 12
    iput-object v3, v1, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v8, :cond_0

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/splash/SplashAdLoader;->getAdContainer()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    const-string v2, "\u672a\u6307\u5b9a\u5e7f\u544a\u5bb9\u5668"

    .line 16
    check-cast v1, Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-virtual {v1, v2, v0}, Lcom/meishu/sdk/platform/ms/splash/g;->onAdRenderFail(Ljava/lang/String;I)V

    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 18
    iget-object v1, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->localParams:Ljava/util/Map;

    const-string v3, "KEY_SKIP_BUTTON"

    .line 19
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 20
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_1

    .line 21
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x4

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    move-object v7, v2

    .line 23
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 24
    iget-object v3, v6, Lcom/meishu/sdk/platform/ms/splash/a;->b:Lcom/meishu/sdk/meishu_ad/v;

    .line 25
    iget-object v1, v6, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 26
    move-object v4, v1

    check-cast v4, Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 27
    iget-object v5, v6, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    .line 28
    invoke-virtual/range {v3 .. v8}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/splash/d;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/platform/ms/splash/a;Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 29
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/a$a;->a:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 30
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/a;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    if-eqz v2, :cond_2

    .line 31
    check-cast v2, Lcom/meishu/sdk/platform/ms/splash/g;

    const-string v3, "\u52a0\u8f7d\u5f02\u5e38"

    invoke-virtual {v2, v3, v0}, Lcom/meishu/sdk/platform/ms/splash/g;->onAdRenderFail(Ljava/lang/String;I)V

    .line 32
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
