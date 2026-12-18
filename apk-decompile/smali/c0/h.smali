.class public Lc0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/r;
.implements Li1/a;
.implements Lo0/k;
.implements Lc0/g;
.implements Lg1/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc0/k0;

.field public final c:Lc0/x;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ld0/i0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lr0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/five_corp/ad/j;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lr0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;

.field public j:Lg1/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lf0/e;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lo0/j;

.field public n:D

.field public o:Lcom/five_corp/ad/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public p:Lc0/b0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Lc0/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc0/k0;Lr0/b;Lc0/x;Ld0/i0;)V
    .locals 4
    .param p3    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/x;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ld0/i0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/h;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/EnumMap;

    const-class v2, Lf0/e;

    invoke-direct {v0, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lc0/h;->k:Ljava/util/EnumMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/h;->l:Z

    iput-object v1, p0, Lc0/h;->m:Lo0/j;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc0/h;->n:D

    sget-object v0, Lcom/five_corp/ad/e;->a:Lcom/five_corp/ad/e;

    iput-object v0, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    iput-object v1, p0, Lc0/h;->p:Lc0/b0;

    iput-object p1, p0, Lc0/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lc0/h;->b:Lc0/k0;

    iput-object p4, p0, Lc0/h;->c:Lc0/x;

    iput-object p5, p0, Lc0/h;->d:Ld0/i0;

    iput-object p3, p0, Lc0/h;->e:Lr0/b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lc0/h;->f:Landroid/os/Handler;

    new-instance p1, Lg1/c;

    invoke-virtual {p2}, Lc0/k0;->b()Lg1/d;

    move-result-object p2

    invoke-direct {p1, p2}, Lg1/c;-><init>(Lg1/d;)V

    iput-object p1, p0, Lc0/h;->j:Lg1/c;

    invoke-virtual {p1, p0}, Lg1/c;->b(Lg1/b;)Lg1/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->m()V

    :cond_0
    iget-object v0, p0, Lc0/h;->p:Lc0/b0;

    if-eqz v0, :cond_5

    .line 1
    iget-object v1, v0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v1}, Lcom/five_corp/ad/j;->g()I

    move-result v1

    iget-object v2, v0, Lc0/b0;->g:Ld0/s;

    invoke-virtual {v2}, Ld0/s;->f()I

    move-result v2

    iget-object v3, v0, Lc0/b0;->g:Ld0/s;

    invoke-virtual {v3}, Ld0/s;->e()I

    move-result v3

    iget v4, v0, Lc0/b0;->p:I

    if-ne v2, v4, :cond_1

    iget v4, v0, Lc0/b0;->q:I

    if-eq v3, v4, :cond_3

    :cond_1
    iput v2, v0, Lc0/b0;->p:I

    iput v3, v0, Lc0/b0;->q:I

    iget-object v2, v0, Lc0/b0;->r:Lc0/p0;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Lc0/p0;->i()V

    .line 3
    :cond_2
    iget-object v2, v0, Lc0/b0;->s:Lc0/p0;

    if-eqz v2, :cond_3

    .line 4
    invoke-virtual {v2}, Lc0/p0;->i()V

    .line 5
    :cond_3
    iget-object v2, v0, Lc0/b0;->r:Lc0/p0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lc0/p0;->b(I)V

    :cond_4
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lc0/p0;->b(I)V

    :cond_5
    return-void
.end method

.method public a(Lg1/a;)V
    .locals 0
    .param p1    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lg1/a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lc0/h;->k(Z)V

    return-void
.end method

.method public final b(Lf0/b;J)Lo0/a;
    .locals 16
    .param p1    # Lf0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lc0/h;->p:Lc0/b0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lo0/e;->c:Lo0/e;

    goto :goto_1

    :cond_1
    sget-object v0, Lo0/e;->b:Lo0/e;

    :goto_1
    move-object v6, v0

    new-instance v0, Lo0/a;

    iget-object v2, v1, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/e;

    iget-object v3, v1, Lc0/h;->j:Lg1/c;

    invoke-virtual {v3}, Lg1/c;->a()Lg1/a;

    move-result-object v7

    iget-wide v14, v1, Lc0/h;->n:D

    .line 3
    iget-object v3, v2, Lr0/e;->b:Le0/a;

    iget-object v4, v2, Lr0/e;->f:Lr0/b;

    iget-object v8, v2, Lr0/e;->i:Lo0/f;

    iget-boolean v9, v2, Lr0/e;->k:Z

    monitor-enter v2

    .line 4
    :try_start_0
    iget-wide v12, v2, Lr0/e;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object v2, v0

    move-object/from16 v5, p1

    move-wide/from16 v10, p2

    .line 5
    invoke-direct/range {v2 .. v15}, Lo0/a;-><init>(Le0/a;Lr0/b;Lf0/b;Lo0/e;Lg1/a;Lo0/f;ZJJD)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
.end method

.method public c(I)V
    .locals 6

    iget-object v0, p0, Lc0/h;->p:Lc0/b0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lc0/h;->l(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf0/b;->k:Lf0/b;

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/h;->j(Lo0/a;)V

    iget-object p1, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lr0/e;->j:Lf1/a;

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lf1/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v1, Lf1/c;->B:Ljava/lang/Object;

    .line 2
    sget-object v2, Lf1/c;->d0:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v0, v4}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_0

    .line 4
    iget-object p1, p1, Lf1/a;->e:Lc0/y;

    .line 5
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(IZ)V
    .locals 2

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_0

    new-instance p2, Ld0/r;

    sget-object v0, Ld0/t;->R3:Ld0/t;

    invoke-direct {p2, v0}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p2, p1}, Lc0/h;->g(Ld0/r;I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lf0/b;->j:Lf0/b;

    int-to-long v0, p1

    invoke-virtual {p0, p2, v0, v1}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->i:Lf0/e;

    invoke-virtual {p0, p1}, Lc0/h;->h(Lf0/e;)V

    :cond_1
    iget-object p1, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/five_corp/ad/j;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/five_corp/ad/j;->p()V

    :cond_2
    iget-object p1, p0, Lc0/h;->d:Ld0/i0;

    .line 1
    iget-object p2, p1, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v0, Ld0/w;

    invoke-direct {v0, p1}, Ld0/w;-><init>(Ld0/i0;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(JD)V
    .locals 7

    iget-wide v0, p0, Lc0/h;->n:D

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lc0/h;->n:D

    iget-object v0, p0, Lc0/h;->m:Lo0/j;

    .line 1
    iget-object v0, v0, Lo0/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/d;

    .line 2
    iget-boolean v2, v1, Lo0/d;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lo0/d;->b:Lf0/a;

    iget-object v3, v2, Lf0/a;->a:Lf0/c;

    sget-object v4, Lf0/c;->c:Lf0/c;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v2, Lf0/a;->d:D

    invoke-static {p3, p4, v2, v3}, Lcom/five_corp/ad/l;->m(DD)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lo0/d;->e:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Lo0/d;->c:J

    sub-long v2, p1, v2

    iget-wide v4, v1, Lo0/d;->d:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lo0/d;->d:J

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lo0/d;->e:Z

    :goto_1
    iget-wide v2, v1, Lo0/d;->d:J

    iget-object v4, v1, Lo0/d;->b:Lf0/a;

    iget-wide v4, v4, Lf0/a;->c:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_5

    invoke-virtual {v1, v2, v3}, Lo0/d;->a(J)V

    goto :goto_2

    :cond_3
    iget-boolean v2, v1, Lo0/d;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, Lo0/d;->b:Lf0/a;

    iget-object v2, v2, Lf0/a;->b:Lf0/h;

    sget-object v3, Lf0/h;->b:Lf0/h;

    if-ne v2, v3, :cond_4

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lo0/d;->d:J

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, v1, Lo0/d;->e:Z

    :cond_5
    :goto_2
    iput-wide p1, v1, Lo0/d;->c:J

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final f(Ld0/r;)V
    .locals 8

    iget-object v0, p0, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v2, Lcom/five_corp/ad/e;->e:Lcom/five_corp/ad/e;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object v2, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr0/e;

    new-instance v0, Lo0/c;

    iget-object v3, p0, Lc0/h;->e:Lr0/b;

    iget-object v1, p0, Lc0/h;->j:Lg1/c;

    invoke-virtual {v1}, Lg1/c;->a()Lg1/a;

    move-result-object v5

    const-wide/16 v6, 0x0

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lo0/c;-><init>(Lr0/e;Lr0/b;Ld0/r;Lg1/a;J)V

    iget-object v1, p0, Lc0/h;->b:Lc0/k0;

    iget-object v1, v1, Lc0/k0;->r:Ld0/g;

    .line 1
    iget-object v2, v1, Ld0/g;->d:Lp0/b;

    new-instance v3, Lp0/f;

    iget-object v4, v1, Ld0/g;->a:Ld0/c;

    iget-object v5, v1, Ld0/g;->c:Lt0/d;

    iget-object v1, v1, Ld0/g;->g:Lc0/y;

    invoke-direct {v3, v0, v4, v5, v1}, Lp0/f;-><init>(Lo0/c;Ld0/c;Lt0/d;Lc0/y;)V

    invoke-virtual {v2, v3}, Lp0/b;->b(Lp0/l;)V

    .line 2
    sget-object v0, Lf0/e;->e:Lf0/e;

    invoke-virtual {p0, v0}, Lc0/h;->h(Lf0/e;)V

    iget-object v0, p0, Lc0/h;->d:Ld0/i0;

    invoke-virtual {p1}, Ld0/r;->a()Lcom/five_corp/ad/c;

    move-result-object p1

    .line 3
    iget-object v1, v0, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v2, Ld0/b0;

    invoke-direct {v2, v0, p1}, Ld0/b0;-><init>(Ld0/i0;Lcom/five_corp/ad/c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lc0/h;->p:Lc0/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc0/b0;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lc0/h;->p:Lc0/b0;

    :cond_1
    iget-object p1, p0, Lc0/h;->f:Landroid/os/Handler;

    new-instance v0, Lc0/h$c;

    invoke-direct {v0, p0}, Lc0/h$c;-><init>(Lc0/h;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ld0/r;I)V
    .locals 8

    iget-object v0, p0, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v2, Lcom/five_corp/ad/e;->e:Lcom/five_corp/ad/e;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object v2, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr0/e;

    new-instance v0, Lo0/c;

    iget-object v3, p0, Lc0/h;->e:Lr0/b;

    iget-object v1, p0, Lc0/h;->j:Lg1/c;

    invoke-virtual {v1}, Lg1/c;->a()Lg1/a;

    move-result-object v5

    int-to-long v6, p2

    move-object v1, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lo0/c;-><init>(Lr0/e;Lr0/b;Ld0/r;Lg1/a;J)V

    iget-object p2, p0, Lc0/h;->b:Lc0/k0;

    iget-object p2, p2, Lc0/k0;->r:Ld0/g;

    .line 1
    iget-object v1, p2, Ld0/g;->d:Lp0/b;

    new-instance v2, Lp0/f;

    iget-object v3, p2, Ld0/g;->a:Ld0/c;

    iget-object v4, p2, Ld0/g;->c:Lt0/d;

    iget-object p2, p2, Ld0/g;->g:Lc0/y;

    invoke-direct {v2, v0, v3, v4, p2}, Lp0/f;-><init>(Lo0/c;Ld0/c;Lt0/d;Lc0/y;)V

    invoke-virtual {v1, v2}, Lp0/b;->b(Lp0/l;)V

    .line 2
    sget-object p2, Lf0/e;->e:Lf0/e;

    invoke-virtual {p0, p2}, Lc0/h;->h(Lf0/e;)V

    iget-object p2, p0, Lc0/h;->d:Ld0/i0;

    invoke-virtual {p1}, Ld0/r;->a()Lcom/five_corp/ad/c;

    move-result-object p1

    .line 3
    iget-object v0, p2, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v1, Ld0/c0;

    invoke-direct {v1, p2, p1}, Ld0/c0;-><init>(Ld0/i0;Lcom/five_corp/ad/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    iget-object p1, p0, Lc0/h;->p:Lc0/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc0/b0;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lc0/h;->p:Lc0/b0;

    :cond_1
    iget-object p1, p0, Lc0/h;->f:Landroid/os/Handler;

    new-instance p2, Lc0/h$d;

    invoke-direct {p2, p0}, Lc0/h$d;-><init>(Lc0/h;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lf0/e;)V
    .locals 5

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-object v0, v0, Le0/a;->x:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf0/d;

    iget-object v2, v1, Lf0/d;->a:Lf0/e;

    if-ne v2, p1, :cond_1

    iget-object v1, v1, Lf0/d;->b:Ljava/lang/String;

    .line 1
    iget-boolean v2, p1, Lf0/e;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lc0/h;->b:Lc0/k0;

    iget-object v2, v2, Lc0/k0;->r:Ld0/g;

    .line 2
    iget-object v3, v2, Ld0/g;->e:Lp0/b;

    new-instance v4, Lp0/k;

    iget-object v2, v2, Ld0/g;->c:Lt0/d;

    invoke-direct {v4, v1, v2}, Lp0/k;-><init>(Ljava/lang/String;Lt0/d;)V

    invoke-virtual {v3, v4}, Lp0/b;->b(Lp0/l;)V

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, Lc0/h;->k:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lc0/h;->k:Ljava/util/EnumMap;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, Lc0/h;->k:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lc0/h;->b:Lc0/k0;

    iget-object v2, v2, Lc0/k0;->r:Ld0/g;

    .line 4
    iget-object v3, v2, Ld0/g;->e:Lp0/b;

    new-instance v4, Lp0/k;

    iget-object v2, v2, Ld0/g;->c:Lt0/d;

    invoke-direct {v4, v1, v2}, Lp0/k;-><init>(Ljava/lang/String;Lt0/d;)V

    invoke-virtual {v3, v4}, Lp0/b;->b(Lp0/l;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "to"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lf0/b;->o:Lf0/b;

    int-to-long v3, v0

    invoke-virtual {p0, v2, v3, v4}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    iput-object v1, v0, Lo0/a;->l:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lc0/h;->j(Lo0/a;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1
    iget-object p1, p0, Lc0/h;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final j(Lo0/a;)V
    .locals 4
    .param p1    # Lo0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/h;->b:Lc0/k0;

    iget-object v0, v0, Lc0/k0;->r:Ld0/g;

    .line 1
    iget-object v1, v0, Ld0/g;->d:Lp0/b;

    new-instance v2, Lp0/j;

    iget-object v3, v0, Ld0/g;->a:Ld0/c;

    iget-object v0, v0, Ld0/g;->c:Lt0/d;

    invoke-direct {v2, p1, v3, v0}, Lp0/j;-><init>(Lo0/a;Ld0/c;Lt0/d;)V

    invoke-virtual {v1, v2}, Lp0/b;->b(Lp0/l;)V

    return-void
.end method

.method public k(Z)V
    .locals 3

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/five_corp/ad/j;->f(Z)V

    :cond_0
    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lr0/e;->j:Lf1/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc0/h;->f:Landroid/os/Handler;

    new-instance v2, Lc0/h$a;

    invoke-direct {v2, p0, v0, p1}, Lc0/h$a;-><init>(Lc0/h;Lr0/e;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final l(Landroid/app/Activity;I)Z
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/five_corp/ad/j;

    iget-object p2, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lr0/e;

    invoke-virtual {p0}, Lc0/h;->r()Lh0/a;

    move-result-object p2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    if-eqz p2, :cond_7

    iget-object v0, p2, Lh0/a;->f:Li0/y;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc0/h;->o()Lj1/d;

    move-result-object p1

    .line 1
    iget-boolean v0, p1, Lj1/d;->a:Z

    if-nez v0, :cond_1

    .line 2
    iget-object p2, p0, Lc0/h;->b:Lc0/k0;

    iget-object p2, p2, Lc0/k0;->a:Lc0/y;

    .line 3
    iget-object p1, p1, Lj1/d;->b:Ld0/r;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc0/y;->a(Ljava/lang/String;)V

    return v9

    .line 5
    :cond_1
    iget-object p1, p1, Lj1/d;->c:Ljava/lang/Object;

    .line 6
    check-cast p1, Landroid/app/Activity;

    :cond_2
    move-object v1, p1

    new-instance p1, Lc0/b0;

    iget-object v5, p2, Lh0/a;->f:Li0/y;

    iget-object v6, p0, Lc0/h;->q:Lc0/w;

    iget-object v8, p0, Lc0/h;->b:Lc0/k0;

    move-object v0, p1

    move-object v3, p0

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lc0/b0;-><init>(Landroid/app/Activity;Lcom/five_corp/ad/j;Lc0/h;Lr0/e;Li0/y;Lc0/w;Lc0/g;Lc0/k0;)V

    iput-object p1, p0, Lc0/h;->p:Lc0/b0;

    .line 7
    iget-object p2, p1, Lc0/b0;->i:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object p2, p1, Lc0/b0;->i:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    iget v1, p1, Lc0/b0;->l:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object p2, p1, Lc0/b0;->e:Li0/y;

    iget-object p2, p2, Li0/y;->a:Li0/p;

    iget-object v1, p2, Li0/p;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v9}, Lc0/b0;->c(I)V

    :cond_3
    iget-object p2, p2, Li0/p;->b:Li0/q;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eq p2, v0, :cond_5

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p2, p1, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p2, v9}, Lc0/h;->k(Z)V

    goto :goto_0

    :cond_5
    iget-object p2, p1, Lc0/b0;->c:Lc0/h;

    invoke-virtual {p2, v0}, Lc0/h;->k(Z)V

    :goto_0
    iget-object p2, p1, Lc0/b0;->i:Landroid/app/Dialog;

    iget-object v1, p1, Lc0/b0;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p2, p1, Lc0/b0;->i:Landroid/app/Dialog;

    new-instance v1, Lc0/c0;

    invoke-direct {v1, p1}, Lc0/c0;-><init>(Lc0/b0;)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p2, p1, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {p2}, Lcom/five_corp/ad/j;->j()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lc0/b0;->i()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lc0/b0;->k()V

    :goto_1
    iget-object p2, p1, Lc0/b0;->m:Landroid/os/Handler;

    new-instance v1, Lc0/e0;

    invoke-direct {v1, p1}, Lc0/e0;-><init>(Lc0/b0;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_7
    :goto_2
    return v9
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->o()V

    :cond_0
    iget-object v0, p0, Lc0/h;->c:Lc0/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, p0, Lc0/h;->c:Lc0/x;

    invoke-static {v0}, Lcom/five_corp/ad/l;->n(Landroid/view/View;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_2
    return-void
.end method

.method public n(I)V
    .locals 4

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/e;

    if-nez v1, :cond_1

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->S3:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p1, v0}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ch"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lf0/b;->e:Lf0/b;

    int-to-long v2, v0

    invoke-virtual {p0, p1, v2, v3}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    iput-object v1, p1, Lo0/a;->l:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lc0/h;->j(Lo0/a;)V

    :goto_1
    return-void
.end method

.method public final o()Lj1/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj1/d<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc0/h;->p:Lc0/b0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc0/b0;->a:Landroid/app/Activity;

    :goto_0
    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc0/h;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mActivities"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "paused"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "activity"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->W3:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->V3:Ld0/t;

    invoke-direct {v1, v2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public p(I)V
    .locals 6

    iget-object v0, p0, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v2, Lcom/five_corp/ad/e;->c:Lcom/five_corp/ad/e;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/five_corp/ad/e;->e:Lcom/five_corp/ad/e;

    if-eq v1, v2, :cond_0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->b4:Ld0/t;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CurrentState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lc0/h;->g(Ld0/r;I)V

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Lcom/five_corp/ad/e;->d:Lcom/five_corp/ad/e;

    iput-object v1, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->J3:Ld0/t;

    invoke-direct {v0, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, v0, p1}, Lc0/h;->g(Ld0/r;I)V

    return-void

    :cond_1
    sget-object v1, Lf0/b;->g:Lf0/b;

    int-to-long v2, p1

    invoke-virtual {p0, v1, v2, v3}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc0/h;->j(Lo0/a;)V

    sget-object p1, Lf0/e;->j:Lf0/e;

    invoke-virtual {p0, p1}, Lc0/h;->h(Lf0/e;)V

    invoke-virtual {p0}, Lc0/h;->m()V

    iget-object p1, p0, Lc0/h;->d:Ld0/i0;

    .line 1
    iget-object v1, p1, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v2, Ld0/e0;

    invoke-direct {v2, p1}, Ld0/e0;-><init>(Ld0/i0;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, v0, Lr0/e;->j:Lf1/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object v2, p1, Lf1/a;->a:Ljava/lang/Object;

    .line 4
    sget-object v3, Lf1/c;->Q:Ljava/lang/reflect/Method;

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v5}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v2

    .line 5
    iget-boolean v3, v2, Lj1/d;->a:Z

    if-nez v3, :cond_2

    .line 6
    iget-object p1, p1, Lf1/a;->e:Lc0/y;

    .line 7
    iget-object v2, v2, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lc0/y;->a(Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object p1, v0, Lr0/e;->a:Lr0/c;

    monitor-enter p1

    .line 10
    :try_start_1
    iput-boolean v1, p1, Lr0/c;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    .line 11
    iget-object p1, v0, Lr0/e;->g:Lq0/k;

    .line 12
    iput-boolean v1, p1, Lq0/k;->b:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :catchall_1
    move-exception p1

    .line 13
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public q(Z)V
    .locals 6

    iget-object v0, p0, Lc0/h;->j:Lg1/c;

    .line 1
    iget-object v1, v0, Lg1/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lg1/c;->b:Lg1/a;

    if-eqz p1, :cond_0

    sget-object p1, Lg1/f;->d:Lg1/f;

    goto :goto_0

    :cond_0
    sget-object p1, Lg1/f;->e:Lg1/f;

    .line 2
    :goto_0
    new-instance v3, Lg1/a;

    iget-object v4, v2, Lg1/a;->b:Lg1/f;

    iget-object v5, v2, Lg1/a;->c:Lg1/f;

    iget-object v2, v2, Lg1/a;->d:Lg1/d;

    invoke-direct {v3, p1, v4, v5, v2}, Lg1/a;-><init>(Lg1/f;Lg1/f;Lg1/f;Lg1/d;)V

    .line 3
    iput-object v3, v0, Lg1/c;->b:Lg1/a;

    iget-object p1, v0, Lg1/c;->c:Lj1/f;

    invoke-virtual {p1}, Lj1/f;->a()Ljava/util/List;

    move-result-object p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/b;

    invoke-interface {v0, v3}, Lg1/b;->a(Lg1/a;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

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

.method public final r()Lh0/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-object v1, p0, Lc0/h;->e:Lr0/b;

    iget-object v1, v1, Lr0/b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Le0/a;->b(Le0/a;Ljava/lang/String;)Lh0/a;

    move-result-object v0

    return-object v0
.end method

.method public s(Z)V
    .locals 28

    move-object/from16 v1, p0

    new-instance v0, Lc0/h$b;

    invoke-direct {v0, v1}, Lc0/h$b;-><init>(Lc0/h;)V

    iget-object v2, v1, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lc0/h;->o:Lcom/five_corp/ad/e;

    sget-object v4, Lcom/five_corp/ad/e;->a:Lcom/five_corp/ad/e;

    if-eq v3, v4, :cond_0

    new-instance v0, Ld0/r;

    sget-object v3, Ld0/t;->Y3:Ld0/t;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CurrentState: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lc0/h;->o:Lcom/five_corp/ad/e;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lc0/h;->f(Ld0/r;)V

    monitor-exit v2

    return-void

    :cond_0
    sget-object v3, Lcom/five_corp/ad/e;->b:Lcom/five_corp/ad/e;

    iput-object v3, v1, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v1, Lc0/h;->b:Lc0/k0;

    iget-object v2, v2, Lc0/k0;->m:Lm0/b;

    iget-object v4, v1, Lc0/h;->e:Lr0/b;

    iget-object v3, v1, Lc0/h;->j:Lg1/c;

    invoke-virtual {v3}, Lg1/c;->a()Lg1/a;

    move-result-object v10

    .line 1
    iget-object v3, v2, Lm0/b;->a:Lr0/a;

    iget-object v5, v2, Lm0/b;->b:Ld0/u;

    .line 2
    iget-object v6, v3, Lr0/a;->f:Lj1/b;

    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 4
    iget-object v6, v3, Lr0/a;->b:Lq0/l;

    invoke-virtual {v6}, Lq0/l;->a()Lq0/m;

    move-result-object v7

    iget-object v6, v7, Lq0/m;->a:Ld0/d;

    iget-object v8, v3, Lr0/a;->c:Lh1/e;

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Ld0/d;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Le0/a;

    iget-object v11, v6, Ld0/d;->b:Ljava/util/Map;

    iget-object v12, v15, Le0/a;->e:Le0/f;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v23, v11

    goto :goto_1

    :cond_1
    move-wide/from16 v23, v16

    :goto_1
    iget-object v11, v4, Lr0/b;->c:Ljava/lang/String;

    iget-object v12, v15, Le0/a;->e:Le0/f;

    .line 6
    iget-object v14, v6, Ld0/d;->c:Ljava/util/Map;

    if-eqz v14, :cond_5

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    iget-object v14, v6, Ld0/d;->c:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0/c;

    iget-object v13, v14, Le0/c;->a:Le0/f;

    invoke-virtual {v13, v12}, Le0/f;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget v13, v14, Le0/c;->b:I

    move/from16 v25, v13

    goto :goto_3

    :cond_4
    const/16 v25, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v13, 0x1

    const/16 v25, 0x1

    .line 7
    :goto_3
    iget-object v11, v15, Le0/a;->s:Le0/m;

    invoke-virtual {v8, v11}, Lh1/e;->b(Le0/m;)Lq0/i;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v15, Le0/a;->E:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le0/m;

    iget-object v1, v15, Le0/a;->s:Le0/m;

    if-eq v1, v14, :cond_6

    invoke-virtual {v8, v14}, Lh1/e;->b(Le0/m;)Lq0/i;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v1, p0

    goto :goto_4

    .line 8
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0/i;

    invoke-virtual {v12}, Lq0/i;->h()Z

    move-result v12

    if-nez v12, :cond_8

    sget-object v1, Ld0/i;->b:Ld0/i;

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Lq0/i;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ld0/i;->e:Ld0/i;

    :goto_5
    move-object/from16 v27, v1

    goto :goto_6

    :cond_a
    iget-object v1, v15, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v12, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    if-ne v1, v12, :cond_b

    iget-object v1, v15, Le0/a;->l:Le0/i;

    sget-object v12, Le0/i;->c:Le0/i;

    if-ne v1, v12, :cond_b

    iget-object v1, v15, Le0/a;->m:Le0/l;

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Lq0/i;->a()Lj1/d;

    move-result-object v1

    .line 9
    iget-boolean v11, v1, Lj1/d;->a:Z

    if-eqz v11, :cond_b

    .line 10
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v11, v1

    iget-object v1, v15, Le0/a;->m:Le0/l;

    iget-wide v13, v1, Le0/l;->b:J

    cmp-long v1, v11, v13

    if-ltz v1, :cond_b

    sget-object v1, Ld0/i;->d:Ld0/i;

    goto :goto_5

    :cond_b
    sget-object v1, Ld0/i;->c:Ld0/i;

    goto :goto_5

    .line 12
    :goto_6
    iget-object v13, v4, Lr0/b;->c:Ljava/lang/String;

    iget-object v14, v4, Lr0/b;->d:Lcom/five_corp/ad/d;

    move-object v11, v5

    move-object v12, v15

    move-object v1, v15

    move-object/from16 v15, v27

    move-wide/from16 v16, v18

    invoke-virtual/range {v11 .. v17}, Ld0/u;->c(Le0/a;Ljava/lang/String;Lcom/five_corp/ad/d;Ld0/i;J)Z

    move-result v26

    new-instance v11, Ld0/b;

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Ld0/b;-><init>(Le0/a;JIZLd0/i;)V

    .line 13
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto/16 :goto_0

    .line 14
    :cond_c
    iget-object v1, v7, Lq0/m;->b:Lz0/a;

    const/4 v13, 0x0

    if-nez v1, :cond_d

    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->h:Ld0/t;

    const-string v4, "media config is empty"

    invoke-direct {v1, v3, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object v1

    goto/16 :goto_9

    :cond_d
    iget-object v1, v1, Lz0/a;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v13

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/d;

    iget-object v8, v5, Lz0/d;->b:Ljava/util/List;

    iget-object v11, v4, Lr0/b;->d:Lcom/five_corp/ad/d;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v5, Lz0/d;->a:Ljava/lang/String;

    iget-object v11, v4, Lr0/b;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v6, v5

    goto :goto_8

    :cond_f
    if-nez v6, :cond_10

    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->f:Ld0/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "config for slot id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lr0/b;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is not found"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-boolean v1, v4, Lr0/b;->e:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v6, Lz0/d;->d:Z

    if-nez v1, :cond_11

    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->B5:Ld0/t;

    invoke-direct {v1, v3}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_7

    :cond_11
    new-instance v1, Lr0/f;

    iget-object v5, v7, Lq0/m;->b:Lz0/a;

    invoke-virtual {v3}, Lr0/a;->c()Lr0/g;

    move-result-object v11

    move-object v3, v1

    move-object v8, v9

    move-object v9, v11

    move-wide/from16 v11, v18

    invoke-direct/range {v3 .. v12}, Lr0/f;-><init>(Lr0/b;Lz0/a;Lz0/d;Lq0/m;Ljava/util/List;Lr0/g;Lg1/a;J)V

    invoke-static {v1}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 15
    :goto_9
    iget-boolean v3, v1, Lj1/d;->a:Z

    if-nez v3, :cond_13

    if-eqz p1, :cond_12

    .line 16
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 17
    invoke-virtual {v2, v1, v0}, Lm0/b;->b(Ld0/r;Ld0/m;)V

    goto/16 :goto_b

    .line 18
    :cond_12
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 19
    invoke-virtual {v0, v1}, Lc0/h$b;->a(Ld0/r;)V

    goto/16 :goto_b

    :cond_13
    if-eqz p1, :cond_19

    .line 20
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 21
    check-cast v1, Lr0/f;

    .line 22
    iget-object v3, v1, Lr0/f;->b:Lz0/a;

    iget-object v4, v1, Lr0/f;->a:Lr0/b;

    iget-object v4, v4, Lr0/b;->c:Ljava/lang/String;

    .line 23
    iget-object v3, v3, Lz0/a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/d;

    iget-object v6, v5, Lz0/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v13, v5

    :cond_15
    if-nez v13, :cond_16

    .line 24
    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->R:Ld0/t;

    invoke-direct {v1, v3}, Ld0/r;-><init>(Ld0/t;)V

    .line 25
    iget-object v3, v2, Lm0/b;->h:Landroid/os/Handler;

    new-instance v4, Lm0/b$b;

    invoke-direct {v4, v2, v0, v1}, Lm0/b$b;-><init>(Lm0/b;Ld0/m;Ld0/r;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    .line 26
    :cond_16
    iget-boolean v3, v13, Lz0/d;->c:Z

    if-nez v3, :cond_18

    iget-object v3, v2, Lm0/b;->e:Lm0/c;

    invoke-virtual {v3, v1}, Lm0/c;->a(Lr0/f;)Lj1/d;

    move-result-object v3

    .line 27
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-eqz v4, :cond_17

    .line 28
    iget-object v3, v3, Lj1/d;->c:Ljava/lang/Object;

    .line 29
    check-cast v3, Lr0/c;

    invoke-virtual {v2, v3, v1, v0}, Lm0/b;->d(Lr0/c;Lr0/f;Ld0/m;)V

    goto :goto_b

    .line 30
    :cond_17
    iget-object v1, v3, Lj1/d;->b:Ld0/r;

    .line 31
    invoke-virtual {v2, v1, v0}, Lm0/b;->b(Ld0/r;Ld0/m;)V

    goto :goto_b

    :cond_18
    iget-object v3, v2, Lm0/b;->d:Ld0/g;

    new-instance v4, Lm0/a;

    invoke-direct {v4, v2, v1, v0}, Lm0/a;-><init>(Lm0/b;Lr0/f;Ld0/m;)V

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Ld0/e;

    invoke-direct {v2, v3, v1, v4}, Ld0/e;-><init>(Ld0/g;Lr0/f;Ll0/b;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_b

    .line 33
    :cond_19
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 34
    check-cast v1, Lr0/f;

    .line 35
    iget-object v3, v2, Lm0/b;->e:Lm0/c;

    invoke-virtual {v3, v1}, Lm0/c;->a(Lr0/f;)Lj1/d;

    move-result-object v3

    .line 36
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-eqz v4, :cond_1b

    .line 37
    iget-object v2, v2, Lm0/b;->a:Lr0/a;

    .line 38
    iget-object v3, v3, Lj1/d;->c:Ljava/lang/Object;

    .line 39
    check-cast v3, Lr0/c;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Lr0/a;->a(Lr0/c;Lr0/f;Z)Lj1/d;

    move-result-object v1

    .line 40
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-eqz v2, :cond_1a

    .line 41
    iget-object v1, v1, Lj1/d;->c:Ljava/lang/Object;

    .line 42
    check-cast v1, Lr0/e;

    invoke-virtual {v0, v1}, Lc0/h$b;->b(Lr0/e;)V

    goto :goto_b

    .line 43
    :cond_1a
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    goto :goto_a

    :cond_1b
    iget-object v1, v3, Lj1/d;->b:Ld0/r;

    .line 44
    :goto_a
    invoke-virtual {v0, v1}, Lc0/h$b;->a(Ld0/r;)V

    :goto_b
    return-void

    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method

.method public t()Lr0/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    return-object v0
.end method

.method public u(Z)V
    .locals 6

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/e;

    if-nez v1, :cond_1

    new-instance p1, Ld0/r;

    sget-object v1, Ld0/t;->U3:Ld0/t;

    invoke-direct {p1, v1}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p1, v0}, Lc0/h;->g(Ld0/r;I)V

    return-void

    .line 1
    :cond_1
    iget-object v2, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/e;

    if-nez v2, :cond_2

    new-instance p1, Ld0/r;

    sget-object v2, Ld0/t;->I3:Ld0/t;

    invoke-direct {p1, v2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p1, v0}, Lc0/h;->g(Ld0/r;I)V

    goto :goto_1

    :cond_2
    sget-object v3, Lf0/b;->d:Lf0/b;

    int-to-long v4, v0

    invoke-virtual {p0, v3, v4, v5}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    iput-boolean p1, v0, Lo0/a;->n:Z

    iget-object p1, v2, Lr0/e;->f:Lr0/b;

    iget-object p1, p1, Lr0/b;->c:Ljava/lang/String;

    iget-object p1, p0, Lc0/h;->b:Lc0/k0;

    iget-object p1, p1, Lc0/k0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lc0/h;->d:Ld0/i0;

    .line 2
    iget-object v4, v3, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v5, Ld0/d0;

    invoke-direct {v5, v3}, Ld0/d0;-><init>(Ld0/i0;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_3
    sget-object v3, Lf0/e;->k:Lf0/e;

    invoke-virtual {p0, v3}, Lc0/h;->h(Lf0/e;)V

    new-instance v3, Lc0/l;

    invoke-direct {v3, p0, v0, v2, p1}, Lc0/l;-><init>(Lc0/h;Lo0/a;Lr0/e;Z)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 4
    :goto_1
    iget-object p1, v1, Lr0/e;->j:Lf1/a;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lc0/h;->f:Landroid/os/Handler;

    new-instance v0, Lc0/h$e;

    invoke-direct {v0, p0, v1}, Lc0/h$e;-><init>(Lc0/h;Lr0/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public v()Lcom/five_corp/ad/e;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc0/h;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/h;->o:Lcom/five_corp/ad/e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lc0/h;->j:Lg1/c;

    invoke-virtual {v0}, Lg1/c;->a()Lg1/a;

    move-result-object v0

    invoke-virtual {v0}, Lg1/a;->a()Z

    move-result v0

    return v0
.end method

.method public x()V
    .locals 9

    iget-object v0, p0, Lc0/h;->b:Lc0/k0;

    iget-object v0, v0, Lc0/k0;->w:Li1/h;

    .line 1
    iget-object v1, v0, Li1/h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Li1/h;->d:Lj1/f;

    invoke-virtual {v2}, Lj1/f;->a()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Li1/h;->d:Lj1/f;

    .line 2
    iget-object v2, v2, Lj1/f;->a:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v2, v0, Li1/h;->e:Ljava/util/Timer;

    if-nez v2, :cond_1

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, Li1/h;->e:Ljava/util/Timer;

    new-instance v4, Li1/f;

    invoke-direct {v4, v0}, Li1/f;-><init>(Li1/h;)V

    iget-wide v7, v0, Li1/h;->c:J

    move-wide v5, v7

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 4
    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    iget-object v0, p0, Lc0/h;->b:Lc0/k0;

    iget-object v0, v0, Lc0/k0;->j:Lq0/l;

    invoke-virtual {v0}, Lq0/l;->a()Lq0/m;

    move-result-object v0

    iget-object v0, v0, Lq0/m;->b:Lz0/a;

    iget-object v1, p0, Lc0/h;->b:Lc0/k0;

    iget-object v1, v1, Lc0/k0;->a:Lc0/y;

    iget-boolean v2, v0, Lz0/a;->i:Z

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean v0, v0, Lz0/a;->i:Z

    if-eqz v0, :cond_2

    sget-object v0, Lf0/b;->p:Lf0/b;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lc0/h;->b(Lf0/b;J)Lo0/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc0/h;->j(Lo0/a;)V

    :cond_2
    iget-object v0, p0, Lc0/h;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr0/e;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v0, Lr0/e;->j:Lf1/a;

    if-eqz v0, :cond_4

    .line 8
    iget-object v1, v0, Lf1/a;->b:Ljava/lang/Object;

    .line 9
    sget-object v2, Lf1/c;->R:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v1, v4}, Lf1/c;->c(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Lj1/d;

    move-result-object v1

    .line 10
    iget-boolean v2, v1, Lj1/d;->a:Z

    if-nez v2, :cond_4

    .line 11
    iget-object v0, v0, Lf1/a;->e:Lc0/y;

    .line 12
    iget-object v1, v1, Lj1/d;->b:Ld0/r;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc0/y;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public y()V
    .locals 2

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lc0/h;->d(IZ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/five_corp/ad/j;->g()I

    move-result v0

    goto :goto_0
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/five_corp/ad/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->r()V

    :cond_0
    return-void
.end method
