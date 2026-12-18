.class Lcom/beizi/fusion/f5$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/f5;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/f5;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/f5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    new-instance v1, Lcom/beizi/fusion/f5$a$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/f5$a$a;-><init>(Lcom/beizi/fusion/f5$a;)V

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/x3;->d()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->e(Lcom/beizi/fusion/f5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->e(Lcom/beizi/fusion/f5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    iget-object v0, p0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;)Ljava/lang/Runnable;

    move-result-object v2

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xfa

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
