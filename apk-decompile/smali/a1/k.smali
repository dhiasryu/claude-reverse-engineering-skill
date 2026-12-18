.class public La1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/t;
.implements Lcom/five_corp/ad/internal/movie/partialcache/l$a;
.implements Lb1/c$a;
.implements La1/u$d;
.implements Le1/c$a;
.implements Lc1/c$b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/k$g;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:La1/t$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:J

.field public final d:Lk1/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:La1/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/five_corp/ad/internal/movie/partialcache/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lb1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lc1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lc1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Le1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Le1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Lb1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final n:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public o:La1/k$g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La1/t$a;Lq0/i;Lr0/e;Lx0/h;Lk1/i;La1/u;Landroid/os/Looper;Lc0/y;)V
    .locals 10
    .param p1    # La1/t$a;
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
    .param p5    # Lk1/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # La1/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v7, p0

    move-object/from16 v0, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, La1/k;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, La1/k;->a:Landroid/os/Handler;

    sget-object v1, La1/k$g;->a:La1/k$g;

    iput-object v1, v7, La1/k;->o:La1/k$g;

    new-instance v8, Landroid/os/Handler;

    move-object/from16 v6, p7

    invoke-direct {v8, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, v7, La1/k;->m:Landroid/os/Handler;

    move-object v1, p1

    iput-object v1, v7, La1/k;->b:La1/t$a;

    move-object v3, p3

    iget-object v1, v3, Lr0/e;->b:Le0/a;

    iget-object v1, v1, Le0/a;->m:Le0/l;

    invoke-static {v1}, La1/k;->b(Le0/l;)J

    move-result-wide v1

    iput-wide v1, v7, La1/k;->c:J

    move-object v1, p5

    iput-object v1, v7, La1/k;->d:Lk1/i;

    iput-object v0, v7, La1/k;->e:La1/u;

    invoke-virtual {v0, p0, v8}, La1/u;->b(La1/u$d;Landroid/os/Handler;)V

    new-instance v9, Lcom/five_corp/ad/internal/movie/partialcache/m;

    move-object v0, v9

    move-object/from16 v1, p8

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/five_corp/ad/internal/movie/partialcache/m;-><init>(Lc0/y;Lq0/i;Lr0/e;Lx0/h;Lcom/five_corp/ad/internal/movie/partialcache/l$a;Landroid/os/Looper;)V

    iput-object v9, v7, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    new-instance v0, Lb1/c;

    invoke-direct {v0, p0}, Lb1/c;-><init>(Lb1/c$a;)V

    iput-object v0, v7, La1/k;->g:Lb1/c;

    new-instance v0, Lc1/d;

    invoke-direct {v0}, Lc1/d;-><init>()V

    iput-object v0, v7, La1/k;->i:Lc1/d;

    new-instance v1, Le1/d;

    invoke-direct {v1}, Le1/d;-><init>()V

    iput-object v1, v7, La1/k;->k:Le1/d;

    new-instance v2, Lb1/b;

    invoke-direct {v2, v0, v1}, Lb1/b;-><init>(Lc1/d;Le1/d;)V

    iput-object v2, v7, La1/k;->l:Lb1/b;

    new-instance v0, Lc1/c;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lc1/c;-><init>(Landroid/os/Looper;Lb1/b;Lc1/c$b;)V

    iput-object v0, v7, La1/k;->h:Lc1/c;

    new-instance v0, Le1/c;

    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Le1/c;-><init>(Landroid/os/Looper;Lb1/b;Le1/c$a;)V

    iput-object v0, v7, La1/k;->j:Le1/c;

    move-object/from16 v0, p8

    iput-object v0, v7, La1/k;->n:Lc0/y;

    return-void
.end method

.method public static b(Le0/l;)J
    .locals 4
    .param p0    # Le0/l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-wide/32 v0, 0x1e8480

    return-wide v0

    :cond_0
    iget-wide v0, p0, Le0/l;->a:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public static c(La1/k;Lb1/b;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lb1/b;->b:J

    iget-wide v2, p0, La1/k;->c:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, La1/k;->d(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La1/k;->o:La1/k$g;

    sget-object v0, La1/k$g;->k:La1/k$g;

    if-ne p1, v0, :cond_1

    sget-object p1, La1/k$g;->f:La1/k$g;

    iput-object p1, p0, La1/k;->o:La1/k$g;

    iget-object p1, p0, La1/k;->e:La1/u;

    invoke-virtual {p1}, La1/u;->c()V

    iget-object p1, p0, La1/k;->d:Lk1/i;

    .line 3
    iget-object v0, p1, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/l;

    invoke-direct {v1, p1}, Lk1/l;-><init>(Lk1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, La1/k;->a:Landroid/os/Handler;

    new-instance v0, La1/c;

    invoke-direct {v0, p0}, La1/c;-><init>(La1/k;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, La1/k$g;->l:La1/k$g;

    if-ne p1, v0, :cond_2

    sget-object p1, La1/k$g;->e:La1/k$g;

    iput-object p1, p0, La1/k;->o:La1/k$g;

    iget-object p1, p0, La1/k;->d:Lk1/i;

    .line 6
    iget-object v0, p1, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/l;

    invoke-direct {v1, p1}, Lk1/l;-><init>(Lk1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    iget-object p1, p0, La1/k;->a:Landroid/os/Handler;

    new-instance v0, La1/c;

    invoke-direct {v0, p0}, La1/c;-><init>(La1/k;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static e(La1/k;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, La1/k;->i:Lc1/d;

    .line 2
    iget-boolean v1, v0, Lc1/d;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lc1/d;->d:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lc1/d;->e:J

    cmp-long v4, p1, v0

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 3
    iget-object p0, p0, La1/k;->k:Le1/d;

    .line 4
    iget-boolean v0, p0, Le1/d;->e:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Le1/d;->f:J

    cmp-long p0, p1, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    return v2
.end method

.method public static f(La1/k;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, La1/k;->i:Lc1/d;

    invoke-virtual {v0, p1, p2}, Lc1/d;->a(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, La1/k;->k:Le1/d;

    .line 2
    iget-boolean v0, p0, Le1/d;->e:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Le1/d;->f:J

    cmp-long p0, v3, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    new-instance v0, La1/k$d;

    invoke-direct {v0, p0}, La1/k$d;-><init>(La1/k;)V

    .line 3
    iget-object v1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La1/k;->o:La1/k$g;

    sget-object v1, La1/k$g;->c:La1/k$g;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, La1/k;->j:Le1/c;

    iget-object v1, p0, La1/k;->l:Lb1/b;

    invoke-virtual {v0, v1, p1}, Le1/c;->b(Lb1/b;Landroid/view/Surface;)V

    sget-object p1, La1/k$g;->d:La1/k$g;

    :goto_0
    iput-object p1, p0, La1/k;->o:La1/k$g;

    goto :goto_1

    :cond_0
    sget-object v1, La1/k$g;->f:La1/k$g;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La1/k;->j:Le1/c;

    iget-object v1, p0, La1/k;->l:Lb1/b;

    invoke-virtual {v0, v1, p1}, Le1/c;->b(Lb1/b;Landroid/view/Surface;)V

    sget-object p1, La1/k$g;->g:La1/k$g;

    goto :goto_0

    :cond_1
    iget-object p1, p0, La1/k;->n:Lc0/y;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "onSurfaceCreate unexpected state: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    new-instance v0, La1/k$f;

    invoke-direct {v0, p0, p1}, La1/k$f;-><init>(La1/k;Z)V

    .line 2
    iget-object p1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v1, La1/l;

    invoke-direct {v1, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, La1/k;->n:Lc0/y;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c()V
    .locals 3

    new-instance v0, La1/k$b;

    invoke-direct {v0, p0}, La1/k$b;-><init>(La1/k;)V

    .line 1
    iget-object v1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public d()I
    .locals 4

    iget-object v0, p0, La1/k;->l:Lb1/b;

    iget-wide v0, v0, Lb1/b;->b:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public final d(J)Z
    .locals 9

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, La1/k;->i:Lc1/d;

    invoke-virtual {v0, p1, p2}, Lc1/d;->a(J)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 2
    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 3
    iget-object v5, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v6, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-eq v5, v6, :cond_1

    move-object v7, v2

    goto :goto_3

    :cond_1
    iget-object v5, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1/h;

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-ge v6, v1, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_4

    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/o;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/c;

    invoke-virtual {v0}, Lcom/five_corp/ad/internal/movie/partialcache/c;->e()V

    :cond_4
    :goto_3
    if-nez v7, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    .line 4
    :cond_5
    iget-object v0, p0, La1/k;->i:Lc1/d;

    .line 5
    iget-object v1, v0, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v1, v7, Lb1/h;->d:J

    iput-wide v1, v0, Lc1/d;->e:J

    iget-boolean v1, v7, Lb1/h;->f:Z

    if-eqz v1, :cond_0

    iput-boolean v4, v0, Lc1/d;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    const/4 v0, 0x1

    .line 7
    :cond_7
    :goto_4
    iget-object v5, p0, La1/k;->k:Le1/d;

    .line 8
    iget-boolean v6, v5, Le1/d;->e:Z

    if-nez v6, :cond_9

    iget-wide v5, v5, Le1/d;->f:J

    cmp-long v7, v5, p1

    if-ltz v7, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v5, 0x1

    :goto_6
    if-nez v5, :cond_f

    .line 9
    iget-object v5, p0, La1/k;->f:Lcom/five_corp/ad/internal/movie/partialcache/l;

    check-cast v5, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 10
    iget-object v5, v5, Lcom/five_corp/ad/internal/movie/partialcache/m;->h:Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 11
    iget-object v6, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->d:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    sget-object v7, Lcom/five_corp/ad/internal/movie/partialcache/o$a;->b:Lcom/five_corp/ad/internal/movie/partialcache/o$a;

    if-eq v6, v7, :cond_a

    move-object v8, v2

    goto :goto_9

    :cond_a
    iget-object v6, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->h:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v7, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb1/h;

    goto :goto_7

    :cond_b
    move-object v8, v2

    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    if-ge v7, v1, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_d

    iget-object v5, v5, Lcom/five_corp/ad/internal/movie/partialcache/o;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    check-cast v5, Lcom/five_corp/ad/internal/movie/partialcache/c;

    invoke-virtual {v5}, Lcom/five_corp/ad/internal/movie/partialcache/c;->e()V

    :cond_d
    :goto_9
    if-nez v8, :cond_e

    const/4 p1, 0x0

    goto :goto_a

    .line 12
    :cond_e
    iget-object v5, p0, La1/k;->k:Le1/d;

    .line 13
    iget-object v6, v5, Le1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v6, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v6, v8, Lb1/h;->d:J

    iput-wide v6, v5, Le1/d;->f:J

    iget-boolean v6, v8, Lb1/h;->f:Z

    if-eqz v6, :cond_7

    iput-boolean v4, v5, Le1/d;->e:Z

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_f
    const/4 p1, 0x1

    :goto_a
    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    const/4 v3, 0x1

    :cond_10
    return v3
.end method

.method public e()V
    .locals 3

    new-instance v0, La1/k$c;

    invoke-direct {v0, p0}, La1/k$c;-><init>(La1/k;)V

    .line 5
    iget-object v1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, La1/k;->o:La1/k$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, La1/k$g;->f:La1/k$g;

    iput-object v0, p0, La1/k;->o:La1/k$g;

    invoke-virtual {p0}, La1/k;->j()V

    iget-object v0, p0, La1/k;->d:Lk1/i;

    invoke-virtual {v0}, Lk1/i;->a()V

    iget-object v0, p0, La1/k;->h:Lc1/c;

    iget-object v1, p0, La1/k;->l:Lb1/b;

    invoke-virtual {v0, v1}, Lc1/c;->a(Lb1/b;)V

    goto :goto_0

    :cond_1
    sget-object v0, La1/k$g;->c:La1/k$g;

    iput-object v0, p0, La1/k;->o:La1/k$g;

    :goto_0
    iget-object v0, p0, La1/k;->j:Le1/c;

    iget-object v1, p0, La1/k;->l:Lb1/b;

    invoke-virtual {v0, v1}, Le1/c;->a(Lb1/b;)V

    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    new-instance v0, La1/k$e;

    invoke-direct {v0, p0}, La1/k$e;-><init>(La1/k;)V

    .line 1
    iget-object v1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, La1/k;->g:Lb1/c;

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Lb1/c;->c:Z

    return-void
.end method

.method public i()V
    .locals 3

    new-instance v0, La1/k$a;

    invoke-direct {v0, p0}, La1/k$a;-><init>(La1/k;)V

    .line 1
    iget-object v1, p0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/l;

    invoke-direct {v2, p0, v0}, La1/l;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, La1/k;->g:Lb1/c;

    .line 1
    iget-object v1, v0, Lb1/c;->a:Landroid/animation/TimeAnimator;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/animation/TimeAnimator;->end()V

    const/4 v1, 0x0

    iput-object v1, v0, Lb1/c;->a:Landroid/animation/TimeAnimator;

    :goto_0
    return-void
.end method
