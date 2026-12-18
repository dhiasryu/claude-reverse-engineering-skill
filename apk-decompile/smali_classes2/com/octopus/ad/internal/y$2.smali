.class Lcom/octopus/ad/internal/y$2;
.super Ljava/lang/Object;
.source "VisibilityDetector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/y;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/y;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v0}, Lcom/octopus/ad/internal/y;->c(Lcom/octopus/ad/internal/y;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v1}, Lcom/octopus/ad/internal/y;->b(Lcom/octopus/ad/internal/y;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v0}, Lcom/octopus/ad/internal/y;->d(Lcom/octopus/ad/internal/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v0}, Lcom/octopus/ad/internal/y;->e(Lcom/octopus/ad/internal/y;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    invoke-static {v0}, Lcom/octopus/ad/internal/y;->e(Lcom/octopus/ad/internal/y;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/y$2;->a:Lcom/octopus/ad/internal/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/y;->a(Lcom/octopus/ad/internal/y;Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    return-void
.end method
