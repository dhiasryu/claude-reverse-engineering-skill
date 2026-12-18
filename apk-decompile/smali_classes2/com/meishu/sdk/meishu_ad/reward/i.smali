.class public Lcom/meishu/sdk/meishu_ad/reward/i;
.super Ljava/lang/Object;
.source "RewardH5.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/meishu_ad/reward/i$c;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

.field public volatile d:Ljava/lang/Boolean;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lcom/meishu/sdk/core/webview/h;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/reward/i$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->a:Z

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    .line 5
    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    .line 7
    new-instance p1, Lcom/meishu/sdk/core/webview/h;

    new-instance v0, Lo0000oOo/o00O0O;

    invoke-direct {v0, p0}, Lo0000oOo/o00O0O;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i;)V

    invoke-direct {p1, v0}, Lcom/meishu/sdk/core/webview/h;-><init>(Lcom/meishu/sdk/core/webview/h$a;)V

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->f:Lcom/meishu/sdk/core/webview/h;

    .line 8
    :try_start_0
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/meishu/sdk/meishu_ad/reward/i$a;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/meishu_ad/reward/i$a;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/meishu_ad/reward/i;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meishu/sdk/meishu_ad/reward/i;->a(Z)V

    return-void
.end method

.method public static a(Lcom/meishu/sdk/meishu_ad/reward/i;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->f:Lcom/meishu/sdk/core/webview/h;

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/meishu/sdk/core/webview/h;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    .line 17
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/i;->a()V

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/meishu_ad/reward/i;->c(Z)V

    :goto_1
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "RewardH5"

    if-eqz p1, :cond_1

    const-string p1, "onH5ReadyRes 2"

    .line 4
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/reward/i;->c(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    const-string p1, "onH5ReadyRes 3"

    .line 7
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onH5ReadyRes 4"

    .line 9
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/reward/i;->c(Z)V

    goto :goto_0

    :cond_2
    const-string p1, "onH5ReadyRes 5"

    .line 11
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/i;->a()V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    if-eqz v1, :cond_1

    const-string v1, "RewardH5"

    const-string v2, "final reward notifyFail"

    .line 22
    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/v$c;

    .line 24
    iget v2, v1, Lcom/meishu/sdk/meishu_ad/v$c;->d:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 25
    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/v$c;->f:Lcom/meishu/sdk/meishu_ad/v;

    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/v$c;->c:Lcom/meishu/sdk/meishu_ad/nativ/a;

    const-string v3, "video load error"

    sget-object v4, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->AD_LOAD_ERROR:Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2, v1, v3, v4}, Lcom/meishu/sdk/meishu_ad/v;->a(Lcom/meishu/sdk/meishu_ad/m0;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    .line 28
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 4

    .line 19
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->a:Z

    .line 21
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/meishu/sdk/meishu_ad/reward/i$b;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/meishu_ad/reward/i$b;-><init>(Lcom/meishu/sdk/meishu_ad/reward/i;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nativeReadyRes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RewardH5"

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    const-string p1, "nativeReadyRes2"

    .line 6
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/i;->b()V

    goto :goto_0

    :cond_1
    const-string p1, "nativeReadyRes3"

    .line 8
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/reward/i;->c(Z)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    const-string p1, "nativeReadyRes4"

    .line 11
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/i;->b()V

    goto :goto_0

    :cond_3
    const-string p1, "nativeReadyRes5"

    .line 13
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "nativeReadyRes6"

    .line 15
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/meishu/sdk/meishu_ad/reward/i;->c(Z)V

    goto :goto_0

    :cond_4
    const-string p1, "nativeReadyRes7"

    .line 17
    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/meishu/sdk/meishu_ad/reward/i;->a()V

    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    if-eqz v1, :cond_1

    const-string v1, "RewardH5"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "final reward notifySuccess:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    check-cast v1, Lcom/meishu/sdk/meishu_ad/v$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, v1, Lcom/meishu/sdk/meishu_ad/v$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/d;

    .line 6
    iget-boolean p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/d;->l:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p1, v1, Lcom/meishu/sdk/meishu_ad/v$c;->b:[Lcom/meishu/sdk/core/webview/s;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    iget-object v2, v1, Lcom/meishu/sdk/meishu_ad/v$c;->a:Lcom/meishu/sdk/meishu_ad/nativ/d;

    invoke-static {p1, v2}, Lcom/meishu/sdk/activity/MeishuRewardH5Activity;->setRewardH5Data(Lcom/meishu/sdk/core/webview/s;Lcom/meishu/sdk/meishu_ad/nativ/d;)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object p1

    new-instance v2, Lcom/meishu/sdk/meishu_ad/f0;

    invoke-direct {v2, v1}, Lcom/meishu/sdk/meishu_ad/f0;-><init>(Lcom/meishu/sdk/meishu_ad/v$c;)V

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->c:Lcom/meishu/sdk/meishu_ad/reward/i$c;

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/reward/i;->f:Lcom/meishu/sdk/core/webview/h;

    .line 2
    iget-object v1, v0, Lcom/meishu/sdk/core/webview/h;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/meishu/sdk/core/webview/h;->c:Ljava/lang/Boolean;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "h5LoadedRes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RewardH5"

    invoke-static {v1, p1}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Lcom/meishu/sdk/core/webview/h;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, v0, Lcom/meishu/sdk/core/webview/h;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v2, v0, Lcom/meishu/sdk/core/webview/h;->b:Lcom/meishu/sdk/core/webview/h$a;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 8
    invoke-interface {v2, v3}, Lcom/meishu/sdk/core/webview/h$a;->a(Z)V

    .line 9
    iput-object v1, v0, Lcom/meishu/sdk/core/webview/h;->b:Lcom/meishu/sdk/core/webview/h$a;

    .line 10
    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 11
    :cond_2
    iget-object p1, v0, Lcom/meishu/sdk/core/webview/h;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 12
    :try_start_1
    iget-object v2, v0, Lcom/meishu/sdk/core/webview/h;->b:Lcom/meishu/sdk/core/webview/h$a;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v3}, Lcom/meishu/sdk/core/webview/h$a;->a(Z)V

    .line 14
    iput-object v1, v0, Lcom/meishu/sdk/core/webview/h;->b:Lcom/meishu/sdk/core/webview/h$a;

    .line 15
    :cond_3
    monitor-exit p1

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
