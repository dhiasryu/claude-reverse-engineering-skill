.class Lcom/octopus/ad/internal/b/a$1$1;
.super Ljava/lang/Object;
.source "AdRequestImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/octopus/ad/internal/b/a$1;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/a$1;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/a$1$1;->c:Lcom/octopus/ad/internal/b/a$1;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/a$1$1;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/octopus/ad/internal/b/a$1$1;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v2

    iget v2, v2, Lcom/octopus/ad/internal/q;->c:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->c:Lcom/octopus/ad/internal/b/a$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->c:Lcom/octopus/ad/internal/b/a$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    iget-object v2, p0, Lcom/octopus/ad/internal/b/a$1$1;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/octopus/ad/internal/b/f;

    invoke-virtual {v1, v2}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/a;->a(Ljava/util/ArrayList;)Lcom/octopus/ad/internal/b/f;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/octopus/ad/internal/b/a$1$1;->c:Lcom/octopus/ad/internal/b/a$1;

    iget-object v2, v2, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v2, v1}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    iget-object v1, p0, Lcom/octopus/ad/internal/b/a$1$1;->c:Lcom/octopus/ad/internal/b/a$1;

    iget-object v1, v1, Lcom/octopus/ad/internal/b/a$1;->c:Lcom/octopus/ad/internal/b/a;

    invoke-virtual {v1, v0}, Lcom/octopus/ad/internal/b/a;->a(Lcom/octopus/ad/internal/b/f;)V

    :goto_0
    return-void
.end method
