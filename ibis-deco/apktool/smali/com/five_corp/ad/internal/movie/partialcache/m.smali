.class public Lcom/five_corp/ad/internal/movie/partialcache/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/five_corp/ad/internal/movie/partialcache/b$a;
.implements Lcom/five_corp/ad/internal/movie/partialcache/l;


# instance fields
.field public final a:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lq0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lr0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lx0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/os/Looper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/five_corp/ad/internal/movie/partialcache/o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc0/y;Lq0/i;Lr0/e;Lx0/h;Lcom/five_corp/ad/internal/movie/partialcache/l$a;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lx0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/five_corp/ad/internal/movie/partialcache/l$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->a:Lc0/y;

    iput-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->b:Lq0/i;

    iput-object p3, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->c:Lr0/e;

    iput-object p4, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->d:Lx0/h;

    iput-object p5, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;

    iput-object p6, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->f:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->g:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/five_corp/ad/internal/movie/partialcache/m$c;

    invoke-direct {v1, p0}, Lcom/five_corp/ad/internal/movie/partialcache/m$c;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;)V

    .line 1
    :try_start_0
    new-instance v2, Lb1/e;

    invoke-direct {v2, p0, v1}, Lb1/e;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ls0/b;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V
    .locals 2
    .param p1    # Lcom/five_corp/ad/internal/movie/partialcache/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v1, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->c:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p1, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;

    check-cast p1, La1/k;

    .line 1
    new-instance v0, La1/i;

    invoke-direct {v0, p1, p2}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 2
    iget-object p2, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v1, La1/m;

    invoke-direct {v1, p1, v0}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/five_corp/ad/internal/movie/partialcache/m$b;

    invoke-direct {v0, p0, p1}, Lcom/five_corp/ad/internal/movie/partialcache/m$b;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ld0/r;)V

    .line 1
    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->g:Landroid/os/Handler;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lb1/e;

    invoke-direct {v1, p0, v0}, Lb1/e;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ls0/b;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final d(Ls0/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/b<",
            "Lcom/five_corp/ad/internal/movie/partialcache/o;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->g:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/five_corp/ad/internal/movie/partialcache/m$a;

    invoke-direct {v1, p0, p1}, Lcom/five_corp/ad/internal/movie/partialcache/m$a;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final e(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb1/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 2
    iget-object v1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v5, :cond_0

    if-lt v3, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x32

    if-le v3, v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/h;

    iget-object v5, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/h;

    iget-boolean p1, p1, Lb1/h;->f:Z

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;

    check-cast p1, La1/k;

    .line 3
    new-instance v0, La1/f;

    invoke-direct {v0, p1}, La1/f;-><init>(La1/k;)V

    .line 4
    iget-object v1, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p1, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v4

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final f(Ljava/util/List;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb1/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 2
    iget-object v1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v5, :cond_0

    if-lt v3, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x32

    if-le v3, v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/h;

    iget-object v5, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/h;

    iget-boolean p1, p1, Lb1/h;->f:Z

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/m;->e:Lcom/five_corp/ad/internal/movie/partialcache/l$a;

    check-cast p1, La1/k;

    .line 3
    new-instance v0, La1/g;

    invoke-direct {v0, p1}, La1/g;-><init>(La1/k;)V

    .line 4
    iget-object v1, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p1, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return v4

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
