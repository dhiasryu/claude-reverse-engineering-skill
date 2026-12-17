.class public final Ld0b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public A:Z

.field public synthetic B:J


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg04;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    check-cast p4, Lex1;

    .line 12
    .line 13
    new-instance p2, Ld0b;

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-direct {p2, p3, p4}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    iput-wide p0, p2, Ld0b;->B:J

    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ld0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v0, p0, Ld0b;->B:J

    .line 2
    .line 3
    iget-boolean v2, p0, Ld0b;->A:Z

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x5

    .line 25
    .line 26
    cmp-long p1, v0, v4

    .line 27
    .line 28
    if-gtz p1, :cond_2

    .line 29
    .line 30
    move-wide v4, v0

    .line 31
    :cond_2
    long-to-int p1, v4

    .line 32
    const-wide/16 v4, 0x1

    .line 33
    .line 34
    shl-long/2addr v4, p1

    .line 35
    const-wide/16 v6, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v4, v6

    .line 38
    const-wide/16 v6, 0x7530

    .line 39
    .line 40
    cmp-long p1, v4, v6

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    move-wide v4, v6

    .line 45
    :cond_3
    iput-wide v0, p0, Ld0b;->B:J

    .line 46
    .line 47
    iput-boolean v3, p0, Ld0b;->A:Z

    .line 48
    .line 49
    invoke-static {v4, v5, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne p0, p1, :cond_4

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0
.end method
