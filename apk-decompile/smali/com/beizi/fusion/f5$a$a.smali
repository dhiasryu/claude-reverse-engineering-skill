.class Lcom/beizi/fusion/f5$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/f5$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/f5$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/f5$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->b(Lcom/beizi/fusion/f5;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->b(Lcom/beizi/fusion/f5;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->c(Lcom/beizi/fusion/f5;)Lcom/beizi/fusion/bo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;Z)Z

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->c(Lcom/beizi/fusion/f5;)Lcom/beizi/fusion/bo;

    move-result-object v0

    invoke-interface {v0}, Lcom/beizi/fusion/bo;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->d(Lcom/beizi/fusion/f5;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    const/16 v2, 0x32

    invoke-static {v0, v2}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->b(Lcom/beizi/fusion/f5;Z)Z

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->e(Lcom/beizi/fusion/f5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->e(Lcom/beizi/fusion/f5;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v1, v1, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/f5;->a(Lcom/beizi/fusion/f5;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->f(Lcom/beizi/fusion/f5;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/f5$a$a;->a:Lcom/beizi/fusion/f5$a;

    iget-object v0, v0, Lcom/beizi/fusion/f5$a;->a:Lcom/beizi/fusion/f5;

    invoke-static {v0}, Lcom/beizi/fusion/f5;->f(Lcom/beizi/fusion/f5;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/f5$a$a$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/f5$a$a$a;-><init>(Lcom/beizi/fusion/f5$a$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method
