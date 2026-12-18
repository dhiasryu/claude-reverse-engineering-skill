.class public Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "DownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a(Lcom/meishu/sdk/core/download/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/download/b;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/utils/DownloadUtils$a;Lcom/meishu/sdk/core/download/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->a:Lcom/meishu/sdk/core/download/b;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->a:Lcom/meishu/sdk/core/download/b;

    iget-wide v1, v0, Lcom/meishu/sdk/core/download/b;->f:J

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-wide v2, v0, Lcom/meishu/sdk/core/download/b;->e:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    move v0, v1

    .line 2
    :cond_0
    sget-object v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iget-object v3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v3, v3, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2, v0}, Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;->onDownloadProgress(I)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v3, v2, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 6
    iget-object v4, v3, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    if-eqz v4, :cond_4

    .line 7
    iget-object v3, v3, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_4

    .line 8
    iget-object v2, v2, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    const-string v3, "ms_notification_progressText"

    invoke-static {v2, v3}, Lcom/meishu/sdk/core/utils/a1;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v3, v3, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->c:Landroid/content/Context;

    const-string v4, "ms_notification_pregressBar"

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/a1;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v2, :cond_2

    .line 10
    sget v2, Lcom/meishu/sdk/R$id;->ms_notification_progressText:I

    :cond_2
    if-nez v3, :cond_3

    .line 11
    sget v3, Lcom/meishu/sdk/R$id;->ms_notification_pregressBar:I

    .line 12
    :cond_3
    iget-object v4, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v4, v4, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 13
    iget-object v4, v4, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 15
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v2, v2, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 16
    iget-object v2, v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->b:Landroid/widget/RemoteViews;

    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 18
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->a:Lcom/meishu/sdk/core/download/b;

    iget-object v0, v0, Lcom/meishu/sdk/core/download/b;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/DownloadUtils;->a(Ljava/lang/String;)I

    move-result v0

    .line 20
    sget-object v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    sget-object v1, Lcom/meishu/sdk/core/utils/DownloadUtils;->h:Ljava/util/Map;

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/utils/l0;

    .line 24
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/DownloadUtils$a$b;->b:Lcom/meishu/sdk/core/utils/DownloadUtils$a;

    iget-object v2, v2, Lcom/meishu/sdk/core/utils/DownloadUtils$a;->i:Lcom/meishu/sdk/core/utils/DownloadUtils;

    .line 25
    iget-object v2, v2, Lcom/meishu/sdk/core/utils/DownloadUtils;->a:Landroid/app/NotificationManager;

    .line 26
    iget-object v1, v1, Lcom/meishu/sdk/core/utils/l0;->a:Landroid/app/Notification;

    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method
