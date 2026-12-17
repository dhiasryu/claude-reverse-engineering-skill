.class public final Lzh4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ldi4;

.field public final synthetic F:Lac4;


# direct methods
.method public synthetic constructor <init>(Ldi4;Lac4;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzh4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh4;->E:Ldi4;

    .line 4
    .line 5
    iput-object p2, p0, Lzh4;->F:Lac4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzh4;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lzh4;->F:Lac4;

    .line 4
    .line 5
    iget-object p0, p0, Lzh4;->E:Ldi4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lzh4;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzh4;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lzh4;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Lzh4;-><init>(Ldi4;Lac4;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lzh4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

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
    iget-byte v0, p0, Lzh4;->A:B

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
    invoke-virtual {p0, p1, p2}, Lzh4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzh4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzh4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzh4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lzh4;->A:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzh4;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyz1;

    .line 14
    .line 15
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-byte v6, p0, Lzh4;->B:B

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v2, :cond_1

    .line 22
    .line 23
    if-ne v6, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lzh4;->E:Ldi4;

    .line 42
    .line 43
    iget-boolean p1, p1, Ldi4;->k:Z

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lzh4;->E:Ldi4;

    .line 48
    .line 49
    iput-object v0, p0, Lzh4;->D:Ljava/lang/Object;

    .line 50
    .line 51
    iput-byte v2, p0, Lzh4;->B:B

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ldi4;->f(Lgx1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v5, :cond_3

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lzh4;->F:Lac4;

    .line 60
    .line 61
    iput-object v4, p0, Lzh4;->D:Ljava/lang/Object;

    .line 62
    .line 63
    iput-byte v3, p0, Lzh4;->B:B

    .line 64
    .line 65
    invoke-interface {p1, v0, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v5, :cond_4

    .line 70
    .line 71
    :cond_3
    move-object p1, v5

    .line 72
    :cond_4
    :goto_1
    return-object p1

    .line 73
    :cond_5
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    const-string p1, "GL engine is released"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    iget-object v5, p0, Lzh4;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lyz1;

    .line 86
    .line 87
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    iget-byte v7, p0, Lzh4;->B:B

    .line 90
    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    if-eq v7, v2, :cond_8

    .line 94
    .line 95
    if-ne v7, v3, :cond_7

    .line 96
    .line 97
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move-object v4, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lzh4;->E:Ldi4;

    .line 114
    .line 115
    iget-boolean p1, p1, Ldi4;->k:Z

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lzh4;->E:Ldi4;

    .line 120
    .line 121
    iput-object v5, p0, Lzh4;->D:Ljava/lang/Object;

    .line 122
    .line 123
    iput-byte v2, p0, Lzh4;->B:B

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ldi4;->g(Lgx1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eq p1, v6, :cond_a

    .line 130
    .line 131
    :goto_2
    check-cast p1, Lqc4;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p0, Lzh4;->F:Lac4;

    .line 136
    .line 137
    iput-object v4, p0, Lzh4;->D:Ljava/lang/Object;

    .line 138
    .line 139
    iput-byte v3, p0, Lzh4;->B:B

    .line 140
    .line 141
    invoke-interface {p1, v5, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v6, :cond_6

    .line 146
    .line 147
    :cond_a
    move-object v4, v6

    .line 148
    :goto_3
    return-object v4

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
