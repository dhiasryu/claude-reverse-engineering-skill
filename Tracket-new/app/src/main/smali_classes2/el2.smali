.class public final Lel2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public synthetic D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lel2;->A:B

    iput-object p1, p0, Lel2;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lel2;->D:Z

    iput-object p3, p0, Lel2;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Llib;Lvg0;Lex1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lel2;->A:B

    .line 16
    iput-object p1, p0, Lel2;->E:Ljava/lang/Object;

    iput-object p2, p0, Lel2;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lod9;Lrib;ZLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lel2;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lel2;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lel2;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lel2;->D:Z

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

.method public constructor <init>(Lsu0;ZLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lel2;->A:B

    .line 15
    iput-object p1, p0, Lel2;->F:Ljava/lang/Object;

    iput-boolean p2, p0, Lel2;->D:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tracket/root/ConsentScope;Lp19;Lex1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lel2;->A:B

    .line 18
    iput-boolean p1, p0, Lel2;->D:Z

    iput-object p2, p0, Lel2;->E:Ljava/lang/Object;

    iput-object p3, p0, Lel2;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lel2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lel2;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lel2;

    .line 9
    .line 10
    iget-object p0, p0, Lel2;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llib;

    .line 13
    .line 14
    check-cast v1, Lvg0;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p2}, Lel2;-><init>(Llib;Lvg0;Lex1;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput-boolean p0, v0, Lel2;->D:Z

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance p1, Lel2;

    .line 29
    .line 30
    iget-object v0, p0, Lel2;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lod9;

    .line 33
    .line 34
    check-cast v1, Lrib;

    .line 35
    .line 36
    iget-boolean p0, p0, Lel2;->D:Z

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p0, p2}, Lel2;-><init>(Lod9;Lrib;ZLex1;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    new-instance p1, Lel2;

    .line 43
    .line 44
    iget-boolean v0, p0, Lel2;->D:Z

    .line 45
    .line 46
    iget-object p0, p0, Lel2;->E:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/tracket/root/ConsentScope;

    .line 49
    .line 50
    check-cast v1, Lp19;

    .line 51
    .line 52
    invoke-direct {p1, v0, p0, v1, p2}, Lel2;-><init>(ZLcom/tracket/root/ConsentScope;Lp19;Lex1;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    new-instance v2, Lel2;

    .line 57
    .line 58
    iget-object p1, p0, Lel2;->E:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lky8;

    .line 62
    .line 63
    iget-boolean v4, p0, Lel2;->D:Z

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    move-object v6, p2

    .line 70
    invoke-direct/range {v2 .. v7}, Lel2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lex1;B)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_3
    move-object v6, p2

    .line 75
    new-instance v3, Lel2;

    .line 76
    .line 77
    iget-object p1, p0, Lel2;->E:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v5, p0, Lel2;->D:Z

    .line 83
    .line 84
    check-cast v1, Lqj7;

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    move-object v7, v6

    .line 88
    move-object v6, v1

    .line 89
    invoke-direct/range {v3 .. v8}, Lel2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lex1;B)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_4
    move-object v6, p2

    .line 94
    new-instance p2, Lel2;

    .line 95
    .line 96
    check-cast v1, Lsu0;

    .line 97
    .line 98
    iget-boolean p0, p0, Lel2;->D:Z

    .line 99
    .line 100
    invoke-direct {p2, v1, p0, v6}, Lel2;-><init>(Lsu0;ZLex1;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p2, Lel2;->E:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lel2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lex1;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lel2;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lyz1;

    .line 27
    .line 28
    check-cast p2, Lex1;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lel2;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lyz1;

    .line 42
    .line 43
    check-cast p2, Lex1;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lel2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lyz1;

    .line 57
    .line 58
    check-cast p2, Lex1;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lel2;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Lyz1;

    .line 72
    .line 73
    check-cast p2, Lex1;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lel2;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Lxw8;

    .line 87
    .line 88
    check-cast p2, Lex1;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lel2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lel2;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lel2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lel2;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v2, v1, Lel2;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Llib;

    .line 16
    .line 17
    iget-object v5, v2, Llib;->a:Lpib;

    .line 18
    .line 19
    iget-boolean v6, v1, Lel2;->D:Z

    .line 20
    .line 21
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    iget-boolean v8, v1, Lel2;->B:Z

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v3, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v6, :cond_10

    .line 45
    .line 46
    :goto_0
    invoke-interface {v1}, Lex1;->getContext()Lqz1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lipe;->h(Lqz1;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_10

    .line 55
    .line 56
    iget-object v4, v5, Lpib;->a:Lo33;

    .line 57
    .line 58
    invoke-virtual {v4}, Lo33;->b1()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_10

    .line 63
    .line 64
    iget-object v4, v2, Llib;->m:Ltj7;

    .line 65
    .line 66
    invoke-virtual {v4}, Ltj7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ltw6;

    .line 71
    .line 72
    iget-wide v8, v4, Ltw6;->a:J

    .line 73
    .line 74
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v8, v9, v10, v11}, Ltw6;->c(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v8, v9}, Llib;->c(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    iget-object v4, v1, Lel2;->F:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lvg0;

    .line 92
    .line 93
    const/16 v10, 0x20

    .line 94
    .line 95
    shr-long v10, v8, v10

    .line 96
    .line 97
    long-to-int v10, v10

    .line 98
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    iget-object v12, v5, Lpib;->b:Lnx1;

    .line 103
    .line 104
    iget-object v12, v12, Lnx1;->e:Lpj7;

    .line 105
    .line 106
    invoke-virtual {v12}, Lpj7;->h()F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    div-float/2addr v11, v12

    .line 111
    invoke-virtual {v4, v11}, Lvg0;->b(F)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v11, v5, Lpib;->A:Lxj5;

    .line 116
    .line 117
    iget-object v11, v11, Lxj5;->e:Lrib;

    .line 118
    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    cmpg-float v8, v4, v8

    .line 123
    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    iget-object v8, v5, Lpib;->a:Lo33;

    .line 127
    .line 128
    iget-object v9, v5, Lpib;->b:Lnx1;

    .line 129
    .line 130
    invoke-static {v8, v9, v4, v3}, Lfyg;->h(Lo33;Lnx1;FZ)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v5, Lpib;->A:Lxj5;

    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v4, v8}, Lxj5;->a(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {v2}, Llib;->a()Lxhb;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_3

    .line 148
    .line 149
    invoke-interface {v10, v4, v8, v9}, Lxhb;->d(FJ)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    sget-object v4, Lmx2;->B:Lxb1;

    .line 153
    .line 154
    sget-object v4, Lkotlin/time/DurationUnit;->F:Lkotlin/time/DurationUnit;

    .line 155
    .line 156
    invoke-static {v3, v4}, Lebh;->g(ILkotlin/time/DurationUnit;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    sget-wide v10, Lmx2;->E:J

    .line 161
    .line 162
    sget-wide v12, Lmx2;->D:J

    .line 163
    .line 164
    long-to-int v4, v8

    .line 165
    and-int/2addr v4, v3

    .line 166
    const-wide/16 v14, 0x3c

    .line 167
    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    shr-long/2addr v8, v3

    .line 171
    div-long/2addr v8, v14

    .line 172
    invoke-static {v8, v9}, Lebh;->e(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    :cond_4
    :goto_2
    move/from16 v16, v3

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_5
    invoke-static {v8, v9}, Lmx2;->i(J)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    const-wide/32 v17, 0xf4240

    .line 185
    .line 186
    .line 187
    if-eqz v16, :cond_d

    .line 188
    .line 189
    invoke-static {v8, v9}, Lmx2;->i(J)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_4

    .line 194
    .line 195
    shr-long/2addr v8, v3

    .line 196
    const-wide v22, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide v20, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    const-wide/32 v14, -0x7fffffff

    .line 209
    .line 210
    .line 211
    cmp-long v4, v14, v8

    .line 212
    .line 213
    if-gtz v4, :cond_6

    .line 214
    .line 215
    const-wide v14, 0x80000000L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    cmp-long v4, v8, v14

    .line 221
    .line 222
    if-gez v4, :cond_6

    .line 223
    .line 224
    invoke-static {v8, v9}, Lebh;->e(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    cmp-long v4, v8, v8

    .line 230
    .line 231
    if-nez v4, :cond_8

    .line 232
    .line 233
    const-wide v10, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    cmp-long v4, v10, v8

    .line 239
    .line 240
    if-gtz v4, :cond_7

    .line 241
    .line 242
    const-wide v10, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmp-long v4, v8, v10

    .line 248
    .line 249
    if-gez v4, :cond_7

    .line 250
    .line 251
    invoke-static {v8, v9}, Lebh;->e(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    goto :goto_2

    .line 256
    :cond_7
    div-long v8, v8, v17

    .line 257
    .line 258
    invoke-static {v8, v9}, Lebh;->c(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    goto :goto_2

    .line 263
    :cond_8
    div-long v14, v8, v17

    .line 264
    .line 265
    mul-long v24, v14, v17

    .line 266
    .line 267
    sub-long v24, v8, v24

    .line 268
    .line 269
    div-long v24, v24, v17

    .line 270
    .line 271
    move/from16 v16, v3

    .line 272
    .line 273
    add-long v3, v24, v14

    .line 274
    .line 275
    cmp-long v17, v14, v14

    .line 276
    .line 277
    if-nez v17, :cond_9

    .line 278
    .line 279
    xor-long/2addr v14, v3

    .line 280
    const-wide/16 v17, 0x0

    .line 281
    .line 282
    cmp-long v14, v14, v17

    .line 283
    .line 284
    if-ltz v14, :cond_9

    .line 285
    .line 286
    new-instance v19, Lc26;

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    invoke-direct/range {v19 .. v24}, Lc26;-><init>(JJZ)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v8, v19

    .line 294
    .line 295
    invoke-static {v3, v4, v8}, Lanh;->l(JLcc1;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-static {v3, v4}, Lebh;->c(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v8

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_c

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    move/from16 v16, v3

    .line 312
    .line 313
    cmp-long v3, v8, v8

    .line 314
    .line 315
    if-nez v3, :cond_b

    .line 316
    .line 317
    new-instance v19, Lc26;

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    invoke-direct/range {v19 .. v24}, Lc26;-><init>(JJZ)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, v19

    .line 325
    .line 326
    invoke-static {v8, v9, v3}, Lanh;->l(JLcc1;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-static {v3, v4}, Lebh;->c(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-lez v3, :cond_c

    .line 340
    .line 341
    :goto_3
    move-wide v8, v12

    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move-wide v8, v10

    .line 344
    goto :goto_4

    .line 345
    :cond_d
    move/from16 v16, v3

    .line 346
    .line 347
    shr-long v8, v8, v16

    .line 348
    .line 349
    div-long v3, v8, v14

    .line 350
    .line 351
    const-wide v10, -0x431bde82d7aL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    cmp-long v10, v10, v3

    .line 357
    .line 358
    if-gtz v10, :cond_e

    .line 359
    .line 360
    const-wide v10, 0x431bde82d7bL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    cmp-long v10, v3, v10

    .line 366
    .line 367
    if-gez v10, :cond_e

    .line 368
    .line 369
    mul-long v10, v3, v14

    .line 370
    .line 371
    sub-long/2addr v8, v10

    .line 372
    mul-long v8, v8, v17

    .line 373
    .line 374
    div-long/2addr v8, v14

    .line 375
    mul-long v3, v3, v17

    .line 376
    .line 377
    add-long/2addr v3, v8

    .line 378
    invoke-static {v3, v4}, Lebh;->e(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    goto :goto_4

    .line 383
    :cond_e
    invoke-static {v3, v4}, Lebh;->c(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v8

    .line 387
    :goto_4
    iput-boolean v6, v1, Lel2;->D:Z

    .line 388
    .line 389
    move/from16 v3, v16

    .line 390
    .line 391
    iput-boolean v3, v1, Lel2;->B:Z

    .line 392
    .line 393
    invoke-static {v8, v9, v1}, Lmi2;->i(JLex1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-ne v3, v7, :cond_f

    .line 398
    .line 399
    move-object v4, v7

    .line 400
    goto :goto_6

    .line 401
    :cond_f
    :goto_5
    const/4 v3, 0x1

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_10
    move-object v4, v0

    .line 405
    :goto_6
    return-object v4

    .line 406
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 407
    .line 408
    iget-boolean v2, v1, Lel2;->B:Z

    .line 409
    .line 410
    if-eqz v2, :cond_12

    .line 411
    .line 412
    const/4 v3, 0x1

    .line 413
    if-ne v2, v3, :cond_11

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 422
    .line 423
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v0, v4

    .line 427
    goto :goto_7

    .line 428
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v1, Lel2;->E:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Lod9;

    .line 434
    .line 435
    iget-object v2, v2, Lod9;->j:Lo33;

    .line 436
    .line 437
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v2, v2, Lav7;->i:Laha;

    .line 442
    .line 443
    iget-object v2, v2, Laha;->b:Lgga;

    .line 444
    .line 445
    new-instance v3, Lfs7;

    .line 446
    .line 447
    iget-object v5, v1, Lel2;->F:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Lrib;

    .line 450
    .line 451
    iget-boolean v6, v1, Lel2;->D:Z

    .line 452
    .line 453
    invoke-direct {v3, v5, v6, v4}, Lfs7;-><init>(Lrib;ZLex1;)V

    .line 454
    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    iput-boolean v5, v1, Lel2;->B:Z

    .line 458
    .line 459
    invoke-static {v2, v3, v1}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eq v1, v0, :cond_13

    .line 464
    .line 465
    move-object v0, v1

    .line 466
    :cond_13
    :goto_7
    return-object v0

    .line 467
    :pswitch_1
    move v5, v3

    .line 468
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 469
    .line 470
    iget-boolean v3, v1, Lel2;->B:Z

    .line 471
    .line 472
    if-eqz v3, :cond_15

    .line 473
    .line 474
    if-ne v3, v5, :cond_14

    .line 475
    .line 476
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 481
    .line 482
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_d

    .line 486
    .line 487
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :try_start_1
    sget-object v3, Lkt9;->a:Lkt9;

    .line 491
    .line 492
    iget-boolean v4, v1, Lel2;->D:Z

    .line 493
    .line 494
    if-eqz v4, :cond_16

    .line 495
    .line 496
    iget-object v5, v1, Lel2;->E:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Lcom/tracket/root/ConsentScope;

    .line 499
    .line 500
    iget-boolean v5, v5, Lcom/tracket/root/ConsentScope;->B:Z

    .line 501
    .line 502
    if-eqz v5, :cond_16

    .line 503
    .line 504
    const/4 v5, 0x1

    .line 505
    goto :goto_8

    .line 506
    :cond_16
    move v5, v2

    .line 507
    :goto_8
    if-eqz v4, :cond_17

    .line 508
    .line 509
    iget-object v4, v1, Lel2;->E:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Lcom/tracket/root/ConsentScope;

    .line 512
    .line 513
    iget-boolean v4, v4, Lcom/tracket/root/ConsentScope;->D:Z

    .line 514
    .line 515
    if-eqz v4, :cond_17

    .line 516
    .line 517
    const/4 v4, 0x1

    .line 518
    :goto_9
    const/4 v6, 0x1

    .line 519
    goto :goto_a

    .line 520
    :cond_17
    move v4, v2

    .line 521
    goto :goto_9

    .line 522
    :goto_a
    iput-boolean v6, v1, Lel2;->B:Z

    .line 523
    .line 524
    invoke-virtual {v3, v5, v4, v1}, Lkt9;->G(ZZLex1;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-ne v3, v0, :cond_18

    .line 529
    .line 530
    move-object v4, v0

    .line 531
    goto :goto_d

    .line 532
    :cond_18
    :goto_b
    iget-object v0, v1, Lel2;->F:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lp19;

    .line 535
    .line 536
    sget v3, Lp19;->G:I

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v0, v0, Lfha;->g:Laha;

    .line 542
    .line 543
    iget-object v3, v0, Laha;->c:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 546
    :try_start_2
    iget-object v4, v0, Laha;->a:Lgga;

    .line 547
    .line 548
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    move-object v5, v4

    .line 553
    check-cast v5, Le19;

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    const/16 v10, 0x35

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-static/range {v5 .. v10}, Le19;->a(Le19;ZZZLcom/tracket/root/ConsentScope;I)Le19;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v0, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 566
    .line 567
    .line 568
    :try_start_3
    monitor-exit v3

    .line 569
    goto :goto_c

    .line 570
    :catchall_0
    move-exception v0

    .line 571
    monitor-exit v3

    .line 572
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 573
    :catch_0
    move-exception v0

    .line 574
    :try_start_4
    const-string v3, "RootComponent"

    .line 575
    .line 576
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 577
    .line 578
    if-nez v4, :cond_19

    .line 579
    .line 580
    const-string v4, "Unable to save telemetry consent"

    .line 581
    .line 582
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 583
    .line 584
    const-string v5, "E"

    .line 585
    .line 586
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 590
    .line 591
    sget-object v5, Lj22;->a:Lj22;

    .line 592
    .line 593
    const-string v5, "RootComponent: Unable to save telemetry consent"

    .line 594
    .line 595
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    sget-object v5, Lota;->a:Lpta;

    .line 602
    .line 603
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 604
    .line 605
    .line 606
    :cond_19
    :goto_c
    iget-object v0, v1, Lel2;->F:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lp19;

    .line 609
    .line 610
    iput-boolean v2, v0, Lp19;->F:Z

    .line 611
    .line 612
    sget-object v4, Ly2c;->a:Ly2c;

    .line 613
    .line 614
    :goto_d
    return-object v4

    .line 615
    :catch_1
    move-exception v0

    .line 616
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 617
    :catchall_1
    move-exception v0

    .line 618
    iget-object v1, v1, Lel2;->F:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lp19;

    .line 621
    .line 622
    iput-boolean v2, v1, Lp19;->F:Z

    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_2
    iget-object v0, v1, Lel2;->E:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lky8;

    .line 628
    .line 629
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 630
    .line 631
    iget-boolean v5, v1, Lel2;->B:Z

    .line 632
    .line 633
    if-eqz v5, :cond_1b

    .line 634
    .line 635
    const/4 v6, 0x1

    .line 636
    if-ne v5, v6, :cond_1a

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 643
    .line 644
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_1b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, Lky8;->access$getConnectionManager$p(Lky8;)Ley8;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-eqz v5, :cond_1d

    .line 656
    .line 657
    new-instance v6, Leq5;

    .line 658
    .line 659
    iget-boolean v7, v1, Lel2;->D:Z

    .line 660
    .line 661
    iget-object v8, v1, Lel2;->F:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v8, [Ljava/lang/String;

    .line 664
    .line 665
    invoke-direct {v6, v0, v7, v8, v4}, Leq5;-><init>(Lky8;Z[Ljava/lang/String;Lex1;)V

    .line 666
    .line 667
    .line 668
    const/4 v0, 0x1

    .line 669
    iput-boolean v0, v1, Lel2;->B:Z

    .line 670
    .line 671
    iget-object v0, v5, Ley8;->f:Lnk7;

    .line 672
    .line 673
    invoke-virtual {v0, v2, v6, v1}, Lnk7;->b(ZLac4;Lex1;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v3, :cond_1c

    .line 678
    .line 679
    move-object v4, v3

    .line 680
    goto :goto_f

    .line 681
    :cond_1c
    :goto_e
    sget-object v4, Ly2c;->a:Ly2c;

    .line 682
    .line 683
    :goto_f
    return-object v4

    .line 684
    :cond_1d
    const-string v0, "connectionManager"

    .line 685
    .line 686
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v4

    .line 690
    :pswitch_3
    iget-object v0, v1, Lel2;->F:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lqj7;

    .line 693
    .line 694
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 695
    .line 696
    iget-boolean v3, v1, Lel2;->B:Z

    .line 697
    .line 698
    if-eqz v3, :cond_1f

    .line 699
    .line 700
    const/4 v6, 0x1

    .line 701
    if-ne v3, v6, :cond_1e

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    goto :goto_10

    .line 708
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 709
    .line 710
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_1f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget-object v3, Lzl8;->a:Lzl8;

    .line 718
    .line 719
    iget-object v4, v1, Lel2;->E:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v4, Ljava/lang/String;

    .line 722
    .line 723
    iget-boolean v5, v1, Lel2;->D:Z

    .line 724
    .line 725
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    const/4 v6, 0x1

    .line 730
    iput-boolean v6, v1, Lel2;->B:Z

    .line 731
    .line 732
    invoke-virtual {v3, v4, v5, v1}, Lzl8;->c(Ljava/lang/String;Ljava/lang/Boolean;Lex1;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-ne v1, v2, :cond_20

    .line 737
    .line 738
    move-object v4, v2

    .line 739
    goto :goto_11

    .line 740
    :cond_20
    :goto_10
    invoke-virtual {v0}, Lqj7;->h()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    add-int/2addr v1, v6

    .line 745
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 746
    .line 747
    .line 748
    sget-object v4, Ly2c;->a:Ly2c;

    .line 749
    .line 750
    :goto_11
    return-object v4

    .line 751
    :pswitch_4
    move v6, v3

    .line 752
    iget-object v0, v1, Lel2;->E:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lxw8;

    .line 755
    .line 756
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 757
    .line 758
    iget-boolean v3, v1, Lel2;->B:Z

    .line 759
    .line 760
    if-eqz v3, :cond_22

    .line 761
    .line 762
    if-ne v3, v6, :cond_21

    .line 763
    .line 764
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 769
    .line 770
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-object v3, v1, Lel2;->F:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v3, Lsu0;

    .line 780
    .line 781
    iget-boolean v5, v1, Lel2;->D:Z

    .line 782
    .line 783
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    new-instance v6, Lf57;

    .line 788
    .line 789
    invoke-direct {v6, v0, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iput-object v4, v1, Lel2;->E:Ljava/lang/Object;

    .line 793
    .line 794
    const/4 v0, 0x1

    .line 795
    iput-boolean v0, v1, Lel2;->B:Z

    .line 796
    .line 797
    invoke-interface {v3, v1, v6}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-ne v0, v2, :cond_23

    .line 802
    .line 803
    move-object v4, v2

    .line 804
    goto :goto_13

    .line 805
    :cond_23
    :goto_12
    sget-object v4, Ly2c;->a:Ly2c;

    .line 806
    .line 807
    :goto_13
    return-object v4

    .line 808
    nop

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
