.class public Lx0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/c;
.implements Lh1/o$b;
.implements Lq0/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/o$a;
    }
.end annotation


# instance fields
.field public final a:Le0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lq0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lw0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lx0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:I

.field public final f:Lx0/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:Lv0/a;

.field public i:Lh1/o;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx0/i;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Lx0/o$a;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Le0/m;Lq0/i;ILw0/c;Lx0/h;I)V
    .locals 0
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lx0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/o;->a:Le0/m;

    iput-object p2, p0, Lx0/o;->b:Lq0/i;

    iput-object p4, p0, Lx0/o;->c:Lw0/c;

    iput-object p5, p0, Lx0/o;->d:Lx0/h;

    iput p6, p0, Lx0/o;->e:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/o;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lx0/o;->h:Lv0/a;

    iput-object p1, p0, Lx0/o;->i:Lh1/o;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx0/o;->j:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx0/o;->o:Z

    iput p1, p0, Lx0/o;->q:I

    iput-boolean p1, p0, Lx0/o;->p:Z

    iput p3, p0, Lx0/o;->k:I

    invoke-virtual {p2}, Lq0/i;->h()Z

    move-result p1

    iput-boolean p1, p0, Lx0/o;->n:Z

    if-eqz p1, :cond_0

    sget-object p1, Lx0/o$a;->d:Lx0/o$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lx0/o$a;->a:Lx0/o$a;

    :goto_0
    iput-object p1, p0, Lx0/o;->m:Lx0/o$a;

    new-instance p1, Lx0/n;

    invoke-direct {p1, p0}, Lx0/n;-><init>(Lx0/o;)V

    iput-object p1, p0, Lx0/o;->f:Lx0/j;

    return-void
.end method

.method public static f(Ljava/util/List;)Lt0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx0/i;",
            ">;)",
            "Lt0/b;"
        }
    .end annotation

    sget-object v0, Lt0/b;->b:Lt0/b;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/i;

    invoke-interface {v1}, Lx0/i;->d()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lx0/i;->e()Lt0/b;

    move-result-object v2

    .line 1
    iget v3, v0, Lt0/b;->a:I

    iget v2, v2, Lt0/b;->a:I

    sub-int/2addr v3, v2

    if-gez v3, :cond_0

    .line 2
    invoke-interface {v1}, Lx0/i;->e()Lt0/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lx0/o;->h:Lv0/a;

    iget-object v2, p0, Lx0/o;->i:Lh1/o;

    iput-object v1, p0, Lx0/o;->i:Lh1/o;

    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v3, Lx0/o$a;->b:Lx0/o$a;

    if-ne v1, v3, :cond_0

    sget-object v1, Lx0/o$a;->a:Lx0/o$a;

    iput-object v1, p0, Lx0/o;->m:Lx0/o$a;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lh1/o;->a()V

    :cond_1
    iget-object v0, p0, Lx0/o;->d:Lx0/h;

    .line 1
    iget-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v2, Lx0/f;

    invoke-direct {v2, v0, p0}, Lx0/f;-><init>(Lx0/h;Lx0/o;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lx0/o;->k:I

    if-lt v1, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx0/o;->o:Z

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p1, Ld0/t;->Q2:Ld0/t;

    .line 4
    invoke-virtual {p0}, Lx0/o;->l()V

    iget-object p1, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lx0/o;->h:Lv0/a;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0/a;->a()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lx0/o;->l()V

    iget-object p1, p0, Lx0/o;->d:Lx0/h;

    .line 3
    iget-object v0, p1, Lx0/h;->b:Landroid/os/Handler;

    new-instance v1, Lx0/f;

    invoke-direct {v1, p1, p0}, Lx0/f;-><init>(Lx0/h;Lx0/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lx0/o;->d:Lx0/h;

    .line 1
    iget-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v2, Lx0/f;

    invoke-direct {v2, v0, p0}, Lx0/f;-><init>(Lx0/h;Lx0/o;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b([BI)V
    .locals 6
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lx0/o;->l:I

    iget v2, p0, Lx0/o;->k:I

    add-int v3, v1, p2

    iput v3, p0, Lx0/o;->l:I

    if-gt v3, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v4, p0, Lx0/o;->i:Lh1/o;

    iput v3, p0, Lx0/o;->k:I

    iget-object v3, p0, Lx0/o;->j:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_2

    iget-object v0, p0, Lx0/o;->b:Lq0/i;

    invoke-virtual {v0, v2, p0}, Lq0/i;->c(ILh1/o$b;)Lj1/d;

    move-result-object v0

    .line 2
    iget-boolean v4, v0, Lj1/d;->a:Z

    if-nez v4, :cond_1

    .line 3
    iget-object p1, v0, Lj1/d;->b:Ld0/r;

    .line 4
    invoke-virtual {p0, p1}, Lx0/o;->d(Ld0/r;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 6
    move-object v4, v0

    check-cast v4, Lh1/o;

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object v4, p0, Lx0/o;->i:Lh1/o;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    sub-int v0, v2, v1

    sub-int/2addr p2, v0

    .line 7
    iget-object v1, v4, Lh1/o;->d:Landroid/os/Handler;

    new-instance v5, Lh1/m;

    invoke-direct {v5, v4, p1, v0, p2}, Lh1/m;-><init>(Lh1/o;[BII)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/i;

    invoke-interface {v3, p1, v0, p2, v2}, Lx0/i;->a([BIII)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(III)V
    .locals 3

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lx0/o;->k:I

    if-ge v1, p1, :cond_0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->P2:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    add-int/2addr p2, v2

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lx0/o;->o:Z

    iput p1, p0, Lx0/o;->l:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lx0/o;->g(Ld0/r;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v2, Lx0/o$a;->b:Lx0/o$a;

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lx0/o;->i:Lh1/o;

    iget v2, p0, Lx0/o;->k:I

    iget-boolean v3, p0, Lx0/o;->o:Z

    iget-boolean v4, p0, Lx0/o;->p:Z

    iget-object v5, p0, Lx0/o;->j:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    sget-object v8, Lx0/o$a;->d:Lx0/o$a;

    iput-object v8, p0, Lx0/o;->m:Lx0/o$a;

    iput-boolean v6, p0, Lx0/o;->n:Z

    iput-object v7, p0, Lx0/o;->h:Lv0/a;

    iput-object v7, p0, Lx0/o;->i:Lh1/o;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh1/o;->a()V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/i;

    invoke-interface {v1}, Lx0/i;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx0/o;->b:Lq0/i;

    .line 3
    iget-object v1, v0, Lq0/i;->b:Landroid/os/Handler;

    new-instance v2, Lq0/f;

    invoke-direct {v2, v0, p0}, Lq0/f;-><init>(Lq0/i;Lq0/i$b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/i;

    invoke-interface {v3}, Lx0/i;->d()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3, v2}, Lx0/i;->a(I)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_8

    new-instance v0, Lv0/a;

    iget-object v1, p0, Lx0/o;->a:Le0/m;

    iget-object v3, p0, Lx0/o;->c:Lw0/c;

    invoke-direct {v0, v1, p0, v3}, Lv0/a;-><init>(Le0/m;Lv0/c;Lw0/c;)V

    iget-object v3, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iput-object v0, p0, Lx0/o;->h:Lv0/a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget v8, p0, Lx0/o;->e:I

    :goto_2
    invoke-virtual {v0, v2, v8}, Lv0/a;->b(II)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    iget-object v2, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v0, Lx0/o$a;->c:Lx0/o$a;

    iput-object v0, p0, Lx0/o;->m:Lx0/o$a;

    iput-object v7, p0, Lx0/o;->h:Lv0/a;

    iput-object v7, p0, Lx0/o;->i:Lh1/o;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lh1/o;->a()V

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/i;

    invoke-interface {v1}, Lx0/i;->b()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lx0/o;->d:Lx0/h;

    .line 5
    iget-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v2, Lx0/f;

    invoke-direct {v2, v0, p0}, Lx0/f;-><init>(Lx0/h;Lx0/o;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    .line 6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :goto_5
    throw v1

    :goto_6
    goto :goto_5
.end method

.method public d(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lx0/o;->h:Lv0/a;

    iget-object v1, p0, Lx0/o;->i:Lh1/o;

    iput-object v0, p0, Lx0/o;->i:Lh1/o;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh1/o;->a()V

    :cond_0
    invoke-virtual {p0}, Lx0/o;->l()V

    iget-object p1, p0, Lx0/o;->d:Lx0/h;

    .line 1
    iget-object v0, p1, Lx0/h;->b:Landroid/os/Handler;

    new-instance v1, Lx0/f;

    invoke-direct {v1, p1, p0}, Lx0/f;-><init>(Lx0/h;Lx0/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lx0/o;->o:Z

    const/4 v1, 0x0

    iput v1, p0, Lx0/o;->l:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e(Ld0/r;)V
    .locals 0
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lx0/o;->g(Ld0/r;)V

    return-void
.end method

.method public final g(Ld0/r;)V
    .locals 1
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lx0/o;->l()V

    iget-object p1, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lx0/o;->h:Lv0/a;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0/a;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h()Lt0/b;
    .locals 2

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->j:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lx0/o;->f(Ljava/util/List;)Lt0/b;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public i()Z
    .locals 4

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v2, Lx0/o$a;->d:Lx0/o$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return v3

    :cond_0
    iget-object v1, p0, Lx0/o;->j:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/i;

    invoke-interface {v1}, Lx0/i;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    throw v1

    :goto_1
    goto :goto_0
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v2, Lx0/o$a;->e:Lx0/o$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k()Z
    .locals 3

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v2, Lx0/o$a;->a:Lx0/o$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx0/o$a;->e:Lx0/o$a;

    iput-object v1, p0, Lx0/o;->m:Lx0/o$a;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lx0/o;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx0/o;->m:Lx0/o$a;

    sget-object v2, Lx0/o$a;->c:Lx0/o$a;

    if-ne v1, v2, :cond_0

    sget-object v1, Lx0/o$a;->a:Lx0/o$a;

    iput-object v1, p0, Lx0/o;->m:Lx0/o$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lx0/o;->d:Lx0/h;

    .line 1
    iget-object v1, v0, Lx0/h;->b:Landroid/os/Handler;

    new-instance v2, Lx0/e;

    invoke-direct {v2, v0}, Lx0/e;-><init>(Lx0/h;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
