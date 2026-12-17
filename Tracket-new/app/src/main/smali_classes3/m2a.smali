.class public final Lm2a;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/Iterator;

.field public D:I

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Ljava/util/Iterator;

.field public final synthetic K:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZLex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lm2a;->H:I

    .line 2
    .line 3
    iput p2, p0, Lm2a;->I:I

    .line 4
    .line 5
    iput-object p3, p0, Lm2a;->J:Ljava/util/Iterator;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm2a;->K:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lm2a;

    .line 2
    .line 3
    iget-object v3, p0, Lm2a;->J:Ljava/util/Iterator;

    .line 4
    .line 5
    iget-boolean v4, p0, Lm2a;->K:Z

    .line 6
    .line 7
    iget v1, p0, Lm2a;->H:I

    .line 8
    .line 9
    iget v2, p0, Lm2a;->I:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm2a;-><init>(IILjava/util/Iterator;ZLex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lm2a;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnh9;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm2a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm2a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm2a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm2a;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnh9;

    .line 6
    .line 7
    iget-byte v2, v0, Lm2a;->F:B

    .line 8
    .line 9
    iget-boolean v3, v0, Lm2a;->K:Z

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget v8, v0, Lm2a;->I:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget v10, v0, Lm2a;->H:I

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    if-eq v2, v9, :cond_4

    .line 26
    .line 27
    if-eq v2, v7, :cond_3

    .line 28
    .line 29
    if-eq v2, v6, :cond_2

    .line 30
    .line 31
    if-eq v2, v5, :cond_1

    .line 32
    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lm2a;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbx8;

    .line 38
    .line 39
    :goto_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :cond_1
    iget v2, v0, Lm2a;->E:I

    .line 51
    .line 52
    iget v3, v0, Lm2a;->D:I

    .line 53
    .line 54
    iget-object v6, v0, Lm2a;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lbx8;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v8}, Lbx8;->b(I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget v2, v0, Lm2a;->E:I

    .line 67
    .line 68
    iget v7, v0, Lm2a;->D:I

    .line 69
    .line 70
    iget-object v13, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v14, v0, Lm2a;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Lbx8;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v8}, Lbx8;->b(I)V

    .line 80
    .line 81
    .line 82
    move/from16 v16, v9

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v0, v0, Lm2a;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget v2, v0, Lm2a;->E:I

    .line 92
    .line 93
    iget v4, v0, Lm2a;->D:I

    .line 94
    .line 95
    iget-object v5, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v6, v0, Lm2a;->A:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    move v13, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x400

    .line 115
    .line 116
    if-gt v10, v2, :cond_6

    .line 117
    .line 118
    move v2, v10

    .line 119
    :cond_6
    sub-int v13, v8, v10

    .line 120
    .line 121
    iget-object v14, v0, Lm2a;->J:Ljava/util/Iterator;

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    if-ltz v13, :cond_b

    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    move v4, v2

    .line 132
    move-object v5, v14

    .line 133
    move v2, v15

    .line 134
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_9

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-lez v2, :cond_8

    .line 145
    .line 146
    add-int/lit8 v2, v2, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-ne v8, v10, :cond_7

    .line 157
    .line 158
    iput-object v1, v0, Lm2a;->G:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, v0, Lm2a;->A:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 163
    .line 164
    iput v4, v0, Lm2a;->D:I

    .line 165
    .line 166
    iput v13, v0, Lm2a;->E:I

    .line 167
    .line 168
    iput-byte v9, v0, Lm2a;->F:B

    .line 169
    .line 170
    invoke-virtual {v1, v0, v6}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v12

    .line 174
    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_13

    .line 179
    .line 180
    if-nez v3, :cond_a

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v2, v10, :cond_13

    .line 187
    .line 188
    :cond_a
    iput-object v11, v0, Lm2a;->G:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v11, v0, Lm2a;->A:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 193
    .line 194
    iput v4, v0, Lm2a;->D:I

    .line 195
    .line 196
    iput v13, v0, Lm2a;->E:I

    .line 197
    .line 198
    iput-byte v7, v0, Lm2a;->F:B

    .line 199
    .line 200
    invoke-virtual {v1, v0, v6}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v12

    .line 204
    :cond_b
    new-instance v7, Lbx8;

    .line 205
    .line 206
    move/from16 v16, v9

    .line 207
    .line 208
    new-array v9, v2, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-direct {v7, v9, v15}, Lbx8;-><init>([Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v18, v7

    .line 214
    .line 215
    move v7, v2

    .line 216
    move v2, v13

    .line 217
    move-object v13, v14

    .line 218
    move-object/from16 v14, v18

    .line 219
    .line 220
    :cond_c
    :goto_2
    iget v9, v14, Lbx8;->B:I

    .line 221
    .line 222
    iget-object v15, v14, Lbx8;->A:[Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_11

    .line 229
    .line 230
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    invoke-virtual {v14}, Lbx8;->a()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eq v4, v9, :cond_10

    .line 239
    .line 240
    iget v4, v14, Lbx8;->D:I

    .line 241
    .line 242
    iget v5, v14, Lbx8;->E:I

    .line 243
    .line 244
    add-int/2addr v4, v5

    .line 245
    rem-int/2addr v4, v9

    .line 246
    aput-object v17, v15, v4

    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    iput v5, v14, Lbx8;->E:I

    .line 251
    .line 252
    invoke-virtual {v14}, Lbx8;->a()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ne v4, v9, :cond_c

    .line 257
    .line 258
    iget v4, v14, Lbx8;->E:I

    .line 259
    .line 260
    if-ge v4, v10, :cond_f

    .line 261
    .line 262
    shr-int/lit8 v4, v9, 0x1

    .line 263
    .line 264
    add-int/2addr v9, v4

    .line 265
    add-int/lit8 v9, v9, 0x1

    .line 266
    .line 267
    if-le v9, v10, :cond_d

    .line 268
    .line 269
    move v9, v10

    .line 270
    :cond_d
    iget v4, v14, Lbx8;->D:I

    .line 271
    .line 272
    if-nez v4, :cond_e

    .line 273
    .line 274
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    goto :goto_3

    .line 279
    :cond_e
    new-array v4, v9, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v14, v4}, Lbx8;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_3
    new-instance v5, Lbx8;

    .line 286
    .line 287
    iget v9, v14, Lbx8;->E:I

    .line 288
    .line 289
    invoke-direct {v5, v4, v9}, Lbx8;-><init>([Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    move-object v14, v5

    .line 293
    goto :goto_2

    .line 294
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lm2a;->G:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v14, v0, Lm2a;->A:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v13, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 304
    .line 305
    iput v7, v0, Lm2a;->D:I

    .line 306
    .line 307
    iput v2, v0, Lm2a;->E:I

    .line 308
    .line 309
    iput-byte v6, v0, Lm2a;->F:B

    .line 310
    .line 311
    invoke-virtual {v1, v0, v3}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v12

    .line 315
    :cond_10
    const-string v0, "ring buffer is full"

    .line 316
    .line 317
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v11

    .line 321
    :cond_11
    if-eqz v3, :cond_13

    .line 322
    .line 323
    move v3, v7

    .line 324
    move-object v6, v14

    .line 325
    :goto_4
    iget v4, v6, Lbx8;->E:I

    .line 326
    .line 327
    if-le v4, v8, :cond_12

    .line 328
    .line 329
    new-instance v4, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    iput-object v1, v0, Lm2a;->G:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v6, v0, Lm2a;->A:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v11, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 339
    .line 340
    iput v3, v0, Lm2a;->D:I

    .line 341
    .line 342
    iput v2, v0, Lm2a;->E:I

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    iput-byte v2, v0, Lm2a;->F:B

    .line 346
    .line 347
    invoke-virtual {v1, v0, v4}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-object v12

    .line 351
    :cond_12
    invoke-virtual {v6}, Lb0;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_13

    .line 356
    .line 357
    iput-object v11, v0, Lm2a;->G:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v11, v0, Lm2a;->A:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v11, v0, Lm2a;->B:Ljava/util/Iterator;

    .line 362
    .line 363
    iput v3, v0, Lm2a;->D:I

    .line 364
    .line 365
    iput v2, v0, Lm2a;->E:I

    .line 366
    .line 367
    const/4 v2, 0x5

    .line 368
    iput-byte v2, v0, Lm2a;->F:B

    .line 369
    .line 370
    invoke-virtual {v1, v0, v6}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-object v12

    .line 374
    :cond_13
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 375
    .line 376
    return-object v0
.end method
