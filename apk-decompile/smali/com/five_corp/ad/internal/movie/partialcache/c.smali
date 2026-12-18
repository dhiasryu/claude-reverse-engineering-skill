.class public Lcom/five_corp/ad/internal/movie/partialcache/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/five_corp/ad/internal/movie/partialcache/b;
.implements Lx0/l;
.implements Lh1/k$a;


# instance fields
.field public final a:Ljava/lang/Object;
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

.field public final d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lx0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Lh1/k;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lx0/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/i;Lr0/e;Lcom/five_corp/ad/internal/movie/partialcache/b$a;Lx0/h;)V
    .locals 1
    .param p1    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/five_corp/ad/internal/movie/partialcache/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lx0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->b:Lq0/i;

    iput-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iput-object p3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    iput-object p4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->e:Lx0/h;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    iput-boolean p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    iput p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iput p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    iput-boolean p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->l:Z

    iput-boolean p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->m:Z

    iput-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->n:Lx0/j;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iget v3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-ne v2, v3, :cond_0

    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->l:Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a([BIII)V
    .locals 11

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-gez p3, :cond_0

    :try_start_0
    new-instance v6, Ld0/r;

    sget-object v7, Ld0/t;->x3:Ld0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "CcId: %s, Downloaded file size: %d, offsetFromStartByteInclusive: %d, size: %d, offsetFromResourceFileHead: %d"

    const/4 v9, 0x5

    :try_start_1
    new-array v9, v9, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v10, v10, Lr0/e;->b:Le0/a;

    iget-object v10, v10, Le0/a;->e:Le0/f;

    invoke-virtual {v10}, Le0/f;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v9, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v3

    const/4 v1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-direct {v6, v7, v1, v5, v5}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_0

    .line 4
    :cond_0
    iget v6, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-le v6, p4, :cond_1

    new-instance v6, Ld0/r;

    sget-object v7, Ld0/t;->t3:Ld0/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "CcId: %s, Downloaded file size: %d, Received data offset: %d"

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v9, v9, Lr0/e;->b:Le0/a;

    iget-object v9, v9, Le0/a;->e:Le0/f;

    invoke-virtual {v9}, Le0/f;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {v6, v7, v1, v5, v5}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    :goto_0
    move-object v5, v6

    goto :goto_1

    .line 6
    :cond_1
    iget-boolean v6, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    if-eqz v6, :cond_5

    iget-boolean v6, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    iget v6, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    if-eq v6, p4, :cond_3

    new-instance v6, Ld0/r;

    sget-object v7, Ld0/t;->u3:Ld0/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "CcId: %s, Current offset: %d, Received data offset: %d"

    :try_start_3
    new-array v3, v3, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v9, v9, Lr0/e;->b:Le0/a;

    iget-object v9, v9, Le0/a;->e:Le0/f;

    invoke-virtual {v9}, Le0/f;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v6, v7, v1, v5, v5}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    goto :goto_0

    :cond_3
    add-int v1, p4, p3

    .line 8
    iput v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    iput v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_4

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {p1, v5}, Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 9
    new-instance v8, Lcom/five_corp/ad/internal/movie/partialcache/n;

    move-object v1, v8

    move-object v2, v0

    move-object v3, p0

    move v4, p3

    move v5, p2

    move v6, p4

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/five_corp/ad/internal/movie/partialcache/n;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Lcom/five_corp/ad/internal/movie/partialcache/b;III[B)V

    invoke-virtual {v0, v8}, Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V

    :goto_2
    return-void

    :cond_5
    :goto_3
    add-int/2addr p4, p3

    .line 10
    :try_start_4
    iput p4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method public a(I)Z
    .locals 1

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    .line 2
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->m:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(IZLx0/j;Z)V
    .locals 4
    .param p3    # Lx0/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iput-boolean p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    iput p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    iput-boolean p4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->m:Z

    iput-object p3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->n:Lx0/j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    if-le v1, p1, :cond_0

    iget-object p2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    new-instance p3, Ld0/r;

    sget-object p4, Ld0/t;->w3:Ld0/t;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v2, v2, Lr0/e;->b:Le0/a;

    iget-object v2, v2, Le0/a;->e:Le0/f;

    invoke-virtual {v2}, Le0/f;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "CcId: %s, Requested offset: %d, Downloaded file size: %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p3, p4, p1, v0, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    check-cast p2, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {p2, p3}, Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 3
    new-instance p2, Lb1/g;

    invoke-direct {p2, p1}, Lb1/g;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;)V

    invoke-virtual {p1, p2}, Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lh1/k;[BI)V
    .locals 10
    .param p1    # Lh1/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    if-eq v1, p1, :cond_0

    monitor-exit v0

    goto/16 :goto_1

    :cond_0
    iget v6, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    const/4 p1, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez p3, :cond_1

    new-instance v4, Ld0/r;

    sget-object v5, Ld0/t;->y3:Ld0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "CcId: %s, Current offset: %d, Downloaded file size: %d, length: %d"

    const/4 v8, 0x4

    :try_start_1
    new-array v8, v8, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v9, v9, Lr0/e;->b:Le0/a;

    iget-object v9, v9, Le0/a;->e:Le0/f;

    invoke-virtual {v9}, Le0/f;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v3

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v1

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int v5, v6, p3

    iput v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iget-boolean v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    if-eqz v5, :cond_2

    iget v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-ne v6, v5, :cond_2

    iput-boolean v3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->l:Z

    goto :goto_0

    :cond_2
    iget v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-le v6, v5, :cond_3

    new-instance v5, Ld0/r;

    sget-object v7, Ld0/t;->r3:Ld0/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "CcId: %s, Current offset: %d, Downloaded file size: %d"

    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v9, v9, Lr0/e;->b:Le0/a;

    iget-object v9, v9, Le0/a;->e:Le0/f;

    invoke-virtual {v9}, Le0/f;->a()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v2

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {v5, v7, p1, v4, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    move-object v4, v5

    .line 3
    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {p1, v4}, Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V

    goto :goto_1

    :cond_4
    if-lez p3, :cond_5

    iget-object p1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast p1, Lcom/five_corp/ad/internal/movie/partialcache/m;

    .line 4
    new-instance v0, Lcom/five_corp/ad/internal/movie/partialcache/n;

    const/4 v5, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    move v4, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/five_corp/ad/internal/movie/partialcache/n;-><init>(Lcom/five_corp/ad/internal/movie/partialcache/m;Lcom/five_corp/ad/internal/movie/partialcache/b;III[B)V

    invoke-virtual {p1, v0}, Lcom/five_corp/ad/internal/movie/partialcache/m;->d(Ls0/b;)V

    .line 5
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/five_corp/ad/internal/movie/partialcache/c;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->l:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iget v3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-ge v1, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    iput-boolean v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Ld0/r;

    sget-object v3, Ld0/t;->s3:Ld0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "CcId: %s, Current offset: %d, Downloaded file size: %d"

    const/4 v6, 0x3

    :try_start_1
    new-array v6, v6, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v7, v7, Lr0/e;->b:Le0/a;

    iget-object v7, v7, Le0/a;->e:Le0/f;

    invoke-virtual {v7}, Le0/f;->a()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    const/4 v2, 0x2

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 1
    invoke-direct {v1, v3, v2, v4, v4}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {v0, v1}, Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V

    return-void

    :cond_4
    :goto_0
    :try_start_2
    iput-boolean v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    .line 3
    iget-object v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v3, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    iget v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    sub-int/2addr v3, v4

    const/16 v4, 0x2000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 4
    :try_start_4
    iget-object v2, v1, Lh1/k;->d:Landroid/os/Handler;

    new-instance v4, Lh1/h;

    invoke-direct {v4, v1, v3}, Lh1/h;-><init>(Lh1/k;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1
.end method

.method public e()V
    .locals 10

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->l:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    iget-boolean v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->h:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    iget v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    if-ge v2, v5, :cond_1

    goto :goto_0

    :cond_1
    if-ne v2, v5, :cond_2

    iput-boolean v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    goto :goto_1

    :cond_2
    new-instance v2, Ld0/r;

    sget-object v5, Ld0/t;->q3:Ld0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "CcId: %s, Current offset: %d, Downloaded file size: %d"

    const/4 v7, 0x3

    :try_start_1
    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->c:Lr0/e;

    iget-object v8, v8, Lr0/e;->b:Le0/a;

    iget-object v8, v8, Le0/a;->e:Le0/f;

    invoke-virtual {v8}, Le0/f;->a()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    iget v8, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v8, 0x2

    iget v9, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->j:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 1
    invoke-direct {v2, v5, v6, v3, v3}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    move-object v3, v2

    goto :goto_1

    .line 2
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    iget-object v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->b:Lq0/i;

    iget v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->i:I

    invoke-virtual {v2, v5, p0}, Lq0/i;->b(ILh1/k$a;)Lj1/d;

    move-result-object v2

    .line 3
    iget-boolean v5, v2, Lj1/d;->a:Z

    if-eqz v5, :cond_4

    .line 4
    iget-object v2, v2, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v2, Lh1/k;

    iput-object v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    goto :goto_1

    .line 6
    :cond_4
    iget-object v3, v2, Lj1/d;->b:Ld0/r;

    .line 7
    :goto_1
    iget-boolean v2, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->k:Z

    iget-boolean v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->m:Z

    if-eqz v5, :cond_5

    .line 8
    iget-boolean v5, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    .line 9
    iput-boolean v4, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->m:Z

    :cond_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->d:Lcom/five_corp/ad/internal/movie/partialcache/b$a;

    check-cast v0, Lcom/five_corp/ad/internal/movie/partialcache/m;

    invoke-virtual {v0, v3}, Lcom/five_corp/ad/internal/movie/partialcache/m;->c(Ld0/r;)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->n:Lx0/j;

    check-cast v0, Lx0/n;

    .line 10
    iget-object v0, v0, Lx0/n;->a:Lx0/o;

    .line 11
    invoke-virtual {v0}, Lx0/o;->m()V

    :cond_8
    if-eqz v2, :cond_9

    .line 12
    invoke-virtual {p0}, Lcom/five_corp/ad/internal/movie/partialcache/c;->d()V

    :cond_9
    return-void

    :cond_a
    :goto_3
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->g:Z

    iget-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    if-eqz v1, :cond_0

    .line 1
    iget-object v2, v1, Lh1/k;->d:Landroid/os/Handler;

    new-instance v3, Lh1/j;

    invoke-direct {v3, v1}, Lh1/j;-><init>(Lh1/k;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/five_corp/ad/internal/movie/partialcache/c;->f:Lh1/k;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
