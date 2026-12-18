.class public Lcom/meishu/sdk/core/webview/q$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "WebViewUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/webview/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/webview/q;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/meishu/sdk/core/service/d;->a()Z

    move-result v0

    const-wide/16 v1, 0x1f4

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 3
    iget-wide v5, v0, Lcom/meishu/sdk/core/webview/q;->e:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    iput-wide v3, v0, Lcom/meishu/sdk/core/webview/q;->e:J

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 7
    iget v3, v0, Lcom/meishu/sdk/core/webview/q;->c:I

    add-int/lit16 v3, v3, 0x1f4

    iput v3, v0, Lcom/meishu/sdk/core/webview/q;->c:I

    const/4 v3, 0x2

    .line 8
    iput v3, v0, Lcom/meishu/sdk/core/webview/q;->b:I

    .line 9
    sget-object v3, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    if-eqz v3, :cond_4

    .line 10
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/q;->f:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 13
    iget v5, v0, Lcom/meishu/sdk/core/webview/q;->b:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    .line 14
    iget-wide v7, v0, Lcom/meishu/sdk/core/webview/q;->e:J

    cmp-long v0, v7, v3

    if-lez v0, :cond_3

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 16
    iget-wide v7, v0, Lcom/meishu/sdk/core/webview/q;->e:J

    sub-long/2addr v3, v7

    .line 17
    sget v0, Lcom/meishu/sdk/core/webview/q;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v7, v0

    cmp-long v0, v3, v7

    const-string v3, "WebViewUtil"

    if-gez v0, :cond_2

    .line 18
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "task_interrupted, mUpdateTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 19
    iget v4, v4, Lcom/meishu/sdk/core/webview/q;->c:I

    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",rewardTmpTime="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    sget v4, Lcom/meishu/sdk/core/webview/q;->j:I

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    const-string v3, "task_interrupted"

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/webview/q;->a(Lcom/meishu/sdk/core/webview/q;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "\u8fbe\u5230\u76ee\u6807\u65f6\u95f4\uff0c\u6210\u529f ,task_completed"

    .line 24
    invoke-static {v3, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    invoke-static {v0, v6}, Lcom/meishu/sdk/core/webview/q;->a(Lcom/meishu/sdk/core/webview/q;Z)Z

    .line 26
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    const-string v3, "task_completed"

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/webview/q;->a(Lcom/meishu/sdk/core/webview/q;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    const/4 v3, 0x0

    .line 28
    iput v3, v0, Lcom/meishu/sdk/core/webview/q;->c:I

    .line 29
    sget-object v0, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 32
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/q;->g:Lcom/meishu/sdk/core/webview/j;

    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0}, Lcom/meishu/sdk/core/webview/j;->onRewardSuccess()V

    .line 34
    :cond_3
    :goto_0
    sget-object v0, Lcom/meishu/sdk/core/webview/q;->i:Landroid/os/Handler;

    .line 35
    iget-object v3, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 36
    iget-object v3, v3, Lcom/meishu/sdk/core/webview/q;->f:Ljava/lang/Runnable;

    .line 37
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/q$a;->a:Lcom/meishu/sdk/core/webview/q;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput v6, v0, Lcom/meishu/sdk/core/webview/q;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
