.class public final Lzfa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loy9;


# virtual methods
.method public final b(Lqra;)Le04;
    .locals 7

    .line 1
    new-instance v1, Lyfa;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-direct {v1, p0, v6}, Lyfa;-><init>(Lzfa;Lex1;)V

    .line 5
    .line 6
    .line 7
    sget p0, Lf14;->a:I

    .line 8
    .line 9
    new-instance v0, Lc61;

    .line 10
    .line 11
    const/4 v4, -0x2

    .line 12
    sget-object v5, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 13
    .line 14
    sget-object v3, Lfh3;->A:Lfh3;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lc61;-><init>(Lbc4;Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Le9;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    invoke-direct {p0, p1, v6, v1}, Le9;-><init>(ILex1;B)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lr04;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v0, p0, v1}, Lr04;-><init>(Le04;Lac4;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lzre;->b(Le04;)Le04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lzfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance p0, Lvx5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lvx5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "SharingStarted.WhileSubscribed("

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x3f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x29

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
