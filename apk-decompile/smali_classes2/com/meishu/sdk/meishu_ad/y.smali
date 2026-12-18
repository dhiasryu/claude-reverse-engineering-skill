.class public Lcom/meishu/sdk/meishu_ad/y;
.super Ljava/lang/Object;
.source "AdNative.java"

# interfaces
.implements Lcom/meishu/sdk/platform/ms/splash/g$d;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/splash/c;

.field public final synthetic c:Lcom/meishu/sdk/meishu_ad/splash/a;

.field public final synthetic d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

.field public final synthetic e:Lcom/meishu/sdk/meishu_ad/v;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/v;[ZLcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/meishu_ad/splash/a;Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/y;->e:Lcom/meishu/sdk/meishu_ad/v;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/y;->a:[Z

    iput-object p3, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    iput-object p4, p0, Lcom/meishu/sdk/meishu_ad/y;->c:Lcom/meishu/sdk/meishu_ad/splash/a;

    iput-object p5, p0, Lcom/meishu/sdk/meishu_ad/y;->d:Lcom/meishu/sdk/meishu_ad/splash/SplashSkipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->a:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 2
    aput-boolean v2, v0, v1

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Lcom/meishu/sdk/core/utils/w;

    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/w;-><init>()V

    .line 5
    new-instance v3, Lcom/meishu/sdk/meishu_ad/splash/f;

    invoke-direct {v3, v0, v1}, Lcom/meishu/sdk/meishu_ad/splash/f;-><init>(Lcom/meishu/sdk/meishu_ad/splash/c;Lcom/meishu/sdk/core/utils/w;)V

    .line 6
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->e:Lcom/meishu/sdk/meishu_ad/splash/MeishuSplashRootView;

    .line 7
    new-instance v4, Lcom/meishu/sdk/meishu_ad/splash/g;

    invoke-direct {v4, v3, v1}, Lcom/meishu/sdk/meishu_ad/splash/g;-><init>(Lcom/meishu/sdk/core/service/e;Lcom/meishu/sdk/core/utils/w;)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->enableInstallBroadcast()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v1, Lcom/meishu/sdk/core/utils/w;->b:Lcom/meishu/sdk/core/utils/w$b;

    iget-object v5, v1, Lcom/meishu/sdk/core/utils/w;->a:Landroid/content/IntentFilter;

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    iput-boolean v2, v1, Lcom/meishu/sdk/core/utils/w;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "HW"

    .line 11
    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/meishu/sdk/core/service/d;->a(Lcom/meishu/sdk/core/service/e;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 14
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 15
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 16
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 17
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 19
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 20
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/splash/d;->F:I

    .line 21
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index2()I

    move-result v4

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 23
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget v0, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->indexLocal:I

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->isTest()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget v1, v0, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->indexLocal:I

    :cond_4
    move v5, v1

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->e:Lcom/meishu/sdk/meishu_ad/v;

    .line 28
    iget v1, v0, Lcom/meishu/sdk/meishu_ad/v;->b:I

    if-nez v1, :cond_5

    .line 29
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b()I

    move-result v1

    .line 30
    iput v1, v0, Lcom/meishu/sdk/meishu_ad/v;->b:I

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 32
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 33
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v6

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 35
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v3

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 36
    iget-object v7, v7, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 37
    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 38
    iget-object v8, v8, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 39
    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v8

    iget-object v10, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 40
    iget-object v10, v10, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 41
    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v10

    invoke-virtual {v3, v7, v8, v9, v10}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    .line 42
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v3

    iget-object v7, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 43
    iget-object v7, v7, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 44
    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_delay()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 45
    iget-object v9, v9, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 46
    invoke-virtual {v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_count()I

    move-result v9

    iget-object v10, p0, Lcom/meishu/sdk/meishu_ad/y;->e:Lcom/meishu/sdk/meishu_ad/v;

    .line 47
    iget v10, v10, Lcom/meishu/sdk/meishu_ad/v;->b:I

    .line 48
    iget-object v11, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 49
    iget-object v11, v11, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 50
    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v11

    new-instance v12, Lcom/meishu/sdk/meishu_ad/y$a;

    invoke-direct {v12, p0, v0, v1}, Lcom/meishu/sdk/meishu_ad/y$a;-><init>(Lcom/meishu/sdk/meishu_ad/y;J)V

    invoke-virtual/range {v3 .. v12}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 51
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/y;->b:Lcom/meishu/sdk/meishu_ad/splash/c;

    .line 52
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/splash/c;->b:Lcom/meishu/sdk/meishu_ad/splash/d;

    .line 53
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    .line 54
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 55
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V

    .line 56
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f()V

    :cond_6
    return-void
.end method
