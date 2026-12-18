.class Lcom/beizi/fusion/e5$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/e5;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/e5;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/e5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->a(Lcom/beizi/fusion/e5;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->b(Lcom/beizi/fusion/e5;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->a(Lcom/beizi/fusion/e5;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->c(Lcom/beizi/fusion/e5;)Lcom/beizi/fusion/bo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/e5;->a(Lcom/beizi/fusion/e5;Z)Z

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->c(Lcom/beizi/fusion/e5;)Lcom/beizi/fusion/bo;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/bo;->a()V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->d(Lcom/beizi/fusion/e5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v0}, Lcom/beizi/fusion/e5;->d(Lcom/beizi/fusion/e5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    invoke-static {v1}, Lcom/beizi/fusion/e5;->e(Lcom/beizi/fusion/e5;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/e5$a;->a:Lcom/beizi/fusion/e5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/e5;->a(Lcom/beizi/fusion/e5;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_1
    :goto_0
    return-void
.end method
