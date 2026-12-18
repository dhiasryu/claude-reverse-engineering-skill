.class Lcom/octopus/ad/b/a$2;
.super Ljava/util/TimerTask;
.source "CountDownTimerSupport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/b/a;->g()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/b/a;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/octopus/ad/b/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/octopus/ad/b/a$2;->b:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/b/a$2;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v2}, Lcom/octopus/ad/b/a;->b(Lcom/octopus/ad/b/a;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v4}, Lcom/octopus/ad/b/a;->c(Lcom/octopus/ad/b/a;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/octopus/ad/b/a$2;->b:J

    .line 3
    new-instance v0, Lcom/octopus/ad/b/a$2$1;

    invoke-direct {v0, p0}, Lcom/octopus/ad/b/a$2$1;-><init>(Lcom/octopus/ad/b/a$2;)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v0}, Lcom/octopus/ad/b/a;->b(Lcom/octopus/ad/b/a;)J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/util/TimerTask;->scheduledExecutionTime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/octopus/ad/b/a$2;->b:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v0, v4, v5}, Lcom/octopus/ad/b/a;->a(Lcom/octopus/ad/b/a;J)J

    .line 5
    new-instance v0, Lcom/octopus/ad/b/a$2$2;

    invoke-direct {v0, p0}, Lcom/octopus/ad/b/a$2$2;-><init>(Lcom/octopus/ad/b/a$2;)V

    invoke-static {v0}, Lcom/octopus/ad/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    invoke-static {v0}, Lcom/octopus/ad/b/a;->c(Lcom/octopus/ad/b/a;)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/octopus/ad/b/a$2;->a:Lcom/octopus/ad/b/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/b/a;->a(Lcom/octopus/ad/b/a;Z)V

    :cond_1
    :goto_0
    return-void
.end method
