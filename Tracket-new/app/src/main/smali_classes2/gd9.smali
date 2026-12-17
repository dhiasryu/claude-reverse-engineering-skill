.class public final Lgd9;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Z

.field public final synthetic E:J

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lod9;JLkotlin/jvm/functions/Function0;Lrib;ZLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgd9;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lgd9;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lgd9;->E:J

    .line 7
    .line 8
    iput-object p4, p0, Lgd9;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lgd9;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p6, p0, Lgd9;->D:Z

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLlp6;Llp6;Lhab;JLex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgd9;->A:B

    .line 19
    iput-boolean p1, p0, Lgd9;->D:Z

    iput-object p2, p0, Lgd9;->F:Ljava/lang/Object;

    iput-object p3, p0, Lgd9;->G:Ljava/lang/Object;

    iput-object p4, p0, Lgd9;->H:Ljava/lang/Object;

    iput-wide p5, p0, Lgd9;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    iget-byte p1, p0, Lgd9;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lgd9;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lgd9;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lgd9;->F:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lgd9;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Llp6;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Llp6;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lhab;

    .line 22
    .line 23
    iget-wide v8, p0, Lgd9;->E:J

    .line 24
    .line 25
    iget-boolean v4, p0, Lgd9;->D:Z

    .line 26
    .line 27
    move-object v10, p2

    .line 28
    invoke-direct/range {v3 .. v10}, Lgd9;-><init>(ZLlp6;Llp6;Lhab;JLex1;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p2

    .line 33
    new-instance v4, Lgd9;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lod9;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object v9, v0

    .line 42
    check-cast v9, Lrib;

    .line 43
    .line 44
    move-object v11, v10

    .line 45
    iget-boolean v10, p0, Lgd9;->D:Z

    .line 46
    .line 47
    iget-wide v6, p0, Lgd9;->E:J

    .line 48
    .line 49
    invoke-direct/range {v4 .. v11}, Lgd9;-><init>(Lod9;JLkotlin/jvm/functions/Function0;Lrib;ZLex1;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgd9;->A:B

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
    invoke-virtual {p0, p1, p2}, Lgd9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgd9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgd9;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgd9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgd9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd9;->A:B

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    iget-wide v5, v0, Lgd9;->E:J

    .line 7
    .line 8
    iget-object v7, v0, Lgd9;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v8, v0, Lgd9;->G:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v9, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-boolean v10, v0, Lgd9;->D:Z

    .line 15
    .line 16
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    iget-object v14, v0, Lgd9;->F:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v1, v14

    .line 28
    check-cast v1, Llp6;

    .line 29
    .line 30
    iget-boolean v14, v0, Lgd9;->B:Z

    .line 31
    .line 32
    if-eqz v14, :cond_1

    .line 33
    .line 34
    if-ne v14, v13, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-wide/from16 v21, v5

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    invoke-static {v11}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v15

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    sget v0, Lj9b;->a:F

    .line 55
    .line 56
    invoke-interface {v1, v15}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_2
    :goto_0
    move-object v9, v8

    .line 62
    check-cast v9, Llp6;

    .line 63
    .line 64
    sget v10, Lj9b;->a:F

    .line 65
    .line 66
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    move-object v10, v7

    .line 75
    check-cast v10, Lhab;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v5, v6}, Lzeb;->a(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    invoke-static/range {v16 .. v17}, Lmx2;->e(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    iget-object v11, v10, Lhab;->a:Lq00;

    .line 90
    .line 91
    iget-object v14, v10, Lhab;->b:Lq00;

    .line 92
    .line 93
    invoke-virtual {v14}, Lq00;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    if-nez v18, :cond_3

    .line 98
    .line 99
    invoke-virtual {v14}, Lq00;->last()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    check-cast v18, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    cmpg-float v18, v9, v18

    .line 110
    .line 111
    if-gez v18, :cond_3

    .line 112
    .line 113
    invoke-virtual {v11}, Lq00;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Lq00;->clear()V

    .line 117
    .line 118
    .line 119
    iput-object v15, v10, Lhab;->c:Ljava/lang/Double;

    .line 120
    .line 121
    :cond_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-virtual {v11, v15}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v14, v15}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget v15, v11, Lq00;->D:I

    .line 136
    .line 137
    if-le v15, v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v11, v13}, Lq00;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v19

    .line 149
    sub-long v19, v16, v19

    .line 150
    .line 151
    const-wide/16 v21, 0x1f40

    .line 152
    .line 153
    cmp-long v15, v19, v21

    .line 154
    .line 155
    if-ltz v15, :cond_4

    .line 156
    .line 157
    invoke-virtual {v11}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-virtual {v11}, Lq00;->first()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    move-wide/from16 v21, v5

    .line 175
    .line 176
    sub-long v4, v16, v19

    .line 177
    .line 178
    invoke-virtual {v14}, Lq00;->first()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    sub-float v6, v9, v6

    .line 189
    .line 190
    const/high16 v11, 0x3f800000    # 1.0f

    .line 191
    .line 192
    cmpl-float v11, v9, v11

    .line 193
    .line 194
    if-gez v11, :cond_7

    .line 195
    .line 196
    const-wide/16 v16, 0x7d0

    .line 197
    .line 198
    cmp-long v11, v4, v16

    .line 199
    .line 200
    if-ltz v11, :cond_7

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    cmpg-float v11, v6, v11

    .line 204
    .line 205
    if-lez v11, :cond_7

    .line 206
    .line 207
    const v11, 0x3cf5c28f    # 0.03f

    .line 208
    .line 209
    .line 210
    cmpg-float v11, v9, v11

    .line 211
    .line 212
    if-ltz v11, :cond_7

    .line 213
    .line 214
    long-to-double v4, v4

    .line 215
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 216
    .line 217
    float-to-double v2, v9

    .line 218
    sub-double v16, v16, v2

    .line 219
    .line 220
    mul-double v16, v16, v4

    .line 221
    .line 222
    float-to-double v2, v6

    .line 223
    div-double v16, v16, v2

    .line 224
    .line 225
    iget-object v2, v10, Lhab;->c:Ljava/lang/Double;

    .line 226
    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    sub-double v16, v16, v2

    .line 234
    .line 235
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 236
    .line 237
    mul-double v16, v16, v4

    .line 238
    .line 239
    add-double v16, v16, v2

    .line 240
    .line 241
    :cond_5
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v10, Lhab;->c:Ljava/lang/Double;

    .line 246
    .line 247
    invoke-static/range {v16 .. v17}, Ly86;->g(D)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    const-wide/16 v4, 0x0

    .line 252
    .line 253
    cmp-long v6, v2, v4

    .line 254
    .line 255
    if-gez v6, :cond_6

    .line 256
    .line 257
    move-wide v2, v4

    .line 258
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const/4 v2, 0x0

    .line 264
    :goto_2
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    move-wide/from16 v21, v5

    .line 269
    .line 270
    :goto_3
    iput-boolean v13, v0, Lgd9;->B:Z

    .line 271
    .line 272
    const-wide/16 v2, 0x1f4

    .line 273
    .line 274
    invoke-static {v2, v3, v0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-ne v4, v12, :cond_9

    .line 279
    .line 280
    move-object v9, v12

    .line 281
    :goto_4
    return-object v9

    .line 282
    :cond_9
    :goto_5
    move-wide/from16 v5, v21

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    const/4 v15, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_0
    move-wide/from16 v21, v5

    .line 289
    .line 290
    check-cast v14, Lod9;

    .line 291
    .line 292
    iget-boolean v1, v0, Lgd9;->B:Z

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    if-ne v1, v13, :cond_a

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    invoke-static {v11}, Ltw2;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v14, Lod9;->j:Lo33;

    .line 311
    .line 312
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-wide/from16 v2, v21

    .line 317
    .line 318
    const/4 v15, 0x2

    .line 319
    invoke-static {v1, v2, v3, v13, v15}, Lav7;->P0(Lav7;JZI)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lel2;

    .line 323
    .line 324
    check-cast v7, Lrib;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-direct {v1, v14, v7, v10, v2}, Lel2;-><init>(Lod9;Lrib;ZLex1;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v13, v0, Lgd9;->B:Z

    .line 331
    .line 332
    const-wide/16 v2, 0x1f4

    .line 333
    .line 334
    invoke-static {v2, v3, v1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v12, :cond_c

    .line 339
    .line 340
    move-object v9, v12

    .line 341
    goto :goto_7

    .line 342
    :cond_c
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v9

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
