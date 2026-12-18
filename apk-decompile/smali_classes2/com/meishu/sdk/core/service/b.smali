.class public Lcom/meishu/sdk/core/service/b;
.super Ljava/lang/Object;
.source "MsLifecycleUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/core/service/d;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcom/meishu/sdk/core/utils/p0$b;->a:Lcom/meishu/sdk/core/utils/p0;

    .line 5
    iput-object v0, v2, Lcom/meishu/sdk/core/utils/p0;->a:Lcom/meishu/sdk/core/utils/p0$a;

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :cond_1
    :goto_1
    sput-object v0, Lcom/meishu/sdk/core/service/d;->b:Ljava/lang/ref/WeakReference;

    .line 9
    sput-object v0, Lcom/meishu/sdk/core/service/d;->c:Ljava/lang/Runnable;

    return-void

    :catchall_1
    move-exception v1

    .line 10
    sput-object v0, Lcom/meishu/sdk/core/service/d;->b:Ljava/lang/ref/WeakReference;

    .line 11
    sput-object v0, Lcom/meishu/sdk/core/service/d;->c:Ljava/lang/Runnable;

    .line 12
    throw v1
.end method
