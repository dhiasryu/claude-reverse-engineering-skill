.class public final Lhc2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:J


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lhc2;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(JLex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhc2;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lhc2;->D:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhc2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lhc2;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lhc2;-><init>(ILex1;B)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lhc2;->D:J

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lhc2;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p0, v0, p2, v1}, Lhc2;-><init>(ILex1;B)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lhc2;->D:J

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance p1, Lhc2;

    .line 39
    .line 40
    iget-wide v0, p0, Lhc2;->D:J

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-direct {p1, v0, v1, p2, p0}, Lhc2;-><init>(JLex1;B)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2
    new-instance p1, Lhc2;

    .line 48
    .line 49
    iget-wide v0, p0, Lhc2;->D:J

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-direct {p1, v0, v1, p2, p0}, Lhc2;-><init>(JLex1;B)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhc2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    check-cast p2, Lex1;

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lhc2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lhc2;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lhc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    check-cast p2, Lex1;

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p2}, Lhc2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lhc2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lhc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Lyz1;

    .line 55
    .line 56
    check-cast p2, Lex1;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lhc2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lhc2;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lhc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p1, Lyz1;

    .line 70
    .line 71
    check-cast p2, Lex1;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lhc2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lhc2;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lhc2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lhc2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-wide v6, p0, Lhc2;->D:J

    .line 15
    .line 16
    iget-boolean v0, p0, Lhc2;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-wide v6, p0, Lhc2;->D:J

    .line 35
    .line 36
    iput-boolean v4, p0, Lhc2;->B:Z

    .line 37
    .line 38
    invoke-static {v6, v7, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v3, :cond_2

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget-wide v6, p0, Lhc2;->D:J

    .line 47
    .line 48
    iget-boolean v0, p0, Lhc2;->B:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-ne v0, v4, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-wide v6, p0, Lhc2;->D:J

    .line 67
    .line 68
    iput-boolean v4, p0, Lhc2;->B:Z

    .line 69
    .line 70
    invoke-static {v6, v7, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_5

    .line 75
    .line 76
    move-object v1, v3

    .line 77
    :cond_5
    :goto_1
    return-object v1

    .line 78
    :pswitch_1
    iget-boolean v0, p0, Lhc2;->B:Z

    .line 79
    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    if-ne v0, v4, :cond_6

    .line 83
    .line 84
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lhc2;->D:J

    .line 97
    .line 98
    iput-boolean v4, p0, Lhc2;->B:Z

    .line 99
    .line 100
    sget-object p1, Ler2;->a:Lng2;

    .line 101
    .line 102
    new-instance v2, Lhs3;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1, v5}, Lhs3;-><init>(JLex1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v3, :cond_8

    .line 112
    .line 113
    move-object p1, v3

    .line 114
    :cond_8
    :goto_2
    return-object p1

    .line 115
    :pswitch_2
    iget-boolean v0, p0, Lhc2;->B:Z

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    if-ne v0, v4, :cond_9

    .line 120
    .line 121
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lic2;->b:Lgga;

    .line 134
    .line 135
    new-instance v0, Lgc2;

    .line 136
    .line 137
    iget-wide v1, p0, Lhc2;->D:J

    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v5}, Lgc2;-><init>(JLex1;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v4, p0, Lhc2;->B:Z

    .line 143
    .line 144
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v3, :cond_b

    .line 149
    .line 150
    move-object p1, v3

    .line 151
    :cond_b
    :goto_3
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
