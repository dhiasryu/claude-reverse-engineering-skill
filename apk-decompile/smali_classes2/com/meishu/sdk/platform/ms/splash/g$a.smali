.class public Lcom/meishu/sdk/platform/ms/splash/g$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "SplashAdListenerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/splash/g;->onADExposure()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/splash/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 8

    const-string v0, "adWrapper \u4e3a\u7a7a"

    const v1, 0x895442

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 2
    iget-object v3, v2, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    if-eqz v3, :cond_7

    .line 3
    iget-object v2, v3, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    check-cast v2, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/v0;->a(Ljava/lang/String;I)V

    .line 5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 6
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 7
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 8
    check-cast v2, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 10
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/splash/g;->g:Lcom/meishu/sdk/meishu_ad/v;

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    invoke-static {v3}, Lcom/meishu/sdk/platform/ms/splash/g;->a(Lcom/meishu/sdk/platform/ms/splash/g;)I

    move-result v3

    sget-object v4, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 13
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 14
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 17
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 18
    sget v4, Lcom/meishu/sdk/R$id;->activity_sdk_splash_mediaContainer:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 19
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 20
    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/i0;->a([Ljava/lang/String;Landroid/view/View;Landroid/view/View;)[Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 21
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-eqz v2, :cond_6

    :try_start_3
    const-string v3, "SplashAdListenerAdapter"

    const-string v4, "send onADExposure"

    .line 22
    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 25
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 26
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 27
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 28
    check-cast v6, Lcom/meishu/sdk/meishu_ad/splash/d;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v6

    sget-object v7, Lcom/meishu/sdk/core/ad/AdType;->SPLASH:Lcom/meishu/sdk/core/ad/AdType;

    invoke-static {v5, v6, v7}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;ILcom/meishu/sdk/core/ad/AdType;)Ljava/lang/String;

    move-result-object v5

    .line 29
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 30
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 32
    iget-object v7, v7, Lcom/meishu/sdk/platform/ms/splash/g;->i:Landroid/view/View;

    .line 33
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v5, v6, v7}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    .line 34
    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 35
    iget-object v6, v6, Lcom/meishu/sdk/platform/ms/splash/g;->c:Lcom/meishu/sdk/platform/ms/splash/a;

    .line 36
    invoke-virtual {v6}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/meishu/sdk/core/utils/i;

    invoke-direct {v7}, Lcom/meishu/sdk/core/utils/i;-><init>()V

    invoke-static {v6, v5, v7}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/core/utils/i;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 37
    :cond_3
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 38
    iget-object v3, v2, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    if-eqz v3, :cond_4

    .line 39
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 40
    invoke-interface {v3, v2}, Lcom/meishu/sdk/core/ad/splash/d;->onAdPresent(Lcom/meishu/sdk/core/ad/splash/ISplashAd;)V

    .line 41
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 42
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->b:Lcom/meishu/sdk/core/ad/splash/d;

    .line 43
    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V

    .line 44
    :cond_4
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 45
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    if-eqz v2, :cond_5

    .line 46
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 47
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 48
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->d:Lcom/meishu/sdk/platform/ms/splash/b;

    .line 49
    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/a;->getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    .line 50
    :cond_5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 51
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->k:Lcom/meishu/sdk/platform/ms/splash/g$d;

    if-eqz v2, :cond_8

    .line 52
    check-cast v2, Lcom/meishu/sdk/meishu_ad/y;

    invoke-virtual {v2}, Lcom/meishu/sdk/meishu_ad/y;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    .line 53
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    .line 54
    :cond_6
    :try_start_5
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 55
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    const-string v3, "monitorUrls \u4e3a\u7a7a"

    .line 56
    invoke-static {v2, v1, v3}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v2

    .line 57
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    .line 58
    :cond_7
    :try_start_7
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    .line 59
    invoke-static {v2, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catch_2
    move-exception v2

    .line 60
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    .line 61
    :try_start_9
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/splash/g$a;->a:Lcom/meishu/sdk/platform/ms/splash/g;

    .line 62
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/splash/g;->a:[Ljava/lang/String;

    .line 63
    invoke-static {v3, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    return-void
.end method
