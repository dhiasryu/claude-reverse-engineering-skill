.class public final Lc3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc3;->A:B

    .line 3
    .line 4
    iput p1, p0, Lc3;->D:F

    .line 5
    .line 6
    iput p2, p0, Lc3;->E:F

    .line 7
    .line 8
    iput-object p3, p0, Lc3;->F:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lha9;FFLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc3;->A:B

    .line 15
    iput-object p1, p0, Lc3;->F:Ljava/lang/Object;

    iput p2, p0, Lc3;->D:F

    iput p3, p0, Lc3;->E:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lc3;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lc3;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lc3;->E:F

    .line 6
    .line 7
    iget p0, p0, Lc3;->D:F

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lc3;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v0, p2}, Lc3;-><init>(FFLjava/lang/String;Lex1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lc3;

    .line 21
    .line 22
    check-cast v0, Lha9;

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, v1, p2}, Lc3;-><init>(Lha9;FFLex1;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lc3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc3;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lc3;->E:F

    .line 8
    .line 9
    iget v4, p0, Lc3;->D:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lc3;->B:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lfr8;

    .line 30
    .line 31
    iget-object p0, p1, Lfr8;->A:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkt9;->a:Lkt9;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lkt9;->i()Lez7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lfr0;

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-direct {v0, v4, v3, v2, v5}, Lfr0;-><init>(FFLjava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iput-boolean v8, p0, Lc3;->B:Z

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v7, :cond_2

    .line 66
    .line 67
    move-object v1, v7

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lc3;->B:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v8, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lha9;

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-long v4, p1

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-long v9, p1

    .line 99
    const/16 p1, 0x20

    .line 100
    .line 101
    shl-long/2addr v4, p1

    .line 102
    const-wide v11, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v9, v11

    .line 108
    or-long/2addr v4, v9

    .line 109
    iput-boolean v8, p0, Lc3;->B:Z

    .line 110
    .line 111
    iget-object p1, v2, Lha9;->s0:Lua9;

    .line 112
    .line 113
    invoke-static {p1, v4, v5, p0}, Luwg;->e(Lua9;JLgx1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v7, :cond_5

    .line 118
    .line 119
    move-object v1, v7

    .line 120
    :cond_5
    :goto_1
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
