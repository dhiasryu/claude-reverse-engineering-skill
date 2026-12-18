.class public Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;
.super Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;
.source "DownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/utils/DownloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotificationClickReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/utils/DownloadUtils;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 3
    iget-wide v5, v4, Lcom/meishu/sdk/core/utils/DownloadUtils;->e:J

    sub-long/2addr v2, v5

    .line 4
    iput-wide v2, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->f:J

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    iput-wide v1, v4, Lcom/meishu/sdk/core/utils/DownloadUtils;->e:J

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 8
    iget-wide v1, v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->f:J

    const-wide/16 v3, 0x1f4

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "notify_url"

    .line 9
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "notify_id"

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x418dd5be

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    const v5, 0x42454c88

    if-eq v4, v5, :cond_2

    const v3, 0x69ebebad

    if-eq v4, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "ACTION_DOWNLOAD_INSTALL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v6

    goto :goto_1

    :cond_2
    const-string v4, "ACTION_DOWNLOAD_PAUSE"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v3, "ACTION_DOWNLOAD_CACEL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_7

    if-eq v3, v6, :cond_5

    goto/16 :goto_4

    .line 12
    :cond_5
    sget-object v0, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 13
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/download/a;->b(Ljava/lang/String;)Lcom/meishu/sdk/core/download/d;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 14
    iget-object v2, v2, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    if-eqz v2, :cond_f

    .line 15
    iget v2, v2, Lcom/meishu/sdk/core/download/b;->g:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_f

    .line 16
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/download/a;->a(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 18
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 20
    :cond_6
    invoke-static {p1, v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 22
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 24
    :cond_7
    sget-object p1, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 25
    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/download/a;->a(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 27
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz p1, :cond_8

    .line 28
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 29
    :cond_8
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 30
    invoke-static {v1}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    .line 32
    :cond_9
    sget-object v0, Lcom/meishu/sdk/core/download/a$a;->a:Lcom/meishu/sdk/core/download/a;

    .line 33
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/download/a;->b(Ljava/lang/String;)Lcom/meishu/sdk/core/download/d;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 34
    iget-object v1, v0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    if-eqz v1, :cond_e

    const-string v2, "ms_notification_pause"

    const-string v3, "id"

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_a

    .line 36
    sget p1, Lcom/meishu/sdk/R$id;->ms_notification_pause:I

    .line 37
    :cond_a
    iget v1, v1, Lcom/meishu/sdk/core/download/b;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_b

    .line 38
    invoke-virtual {v0}, Lcom/meishu/sdk/core/download/d;->a()V

    .line 39
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 40
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_e

    const-string v1, "\u6682\u505c"

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_3

    .line 42
    :cond_b
    iget-object v1, v0, Lcom/meishu/sdk/core/download/d;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 43
    iget-object v1, v0, Lcom/meishu/sdk/core/download/d;->a:Lcom/meishu/sdk/core/download/b;

    iget v3, v1, Lcom/meishu/sdk/core/download/b;->g:I

    if-ne v3, v7, :cond_c

    .line 44
    iput v2, v1, Lcom/meishu/sdk/core/download/b;->g:I

    .line 45
    sget-object v2, Lcom/meishu/sdk/core/download/d;->g:Landroid/os/Handler;

    new-instance v3, Lcom/meishu/sdk/core/download/f;

    invoke-direct {v3, v0, v1}, Lcom/meishu/sdk/core/download/f;-><init>(Lcom/meishu/sdk/core/download/d;Lcom/meishu/sdk/core/download/b;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_c
    if-ne v3, v6, :cond_d

    .line 46
    iput v2, v1, Lcom/meishu/sdk/core/download/b;->g:I

    .line 47
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 48
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_e

    const-string v1, "\u7ee7\u7eed"

    .line 49
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 50
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 51
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz p1, :cond_f

    .line 52
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 54
    sget-object p1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/utils/l0;

    .line 56
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$NotificationClickReceiver;->a:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 57
    iget-object v0, v0, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    .line 58
    iget-object p1, p1, Lcom/meishu/sdk/core/utils/l0;->a:Landroid/app/Notification;

    .line 59
    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_4
    return-void
.end method
