.class public Lu0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/c;
.implements Lh1/o$b;
.implements Lq0/i$b;


# instance fields
.field public final a:Le0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lq0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lw0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lu0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public g:Lv0/a;

.field public h:Lh1/o;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Le0/m;Lq0/i;Lu0/i;Lw0/c;Lu0/g;)V
    .locals 0
    .param p1    # Le0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lu0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lw0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lu0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/h;->a:Le0/m;

    iput-object p2, p0, Lu0/h;->b:Lq0/i;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0/h;->c:Ljava/util/List;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Lu0/h;->d:Lw0/c;

    iput-object p5, p0, Lu0/h;->e:Lu0/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/h;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lu0/h;->g:Lv0/a;

    iput-object p1, p0, Lu0/h;->h:Lh1/o;

    const/4 p1, 0x0

    iput p1, p0, Lu0/h;->i:I

    iput-boolean p1, p0, Lu0/h;->j:Z

    iput-boolean p1, p0, Lu0/h;->k:Z

    iput-boolean p1, p0, Lu0/h;->l:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lu0/h;->g:Lv0/a;

    iget-object v2, p0, Lu0/h;->h:Lh1/o;

    iput-object v1, p0, Lu0/h;->h:Lh1/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh1/o;->a()V

    :cond_0
    invoke-virtual {p0}, Lu0/h;->h()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu0/h;->i:I

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu0/h;->j:Z

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ld0/r;

    sget-object v0, Ld0/t;->O2:Ld0/t;

    invoke-direct {p1, v0}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p1}, Lu0/h;->g(Ld0/r;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ld0/r;)V
    .locals 0
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lu0/h;->f(Ld0/r;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu0/h;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu0/h;->e:Lu0/g;

    .line 4
    iget-object v1, v0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v2, Lu0/d;

    invoke-direct {v2, v0, p0}, Lu0/d;-><init>(Lu0/g;Lu0/h;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b([BI)V
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/h;->h:Lh1/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance p1, Ld0/r;

    sget-object p2, Ld0/t;->N2:Ld0/t;

    invoke-direct {p1, p2}, Ld0/r;-><init>(Ld0/t;)V

    invoke-virtual {p0, p1}, Lu0/h;->f(Ld0/r;)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v1, Lh1/o;->d:Landroid/os/Handler;

    new-instance v2, Lh1/m;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3, p2}, Lh1/m;-><init>(Lh1/o;[BII)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(III)V
    .locals 3

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lu0/h;->i:I

    if-ge v1, p1, :cond_0

    new-instance v1, Ld0/r;

    sget-object v2, Ld0/t;->M2:Ld0/t;

    invoke-direct {v1, v2}, Ld0/r;-><init>(Ld0/t;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lu0/h;->f(Ld0/r;)V

    return-void

    :cond_1
    iget-object v0, p0, Lu0/h;->b:Lq0/i;

    invoke-virtual {v0, p1, p0}, Lq0/i;->c(ILh1/o$b;)Lj1/d;

    move-result-object p1

    .line 1
    iget-boolean v0, p1, Lj1/d;->a:Z

    if-nez v0, :cond_2

    .line 2
    iget-object p1, p1, Lj1/d;->b:Ld0/r;

    .line 3
    invoke-virtual {p0, p1}, Lu0/h;->g(Ld0/r;)V

    return-void

    :cond_2
    iget-object v1, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_1
    iget-object p1, p1, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast p1, Lh1/o;

    iput-object p1, p0, Lu0/h;->h:Lh1/o;

    const/4 p1, 0x1

    add-int/2addr p2, p1

    if-ne p2, p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lu0/h;->j:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lu0/h;->g:Lv0/a;

    iget-object v2, p0, Lu0/h;->h:Lh1/o;

    iput-object v1, p0, Lu0/h;->h:Lh1/o;

    iget-boolean v1, p0, Lu0/h;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh1/o;->a()V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lu0/h;->b:Lq0/i;

    .line 1
    iget-object v1, v0, Lq0/i;->b:Landroid/os/Handler;

    new-instance v2, Lq0/f;

    invoke-direct {v2, v0, p0}, Lq0/f;-><init>(Lq0/i;Lq0/i$b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lu0/h;->h()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d(Ld0/r;)V
    .locals 3
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lu0/h;->g:Lv0/a;

    iget-object v2, p0, Lu0/h;->h:Lh1/o;

    iput-object v1, p0, Lu0/h;->h:Lh1/o;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lh1/o;->a()V

    :cond_0
    invoke-virtual {p0, p1}, Lu0/h;->g(Ld0/r;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lu0/h;->b:Lq0/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lq0/i;->c(ILh1/o$b;)Lj1/d;

    move-result-object v0

    .line 1
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-nez v1, :cond_0

    .line 2
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 3
    invoke-virtual {p0, v0}, Lu0/h;->g(Ld0/r;)V

    return-void

    :cond_0
    iget-object v1, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lh1/o;

    iput-object v0, p0, Lu0/h;->h:Lh1/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu0/h;->j:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e(Ld0/r;)V
    .locals 0
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lu0/h;->f(Ld0/r;)V

    return-void
.end method

.method public final f(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu0/h;->g:Lv0/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lu0/h;->g(Ld0/r;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lv0/a;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Ld0/r;)V
    .locals 3
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu0/h;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lu0/h;->l:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu0/h;->e:Lu0/g;

    .line 1
    iget-object v1, v0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v2, Lu0/f;

    invoke-direct {v2, v0, p0, p1}, Lu0/f;-><init>(Lu0/g;Lu0/h;Ld0/r;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lu0/h;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu0/h;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lu0/h;->e:Lu0/g;

    .line 1
    iget-object v1, v0, Lu0/g;->b:Landroid/os/Handler;

    new-instance v2, Lu0/e;

    invoke-direct {v2, v0, p0}, Lu0/e;-><init>(Lu0/g;Lu0/h;)V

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
