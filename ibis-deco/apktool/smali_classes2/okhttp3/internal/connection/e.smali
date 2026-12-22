.class public final Lokhttp3/internal/connection/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/e$a;
    }
.end annotation


# instance fields
.field public final a:Ln7/a;

.field private b:Lokhttp3/internal/connection/d$a;

.field private c:Ln7/e0;

.field private final d:Ln7/j;

.field public final e:Ln7/e;

.field public final f:Ln7/p;

.field private final g:Ljava/lang/Object;

.field private final h:Lokhttp3/internal/connection/d;

.field private i:I

.field private j:Lokhttp3/internal/connection/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lr7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ln7/j;Ln7/a;Ln7/e;Ln7/p;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    .line 3
    iput-object p2, p0, Lokhttp3/internal/connection/e;->a:Ln7/a;

    .line 4
    iput-object p3, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    .line 5
    iput-object p4, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    .line 6
    new-instance p1, Lokhttp3/internal/connection/d;

    invoke-direct {p0}, Lokhttp3/internal/connection/e;->p()Lq7/a;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3, p4}, Lokhttp3/internal/connection/d;-><init>(Ln7/a;Lq7/a;Ln7/e;Ln7/p;)V

    iput-object p1, p0, Lokhttp3/internal/connection/e;->h:Lokhttp3/internal/connection/d;

    .line 7
    iput-object p5, p0, Lokhttp3/internal/connection/e;->g:Ljava/lang/Object;

    return-void
.end method

.method private e(ZZZ)Ljava/net/Socket;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    iput-object v0, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    :cond_0
    const/4 p3, 0x1

    if-eqz p2, :cond_1

    .line 2
    iput-boolean p3, p0, Lokhttp3/internal/connection/e;->l:Z

    .line 3
    :cond_1
    iget-object p2, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz p2, :cond_5

    if-eqz p1, :cond_2

    .line 4
    iput-boolean p3, p2, Lokhttp3/internal/connection/c;->k:Z

    .line 5
    :cond_2
    iget-object p1, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lokhttp3/internal/connection/e;->l:Z

    if-nez p1, :cond_3

    iget-boolean p1, p2, Lokhttp3/internal/connection/c;->k:Z

    if-eqz p1, :cond_5

    .line 6
    :cond_3
    invoke-direct {p0, p2}, Lokhttp3/internal/connection/e;->l(Lokhttp3/internal/connection/c;)V

    .line 7
    iget-object p1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iput-wide p2, p1, Lokhttp3/internal/connection/c;->o:J

    .line 9
    sget-object p1, Lo7/a;->a:Lo7/a;

    iget-object p2, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    iget-object p3, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    invoke-virtual {p1, p2, p3}, Lo7/a;->e(Ln7/j;Lokhttp3/internal/connection/c;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    invoke-virtual {p1}, Lokhttp3/internal/connection/c;->r()Ljava/net/Socket;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    .line 11
    :goto_0
    iput-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    move-object v0, p1

    :cond_5
    return-object v0
.end method

.method private f(IIIIZ)Lokhttp3/internal/connection/c;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, v1, Lokhttp3/internal/connection/e;->l:Z

    if-nez v0, :cond_12

    .line 3
    iget-object v0, v1, Lokhttp3/internal/connection/e;->n:Lr7/c;

    if-nez v0, :cond_11

    .line 4
    iget-boolean v0, v1, Lokhttp3/internal/connection/e;->m:Z

    if-nez v0, :cond_10

    .line 5
    iget-object v0, v1, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 6
    invoke-direct/range {p0 .. p0}, Lokhttp3/internal/connection/e;->n()Ljava/net/Socket;

    move-result-object v3

    .line 7
    iget-object v4, v1, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 8
    :goto_0
    iget-boolean v6, v1, Lokhttp3/internal/connection/e;->k:Z

    if-nez v6, :cond_1

    move-object v0, v5

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_3

    .line 9
    sget-object v8, Lo7/a;->a:Lo7/a;

    iget-object v9, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    iget-object v10, v1, Lokhttp3/internal/connection/e;->a:Ln7/a;

    invoke-virtual {v8, v9, v10, v1, v5}, Lo7/a;->h(Ln7/j;Ln7/a;Lokhttp3/internal/connection/e;Ln7/e0;)Lokhttp3/internal/connection/c;

    .line 10
    iget-object v8, v1, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v8, :cond_2

    move-object v4, v8

    const/4 v9, 0x1

    move-object v8, v5

    goto :goto_2

    .line 11
    :cond_2
    iget-object v8, v1, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    const/4 v9, 0x0

    .line 12
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    invoke-static {v3}, Lo7/c;->f(Ljava/net/Socket;)V

    if-eqz v0, :cond_4

    .line 14
    iget-object v2, v1, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v3, v1, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v2, v3, v0}, Ln7/p;->h(Ln7/e;Ln7/i;)V

    :cond_4
    if-eqz v9, :cond_5

    .line 15
    iget-object v0, v1, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v2, v1, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v2, v4}, Ln7/p;->g(Ln7/e;Ln7/i;)V

    :cond_5
    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    if-nez v8, :cond_8

    .line 16
    iget-object v0, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/d$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/internal/connection/d$a;->b()Z

    move-result v0

    if-nez v0, :cond_8

    .line 17
    :cond_7
    iget-object v0, v1, Lokhttp3/internal/connection/e;->h:Lokhttp3/internal/connection/d;

    invoke-virtual {v0}, Lokhttp3/internal/connection/d;->e()Lokhttp3/internal/connection/d$a;

    move-result-object v0

    iput-object v0, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/d$a;

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    .line 18
    :goto_3
    iget-object v3, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v3

    .line 19
    :try_start_1
    iget-boolean v2, v1, Lokhttp3/internal/connection/e;->m:Z

    if-nez v2, :cond_f

    if-eqz v0, :cond_a

    .line 20
    iget-object v0, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/d$a;

    invoke-virtual {v0}, Lokhttp3/internal/connection/d$a;->a()Ljava/util/List;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v2, :cond_a

    .line 22
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln7/e0;

    .line 23
    sget-object v12, Lo7/a;->a:Lo7/a;

    iget-object v13, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    iget-object v14, v1, Lokhttp3/internal/connection/e;->a:Ln7/a;

    invoke-virtual {v12, v13, v14, v1, v11}, Lo7/a;->h(Ln7/j;Ln7/a;Lokhttp3/internal/connection/e;Ln7/e0;)Lokhttp3/internal/connection/c;

    .line 24
    iget-object v12, v1, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v12, :cond_9

    .line 25
    iput-object v11, v1, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    move-object v4, v12

    const/4 v9, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-nez v9, :cond_c

    if-nez v8, :cond_b

    .line 26
    iget-object v0, v1, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/d$a;

    invoke-virtual {v0}, Lokhttp3/internal/connection/d$a;->c()Ln7/e0;

    move-result-object v8

    .line 27
    :cond_b
    iput-object v8, v1, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    .line 28
    iput v7, v1, Lokhttp3/internal/connection/e;->i:I

    .line 29
    new-instance v4, Lokhttp3/internal/connection/c;

    iget-object v0, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    invoke-direct {v4, v0, v8}, Lokhttp3/internal/connection/c;-><init>(Ln7/j;Ln7/e0;)V

    .line 30
    invoke-virtual {v1, v4, v7}, Lokhttp3/internal/connection/e;->a(Lokhttp3/internal/connection/c;Z)V

    .line 31
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_d

    .line 32
    iget-object v0, v1, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v2, v1, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v2, v4}, Ln7/p;->g(Ln7/e;Ln7/i;)V

    return-object v4

    .line 33
    :cond_d
    iget-object v0, v1, Lokhttp3/internal/connection/e;->e:Ln7/e;

    iget-object v2, v1, Lokhttp3/internal/connection/e;->f:Ln7/p;

    move-object v10, v4

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lokhttp3/internal/connection/c;->d(IIIIZLn7/e;Ln7/p;)V

    .line 34
    invoke-direct/range {p0 .. p0}, Lokhttp3/internal/connection/e;->p()Lq7/a;

    move-result-object v0

    invoke-virtual {v4}, Lokhttp3/internal/connection/c;->q()Ln7/e0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq7/a;->a(Ln7/e0;)V

    .line 35
    iget-object v2, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v2

    .line 36
    :try_start_2
    iput-boolean v6, v1, Lokhttp3/internal/connection/e;->k:Z

    .line 37
    sget-object v0, Lo7/a;->a:Lo7/a;

    iget-object v3, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    invoke-virtual {v0, v3, v4}, Lo7/a;->i(Ln7/j;Lokhttp3/internal/connection/c;)V

    .line 38
    invoke-virtual {v4}, Lokhttp3/internal/connection/c;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 39
    sget-object v0, Lo7/a;->a:Lo7/a;

    iget-object v3, v1, Lokhttp3/internal/connection/e;->d:Ln7/j;

    iget-object v4, v1, Lokhttp3/internal/connection/e;->a:Ln7/a;

    invoke-virtual {v0, v3, v4, v1}, Lo7/a;->f(Ln7/j;Ln7/a;Lokhttp3/internal/connection/e;)Ljava/net/Socket;

    move-result-object v5

    .line 40
    iget-object v4, v1, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 41
    :cond_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    invoke-static {v5}, Lo7/c;->f(Ljava/net/Socket;)V

    .line 43
    iget-object v0, v1, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v2, v1, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v2, v4}, Ln7/p;->g(Ln7/e;Ln7/i;)V

    return-object v4

    :catchall_0
    move-exception v0

    .line 44
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 45
    :cond_f
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Canceled"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 46
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 47
    :cond_10
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    .line 50
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method private g(IIIIZZ)Lokhttp3/internal/connection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lokhttp3/internal/connection/e;->f(IIIIZ)Lokhttp3/internal/connection/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v1

    .line 3
    :try_start_0
    iget v2, v0, Lokhttp3/internal/connection/c;->l:I

    if-nez v2, :cond_0

    .line 4
    monitor-exit v1

    return-object v0

    .line 5
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v0, p6}, Lokhttp3/internal/connection/c;->m(Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lokhttp3/internal/connection/e;->j()V

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private l(Lokhttp3/internal/connection/c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    .line 3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    .line 4
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private n()Ljava/net/Socket;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lokhttp3/internal/connection/c;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v1, v1, v0}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private p()Lq7/a;
    .locals 2

    .line 1
    sget-object v0, Lo7/a;->a:Lo7/a;

    iget-object v1, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    invoke-virtual {v0, v1}, Lo7/a;->j(Ln7/j;)Lq7/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lokhttp3/internal/connection/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 3
    iput-boolean p2, p0, Lokhttp3/internal/connection/e;->k:Z

    .line 4
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    new-instance p2, Lokhttp3/internal/connection/e$a;

    iget-object v0, p0, Lokhttp3/internal/connection/e;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Lokhttp3/internal/connection/e$a;-><init>(Lokhttp3/internal/connection/e;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/connection/e;->m:Z

    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    .line 4
    iget-object v2, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lr7/c;->cancel()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Lokhttp3/internal/connection/c;->c()V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public c()Lr7/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public declared-synchronized d()Lokhttp3/internal/connection/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/internal/connection/e;->b:Lokhttp3/internal/connection/d$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/d$a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/e;->h:Lokhttp3/internal/connection/d;

    .line 3
    invoke-virtual {v0}, Lokhttp3/internal/connection/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public i(Ln7/x;Ln7/u$a;Z)Lr7/c;
    .locals 7

    .line 1
    invoke-interface {p2}, Ln7/u$a;->d()I

    move-result v1

    .line 2
    invoke-interface {p2}, Ln7/u$a;->a()I

    move-result v2

    .line 3
    invoke-interface {p2}, Ln7/u$a;->b()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Ln7/x;->s()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Ln7/x;->H()Z

    move-result v5

    move-object v0, p0

    move v6, p3

    .line 6
    :try_start_0
    invoke-direct/range {v0 .. v6}, Lokhttp3/internal/connection/e;->g(IIIIZZ)Lokhttp3/internal/connection/c;

    move-result-object p3

    .line 7
    invoke-virtual {p3, p1, p2, p0}, Lokhttp3/internal/connection/c;->p(Ln7/x;Ln7/u$a;Lokhttp3/internal/connection/e;)Lr7/c;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iput-object p1, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    .line 10
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Lokhttp3/internal/connection/RouteException;

    invoke-direct {p2, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {p0, v2, v3, v3}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, Lo7/c;->f(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v2, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v2, v1}, Ln7/p;->h(Ln7/e;Ln7/i;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {p0, v3, v2, v3}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v2}, Lo7/c;->f(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    .line 7
    iget-object v0, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v2, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v2, v1}, Ln7/p;->h(Ln7/e;Ln7/i;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public m(Lokhttp3/internal/connection/c;)Ljava/net/Socket;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    iget-object v0, v0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    iget-object v0, v0, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    .line 3
    invoke-direct {p0, v1, v2, v2}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object v1

    .line 4
    iput-object p1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 5
    iget-object p1, p1, Lokhttp3/internal/connection/c;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public o()Ln7/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    return-object v0
.end method

.method public q(Ljava/io/IOException;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter v0

    .line 2
    :try_start_0
    instance-of v1, p1, Lokhttp3/internal/http2/StreamResetException;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 4
    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->a:Lokhttp3/internal/http2/a;

    sget-object v1, Lokhttp3/internal/http2/a;->f:Lokhttp3/internal/http2/a;

    if-ne p1, v1, :cond_0

    .line 5
    iget v5, p0, Lokhttp3/internal/connection/e;->i:I

    add-int/2addr v5, v4

    iput v5, p0, Lokhttp3/internal/connection/e;->i:I

    :cond_0
    if-ne p1, v1, :cond_1

    .line 6
    iget p1, p0, Lokhttp3/internal/connection/e;->i:I

    if-le p1, v4, :cond_6

    .line 7
    :cond_1
    iput-object v3, p0, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v1}, Lokhttp3/internal/connection/c;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v1, :cond_6

    .line 10
    :cond_3
    iget-object v1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    iget v1, v1, Lokhttp3/internal/connection/c;->l:I

    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 12
    iget-object v5, p0, Lokhttp3/internal/connection/e;->h:Lokhttp3/internal/connection/d;

    invoke-virtual {v5, v1, p1}, Lokhttp3/internal/connection/d;->a(Ln7/e0;Ljava/io/IOException;)V

    .line 13
    :cond_4
    iput-object v3, p0, Lokhttp3/internal/connection/e;->c:Ln7/e0;

    :cond_5
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    .line 14
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    .line 15
    invoke-direct {p0, p1, v2, v4}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 16
    iget-object v2, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lokhttp3/internal/connection/e;->k:Z

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v1

    .line 17
    :cond_8
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {p1}, Lo7/c;->f(Ljava/net/Socket;)V

    if-eqz v3, :cond_9

    .line 19
    iget-object p1, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v0, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {p1, v0, v3}, Ln7/p;->h(Ln7/e;Ln7/i;)V

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(ZLr7/c;JLjava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object v1, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {v0, v1, p3, p4}, Ln7/p;->p(Ln7/e;J)V

    .line 2
    iget-object p3, p0, Lokhttp3/internal/connection/e;->d:Ln7/j;

    monitor-enter p3

    if-eqz p2, :cond_5

    .line 3
    :try_start_0
    iget-object p4, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    if-ne p2, p4, :cond_5

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 4
    iget-object p4, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    iget v0, p4, Lokhttp3/internal/connection/c;->l:I

    add-int/2addr v0, p2

    iput v0, p4, Lokhttp3/internal/connection/c;->l:I

    .line 5
    :cond_0
    iget-object p4, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lokhttp3/internal/connection/e;->e(ZZZ)Ljava/net/Socket;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lokhttp3/internal/connection/e;->j:Lokhttp3/internal/connection/c;

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    .line 8
    :cond_1
    iget-boolean p2, p0, Lokhttp3/internal/connection/e;->l:Z

    .line 9
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p1}, Lo7/c;->f(Ljava/net/Socket;)V

    if-eqz p4, :cond_2

    .line 11
    iget-object p1, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object p3, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {p1, p3, p4}, Ln7/p;->h(Ln7/e;Ln7/i;)V

    :cond_2
    if-eqz p5, :cond_3

    .line 12
    iget-object p1, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object p2, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {p1, p2, p5}, Ln7/p;->b(Ln7/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 13
    iget-object p1, p0, Lokhttp3/internal/connection/e;->f:Ln7/p;

    iget-object p2, p0, Lokhttp3/internal/connection/e;->e:Ln7/e;

    invoke-virtual {p1, p2}, Ln7/p;->a(Ln7/e;)V

    :cond_4
    :goto_0
    return-void

    .line 14
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "expected "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lokhttp3/internal/connection/e;->n:Lr7/c;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " but was "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lokhttp3/internal/connection/e;->d()Lokhttp3/internal/connection/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lokhttp3/internal/connection/c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/e;->a:Ln7/a;

    invoke-virtual {v0}, Ln7/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
