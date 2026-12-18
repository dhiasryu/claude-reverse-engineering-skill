.class public La1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/b<",
        "Lb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La1/k;


# direct methods
.method public constructor <init>(La1/k;J)V
    .locals 0

    iput-object p1, p0, La1/n;->b:La1/k;

    iput-wide p2, p0, La1/n;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lb1/b;

    .line 1
    iget-object v0, p0, La1/n;->b:La1/k;

    .line 2
    iget-object v1, v0, La1/k;->o:La1/k$g;

    .line 3
    sget-object v2, La1/k$g;->i:La1/k$g;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    .line 4
    iget-object p1, v0, La1/k;->n:Lc0/y;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "onClockUpdate unexpected state: %s"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_10

    .line 7
    :cond_0
    iget-wide v1, p0, La1/n;->a:J

    .line 8
    iget-wide v5, v0, La1/k;->c:J

    add-long/2addr v1, v5

    .line 9
    invoke-virtual {v0, v1, v2}, La1/k;->d(J)Z

    .line 10
    iget-object v0, p0, La1/n;->b:La1/k;

    iget-wide v1, p0, La1/n;->a:J

    invoke-static {v0, v1, v2}, La1/k;->e(La1/k;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La1/n;->b:La1/k;

    .line 11
    sget-object v1, La1/k$g;->j:La1/k$g;

    iput-object v1, v0, La1/k;->o:La1/k$g;

    invoke-virtual {v0}, La1/k;->j()V

    iget-object v1, v0, La1/k;->h:Lc1/c;

    invoke-virtual {v1, p1}, Lc1/c;->a(Lb1/b;)V

    iget-object v1, v0, La1/k;->j:Le1/c;

    invoke-virtual {v1, p1}, Le1/c;->a(Lb1/b;)V

    iget-object p1, v0, La1/k;->d:Lk1/i;

    .line 12
    iget-object v1, p1, Lk1/i;->e:Landroid/os/Handler;

    new-instance v2, Lk1/j;

    invoke-direct {v2, p1}, Lk1/j;-><init>(Lk1/i;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    iget-object p1, v0, La1/k;->a:Landroid/os/Handler;

    new-instance v1, La1/a;

    invoke-direct {v1, v0}, La1/a;-><init>(La1/k;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    .line 14
    :cond_1
    iget-object v0, p0, La1/n;->b:La1/k;

    iget-wide v1, p0, La1/n;->a:J

    invoke-static {v0, v1, v2}, La1/k;->f(La1/k;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, La1/n;->b:La1/k;

    .line 15
    sget-object v1, La1/k$g;->k:La1/k$g;

    iput-object v1, v0, La1/k;->o:La1/k$g;

    invoke-virtual {v0}, La1/k;->j()V

    iget-object v1, v0, La1/k;->h:Lc1/c;

    invoke-virtual {v1, p1}, Lc1/c;->a(Lb1/b;)V

    iget-object v1, v0, La1/k;->j:Le1/c;

    invoke-virtual {v1, p1}, Le1/c;->a(Lb1/b;)V

    iget-object p1, v0, La1/k;->d:Lk1/i;

    .line 16
    iget-object v1, p1, Lk1/i;->e:Landroid/os/Handler;

    new-instance v2, Lk1/k;

    invoke-direct {v2, p1}, Lk1/k;-><init>(Lk1/i;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    iget-object p1, v0, La1/k;->a:Landroid/os/Handler;

    new-instance v1, La1/b;

    invoke-direct {v1, v0}, La1/b;-><init>(La1/k;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    .line 18
    :cond_2
    iget-wide v0, p0, La1/n;->a:J

    iput-wide v0, p1, Lb1/b;->b:J

    iget-object v2, p0, La1/n;->b:La1/k;

    .line 19
    iget-object v2, v2, La1/k;->h:Lc1/c;

    .line 20
    iget-object v5, v2, Lc1/c;->d:Lc1/c$a;

    sget-object v6, Lc1/c$a;->a:Lc1/c$a;

    if-eq v5, v6, :cond_a

    iget-object v5, p1, Lb1/b;->d:Lc1/d;

    .line 21
    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb1/h;

    iget-wide v8, v8, Lb1/h;->d:J

    cmp-long v10, v8, v0

    if-ltz v10, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-eq v7, v6, :cond_5

    :goto_2
    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_a

    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v6, v5, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb1/h;

    iget-wide v8, v8, Lb1/h;->d:J

    cmp-long v10, v8, v0

    if-ltz v10, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v6, v5, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-ne v7, v6, :cond_8

    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iget-object v5, v5, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_7

    :cond_8
    if-nez v7, :cond_9

    :goto_5
    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-le v6, v4, :cond_a

    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v6, v5, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    :goto_6
    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_a

    iget-object v6, v5, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_6

    .line 22
    :cond_a
    :goto_7
    iget-object v2, v2, Lc1/c;->d:Lc1/c$a;

    sget-object v5, Lc1/c$a;->f:Lc1/c$a;

    if-ne v2, v5, :cond_e

    iget-object v2, p1, Lb1/b;->c:Lc1/e;

    .line 23
    iget-object v5, v2, Lc1/e;->d:Lc1/e$d;

    sget-object v6, Lc1/e$d;->c:Lc1/e$d;

    if-eq v5, v6, :cond_b

    sget-object v6, Lc1/e$d;->d:Lc1/e$d;

    if-eq v5, v6, :cond_b

    goto :goto_a

    :cond_b
    sget-object v5, Lc1/e$d;->d:Lc1/e$d;

    iput-object v5, v2, Lc1/e;->d:Lc1/e$d;

    const-wide/32 v5, 0xf4240

    add-long/2addr v0, v5

    iput-wide v0, v2, Lc1/e;->h:J

    :goto_8
    iget-object v0, v2, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e$c;

    .line 24
    iget-object v1, v0, Lc1/e$c;->a:Lc1/e$a;

    sget-object v5, Lc1/e$a;->b:Lc1/e$a;

    if-ne v1, v5, :cond_c

    const-wide/16 v0, -0x1

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lc1/e$c;->b:Ld1/j;

    .line 25
    iget-object v0, v0, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 26
    :goto_9
    iget-wide v6, v2, Lc1/e;->h:J

    cmp-long v8, v0, v6

    if-gez v8, :cond_e

    iget-object v0, v2, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/e$c;

    iget-object v1, v0, Lc1/e$c;->a:Lc1/e$a;

    if-ne v1, v5, :cond_d

    iget-object v1, v2, Lc1/e;->g:Lc1/f;

    iget-object v0, v0, Lc1/e$c;->c:Landroid/media/MediaFormat;

    check-cast v1, Lc1/g;

    invoke-virtual {v1, v0}, Lc1/g;->a(Landroid/media/MediaFormat;)V

    goto :goto_8

    :cond_d
    iget-object v1, v2, Lc1/e;->g:Lc1/f;

    iget-object v0, v0, Lc1/e$c;->b:Ld1/j;

    invoke-virtual {v2, v0}, Lc1/e;->g(Ld1/j;)[B

    move-result-object v0

    check-cast v1, Lc1/g;

    .line 27
    iget-object v5, v1, Lc1/g;->c:Landroid/os/Handler;

    new-instance v6, Lc1/h;

    invoke-direct {v6, v1, v0}, Lc1/h;-><init>(Lc1/g;[B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    .line 28
    :cond_e
    :goto_a
    iget-object v0, p0, La1/n;->b:La1/k;

    .line 29
    iget-object v0, v0, La1/k;->j:Le1/c;

    .line 30
    iget-wide v1, p0, La1/n;->a:J

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb1/b;->e:Le1/e;

    if-nez v0, :cond_f

    goto/16 :goto_10

    :cond_f
    iget-object v5, p1, Lb1/b;->f:Le1/d;

    .line 32
    iget-boolean v6, v5, Le1/d;->e:Z

    if-eqz v6, :cond_10

    iget-wide v5, v5, Le1/d;->f:J

    cmp-long v7, v1, v5

    if-lez v7, :cond_10

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    .line 33
    :goto_b
    iget-object v6, v0, Le1/e;->f:Le1/e$b;

    sget-object v7, Le1/e$b;->c:Le1/e$b;

    if-eq v6, v7, :cond_11

    sget-object v7, Le1/e$b;->d:Le1/e$b;

    if-eq v6, v7, :cond_11

    goto :goto_d

    :cond_11
    sget-object v6, Le1/e$b;->d:Le1/e$b;

    iput-object v6, v0, Le1/e;->f:Le1/e$b;

    iput-wide v1, v0, Le1/e;->h:J

    invoke-virtual {v0, v1, v2}, Le1/e;->f(J)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    iget-object v6, v0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/j;

    invoke-virtual {v0, v1, v2}, Le1/e;->f(J)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v0, Le1/e;->e:Ld1/b;

    invoke-interface {v7, v6, v3}, Ld1/b;->c(Ld1/j;Z)V

    goto :goto_c

    :cond_13
    iget-object v0, v0, Le1/e;->e:Ld1/b;

    invoke-interface {v0, v6, v4}, Ld1/b;->c(Ld1/j;Z)V

    .line 34
    :goto_d
    iget-object v0, p1, Lb1/b;->f:Le1/d;

    .line 35
    iget-wide v3, v0, Le1/d;->d:J

    iget-wide v6, v0, Le1/d;->c:J

    cmp-long v8, v3, v6

    if-eqz v8, :cond_16

    cmp-long v6, v3, v1

    if-lez v6, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    iget-object v1, v0, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/h;

    iget-wide v1, v1, Lb1/h;->d:J

    iget-wide v3, v0, Le1/d;->d:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_15

    iget-object v1, v0, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_e

    :cond_15
    iget-wide v1, v0, Le1/d;->d:J

    iput-wide v1, v0, Le1/d;->c:J

    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    .line 36
    iget-object v0, p1, Lb1/b;->e:Le1/e;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Le1/e;->e()V

    const/4 v0, 0x0

    iput-object v0, p1, Lb1/b;->e:Le1/e;

    :cond_17
    :goto_10
    return-void
.end method
