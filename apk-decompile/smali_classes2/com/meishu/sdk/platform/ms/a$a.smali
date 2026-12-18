.class public Lcom/meishu/sdk/platform/ms/a$a;
.super Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;
.source "BaseFullScreenVideoAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/ms/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/platform/ms/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "."

    const-string v1, "click_reward_tmp_id"

    const-string v2, "shake_result"

    const-string v3, "clk_act_type"

    const-string v4, "clk_power"

    :try_start_0
    const-string v5, "broadcast_onclick"

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_11

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 3
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/a;->e:Lcom/meishu/sdk/meishu_ad/nativ/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 5
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/a;->c:Lcom/meishu/sdk/core/loader/InteractionListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V

    :cond_0
    const-string v0, "open_loading_page_browser"

    const/4 v5, 0x0

    .line 7
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 8
    iget-object v8, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 9
    iget-object v8, v8, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 10
    invoke-interface {v8}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v8

    instance-of v8, v8, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v8, :cond_1

    .line 11
    iget-object v8, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 12
    iget-object v8, v8, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 13
    invoke-interface {v8}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v8

    check-cast v8, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v8, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setRewardBrowserOpenLandingPage(Z)V

    .line 14
    :cond_1
    invoke-virtual {p2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v5

    .line 16
    :goto_0
    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {p2, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 18
    :cond_3
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 19
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 20
    invoke-interface {v3}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    instance-of v3, v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v3, :cond_4

    .line 21
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 22
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 23
    invoke-interface {v3}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3, v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    if-ltz v0, :cond_4

    .line 24
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 25
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 26
    invoke-interface {v3}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 27
    :cond_4
    invoke-virtual {p2, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_5

    .line 28
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/platform/ms/splash/ShakeResult;

    .line 29
    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 30
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 31
    invoke-interface {v3}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setShakeResult(Lcom/meishu/sdk/platform/ms/splash/ShakeResult;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 33
    :cond_5
    :goto_1
    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 34
    invoke-virtual {p2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 35
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 36
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 37
    sget-object v2, Lcom/meishu/sdk/core/utils/h;->a:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_9

    .line 38
    :try_start_3
    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 39
    :cond_6
    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    instance-of v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    goto :goto_2

    :cond_7
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    .line 40
    :cond_8
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getClickExtInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->setRewardTempId(I)Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v1

    .line 41
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 43
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_d

    .line 44
    :try_start_5
    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    .line 45
    :cond_a
    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v2

    instance-of v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    :cond_b
    if-nez v7, :cond_c

    goto :goto_4

    .line 46
    :cond_c
    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getClickExtInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;

    move-result-object v1

    invoke-virtual {v1, p2, v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;->setWebTempId(IZ)Lcom/meishu/sdk/core/ad/BaseAdSlot$ClickExtInfo;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catch_2
    move-exception p2

    .line 47
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 48
    :cond_d
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 50
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    .line 51
    invoke-interface {p2}, Lcom/meishu/sdk/platform/ms/c;->a()Lcom/meishu/sdk/core/ad/AdSlot;

    move-result-object p2

    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/AdSlot;->getClickUrl()[Ljava/lang/String;

    move-result-object p2

    move v1, v5

    .line 52
    :goto_5
    array-length v2, p2

    if-ge v1, v2, :cond_e

    .line 53
    aget-object v2, p2, v1

    iget v3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3, v4}, Lcom/meishu/sdk/core/utils/i0;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 54
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_e
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 56
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->a:Lcom/meishu/sdk/platform/ms/c;

    if-eqz v0, :cond_f

    const/16 p2, 0x32

    if-lt v0, p2, :cond_10

    :cond_f
    const/4 v5, 0x1

    .line 57
    :cond_10
    invoke-static {p1, v5}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V

    goto/16 :goto_7

    :cond_11
    const-string v1, "broadcast_onreward"

    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 59
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 60
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 61
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1e

    .line 62
    instance-of p2, p1, Lcom/meishu/sdk/core/ad/reward/a;

    if-eqz p2, :cond_1e

    .line 63
    check-cast p1, Lcom/meishu/sdk/core/ad/reward/a;

    invoke-interface {p1, v7}, Lcom/meishu/sdk/core/ad/reward/a;->onReward(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_12
    const-string v1, "broadcast_onclosed"

    .line 64
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 65
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ms/a;->b(Lcom/meishu/sdk/platform/ms/a;)V

    goto/16 :goto_7

    :cond_13
    const-string v1, "broadcast_on_video_complete"

    .line 66
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 67
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 68
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->d:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    if-eqz p1, :cond_14

    .line 69
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoCompleted()V

    .line 70
    :cond_14
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 71
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->o:Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;

    if-eqz p1, :cond_1e

    .line 72
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/fullscreenvideo/IFullScreenMediaListener;->onVideoCompleted()V

    goto/16 :goto_7

    :cond_15
    const-string v1, "broadcast_on_video_start"

    .line 73
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 74
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 75
    iput-wide v1, p1, Lcom/meishu/sdk/platform/ms/a;->k:J

    const-string p1, "report_exposure"

    .line 76
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    .line 77
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 78
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->e:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 79
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 80
    iget-wide v3, v3, Lcom/meishu/sdk/platform/ms/a;->i:J

    .line 81
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 82
    iget-wide v3, v3, Lcom/meishu/sdk/platform/ms/a;->j:J

    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 84
    iget-wide v3, v0, Lcom/meishu/sdk/platform/ms/a;->k:J

    .line 85
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 86
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 87
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->d:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    if-eqz p2, :cond_16

    .line 88
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoStart()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_16
    if-nez p1, :cond_17

    .line 89
    :try_start_9
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 90
    iget-boolean p2, p1, Lcom/meishu/sdk/platform/ms/a;->h:Z

    if-nez p2, :cond_17

    .line 91
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->e:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 92
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result p1

    if-eq p1, v6, :cond_18

    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 93
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->e:Lcom/meishu/sdk/meishu_ad/nativ/f;

    .line 94
    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 95
    :cond_17
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    invoke-static {p1}, Lcom/meishu/sdk/platform/ms/a;->a(Lcom/meishu/sdk/platform/ms/a;)V

    .line 96
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 97
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 98
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 99
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 100
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->b:Lcom/meishu/sdk/platform/ms/g;

    .line 101
    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdExposure()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 102
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    :cond_18
    :goto_6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 104
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->c:Lcom/meishu/sdk/core/loader/InteractionListener;

    if-eqz p1, :cond_1e

    .line 105
    invoke-interface {p1}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdExposure()V

    goto/16 :goto_7

    :cond_19
    const-string v0, "broadcast_on_video_pause"

    .line 106
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 107
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 108
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->d:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    if-eqz p1, :cond_1e

    .line 109
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoPause()V

    goto :goto_7

    :cond_1a
    const-string v0, "broadcast_on_video_resume"

    .line 110
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 111
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 112
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/a;->d:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    if-eqz p1, :cond_1e

    .line 113
    invoke-interface {p1}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoResume()V

    goto :goto_7

    :cond_1b
    const-string v0, "broadcast_on_video_error"

    .line 114
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 115
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 116
    iput-wide v0, p2, Lcom/meishu/sdk/platform/ms/a;->j:J

    .line 117
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 118
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->d:Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;

    if-eqz p2, :cond_1c

    .line 119
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/reward/RewardAdMediaListener;->onVideoError()V

    .line 120
    :cond_1c
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 121
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->f:Lcom/meishu/sdk/platform/ms/reward/a;

    if-eqz p2, :cond_1d

    const-string v0, "\u6fc0\u52b1\u89c6\u9891\u6e32\u67d3\u5931\u8d25"

    .line 122
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/meishu/sdk/platform/ms/reward/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 123
    :cond_1d
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 124
    iget-boolean p2, p2, Lcom/meishu/sdk/platform/ms/a;->l:Z

    if-eqz p2, :cond_1e

    .line 125
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/a$a;->a:Lcom/meishu/sdk/platform/ms/a;

    .line 127
    iget-object p2, p2, Lcom/meishu/sdk/platform/ms/a;->m:Landroid/content/BroadcastReceiver;

    .line 128
    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string p1, "RewardVideoAdAdapter"

    const-string p2, "onVideoActivityClosed: \u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u56de\u6536\u8d44\u6e90"

    .line 129
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1e
    :goto_7
    return-void
.end method
