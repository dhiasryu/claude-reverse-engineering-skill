.class public Lcom/meishu/sdk/platform/ms/splash/g;
.super Ljava/lang/Object;
.source "SplashAdListenerAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/meishu_ad/splash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/ms/splash/g$d;
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:Lcom/meishu/sdk/core/ad/splash/d;

.field public c:Lcom/meishu/sdk/platform/ms/splash/a;

.field public d:Lcom/meishu/sdk/platform/ms/splash/b;

.field public volatile e:Z

.field public f:Z

.field public final g:Lcom/meishu/sdk/meishu_ad/v;

.field public h:Z

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Lcom/meishu/sdk/platform/ms/splash/g$d;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/a;Lcom/meishu/sdk/core/ad/splash/d;ZLcom/meishu/sdk/meishu_ad/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    .line 4
    iput-boolean p3, p0, Lcom/meishu/sdk/platform/ms/splash/g;->f:Z

    .line 5
    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->g:Lcom/meishu/sdk/meishu_ad/v;

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/g;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/splash/g;)I
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz p0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    if-eqz p0, :cond_1

    .line 6
    check-cast p0, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAd_type()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object p0, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result p0

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {p0}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a()V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz v0, :cond_1

    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    check-cast v0, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCloseUrl()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    invoke-virtual {v4}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v5}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v4, v3, v5}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/ms/splash/g$b;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/splash/g$b;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized onADExposure()V
    .locals 7

    monitor-enter p0

    const v0, 0x895442

    const/4 v1, 0x1

    .line 1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "stepNum"

    const/4 v5, 0x6

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "msg"

    const-string v5, "start exposure"

    .line 4
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/splash/g;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "creativeType"

    .line 6
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "adView"

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v4, "adView"

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_0
    iget-boolean v4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-eqz v4, :cond_2

    const-string v4, "hasExposed"

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v4, "hasExposed"

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_1
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz v4, :cond_3

    const-string v4, "adWrapper"

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v4, "adWrapper"

    .line 15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_2
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/meishu/sdk/core/utils/p1;->a([Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v2

    .line 17
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :goto_3
    iget-boolean v2, p0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    if-nez v2, :cond_5

    .line 19
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 20
    iput-boolean v1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->e:Z

    .line 21
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    new-instance v2, Lcom/meishu/sdk/platform/ms/splash/g$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/platform/ms/splash/g$a;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 22
    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    const-string v2, "adView \u4e3a\u7a7a"

    invoke-static {v1, v0, v2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v1

    .line 23
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    .line 24
    :goto_4
    :try_start_4
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    const-string v3, "adWrapper \u4e3a\u7a7a"

    invoke-static {v2, v0, v3}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    .line 25
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_6
    monitor-exit p0

    return-void

    :goto_7
    monitor-exit p0

    throw v0
.end method

.method public onADLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/meishu/sdk/meishu_ad/splash/b;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/meishu/sdk/platform/ms/splash/b;

    iget-boolean v2, p0, Lcom/meishu/sdk/platform/ms/splash/g;->f:Z

    invoke-direct {v1, p1, v0, p0, v2}, Lcom/meishu/sdk/platform/ms/splash/b;-><init>(Lcom/meishu/sdk/meishu_ad/splash/b;Lcom/meishu/sdk/platform/ms/splash/a;Lcom/meishu/sdk/platform/ms/splash/g;Z)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAdRenderFail(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/ms/splash/g$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/meishu/sdk/platform/ms/splash/g$c;-><init>(Lcom/meishu/sdk/platform/ms/splash/g;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
