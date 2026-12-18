.class Lcom/octopus/ad/internal/b/g$1;
.super Ljava/util/TimerTask;
.source "SharedNetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/g;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/octopus/ad/internal/b/g;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/g;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/g$1;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/g$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/g;->a(Lcom/octopus/ad/internal/b/g;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/b/g;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/g;->a(Lcom/octopus/ad/internal/b/g;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/octopus/ad/internal/b/g$a;

    .line 5
    iget v3, v1, Lcom/octopus/ad/internal/b/g$a;->b:I

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    .line 6
    new-instance v3, Lcom/octopus/ad/internal/b/g$1$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/octopus/ad/internal/b/g$1$1;-><init>(Lcom/octopus/ad/internal/b/g$1;ZLcom/octopus/ad/internal/b/g$a;)V

    .line 7
    invoke-virtual {v3}, Lcom/octopus/ad/internal/c/d;->b()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/g;->a(Lcom/octopus/ad/internal/b/g;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/g;->b(Lcom/octopus/ad/internal/b/g;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/internal/b/g$1;->b:Lcom/octopus/ad/internal/b/g;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/g;->b(Lcom/octopus/ad/internal/b/g;)V

    :cond_3
    :goto_1
    return-void
.end method
