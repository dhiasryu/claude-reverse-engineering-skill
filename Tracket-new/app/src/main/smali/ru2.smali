.class public final Lru2;
.super Lbu2;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public m0:Lfe2;

.field public n0:Lbc4;

.field public o0:Lbc4;


# virtual methods
.method public final o0(Luk;Lp90;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v3, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz v3, :cond_1

    .line 6
    .line 7
    iget-object v7, p0, Lru2;->m0:Lfe2;

    .line 8
    .line 9
    new-instance v0, Luk;

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lve1;

    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-direct {p0, v7, v0, v4, p1}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p2}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eq p0, p1, :cond_0

    .line 36
    .line 37
    move-object p0, v6

    .line 38
    :cond_0
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v6
.end method

.method public final u0(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lru2;->n0:Lbc4;

    .line 6
    .line 7
    sget-object v1, Lqu2;->a:Ldb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ls60;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, p2, v2}, Ls60;-><init>(Lru2;JLex1;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final v0(Lgt2;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lru2;->o0:Lbc4;

    .line 6
    .line 7
    sget-object v1, Lqu2;->b:Ldb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lbu2;->R:Landroidx/compose/foundation/gestures/Orientation;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lbi6;->Y()Lyz1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Luk;

    .line 24
    .line 25
    const/16 v6, 0x9

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 35
    .line 36
    invoke-static {v0, v5, p1, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
