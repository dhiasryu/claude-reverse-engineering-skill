.class public abstract Lksb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public a(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lzbc;

    .line 2
    .line 3
    iget-object p1, p0, Lzbc;->h:Lmxa;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmxa;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lzbc;->j()Luk3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0
.end method

.method public c(Lfwa;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method
