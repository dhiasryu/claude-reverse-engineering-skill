.class public final Lxd1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lzr5;

.field public D:Lpj7;

.field public E:Lyz1;

.field public F:Llp6;

.field public G:Llp6;

.field public H:Lpj7;

.field public I:F

.field public J:F

.field public K:F

.field public L:B

.field public final synthetic M:Lpj2;

.field public final synthetic N:Lzr5;

.field public final synthetic O:Llp6;

.field public final synthetic P:Lpj7;

.field public final synthetic Q:Lyz1;

.field public final synthetic R:Llp6;


# direct methods
.method public constructor <init>(Lpj2;Lzr5;Llp6;Lpj7;Lyz1;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd1;->M:Lpj2;

    .line 2
    .line 3
    iput-object p2, p0, Lxd1;->N:Lzr5;

    .line 4
    .line 5
    iput-object p3, p0, Lxd1;->O:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Lxd1;->P:Lpj7;

    .line 8
    .line 9
    iput-object p5, p0, Lxd1;->Q:Lyz1;

    .line 10
    .line 11
    iput-object p6, p0, Lxd1;->R:Llp6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    new-instance v0, Lxd1;

    .line 2
    .line 3
    iget-object v5, p0, Lxd1;->Q:Lyz1;

    .line 4
    .line 5
    iget-object v6, p0, Lxd1;->R:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lxd1;->M:Lpj2;

    .line 8
    .line 9
    iget-object v2, p0, Lxd1;->N:Lzr5;

    .line 10
    .line 11
    iget-object v3, p0, Lxd1;->O:Llp6;

    .line 12
    .line 13
    iget-object v4, p0, Lxd1;->P:Lpj7;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxd1;-><init>(Lpj2;Lzr5;Llp6;Lpj7;Lyz1;Llp6;Lex1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lxd1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxd1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxd1;->L:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lxd1;->O:Llp6;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lxd1;->J:F

    .line 19
    .line 20
    iget v7, v0, Lxd1;->I:F

    .line 21
    .line 22
    iget-object v8, v0, Lxd1;->A:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v15, v8

    .line 28
    move v8, v7

    .line 29
    move v7, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_2
    iget v1, v0, Lxd1;->K:F

    .line 38
    .line 39
    iget v7, v0, Lxd1;->J:F

    .line 40
    .line 41
    iget v8, v0, Lxd1;->I:F

    .line 42
    .line 43
    iget-object v9, v0, Lxd1;->H:Lpj7;

    .line 44
    .line 45
    iget-object v10, v0, Lxd1;->G:Llp6;

    .line 46
    .line 47
    iget-object v11, v0, Lxd1;->F:Llp6;

    .line 48
    .line 49
    iget-object v12, v0, Lxd1;->E:Lyz1;

    .line 50
    .line 51
    iget-object v13, v0, Lxd1;->D:Lpj7;

    .line 52
    .line 53
    iget-object v14, v0, Lxd1;->B:Lzr5;

    .line 54
    .line 55
    iget-object v15, v0, Lxd1;->A:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move-object v14, v13

    .line 64
    move-object v13, v12

    .line 65
    move-object v12, v11

    .line 66
    move-object v11, v10

    .line 67
    move v10, v1

    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lre1;->a:Lu29;

    .line 76
    .line 77
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    sget v7, Lre1;->b:F

    .line 86
    .line 87
    iget-object v8, v0, Lxd1;->M:Lpj2;

    .line 88
    .line 89
    invoke-interface {v8, v7}, Lpj2;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    sget v9, Lre1;->c:F

    .line 94
    .line 95
    invoke-interface {v8, v9}, Lpj2;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move v15, v8

    .line 100
    move v8, v7

    .line 101
    move v7, v15

    .line 102
    move-object v15, v1

    .line 103
    :goto_0
    sget-object v1, Lre1;->a:Lu29;

    .line 104
    .line 105
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    iget-object v14, v0, Lxd1;->N:Lzr5;

    .line 118
    .line 119
    invoke-virtual {v14}, Lzr5;->j()Lpr5;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v9, v1, Lpr5;->n:Ljava/util/List;

    .line 124
    .line 125
    check-cast v9, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-object v11, v10

    .line 142
    check-cast v11, Lqr5;

    .line 143
    .line 144
    iget-object v11, v11, Lqr5;->l:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move-object v10, v5

    .line 154
    :goto_1
    check-cast v10, Lqr5;

    .line 155
    .line 156
    if-eqz v10, :cond_8

    .line 157
    .line 158
    iget v9, v10, Lqr5;->p:I

    .line 159
    .line 160
    int-to-float v9, v9

    .line 161
    iget v10, v10, Lqr5;->q:I

    .line 162
    .line 163
    int-to-float v10, v10

    .line 164
    const/high16 v11, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v10, v11

    .line 167
    add-float/2addr v10, v9

    .line 168
    iget-object v9, v0, Lxd1;->P:Lpj7;

    .line 169
    .line 170
    invoke-virtual {v9}, Lpj7;->h()F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    add-float/2addr v11, v10

    .line 175
    iget v10, v1, Lpr5;->o:I

    .line 176
    .line 177
    int-to-float v10, v10

    .line 178
    add-float/2addr v10, v8

    .line 179
    cmpg-float v10, v11, v10

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    if-gez v10, :cond_6

    .line 183
    .line 184
    neg-float v1, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget v1, v1, Lpr5;->p:I

    .line 187
    .line 188
    int-to-float v1, v1

    .line 189
    sub-float/2addr v1, v8

    .line 190
    cmpl-float v1, v11, v1

    .line 191
    .line 192
    if-lez v1, :cond_7

    .line 193
    .line 194
    move v1, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move v1, v12

    .line 197
    :goto_2
    cmpg-float v10, v1, v12

    .line 198
    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v9}, Lpj7;->h()F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    iput-object v15, v0, Lxd1;->A:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v14, v0, Lxd1;->B:Lzr5;

    .line 208
    .line 209
    iput-object v9, v0, Lxd1;->D:Lpj7;

    .line 210
    .line 211
    iget-object v12, v0, Lxd1;->Q:Lyz1;

    .line 212
    .line 213
    iput-object v12, v0, Lxd1;->E:Lyz1;

    .line 214
    .line 215
    iput-object v4, v0, Lxd1;->F:Llp6;

    .line 216
    .line 217
    iget-object v11, v0, Lxd1;->R:Llp6;

    .line 218
    .line 219
    iput-object v11, v0, Lxd1;->G:Llp6;

    .line 220
    .line 221
    iput-object v9, v0, Lxd1;->H:Lpj7;

    .line 222
    .line 223
    iput v8, v0, Lxd1;->I:F

    .line 224
    .line 225
    iput v7, v0, Lxd1;->J:F

    .line 226
    .line 227
    iput v10, v0, Lxd1;->K:F

    .line 228
    .line 229
    iput-byte v3, v0, Lxd1;->L:B

    .line 230
    .line 231
    invoke-static {v14, v1, v0}, Lymd;->d(Lia9;FLgx1;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eq v1, v6, :cond_9

    .line 236
    .line 237
    move-object v13, v12

    .line 238
    move-object/from16 v16, v15

    .line 239
    .line 240
    move-object v12, v4

    .line 241
    move-object v15, v14

    .line 242
    move-object v14, v9

    .line 243
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    add-float/2addr v1, v10

    .line 250
    sget-object v10, Lre1;->a:Lu29;

    .line 251
    .line 252
    invoke-virtual {v9, v1}, Lpj7;->i(F)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v15, v12, v11, v14}, Lre1;->d(Lyz1;Lzr5;Llp6;Llp6;Lpj7;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v15, v16

    .line 259
    .line 260
    :cond_8
    move v1, v7

    .line 261
    move v7, v8

    .line 262
    move-object v8, v15

    .line 263
    new-instance v9, Lk51;

    .line 264
    .line 265
    const/16 v10, 0xe

    .line 266
    .line 267
    invoke-direct {v9, v10}, Lk51;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v8, v0, Lxd1;->A:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v5, v0, Lxd1;->B:Lzr5;

    .line 273
    .line 274
    iput-object v5, v0, Lxd1;->D:Lpj7;

    .line 275
    .line 276
    iput-object v5, v0, Lxd1;->E:Lyz1;

    .line 277
    .line 278
    iput-object v5, v0, Lxd1;->F:Llp6;

    .line 279
    .line 280
    iput-object v5, v0, Lxd1;->G:Llp6;

    .line 281
    .line 282
    iput-object v5, v0, Lxd1;->H:Lpj7;

    .line 283
    .line 284
    iput v7, v0, Lxd1;->I:F

    .line 285
    .line 286
    iput v1, v0, Lxd1;->J:F

    .line 287
    .line 288
    iput-byte v2, v0, Lxd1;->L:B

    .line 289
    .line 290
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v10}, Lo3h;->f(Lqz1;)Lio;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v10, v0, v9}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-ne v9, v6, :cond_0

    .line 303
    .line 304
    :cond_9
    return-object v6

    .line 305
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 306
    .line 307
    return-object v0
.end method
