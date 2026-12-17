.class public final Lpt2;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lwb4;

.field public final synthetic H:Lwb4;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lta3;Lo31;Lac4;Lkotlin/jvm/functions/Function0;Loh1;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpt2;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lpt2;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpt2;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpt2;->G:Lwb4;

    .line 9
    .line 10
    iput-object p4, p0, Lpt2;->H:Lwb4;

    .line 11
    .line 12
    iput-object p5, p0, Lpt2;->I:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldr8;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lyz1;Le3b;La73;Lx08;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpt2;->A:B

    .line 19
    iput-object p1, p0, Lpt2;->F:Ljava/lang/Object;

    iput-object p2, p0, Lpt2;->G:Lwb4;

    iput-object p3, p0, Lpt2;->H:Lwb4;

    iput-object p4, p0, Lpt2;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpt2;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lpt2;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpt2;->H:Lwb4;

    .line 6
    .line 7
    iget-object v3, p0, Lpt2;->G:Lwb4;

    .line 8
    .line 9
    iget-object v4, p0, Lpt2;->F:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lpt2;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Lyz1;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Le3b;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, La73;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lx08;

    .line 27
    .line 28
    move-object v10, p2

    .line 29
    invoke-direct/range {v5 .. v10}, Lpt2;-><init>(Lyz1;Le3b;La73;Lx08;Lex1;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v5, Lpt2;->D:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance v6, Lpt2;

    .line 37
    .line 38
    iget-object p0, p0, Lpt2;->E:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p0

    .line 41
    check-cast v7, Lta3;

    .line 42
    .line 43
    move-object v8, v4

    .line 44
    check-cast v8, Lo31;

    .line 45
    .line 46
    move-object v9, v3

    .line 47
    check-cast v9, Lac4;

    .line 48
    .line 49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Loh1;

    .line 53
    .line 54
    move-object v12, v10

    .line 55
    move-object v10, v2

    .line 56
    invoke-direct/range {v6 .. v12}, Lpt2;-><init>(Lta3;Lo31;Lac4;Lkotlin/jvm/functions/Function0;Loh1;Lex1;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v6, Lpt2;->D:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v6

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpt2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Llwa;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpt2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpt2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpt2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpt2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lpt2;->A:B

    .line 4
    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v1, v7, Lpt2;->H:Lwb4;

    .line 8
    .line 9
    iget-object v2, v7, Lpt2;->G:Lwb4;

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-object v4, v7, Lpt2;->I:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    iget-object v6, v7, Lpt2;->F:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v6, Lyz1;

    .line 27
    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Lx08;

    .line 30
    .line 31
    iget-object v0, v7, Lpt2;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Llwa;

    .line 34
    .line 35
    iget-byte v4, v7, Lpt2;->B:B

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eq v4, v11, :cond_1

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    iget-object v0, v7, Lpt2;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lpfa;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v0

    .line 52
    move-object v2, v13

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v10

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    iget-object v3, v7, Lpt2;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lpfa;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Laza;

    .line 76
    .line 77
    invoke-direct {v3, v15, v13, v12}, Laza;-><init>(Lx08;Lex1;B)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 81
    .line 82
    invoke-static {v6, v13, v4, v3, v11}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v0, v7, Lpt2;->D:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v3, v7, Lpt2;->E:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v11, v7, Lpt2;->B:B

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-static {v0, v12, v7, v4}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eq v4, v9, :cond_4

    .line 98
    .line 99
    :goto_0
    move-object/from16 v16, v4

    .line 100
    .line 101
    check-cast v16, Lgx7;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lgx7;->a()V

    .line 104
    .line 105
    .line 106
    move-object v14, v2

    .line 107
    check-cast v14, Le3b;

    .line 108
    .line 109
    sget-object v2, Lhza;->a:Ldb;

    .line 110
    .line 111
    if-eq v14, v2, :cond_3

    .line 112
    .line 113
    move-object/from16 v17, v13

    .line 114
    .line 115
    new-instance v13, Lfv8;

    .line 116
    .line 117
    const/16 v18, 0xf

    .line 118
    .line 119
    invoke-direct/range {v13 .. v18}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v17

    .line 123
    .line 124
    invoke-static {v6, v3, v13}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v2, v13

    .line 129
    :goto_1
    iput-object v2, v7, Lpt2;->D:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v3, v7, Lpt2;->E:Ljava/lang/Object;

    .line 132
    .line 133
    iput-byte v5, v7, Lpt2;->B:B

    .line 134
    .line 135
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 136
    .line 137
    invoke-static {v0, v4, v7}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v9, :cond_5

    .line 142
    .line 143
    :cond_4
    move-object v8, v9

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    :goto_2
    check-cast v0, Lgx7;

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    new-instance v0, Lzya;

    .line 150
    .line 151
    invoke-direct {v0, v15, v2, v12}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v3, v0}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v0}, Lgx7;->a()V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lzya;

    .line 162
    .line 163
    invoke-direct {v4, v15, v2, v11}, Lzya;-><init>(Lx08;Lex1;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v3, v4}, Lhza;->f(Lyz1;Lpfa;Lac4;)Lpfa;

    .line 167
    .line 168
    .line 169
    check-cast v1, La73;

    .line 170
    .line 171
    iget-wide v2, v0, Lgx7;->c:J

    .line 172
    .line 173
    new-instance v0, Ltw6;

    .line 174
    .line 175
    invoke-direct {v0, v2, v3}, Ltw6;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, La73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v8

    .line 182
    :pswitch_0
    iget-object v0, v7, Lpt2;->D:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Llwa;

    .line 185
    .line 186
    iget-byte v13, v7, Lpt2;->B:B

    .line 187
    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    if-eq v13, v11, :cond_8

    .line 191
    .line 192
    if-ne v13, v5, :cond_7

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v8, v10

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v7, Lpt2;->D:Ljava/lang/Object;

    .line 213
    .line 214
    iput-byte v11, v7, Lpt2;->B:B

    .line 215
    .line 216
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 217
    .line 218
    invoke-static {v0, v12, v3, v7}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eq v3, v9, :cond_a

    .line 223
    .line 224
    :goto_4
    check-cast v3, Lgx7;

    .line 225
    .line 226
    iget-object v11, v7, Lpt2;->E:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v11, Lta3;

    .line 229
    .line 230
    check-cast v6, Lo31;

    .line 231
    .line 232
    check-cast v2, Lac4;

    .line 233
    .line 234
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    check-cast v4, Loh1;

    .line 237
    .line 238
    iput-object v10, v7, Lpt2;->D:Ljava/lang/Object;

    .line 239
    .line 240
    iput-byte v5, v7, Lpt2;->B:B

    .line 241
    .line 242
    move-object v5, v1

    .line 243
    move-object v1, v3

    .line 244
    move-object v3, v6

    .line 245
    move-object v6, v4

    .line 246
    move-object v4, v2

    .line 247
    move-object v2, v11

    .line 248
    invoke-static/range {v0 .. v7}, Lvah;->q(Llwa;Lgx7;Lta3;Lo31;Lac4;Lkotlin/jvm/functions/Function0;Loh1;Lck0;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v9, :cond_b

    .line 253
    .line 254
    :cond_a
    move-object v8, v9

    .line 255
    :cond_b
    :goto_5
    return-object v8

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
