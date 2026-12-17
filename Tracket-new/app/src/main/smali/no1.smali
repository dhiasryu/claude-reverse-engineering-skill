.class public final Lno1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Z

.field public synthetic E:F

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lip;ZFLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lno1;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lno1;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lno1;->D:Z

    .line 7
    .line 8
    iput p3, p0, Lno1;->E:F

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

.method public constructor <init>(Loo1;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lno1;->A:B

    .line 15
    iput-object p1, p0, Lno1;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lno1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lno1;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lno1;

    .line 9
    .line 10
    check-cast v1, Lip;

    .line 11
    .line 12
    iget-boolean v0, p0, Lno1;->D:Z

    .line 13
    .line 14
    iget p0, p0, Lno1;->E:F

    .line 15
    .line 16
    invoke-direct {p1, v1, v0, p0, p2}, Lno1;-><init>(Lip;ZFLex1;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p0, Lno1;

    .line 21
    .line 22
    check-cast v1, Loo1;

    .line 23
    .line 24
    invoke-direct {p0, v1, p2}, Lno1;-><init>(Loo1;Lex1;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lno1;->E:F

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lno1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lno1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lno1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lno1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p2, Lex1;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lno1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lno1;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lno1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lno1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lno1;->F:Ljava/lang/Object;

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
    iget-boolean v0, p0, Lno1;->B:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lip;

    .line 34
    .line 35
    iget-boolean p1, p0, Lno1;->D:Z

    .line 36
    .line 37
    iget v0, p0, Lno1;->E:F

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    neg-float v0, v0

    .line 42
    :cond_2
    new-instance v7, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v0, 0x6

    .line 49
    const/16 v1, 0x78

    .line 50
    .line 51
    invoke-static {v1, p1, v5, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-boolean v4, p0, Lno1;->B:Z

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v11, 0xc

    .line 59
    .line 60
    move-object v10, p0

    .line 61
    invoke-static/range {v6 .. v11}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, v3, :cond_3

    .line 66
    .line 67
    :goto_0
    sget-object v3, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    :cond_3
    :goto_1
    return-object v3

    .line 70
    :pswitch_0
    move-object v10, p0

    .line 71
    check-cast v1, Loo1;

    .line 72
    .line 73
    iget p0, v10, Lno1;->E:F

    .line 74
    .line 75
    iget-boolean v0, v10, Lno1;->D:Z

    .line 76
    .line 77
    const-wide v6, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-ne v0, v4, :cond_4

    .line 85
    .line 86
    iget-boolean p0, v10, Lno1;->B:Z

    .line 87
    .line 88
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v3, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v1, Loo1;->a:Lqf9;

    .line 101
    .line 102
    iget-object p1, p1, Lqf9;->d:Llf9;

    .line 103
    .line 104
    sget-object v0, Lkf9;->e:Lxf9;

    .line 105
    .line 106
    iget-object p1, p1, Llf9;->A:Lfp6;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    :cond_6
    check-cast v5, Lac4;

    .line 116
    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    iget-object p1, v1, Loo1;->a:Lqf9;

    .line 120
    .line 121
    iget-object p1, p1, Lqf9;->d:Llf9;

    .line 122
    .line 123
    sget-object v0, Luf9;->x:Lxf9;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Llf9;->b(Lxf9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lk99;

    .line 130
    .line 131
    iget-boolean p1, p1, Lk99;->c:Z

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    neg-float v0, p0

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    move v0, p0

    .line 138
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-long v0, v0

    .line 143
    and-long/2addr v0, v6

    .line 144
    new-instance v2, Ltw6;

    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iput p0, v10, Lno1;->E:F

    .line 150
    .line 151
    iput-boolean p1, v10, Lno1;->B:Z

    .line 152
    .line 153
    iput-boolean v4, v10, Lno1;->D:Z

    .line 154
    .line 155
    invoke-interface {v5, v2, v10}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eq p0, v3, :cond_9

    .line 160
    .line 161
    move v12, p1

    .line 162
    move-object p1, p0

    .line 163
    move p0, v12

    .line 164
    :goto_3
    check-cast p1, Ltw6;

    .line 165
    .line 166
    iget-wide v0, p1, Ltw6;->a:J

    .line 167
    .line 168
    and-long/2addr v0, v6

    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    long-to-int p0, v0

    .line 172
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    neg-float p0, p0

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    long-to-int p0, v0

    .line 179
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_4
    new-instance v3, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_5
    return-object v3

    .line 189
    :cond_a
    const-string p0, "Required value was null."

    .line 190
    .line 191
    invoke-static {p0}, Lmz1;->p(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    throw p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
