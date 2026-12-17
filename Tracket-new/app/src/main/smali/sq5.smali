.class public final Lsq5;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin4;Lbsh;Lx1b;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsq5;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lsq5;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsq5;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsq5;->G:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldr8;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lyf2;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsq5;->A:B

    .line 15
    iput-object p1, p0, Lsq5;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lsq5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lsq5;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsq5;

    .line 9
    .line 10
    iget-object v2, p0, Lsq5;->E:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lin4;

    .line 13
    .line 14
    iget-object p0, p0, Lsq5;->F:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lbsh;

    .line 17
    .line 18
    check-cast v1, Lx1b;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p2}, Lsq5;-><init>(Lin4;Lbsh;Lx1b;Lex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lsq5;->D:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance p0, Lsq5;

    .line 27
    .line 28
    check-cast v1, Lyf2;

    .line 29
    .line 30
    invoke-direct {p0, v1, p2}, Lsq5;-><init>(Lyf2;Lex1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsq5;->D:Ljava/lang/Object;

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
    iget-byte v0, p0, Lsq5;->A:B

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
    invoke-virtual {p0, p1, p2}, Lsq5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsq5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsq5;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lsq5;->G:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lsq5;->E:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lin4;

    .line 23
    .line 24
    iget-object v10, v0, Lsq5;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v10, Llwa;

    .line 27
    .line 28
    iget-byte v11, v0, Lsq5;->B:B

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x3

    .line 32
    if-eqz v11, :cond_2

    .line 33
    .line 34
    if-eq v11, v6, :cond_1

    .line 35
    .line 36
    if-eq v11, v7, :cond_0

    .line 37
    .line 38
    if-eq v11, v13, :cond_0

    .line 39
    .line 40
    if-eq v11, v12, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v9

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v10, v0, Lsq5;->D:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v6, v0, Lsq5;->B:B

    .line 65
    .line 66
    invoke-static {v10, v0}, Landroidx/compose/foundation/text/selection/b;->a(Llwa;Lck0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eq v4, v5, :cond_7

    .line 71
    .line 72
    :goto_0
    check-cast v4, Lax7;

    .line 73
    .line 74
    iget-object v11, v4, Lax7;->a:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lgx7;

    .line 81
    .line 82
    iget-object v14, v1, Lin4;->D:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Lncc;

    .line 85
    .line 86
    iget-object v15, v1, Lin4;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v15, Lgx7;

    .line 89
    .line 90
    if-eqz v15, :cond_3

    .line 91
    .line 92
    iget-wide v12, v11, Lgx7;->b:J

    .line 93
    .line 94
    iget-wide v7, v15, Lgx7;->b:J

    .line 95
    .line 96
    sub-long/2addr v12, v7

    .line 97
    invoke-interface {v14}, Lncc;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long v7, v12, v7

    .line 102
    .line 103
    if-gez v7, :cond_3

    .line 104
    .line 105
    iget-byte v7, v15, Lgx7;->i:B

    .line 106
    .line 107
    invoke-static {v14, v7}, Lvah;->p(Lncc;I)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-wide v12, v15, Lgx7;->c:J

    .line 112
    .line 113
    iget-wide v14, v11, Lgx7;->c:J

    .line 114
    .line 115
    invoke-static {v12, v13, v14, v15}, Ltw6;->h(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v12, v13}, Ltw6;->d(J)F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    cmpg-float v7, v8, v7

    .line 124
    .line 125
    if-gez v7, :cond_3

    .line 126
    .line 127
    iget v7, v1, Lin4;->B:I

    .line 128
    .line 129
    add-int/2addr v7, v6

    .line 130
    iput v7, v1, Lin4;->B:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iput v6, v1, Lin4;->B:I

    .line 134
    .line 135
    :goto_1
    iput-object v11, v1, Lin4;->E:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v4}, Ltd9;->a(Lax7;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    iget v8, v4, Lax7;->d:I

    .line 144
    .line 145
    and-int/lit8 v8, v8, 0x21

    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    iget-object v8, v4, Lax7;->a:Ljava/util/List;

    .line 150
    .line 151
    move-object v11, v8

    .line 152
    check-cast v11, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_2
    if-ge v12, v11, :cond_4

    .line 160
    .line 161
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lgx7;

    .line 166
    .line 167
    invoke-virtual {v13}, Lgx7;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_5

    .line 172
    .line 173
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object v3, v0, Lsq5;->F:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lbsh;

    .line 179
    .line 180
    iput-object v9, v0, Lsq5;->D:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v6, 0x2

    .line 183
    iput-byte v6, v0, Lsq5;->B:B

    .line 184
    .line 185
    invoke-static {v10, v3, v1, v4, v0}, Landroidx/compose/foundation/text/selection/b;->b(Llwa;Lbsh;Lin4;Lax7;Lck0;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v5, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    if-nez v7, :cond_8

    .line 193
    .line 194
    check-cast v3, Lx1b;

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    iget v1, v1, Lin4;->B:I

    .line 199
    .line 200
    if-ne v1, v6, :cond_6

    .line 201
    .line 202
    iput-object v9, v0, Lsq5;->D:Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    iput-byte v1, v0, Lsq5;->B:B

    .line 206
    .line 207
    invoke-static {v10, v3, v4, v0}, Landroidx/compose/foundation/text/selection/b;->c(Llwa;Lx1b;Lax7;Lck0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v5, :cond_8

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    iput-object v9, v0, Lsq5;->D:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v6, 0x4

    .line 217
    iput-byte v6, v0, Lsq5;->B:B

    .line 218
    .line 219
    invoke-static {v10, v3, v4, v1, v0}, Landroidx/compose/foundation/text/selection/b;->d(Llwa;Lx1b;Lax7;ILck0;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v5, :cond_8

    .line 224
    .line 225
    :cond_7
    :goto_3
    move-object v2, v5

    .line 226
    :cond_8
    :goto_4
    return-object v2

    .line 227
    :pswitch_0
    check-cast v3, Lyf2;

    .line 228
    .line 229
    iget-object v1, v3, Ls47;->c:Ltj7;

    .line 230
    .line 231
    iget-object v7, v0, Lsq5;->D:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v7, Llwa;

    .line 234
    .line 235
    iget-byte v8, v0, Lsq5;->B:B

    .line 236
    .line 237
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 238
    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    if-eq v8, v6, :cond_a

    .line 242
    .line 243
    const/4 v11, 0x2

    .line 244
    if-ne v8, v11, :cond_9

    .line 245
    .line 246
    iget-object v4, v0, Lsq5;->F:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Lgx7;

    .line 249
    .line 250
    iget-object v6, v0, Lsq5;->E:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, Lgx7;

    .line 253
    .line 254
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    move-object v9, v4

    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v9

    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, p1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iput-object v7, v0, Lsq5;->D:Ljava/lang/Object;

    .line 277
    .line 278
    iput-byte v6, v0, Lsq5;->B:B

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-static {v7, v4, v10, v0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eq v8, v5, :cond_d

    .line 286
    .line 287
    :goto_5
    check-cast v8, Lgx7;

    .line 288
    .line 289
    iput-boolean v6, v3, Ls47;->d:Z

    .line 290
    .line 291
    new-instance v4, Ltw6;

    .line 292
    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    invoke-direct {v4, v11, v12}, Ltw6;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v6, v8

    .line 302
    :cond_c
    :goto_6
    if-nez v9, :cond_10

    .line 303
    .line 304
    :try_start_1
    iput-object v7, v0, Lsq5;->D:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v6, v0, Lsq5;->E:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v0, Lsq5;->F:Ljava/lang/Object;

    .line 309
    .line 310
    const/4 v11, 0x2

    .line 311
    iput-byte v11, v0, Lsq5;->B:B

    .line 312
    .line 313
    invoke-virtual {v7, v10, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-ne v4, v5, :cond_e

    .line 318
    .line 319
    :cond_d
    move-object v2, v5

    .line 320
    goto :goto_9

    .line 321
    :cond_e
    :goto_7
    check-cast v4, Lax7;

    .line 322
    .line 323
    iget-object v8, v4, Lax7;->a:Ljava/util/List;

    .line 324
    .line 325
    move-object v12, v8

    .line 326
    check-cast v12, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    const/4 v13, 0x0

    .line 333
    :goto_8
    if-ge v13, v12, :cond_f

    .line 334
    .line 335
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Lgx7;

    .line 340
    .line 341
    invoke-static {v14}, Lzfh;->c(Lgx7;)Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-eqz v14, :cond_c

    .line 346
    .line 347
    add-int/lit8 v13, v13, 0x1

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    iget-object v4, v4, Lax7;->a:Ljava/util/List;

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v9, v4

    .line 358
    check-cast v9, Lgx7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    const/4 v4, 0x0

    .line 363
    iput-boolean v4, v3, Ls47;->d:Z

    .line 364
    .line 365
    throw v0

    .line 366
    :cond_10
    const/4 v4, 0x0

    .line 367
    iput-boolean v4, v3, Ls47;->d:Z

    .line 368
    .line 369
    iget-wide v3, v9, Lgx7;->c:J

    .line 370
    .line 371
    iget-wide v5, v6, Lgx7;->c:J

    .line 372
    .line 373
    invoke-static {v3, v4, v5, v6}, Ltw6;->h(JJ)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    new-instance v0, Ltw6;

    .line 378
    .line 379
    invoke-direct {v0, v3, v4}, Ltw6;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    return-object v2

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
