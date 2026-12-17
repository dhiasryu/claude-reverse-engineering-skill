.class public final Lfy1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lvj8;

.field public B:Z

.field public D:B

.field public final synthetic E:[Z

.field public final synthetic F:Lzq0;

.field public final synthetic G:F

.field public final synthetic H:Lo33;

.field public final synthetic I:Llp6;

.field public final synthetic J:Lnx1;

.field public final synthetic K:Llp6;

.field public final synthetic L:Lpj2;


# direct methods
.method public constructor <init>([ZLzq0;FLo33;Llp6;Lnx1;Llp6;Lpj2;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy1;->E:[Z

    .line 2
    .line 3
    iput-object p2, p0, Lfy1;->F:Lzq0;

    .line 4
    .line 5
    iput p3, p0, Lfy1;->G:F

    .line 6
    .line 7
    iput-object p4, p0, Lfy1;->H:Lo33;

    .line 8
    .line 9
    iput-object p5, p0, Lfy1;->I:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lfy1;->J:Lnx1;

    .line 12
    .line 13
    iput-object p7, p0, Lfy1;->K:Llp6;

    .line 14
    .line 15
    iput-object p8, p0, Lfy1;->L:Lpj2;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final j(Lnx1;Lpj2;FLvj8;ZLo33;Llp6;Lc26;Lfwa;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    sget-object v8, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    if-eqz v6, :cond_3

    .line 6
    .line 7
    invoke-virtual {v6}, Lc26;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lnx1;->a()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, v6, Lc26;->B:J

    .line 17
    .line 18
    iget-wide v2, v6, Lc26;->A:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0xc350

    .line 25
    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move-wide v0, v2

    .line 32
    :cond_0
    sget-object v2, Ls13;->a:Lu29;

    .line 33
    .line 34
    const/high16 v2, 0x42e40000    # 114.0f

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const v2, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v2, p2

    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr v3, p2

    .line 47
    sub-float/2addr v3, p1

    .line 48
    const p1, 0x3df5c28f    # 0.12f

    .line 49
    .line 50
    .line 51
    mul-float/2addr p2, p1

    .line 52
    cmpg-float p1, v3, p2

    .line 53
    .line 54
    if-gez p1, :cond_1

    .line 55
    .line 56
    move v3, p2

    .line 57
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const p2, 0x49742400    # 1000000.0f

    .line 62
    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    long-to-float p2, v0

    .line 66
    div-float v5, p1, p2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v3, p3

    .line 70
    move v4, p4

    .line 71
    move-object v0, p5

    .line 72
    move-object v2, p6

    .line 73
    move-object/from16 v7, p8

    .line 74
    .line 75
    invoke-static/range {v0 .. v7}, Lfy1;->l(Lo33;Lnx1;Llp6;Lvj8;ZFLc26;Lgx1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    if-ne p0, p1, :cond_2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    return-object v8

    .line 85
    :cond_3
    invoke-static {p3, p0, p4}, Lfy1;->m(Lvj8;Lnx1;Z)V

    .line 86
    .line 87
    .line 88
    return-object v8
.end method

.method public static final l(Lo33;Lnx1;Llp6;Lvj8;ZFLc26;Lgx1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v3, p7

    .line 12
    .line 13
    instance-of v4, v3, Ley1;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Ley1;

    .line 19
    .line 20
    iget v6, v4, Ley1;->D:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v9, v6, v7

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v4, Ley1;->D:I

    .line 30
    .line 31
    :goto_0
    move-object v13, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v4, Ley1;

    .line 34
    .line 35
    invoke-direct {v4, v3}, Lgx1;-><init>(Lex1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v3, v13, Ley1;->B:Ljava/lang/Object;

    .line 40
    .line 41
    iget v4, v13, Ley1;->D:I

    .line 42
    .line 43
    sget-object v15, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_1

    .line 50
    .line 51
    iget-object v1, v13, Ley1;->A:Llp6;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object v8, v1

    .line 57
    move-object/from16 v18, v15

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v8, v1

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v5, Lfha;->g:Laha;

    .line 75
    .line 76
    iget-object v3, v3, Laha;->a:Lgga;

    .line 77
    .line 78
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lz13;

    .line 83
    .line 84
    iget v3, v3, Lz13;->g:F

    .line 85
    .line 86
    iget-object v4, v1, Lnx1;->a:Lpj7;

    .line 87
    .line 88
    invoke-virtual {v4}, Lpj7;->h()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    neg-float v4, v4

    .line 93
    float-to-double v10, v4

    .line 94
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double v10, v10, v16

    .line 100
    .line 101
    move-wide/from16 v18, v10

    .line 102
    .line 103
    float-to-double v9, v3

    .line 104
    div-double v10, v18, v9

    .line 105
    .line 106
    new-instance v4, Lvj8;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-interface {v8, v7}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v9, v9, Lav7;->i:Laha;

    .line 123
    .line 124
    iget-object v9, v9, Laha;->a:Lgga;

    .line 125
    .line 126
    invoke-virtual {v9}, Lgga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lut7;

    .line 131
    .line 132
    iget-wide v6, v9, Lut7;->a:J

    .line 133
    .line 134
    move-object/from16 v18, v15

    .line 135
    .line 136
    iget-wide v14, v2, Lc26;->A:J

    .line 137
    .line 138
    cmp-long v14, v14, v6

    .line 139
    .line 140
    if-gtz v14, :cond_3

    .line 141
    .line 142
    iget-wide v14, v2, Lc26;->B:J

    .line 143
    .line 144
    cmp-long v14, v6, v14

    .line 145
    .line 146
    if-gtz v14, :cond_3

    .line 147
    .line 148
    const/4 v14, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v14, 0x0

    .line 151
    :goto_2
    if-nez v14, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v6, v7, v2}, Lanh;->l(JLcc1;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    const/4 v2, 0x2

    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-static {v14, v6, v7, v9, v2}, Lav7;->P0(Lav7;JZI)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object/from16 v18, v15

    .line 168
    .line 169
    :cond_5
    :goto_3
    div-float v2, p5, v3

    .line 170
    .line 171
    const/high16 v6, 0x3f800000    # 1.0f

    .line 172
    .line 173
    sub-float/2addr v2, v6

    .line 174
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const v6, 0x3ba3d70a    # 0.005f

    .line 179
    .line 180
    .line 181
    cmpl-float v2, v2, v6

    .line 182
    .line 183
    if-lez v2, :cond_6

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const/4 v2, 0x0

    .line 188
    :goto_4
    iget-boolean v6, v0, Lvj8;->A:Z

    .line 189
    .line 190
    if-nez v6, :cond_8

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v2, v1, Lnx1;->h:Llp6;

    .line 195
    .line 196
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    iget-object v2, v1, Lnx1;->l:Ldgb;

    .line 209
    .line 210
    invoke-virtual {v2}, Ldgb;->d()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_8

    .line 215
    .line 216
    :cond_7
    const/16 v0, 0x118

    .line 217
    .line 218
    const/4 v2, 0x6

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v0, v14, v12, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v12, Lby1;

    .line 226
    .line 227
    move-object v2, v4

    .line 228
    move-wide v6, v10

    .line 229
    move-object v0, v12

    .line 230
    move/from16 v4, p5

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Lby1;-><init>(Lnx1;Lvj8;FFLo33;D)V

    .line 233
    .line 234
    .line 235
    move-object v12, v0

    .line 236
    iput-object v8, v13, Ley1;->A:Llp6;

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    iput v0, v13, Ley1;->D:I

    .line 240
    .line 241
    move-object v11, v9

    .line 242
    const/4 v9, 0x0

    .line 243
    const/high16 v10, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/4 v14, 0x4

    .line 246
    invoke-static/range {v9 .. v14}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 251
    .line 252
    if-ne v0, v1, :cond_a

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_8
    const/4 v14, 0x0

    .line 256
    :try_start_2
    iput-boolean v14, v0, Lvj8;->A:Z

    .line 257
    .line 258
    iget-object v0, v5, Lfha;->g:Laha;

    .line 259
    .line 260
    iget-object v0, v0, Laha;->a:Lgga;

    .line 261
    .line 262
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lz13;

    .line 267
    .line 268
    iget v0, v0, Lz13;->g:F

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    cmpg-float v3, v0, v2

    .line 272
    .line 273
    if-lez v3, :cond_9

    .line 274
    .line 275
    cmpg-float v2, p5, v2

    .line 276
    .line 277
    if-lez v2, :cond_9

    .line 278
    .line 279
    div-float v0, p5, v0

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-virtual {v5, v0, v2}, Lo33;->n1(FZ)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-object v2, v1, Lnx1;->a:Lpj7;

    .line 287
    .line 288
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lav7;->i:Laha;

    .line 293
    .line 294
    iget-object v3, v3, Laha;->a:Lgga;

    .line 295
    .line 296
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lut7;

    .line 301
    .line 302
    iget-wide v3, v3, Lut7;->a:J

    .line 303
    .line 304
    long-to-float v3, v3

    .line 305
    mul-float/2addr v3, v0

    .line 306
    float-to-double v3, v3

    .line 307
    div-double v3, v3, v16

    .line 308
    .line 309
    double-to-float v0, v3

    .line 310
    neg-float v0, v0

    .line 311
    invoke-virtual {v2, v0}, Lpj7;->i(F)V

    .line 312
    .line 313
    .line 314
    :cond_9
    move/from16 v0, p4

    .line 315
    .line 316
    invoke-static {v1, v0}, Lbyg;->b(Lnx1;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-interface {v8, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v18

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-interface {v8, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method public static final m(Lvj8;Lnx1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvj8;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lvj8;->A:Z

    .line 8
    .line 9
    invoke-static {p1, p2}, Lbyg;->b(Lnx1;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lfy1;

    .line 2
    .line 3
    iget-object v7, p0, Lfy1;->K:Llp6;

    .line 4
    .line 5
    iget-object v8, p0, Lfy1;->L:Lpj2;

    .line 6
    .line 7
    iget-object v1, p0, Lfy1;->E:[Z

    .line 8
    .line 9
    iget-object v2, p0, Lfy1;->F:Lzq0;

    .line 10
    .line 11
    iget v3, p0, Lfy1;->G:F

    .line 12
    .line 13
    iget-object v4, p0, Lfy1;->H:Lo33;

    .line 14
    .line 15
    iget-object v5, p0, Lfy1;->I:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Lfy1;->J:Lnx1;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lfy1;-><init>([ZLzq0;FLo33;Llp6;Lnx1;Llp6;Lpj2;Lex1;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lfy1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfy1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lfy1;->H:Lo33;

    .line 4
    .line 5
    iget-object v1, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-byte v2, v7, Lfy1;->D:B

    .line 8
    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v7, Lfy1;->I:Llp6;

    .line 12
    .line 13
    const/4 v11, 0x3

    .line 14
    sget-object v12, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v13, v7, Lfy1;->J:Lnx1;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    if-eq v2, v10, :cond_0

    .line 24
    .line 25
    if-eq v2, v11, :cond_0

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :cond_0
    iget-boolean v1, v7, Lfy1;->B:Z

    .line 34
    .line 35
    iget-object v2, v7, Lfy1;->A:Lvj8;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    iget-boolean v1, v7, Lfy1;->B:Z

    .line 43
    .line 44
    iget-object v2, v7, Lfy1;->A:Lvj8;

    .line 45
    .line 46
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lvj8;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v7, Lfy1;->E:[Z

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    aget-boolean v6, v2, v4

    .line 63
    .line 64
    iput-boolean v6, v5, Lvj8;->A:Z

    .line 65
    .line 66
    aput-boolean v4, v2, v4

    .line 67
    .line 68
    iget-object v2, v7, Lfy1;->F:Lzq0;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lbyg;->c(Lzq0;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v3, :cond_3

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v6, v4

    .line 81
    :goto_0
    :try_start_2
    iget v4, v7, Lfy1;->G:F

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    cmpg-float v4, v4, v14

    .line 85
    .line 86
    if-lez v4, :cond_4

    .line 87
    .line 88
    iget-object v4, v1, Laha;->a:Lgga;

    .line 89
    .line 90
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lz13;

    .line 95
    .line 96
    iget v4, v4, Lz13;->g:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 97
    .line 98
    cmpg-float v4, v4, v14

    .line 99
    .line 100
    if-gtz v4, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-static {v5, v13, v6}, Lfy1;->m(Lvj8;Lnx1;Z)V

    .line 103
    .line 104
    .line 105
    return-object v12

    .line 106
    :cond_5
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    :try_start_3
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Float;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    iget-object v1, v7, Lfy1;->J:Lnx1;

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    iget-object v2, v7, Lfy1;->K:Llp6;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput-object v5, v7, Lfy1;->A:Lvj8;

    .line 129
    .line 130
    iput-boolean v6, v7, Lfy1;->B:Z

    .line 131
    .line 132
    iput-byte v3, v7, Lfy1;->D:B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    move v5, v4

    .line 136
    move v4, v6

    .line 137
    const/4 v6, 0x0

    .line 138
    :try_start_4
    invoke-static/range {v0 .. v7}, Lfy1;->l(Lo33;Lnx1;Llp6;Lvj8;ZFLc26;Lgx1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    move-object v5, v3

    .line 143
    if-ne v0, v14, :cond_7

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v5, v3

    .line 149
    :goto_1
    move v1, v4

    .line 150
    move-object v2, v5

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_6
    move v4, v6

    .line 154
    :cond_7
    move v1, v4

    .line 155
    move-object v2, v5

    .line 156
    :goto_2
    :try_start_5
    invoke-interface {v9, v8}, Llp6;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_8
    move v4, v6

    .line 165
    move-object v15, v7

    .line 166
    :try_start_6
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v6, :cond_9

    .line 171
    .line 172
    iget-object v1, v1, Laha;->a:Lgga;

    .line 173
    .line 174
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lz13;

    .line 179
    .line 180
    iget v1, v1, Lz13;->g:F

    .line 181
    .line 182
    new-instance v6, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$Animations;->t:Lcom/tracket/editor/sheets/BottomSheet$Animations;

    .line 191
    .line 192
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0}, Lo33;->S0()Le83;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-class v2, Llt;

    .line 203
    .line 204
    invoke-static {v2}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Le83;->b(Ls81;)Lx89;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Llt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 213
    .line 214
    if-nez v1, :cond_a

    .line 215
    .line 216
    invoke-static {v5, v13, v4}, Lfy1;->m(Lvj8;Lnx1;Z)V

    .line 217
    .line 218
    .line 219
    return-object v12

    .line 220
    :cond_a
    :try_start_7
    iget-object v2, v1, Lfha;->h:Lgga;

    .line 221
    .line 222
    new-instance v3, Lki1;

    .line 223
    .line 224
    const/16 v6, 0x14

    .line 225
    .line 226
    invoke-direct {v3, v6}, Lki1;-><init>(B)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lzre;->b:Lrn2;

    .line 230
    .line 231
    invoke-static {v2, v3, v6}, Lzre;->c(Le04;Lmb4;Lac4;)Ltr2;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    move-object v7, v0

    .line 236
    new-instance v0, Lcy1;

    .line 237
    .line 238
    iget-object v2, v15, Lfy1;->J:Lnx1;

    .line 239
    .line 240
    iget-object v3, v15, Lfy1;->L:Lpj2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 241
    .line 242
    move v6, v4

    .line 243
    :try_start_8
    iget v4, v15, Lfy1;->G:F

    .line 244
    .line 245
    iget-object v8, v15, Lfy1;->K:Llp6;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-direct/range {v0 .. v9}, Lcy1;-><init>(Llt;Lnx1;Lpj2;FLvj8;ZLo33;Llp6;Lex1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 249
    .line 250
    .line 251
    move v4, v6

    .line 252
    :try_start_9
    iput-object v5, v15, Lfy1;->A:Lvj8;

    .line 253
    .line 254
    iput-boolean v4, v15, Lfy1;->B:Z

    .line 255
    .line 256
    iput-byte v10, v15, Lfy1;->D:B

    .line 257
    .line 258
    invoke-static {v11, v0, v15}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v14, :cond_c

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_b
    invoke-virtual {v0}, Lo33;->Y0()Llub;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v1, v1, Lfha;->h:Lgga;

    .line 270
    .line 271
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v2, v2, Lav7;->j:Laha;

    .line 276
    .line 277
    iget-object v2, v2, Laha;->b:Lgga;

    .line 278
    .line 279
    new-instance v6, Lfj1;

    .line 280
    .line 281
    invoke-direct {v6, v11, v8, v3}, Lfj1;-><init>(ILex1;B)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Lsd2;

    .line 285
    .line 286
    invoke-direct {v7, v1, v2, v6, v3}, Lsd2;-><init>(Le04;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lzre;->b(Le04;)Le04;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    move-object v7, v0

    .line 294
    new-instance v0, Ldy1;

    .line 295
    .line 296
    iget-object v2, v15, Lfy1;->J:Lnx1;

    .line 297
    .line 298
    iget-object v3, v15, Lfy1;->L:Lpj2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    .line 300
    move v6, v4

    .line 301
    :try_start_a
    iget v4, v15, Lfy1;->G:F

    .line 302
    .line 303
    move-object v1, v7

    .line 304
    iget-object v7, v15, Lfy1;->K:Llp6;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-direct/range {v0 .. v8}, Ldy1;-><init>(Lo33;Lnx1;Lpj2;FLvj8;ZLlp6;Lex1;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 308
    .line 309
    .line 310
    move v4, v6

    .line 311
    :try_start_b
    iput-object v5, v15, Lfy1;->A:Lvj8;

    .line 312
    .line 313
    iput-boolean v4, v15, Lfy1;->B:Z

    .line 314
    .line 315
    iput-byte v11, v15, Lfy1;->D:B

    .line 316
    .line 317
    invoke-static {v9, v0, v15}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 321
    if-ne v0, v14, :cond_c

    .line 322
    .line 323
    :goto_3
    return-object v14

    .line 324
    :cond_c
    move v1, v4

    .line 325
    move-object v2, v5

    .line 326
    :goto_4
    invoke-static {v2, v13, v1}, Lfy1;->m(Lvj8;Lnx1;Z)V

    .line 327
    .line 328
    .line 329
    return-object v12

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :catchall_3
    move-exception v0

    .line 334
    move v4, v6

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :goto_5
    invoke-static {v2, v13, v1}, Lfy1;->m(Lvj8;Lnx1;Z)V

    .line 338
    .line 339
    .line 340
    throw v0
.end method
