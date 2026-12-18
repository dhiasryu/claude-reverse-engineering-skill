.class public Lb1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lcom/five_corp/ad/internal/movie/partialcache/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/five_corp/ad/internal/movie/partialcache/m;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/internal/movie/partialcache/m;)V
    .locals 0

    iput-object p1, p0, Lb1/f;->a:Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/o;

    .line 1
    new-instance v0, Lb1/d;

    iget-object v1, p0, Lb1/f;->a:Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 2
    iget-object v2, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->a:Lc0/y;

    .line 3
    invoke-direct {v0, v2}, Lb1/d;-><init>(Lc0/y;)V

    iput-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/o;->c:Lcom/five_corp/ad/internal/movie/partialcache/a;

    .line 4
    new-instance v0, Lj1/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lj1/a;-><init>(I)V

    iput-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/o;->b:Lj1/a;

    new-instance v0, Lcom/five_corp/ad/internal/movie/partialcache/c;

    iget-object v3, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->b:Lq0/i;

    iget-object v4, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->c:Lr0/e;

    iget-object v5, v1, Lcom/five_corp/ad/internal/movie/partialcache/m;->d:Lx0/h;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/five_corp/ad/internal/movie/partialcache/c;-><init>(Lq0/i;Lr0/e;Lcom/five_corp/ad/internal/movie/partialcache/b$a;Lx0/h;)V

    iput-object v0, p1, Lcom/five_corp/ad/internal/movie/partialcache/o;->a:Lcom/five_corp/ad/internal/movie/partialcache/b;

    .line 5
    invoke-virtual {v3}, Lq0/i;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->b:Lq0/i;

    invoke-virtual {v3}, Lq0/i;->a()Lj1/d;

    move-result-object v3

    .line 6
    iget-boolean v4, v3, Lj1/d;->a:Z

    if-nez v4, :cond_0

    .line 7
    iget-object v0, v3, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-static {v0}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, v3, Lj1/d;->c:Ljava/lang/Object;

    .line 10
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-gez v3, :cond_1

    new-instance v5, Ld0/r;

    sget-object v6, Ld0/t;->v3:Ld0/t;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v0, v0, Lr0/e;->b:Le0/a;

    iget-object v0, v0, Le0/a;->e:Le0/f;

    invoke-virtual {v0}, Le0/f;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v7, v2

    const-string v0, "CcId: %s, Requested offset: %d, Downloaded file size: %d"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 11
    invoke-direct {v5, v6, v0, v2, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 12
    invoke-static {v5}, Lj1/e;->e(Ld0/r;)Lj1/e;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v4, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    iput v2, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iput v3, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 13
    new-instance v2, Lb1/g;

    invoke-direct {v2, v0}, Lb1/g;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;)V

    invoke-virtual {v0, v2}, Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V

    .line 14
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    iget-object v3, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput v2, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->e:Lx0/h;

    iget-object v3, v0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    .line 15
    iget-object v4, v2, Lx0/h;->b:Landroid/os/Handler;

    new-instance v5, Lx0/c;

    invoke-direct {v5, v2, v3, v0}, Lx0/c;-><init>(Lx0/h;Lr0/e;Lx0/l;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    invoke-static {}, Lj1/e;->d()Lj1/e;

    move-result-object v0

    .line 17
    :goto_0
    iget-boolean v2, v0, Lj1/d;->a:Z

    if-nez v2, :cond_3

    .line 18
    iget-object v0, v0, Lj1/d;->b:Ld0/r;

    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/five_corp/ad/internal/movie/partialcache/m;->b(Lcom/five_corp/ad/internal/movie/partialcache/o;Ld0/r;)V

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    .line 20
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
