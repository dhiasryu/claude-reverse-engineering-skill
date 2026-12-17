.class public abstract Lx51;
.super Lu51;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final E:Le04;


# direct methods
.method public constructor <init>(Le04;Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lu51;-><init>(Lqz1;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx51;->E:Le04;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lg04;Lex1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu51;->B:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Lso1;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-direct {v3, v4}, Lso1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lu51;->A:Lqz1;

    .line 21
    .line 22
    invoke-interface {v4, v1, v3}, Lqz1;->fold(Ljava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v4}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v4, v1}, Lizg;->d(Lqz1;Lqz1;Z)Lqz1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lx51;->j(Lg04;Lex1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_4

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v3, Lb16;->S:Lb16;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Lex1;->getContext()Lqz1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v3, p1, Ljg9;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    instance-of v3, p1, Lsu6;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    new-instance v3, Llf;

    .line 86
    .line 87
    invoke-direct {v3, p1, v0}, Llf;-><init>(Lg04;Lqz1;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v3

    .line 91
    :cond_2
    new-instance v0, Lr;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v4, 0x17

    .line 95
    .line 96
    invoke-direct {v0, p0, v3, v4}, Lr;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lq2h;->f(Lqz1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p1, p0, v0, p2}, Ll6g;->j(Lqz1;Ljava/lang/Object;Ljava/lang/Object;Lac4;Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_4

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    invoke-super {p0, p1, p2}, Lu51;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_4

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0
.end method

.method public final f(Lc58;Lex1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljg9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljg9;-><init>(Lc58;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lx51;->j(Lg04;Lex1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    return-object p0
.end method

.method public j(Lg04;Lex1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx51;->E:Le04;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx51;->E:Le04;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lu51;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
