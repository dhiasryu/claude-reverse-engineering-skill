.class public final Lj18;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lq22;

.field public final b:Ly83;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lq62;

.field public final e:Ly83;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Ljava/lang/Object;

.field public final h:Lq00;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Lzra;

.field public m:Z

.field public n:Z

.field public final o:Lbm1;


# direct methods
.method public constructor <init>(Lq22;Ly83;La93;Lq62;Ly83;)V
    .locals 2

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lei7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lj18;->a:Lq22;

    .line 12
    .line 13
    iput-object p2, p0, Lj18;->b:Ly83;

    .line 14
    .line 15
    iput-object p3, p0, Lj18;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p4, p0, Lj18;->d:Lq62;

    .line 18
    .line 19
    iput-object p5, p0, Lj18;->e:Ly83;

    .line 20
    .line 21
    iput-object v0, p0, Lj18;->f:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lj18;->g:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lq00;

    .line 31
    .line 32
    invoke-direct {p1}, Lq00;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lj18;->h:Lq00;

    .line 36
    .line 37
    invoke-static {}, Lntg;->a()Lbm1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lj18;->o:Lbm1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lmb4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj18;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lj18;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lj18;->h:Lq00;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lq00;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {p0}, Lj18;->d()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final b(Lzra;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj18;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj18;->l:Lzra;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lj18;->l:Lzra;

    .line 11
    .line 12
    iget-boolean v1, p0, Lj18;->m:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-wide v3, p0, Lj18;->i:J

    .line 17
    .line 18
    iget-wide v5, p1, Lzra;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    cmp-long p1, v3, v5

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lj18;->b:Ly83;

    .line 29
    .line 30
    iget-object v0, p0, Lj18;->f:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ly83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lj18;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj18;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lj18;->i:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lj18;->i:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lj18;->j:Z

    .line 13
    .line 14
    iget-object v1, p0, Lj18;->l:Lzra;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v1, Lzra;->b:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lj18;->l:Lzra;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    invoke-virtual {p0}, Lj18;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v1, p0, Lj18;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lj18;->k:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lj18;->l:Lzra;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lj18;->h:Lq00;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lj18;->j:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lj18;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    monitor-exit v1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lj18;->a:Lq22;

    .line 33
    .line 34
    new-instance v1, Lg66;

    .line 35
    .line 36
    const-class v4, Lj18;

    .line 37
    .line 38
    const-string v5, "pump"

    .line 39
    .line 40
    const-string v6, "pump(Ljava/lang/Throwable;)V"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    move-object v3, p0

    .line 47
    invoke-direct/range {v1 .. v8}, Lg66;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lq22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    monitor-exit v1

    .line 57
    throw p0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lntg;->a()Lbm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh18;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v0, p1, v2}, Lh18;-><init>(Lj18;Lbm1;Lkotlin/jvm/functions/Function0;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lj18;->a(Lmb4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Llu6;->B:Llu6;

    .line 18
    .line 19
    new-instance p1, Ll21;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v0, v2, v1}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    const-string p1, "Preview render owner is retired"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lex1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lntg;->a()Lbm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh18;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v0, p1, v2}, Lh18;-><init>(Lj18;Lbm1;Lkotlin/jvm/functions/Function0;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lj18;->a(Lmb4;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Llu6;->B:Llu6;

    .line 18
    .line 19
    new-instance p1, Ll21;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v0, v2, v1}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
