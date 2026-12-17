.class public final Lko1;
.super Lz3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final d:Lyz1;

.field public e:Lac4;

.field public f:Lsu0;

.field public g:Lpfa;

.field public h:Z


# direct methods
.method public constructor <init>(Lyz1;Lty7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lz3;-><init>(Ln6h;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko1;->d:Lyz1;

    .line 5
    .line 6
    new-instance p1, Lc9;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p2, v1, v0}, Lc9;-><init>(ILex1;B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lko1;->e:Lac4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lko1;->f:Lsu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lsu0;->b(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lko1;->g:Lpfa;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lko1;->f:Lsu0;

    .line 25
    .line 26
    iput-object v1, p0, Lko1;->g:Lpfa;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lko1;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lko1;->f:Lsu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lko1;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lko1;->m()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lko1;->f:Lsu0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lko1;->h:Z

    .line 19
    .line 20
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v0, v1, v3}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lko1;->f:Lsu0;

    .line 29
    .line 30
    new-instance v0, Lve1;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v0, p0, v1, v3}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p0, Lko1;->d:Lyz1;

    .line 38
    .line 39
    invoke-static {v4, v1, v1, v0, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lko1;->g:Lpfa;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lko1;->f:Lsu0;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v2, p0, Lko1;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method public final o(Lwh0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko1;->f:Lsu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lko1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lz3;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lko1;->h:Z

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, -0x2

    .line 15
    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v2, v3, v4, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lko1;->f:Lsu0;

    .line 23
    .line 24
    new-instance v1, Lve1;

    .line 25
    .line 26
    invoke-direct {v1, p0, v4, v0}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v2, p0, Lko1;->d:Lyz1;

    .line 31
    .line 32
    invoke-static {v2, v4, v4, v1, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lko1;->g:Lpfa;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Lz3;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lko1;->g:Lpfa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lko1;->m()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lz3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lzh0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lzh0;->e(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lz3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lyh0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lqr6;->g(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
