.class public final Lhb4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLex1;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lhb4;->A:B

    iput-wide p2, p0, Lhb4;->D:J

    iput-object p5, p0, Lhb4;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Loo8;JLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhb4;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lhb4;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lhb4;->D:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 8

    .line 1
    iget-byte p1, p0, Lhb4;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lhb4;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhb4;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Llwa;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    iget-wide v3, p0, Lhb4;->D:J

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lhb4;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Lhb4;

    .line 23
    .line 24
    check-cast v0, Loo8;

    .line 25
    .line 26
    iget-wide v1, p0, Lhb4;->D:J

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2, v5}, Lhb4;-><init>(Loo8;JLex1;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    move-object v5, p2

    .line 33
    new-instance v2, Lhb4;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lcom/tracket/ads/AdPlacement;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iget-wide p0, p0, Lhb4;->D:J

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-wide v4, p0

    .line 43
    invoke-direct/range {v2 .. v7}, Lhb4;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhb4;->A:B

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
    invoke-virtual {p0, p1, p2}, Lhb4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhb4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhb4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhb4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhb4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhb4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lhb4;->A:B

    .line 2
    .line 3
    sget-object v6, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v1, p0, Lhb4;->E:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-wide v8, p0, Lhb4;->D:J

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lhb4;->B:B

    .line 20
    .line 21
    const-wide/16 v11, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v10

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sub-long v13, v8, v11

    .line 46
    .line 47
    iput-byte v3, p0, Lhb4;->B:B

    .line 48
    .line 49
    invoke-static {v13, v14, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v0, v7, :cond_3

    .line 54
    .line 55
    :goto_0
    iput-byte v5, p0, Lhb4;->B:B

    .line 56
    .line 57
    invoke-static {v11, v12, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v7, :cond_4

    .line 62
    .line 63
    :cond_3
    move-object v6, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    check-cast v1, Llwa;

    .line 66
    .line 67
    iget-object v0, v1, Llwa;->D:Lp31;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 72
    .line 73
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ler8;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-object v6

    .line 85
    :pswitch_0
    move-object v11, v1

    .line 86
    check-cast v11, Loo8;

    .line 87
    .line 88
    iget-byte v0, p0, Lhb4;->B:B

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    if-eq v0, v3, :cond_7

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v11, Loo8;->t:Lip;

    .line 113
    .line 114
    new-instance v1, Ltw6;

    .line 115
    .line 116
    invoke-direct {v1, v8, v9}, Ltw6;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iput-byte v3, p0, Lhb4;->B:B

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eq v0, v7, :cond_9

    .line 126
    .line 127
    :goto_3
    iget-object v0, v11, Loo8;->t:Lip;

    .line 128
    .line 129
    new-instance v1, Ltw6;

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    invoke-direct {v1, v8, v9}, Ltw6;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ltw6;

    .line 137
    .line 138
    const-wide v8, 0x3f8000003f800000L    # 0.007812501848093234

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v8, v9}, Ltw6;-><init>(J)V

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/high16 v9, 0x43c80000    # 400.0f

    .line 148
    .line 149
    invoke-static {v8, v9, v2, v3}, Lhj4;->g(FFLjava/lang/Object;I)Lk8a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-byte v5, p0, Lhb4;->B:B

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/16 v5, 0xc

    .line 157
    .line 158
    move-object v4, p0

    .line 159
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v7, :cond_a

    .line 164
    .line 165
    :cond_9
    move-object v6, v7

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    :goto_4
    iget-object v0, v11, Loo8;->s:Ltj7;

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    return-object v6

    .line 173
    :pswitch_1
    check-cast v1, Lcom/tracket/ads/AdPlacement;

    .line 174
    .line 175
    iget-byte v0, p0, Lhb4;->B:B

    .line 176
    .line 177
    const/4 v11, 0x5

    .line 178
    const/4 v12, 0x4

    .line 179
    const/4 v13, 0x3

    .line 180
    if-eqz v0, :cond_10

    .line 181
    .line 182
    if-eq v0, v3, :cond_f

    .line 183
    .line 184
    if-eq v0, v5, :cond_e

    .line 185
    .line 186
    if-eq v0, v13, :cond_d

    .line 187
    .line 188
    if-eq v0, v12, :cond_c

    .line 189
    .line 190
    if-ne v0, v11, :cond_b

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Lfr8;

    .line 198
    .line 199
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_b
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v10

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lfr8;

    .line 215
    .line 216
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lfr8;

    .line 226
    .line 227
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Lfr8;

    .line 237
    .line 238
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lfr8;

    .line 247
    .line 248
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lkt9;->a:Lkt9;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkt9;->k0:Lsz7;

    .line 260
    .line 261
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 262
    .line 263
    const/16 v10, 0x42

    .line 264
    .line 265
    aget-object v2, v2, v10

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 278
    .line 279
    .line 280
    iput-byte v3, p0, Lhb4;->B:B

    .line 281
    .line 282
    invoke-virtual {v0, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eq v0, v7, :cond_12

    .line 287
    .line 288
    :goto_6
    sget-object v0, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 289
    .line 290
    if-ne v1, v0, :cond_11

    .line 291
    .line 292
    sget-object v0, Lkt9;->a:Lkt9;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v0, Lkt9;->l0:Lsz7;

    .line 298
    .line 299
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 300
    .line 301
    const/16 v3, 0x43

    .line 302
    .line 303
    aget-object v2, v2, v3

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 312
    .line 313
    new-instance v2, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 316
    .line 317
    .line 318
    iput-byte v5, p0, Lhb4;->B:B

    .line 319
    .line 320
    invoke-virtual {v0, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eq v0, v7, :cond_12

    .line 325
    .line 326
    :cond_11
    :goto_7
    sget-object v0, Lcom/tracket/ads/AdPlacement;->E:Lcom/tracket/ads/AdPlacement;

    .line 327
    .line 328
    if-ne v1, v0, :cond_13

    .line 329
    .line 330
    sget-object v0, Lkt9;->a:Lkt9;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkt9;->m0:Lsz7;

    .line 336
    .line 337
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 338
    .line 339
    const/16 v2, 0x44

    .line 340
    .line 341
    aget-object v1, v1, v2

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 350
    .line 351
    new-instance v1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 354
    .line 355
    .line 356
    iput-byte v13, p0, Lhb4;->B:B

    .line 357
    .line 358
    invoke-virtual {v0, p0, v1}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eq v0, v7, :cond_12

    .line 363
    .line 364
    :goto_8
    sget-object v0, Lkt9;->a:Lkt9;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkt9;->n0:Lsz7;

    .line 370
    .line 371
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 372
    .line 373
    const/16 v2, 0x45

    .line 374
    .line 375
    aget-object v1, v1, v2

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 384
    .line 385
    sget-object v1, Lib4;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    new-instance v3, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 394
    .line 395
    .line 396
    iput-byte v12, p0, Lhb4;->B:B

    .line 397
    .line 398
    invoke-virtual {v0, p0, v3}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eq v0, v7, :cond_12

    .line 403
    .line 404
    :goto_9
    sget-object v0, Lkt9;->a:Lkt9;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lkt9;->o0:Lsz7;

    .line 410
    .line 411
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 412
    .line 413
    const/16 v2, 0x46

    .line 414
    .line 415
    aget-object v1, v1, v2

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 424
    .line 425
    sget-object v1, Lib4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    new-instance v2, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iput-byte v11, p0, Lhb4;->B:B

    .line 437
    .line 438
    invoke-virtual {v0, p0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v7, :cond_13

    .line 443
    .line 444
    :cond_12
    move-object v6, v7

    .line 445
    :cond_13
    :goto_a
    return-object v6

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
