.class Lcom/hjq/toast/ToastStrategy$ShowRunnable;
.super Ljava/lang/Object;
.source "ToastStrategy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hjq/toast/ToastStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ShowRunnable"
.end annotation


# instance fields
.field private final mToastParams:Lcom/hjq/toast/ToastParams;

.field public final synthetic this$0:Lcom/hjq/toast/ToastStrategy;


# direct methods
.method private constructor <init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;Lcom/hjq/toast/ToastStrategy$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hjq/toast/ToastStrategy$ShowRunnable;-><init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-static {v0}, Lcom/hjq/toast/ToastStrategy;->access$200(Lcom/hjq/toast/ToastStrategy;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    iget-wide v4, v0, Lcom/hjq/toast/ToastParams;->delayMillis:J

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-virtual {v4, v0}, Lcom/hjq/toast/ToastStrategy;->getBestShowDelayDuration(Lcom/hjq/toast/ToastParams;)I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 3
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    iget-object v4, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    invoke-virtual {v0, v4}, Lcom/hjq/toast/ToastStrategy;->generateToastWaitMillis(Lcom/hjq/toast/ToastParams;)I

    move-result v0

    int-to-long v4, v0

    .line 4
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-static {v0}, Lcom/hjq/toast/ToastStrategy;->access$500(Lcom/hjq/toast/ToastStrategy;)J

    move-result-wide v6

    add-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-static {v0}, Lcom/hjq/toast/ToastStrategy;->access$500(Lcom/hjq/toast/ToastStrategy;)J

    move-result-wide v2

    add-long/2addr v2, v4

    .line 6
    :cond_1
    invoke-static {}, Lcom/hjq/toast/ToastStrategy;->access$400()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lcom/hjq/toast/ToastStrategy$ShowToastRunnable;

    iget-object v5, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    iget-object v6, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    invoke-direct {v4, v5, v6, v1}, Lcom/hjq/toast/ToastStrategy$ShowToastRunnable;-><init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;Lcom/hjq/toast/ToastStrategy$1;)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 7
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-static {v0, v2, v3}, Lcom/hjq/toast/ToastStrategy;->access$502(Lcom/hjq/toast/ToastStrategy;J)J

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    iget-wide v4, v0, Lcom/hjq/toast/ToastParams;->delayMillis:J

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    invoke-virtual {v4, v0}, Lcom/hjq/toast/ToastStrategy;->getBestShowDelayDuration(Lcom/hjq/toast/ToastParams;)I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    .line 9
    invoke-static {}, Lcom/hjq/toast/ToastStrategy;->access$400()Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lcom/hjq/toast/ToastStrategy$ShowToastRunnable;

    iget-object v5, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->this$0:Lcom/hjq/toast/ToastStrategy;

    iget-object v6, p0, Lcom/hjq/toast/ToastStrategy$ShowRunnable;->mToastParams:Lcom/hjq/toast/ToastParams;

    invoke-direct {v4, v5, v6, v1}, Lcom/hjq/toast/ToastStrategy$ShowToastRunnable;-><init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;Lcom/hjq/toast/ToastStrategy$1;)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
