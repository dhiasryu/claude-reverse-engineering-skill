.class public final Lzw5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:Z

.field public final synthetic D:Lmb4;

.field public final synthetic E:Lia9;

.field public final synthetic F:Z

.field public final synthetic G:Loj7;

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lbc1;

.field public final synthetic J:D

.field public final synthetic K:D

.field public final synthetic L:Lmb4;

.field public final synthetic M:Lkotlin/jvm/functions/Function0;

.field public final synthetic N:Llp6;

.field public final synthetic O:F

.field public final synthetic P:F

.field public final synthetic Q:F

.field public final synthetic R:Llp6;


# direct methods
.method public constructor <init>(Lmb4;Lia9;ZLoj7;Lmb4;Lbc1;DDLmb4;Lkotlin/jvm/functions/Function0;Llp6;FFFLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw5;->D:Lmb4;

    .line 2
    .line 3
    iput-object p2, p0, Lzw5;->E:Lia9;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzw5;->F:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzw5;->G:Loj7;

    .line 8
    .line 9
    iput-object p5, p0, Lzw5;->H:Lmb4;

    .line 10
    .line 11
    iput-object p6, p0, Lzw5;->I:Lbc1;

    .line 12
    .line 13
    iput-wide p7, p0, Lzw5;->J:D

    .line 14
    .line 15
    iput-wide p9, p0, Lzw5;->K:D

    .line 16
    .line 17
    iput-object p11, p0, Lzw5;->L:Lmb4;

    .line 18
    .line 19
    iput-object p12, p0, Lzw5;->M:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p13, p0, Lzw5;->N:Llp6;

    .line 22
    .line 23
    iput p14, p0, Lzw5;->O:F

    .line 24
    .line 25
    iput p15, p0, Lzw5;->P:F

    .line 26
    .line 27
    move/from16 p1, p16

    .line 28
    .line 29
    iput p1, p0, Lzw5;->Q:F

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lzw5;->R:Llp6;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p18

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzw5;

    .line 4
    .line 5
    iget v2, v0, Lzw5;->Q:F

    .line 6
    .line 7
    iget-object v3, v0, Lzw5;->R:Llp6;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lzw5;->D:Lmb4;

    .line 11
    .line 12
    move/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lzw5;->E:Lia9;

    .line 15
    .line 16
    move-object/from16 v17, v3

    .line 17
    .line 18
    iget-boolean v3, v0, Lzw5;->F:Z

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lzw5;->G:Loj7;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lzw5;->H:Lmb4;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lzw5;->I:Lbc1;

    .line 28
    .line 29
    move-object v9, v7

    .line 30
    iget-wide v7, v0, Lzw5;->J:D

    .line 31
    .line 32
    move-object v11, v9

    .line 33
    iget-wide v9, v0, Lzw5;->K:D

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lzw5;->L:Lmb4;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lzw5;->M:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lzw5;->N:Llp6;

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget v14, v0, Lzw5;->O:F

    .line 46
    .line 47
    iget v0, v0, Lzw5;->P:F

    .line 48
    .line 49
    move-object/from16 v18, v15

    .line 50
    .line 51
    move v15, v0

    .line 52
    move-object/from16 v0, v18

    .line 53
    .line 54
    move-object/from16 v18, p2

    .line 55
    .line 56
    invoke-direct/range {v0 .. v18}, Lzw5;-><init>(Lmb4;Lia9;ZLoj7;Lmb4;Lbc1;DDLmb4;Lkotlin/jvm/functions/Function0;Llp6;FFFLlp6;Lex1;)V

    .line 57
    .line 58
    .line 59
    move-object v13, v0

    .line 60
    return-object v13
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzw5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzw5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-boolean v0, v4, Lzw5;->B:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v6, v4, Lzw5;->N:Llp6;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget v0, v4, Lzw5;->A:F

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v4, Lzw5;->E:Lia9;

    .line 30
    .line 31
    invoke-interface {v0}, Lia9;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, v4, Lzw5;->D:Lmb4;

    .line 40
    .line 41
    invoke-interface {v5, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lia9;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, v4, Lzw5;->F:Z

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget v0, Lax5;->b:F

    .line 55
    .line 56
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget v9, v4, Lzw5;->Q:F

    .line 69
    .line 70
    iget-object v0, v4, Lzw5;->G:Loj7;

    .line 71
    .line 72
    invoke-virtual {v0}, Loj7;->h()D

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    iget v7, v4, Lzw5;->O:F

    .line 77
    .line 78
    iget v8, v4, Lzw5;->P:F

    .line 79
    .line 80
    iget-object v10, v4, Lzw5;->I:Lbc1;

    .line 81
    .line 82
    invoke-static/range {v7 .. v12}, Lax5;->b(FFFLbc1;D)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-instance v5, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v4, Lzw5;->H:Lmb4;

    .line 92
    .line 93
    invoke-interface {v3, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v10}, Lcc1;->getStart()Ljava/lang/Comparable;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v10}, Lcc1;->b()Ljava/lang/Comparable;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v3, v5, v7}, Lanh;->h(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v3, v4, Lzw5;->Q:F

    .line 128
    .line 129
    iget v5, v4, Lzw5;->P:F

    .line 130
    .line 131
    iget v8, v4, Lzw5;->O:F

    .line 132
    .line 133
    invoke-static {v10, v8, v3, v5, v7}, Lax5;->c(Lbc1;FFFF)D

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    iget-wide v13, v4, Lzw5;->J:D

    .line 138
    .line 139
    iget-wide v8, v4, Lzw5;->K:D

    .line 140
    .line 141
    move-wide v15, v8

    .line 142
    invoke-static/range {v11 .. v16}, Lanh;->g(DDD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v19

    .line 146
    invoke-virtual {v0}, Loj7;->h()D

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    sub-double v8, v19, v8

    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    const-wide v10, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmpl-double v3, v8, v10

    .line 162
    .line 163
    if-lez v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Loj7;->h()D

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    const/16 v0, 0x6e

    .line 170
    .line 171
    const/4 v3, 0x6

    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static {v0, v5, v1, v3}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v15, Lyw5;

    .line 178
    .line 179
    iget-object v1, v4, Lzw5;->G:Loj7;

    .line 180
    .line 181
    move-object/from16 v16, v1

    .line 182
    .line 183
    invoke-direct/range {v15 .. v20}, Lyw5;-><init>(Loj7;DD)V

    .line 184
    .line 185
    .line 186
    iput v7, v4, Lzw5;->A:F

    .line 187
    .line 188
    iput-boolean v2, v4, Lzw5;->B:Z

    .line 189
    .line 190
    move-object v2, v0

    .line 191
    const/4 v0, 0x0

    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    move-object v3, v15

    .line 196
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 201
    .line 202
    if-ne v0, v1, :cond_2

    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_2
    move v0, v7

    .line 206
    :goto_0
    move v7, v0

    .line 207
    :cond_3
    sget v0, Lax5;->b:F

    .line 208
    .line 209
    iget-object v0, v4, Lzw5;->R:Llp6;

    .line 210
    .line 211
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-static {v7, v1}, Lge5;->h(FLjava/lang/Float;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_4

    .line 222
    .line 223
    new-instance v1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v4, Lzw5;->L:Lmb4;

    .line 229
    .line 230
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    new-instance v1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v6, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v4, Lzw5;->M:Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 254
    .line 255
    return-object v0
.end method
