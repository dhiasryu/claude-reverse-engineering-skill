.class public final Lo82;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLky8;Lex1;Loh1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo82;->A:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lo82;->B:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo82;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lo82;->H:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>([Lhra;Lbt7;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo82;->A:B

    .line 15
    iput-object p1, p0, Lo82;->G:Ljava/lang/Object;

    iput-object p2, p0, Lo82;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lo82;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lo82;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lo82;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lo82;

    .line 11
    .line 12
    check-cast v2, [Lhra;

    .line 13
    .line 14
    check-cast v1, Lbt7;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p2}, Lo82;-><init>([Lhra;Lbt7;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo82;->E:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v0, Lo82;

    .line 23
    .line 24
    iget-boolean p0, p0, Lo82;->B:Z

    .line 25
    .line 26
    check-cast v2, Lky8;

    .line 27
    .line 28
    check-cast v1, Loh1;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2, p2, v1}, Lo82;-><init>(ZLky8;Lex1;Loh1;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Lo82;->E:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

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
    iget-byte v0, p0, Lo82;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg04;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo82;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llk7;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo82;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lo82;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lo82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo82;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lo82;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-object v5, v0, Lo82;->H:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v5, Lbt7;

    .line 22
    .line 23
    iget-object v1, v5, Lbt7;->c:Lgga;

    .line 24
    .line 25
    iget-object v11, v0, Lo82;->E:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v11, Lg04;

    .line 28
    .line 29
    iget-byte v12, v0, Lo82;->D:B

    .line 30
    .line 31
    const/4 v13, 0x5

    .line 32
    sget-object v14, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v12, :cond_3

    .line 36
    .line 37
    if-eq v12, v6, :cond_1

    .line 38
    .line 39
    if-eq v12, v7, :cond_1

    .line 40
    .line 41
    if-eq v12, v9, :cond_0

    .line 42
    .line 43
    if-eq v12, v8, :cond_1

    .line 44
    .line 45
    if-eq v12, v13, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v4, v10

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    iget-boolean v2, v0, Lo82;->B:Z

    .line 54
    .line 55
    iget-object v3, v0, Lo82;->F:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    iget-object v0, v0, Lo82;->F:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v4, v14

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, [Lhra;

    .line 84
    .line 85
    invoke-static {v2}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v2, v3

    .line 90
    check-cast v2, Ljava/lang/Iterable;

    .line 91
    .line 92
    instance-of v12, v2, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    move-object v12, v2

    .line 97
    check-cast v12, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_6

    .line 104
    .line 105
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lhra;

    .line 120
    .line 121
    if-nez v12, :cond_5

    .line 122
    .line 123
    move v2, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move v2, v15

    .line 126
    :goto_0
    sget-object v12, Lcom/tracket/utils/ModuleInstallStatus;->G:Lcom/tracket/utils/ModuleInstallStatus;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v5, "Installable API is null"

    .line 133
    .line 134
    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lji6;

    .line 138
    .line 139
    invoke-direct {v5, v12, v3, v10, v8}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v10, v5}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iput-object v10, v0, Lo82;->E:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v10, v0, Lo82;->F:Ljava/lang/Object;

    .line 151
    .line 152
    iput-boolean v2, v0, Lo82;->B:Z

    .line 153
    .line 154
    iput-byte v6, v0, Lo82;->D:B

    .line 155
    .line 156
    invoke-interface {v11, v5, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v4, :cond_2

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_7
    invoke-static {v3}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lhra;

    .line 169
    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string v5, "No installable APIs provided"

    .line 175
    .line 176
    invoke-direct {v3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lji6;

    .line 180
    .line 181
    invoke-direct {v5, v12, v3, v10, v8}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v10, v5}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iput-object v10, v0, Lo82;->E:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v10, v0, Lo82;->F:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v2, v0, Lo82;->B:Z

    .line 195
    .line 196
    iput-byte v7, v0, Lo82;->D:B

    .line 197
    .line 198
    invoke-interface {v11, v5, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v4, :cond_2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    iput-object v11, v0, Lo82;->E:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v7, v3

    .line 208
    check-cast v7, Ljava/util/List;

    .line 209
    .line 210
    iput-object v7, v0, Lo82;->F:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean v2, v0, Lo82;->B:Z

    .line 213
    .line 214
    iput-byte v9, v0, Lo82;->D:B

    .line 215
    .line 216
    invoke-virtual {v5, v6, v0}, Lbt7;->a(Lhra;Lgx1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eq v6, v4, :cond_a

    .line 221
    .line 222
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    new-instance v3, Lji6;

    .line 231
    .line 232
    sget-object v5, Lcom/tracket/utils/ModuleInstallStatus;->F:Lcom/tracket/utils/ModuleInstallStatus;

    .line 233
    .line 234
    const/4 v6, 0x6

    .line 235
    invoke-direct {v3, v5, v10, v10, v6}, Lji6;-><init>(Lcom/tracket/utils/ModuleInstallStatus;Ljava/lang/Exception;Ljava/lang/Float;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v10, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iput-object v10, v0, Lo82;->E:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v10, v0, Lo82;->F:Ljava/lang/Object;

    .line 247
    .line 248
    iput-boolean v2, v0, Lo82;->B:Z

    .line 249
    .line 250
    iput-byte v8, v0, Lo82;->D:B

    .line 251
    .line 252
    invoke-interface {v11, v3, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v4, :cond_2

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    check-cast v3, Ljava/util/Collection;

    .line 260
    .line 261
    new-array v1, v15, [Lhra;

    .line 262
    .line 263
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, [Lhra;

    .line 268
    .line 269
    array-length v3, v1

    .line 270
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, [Lhra;

    .line 275
    .line 276
    new-instance v3, Lq33;

    .line 277
    .line 278
    invoke-direct {v3, v5, v1, v10, v9}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lvx1;

    .line 282
    .line 283
    const/16 v5, 0x8

    .line 284
    .line 285
    invoke-direct {v1, v3, v5}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    iput-object v10, v0, Lo82;->E:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v10, v0, Lo82;->F:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v2, v0, Lo82;->B:Z

    .line 293
    .line 294
    iput-byte v13, v0, Lo82;->D:B

    .line 295
    .line 296
    invoke-static {v11, v1, v0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v4, :cond_2

    .line 301
    .line 302
    :cond_a
    :goto_2
    return-object v4

    .line 303
    :pswitch_0
    check-cast v5, Loh1;

    .line 304
    .line 305
    check-cast v2, Lky8;

    .line 306
    .line 307
    iget-byte v1, v0, Lo82;->D:B

    .line 308
    .line 309
    if-eqz v1, :cond_f

    .line 310
    .line 311
    if-eq v1, v6, :cond_e

    .line 312
    .line 313
    if-eq v1, v7, :cond_d

    .line 314
    .line 315
    if-eq v1, v9, :cond_c

    .line 316
    .line 317
    if-ne v1, v8, :cond_b

    .line 318
    .line 319
    iget-object v0, v0, Lo82;->E:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v4, v0

    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_b
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v4, v10

    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :cond_c
    iget-object v1, v0, Lo82;->E:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Llk7;

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v3, p1

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    iget-object v1, v0, Lo82;->F:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 348
    .line 349
    iget-object v3, v0, Lo82;->E:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Llk7;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_e
    iget-object v1, v0, Lo82;->F:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 360
    .line 361
    iget-object v3, v0, Lo82;->E:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Llk7;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v6, p1

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lo82;->E:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Llk7;

    .line 377
    .line 378
    iget-boolean v3, v0, Lo82;->B:Z

    .line 379
    .line 380
    if-eqz v3, :cond_11

    .line 381
    .line 382
    iput-object v1, v0, Lo82;->E:Ljava/lang/Object;

    .line 383
    .line 384
    sget-object v3, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 385
    .line 386
    iput-object v3, v0, Lo82;->F:Ljava/lang/Object;

    .line 387
    .line 388
    iput-byte v6, v0, Lo82;->D:B

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eq v6, v4, :cond_12

    .line 395
    .line 396
    move-object/from16 v16, v3

    .line 397
    .line 398
    move-object v3, v1

    .line 399
    move-object/from16 v1, v16

    .line 400
    .line 401
    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    invoke-virtual {v2}, Lky8;->getInvalidationTracker()Lse5;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iput-object v3, v0, Lo82;->E:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v1, v0, Lo82;->F:Ljava/lang/Object;

    .line 416
    .line 417
    iput-byte v7, v0, Lo82;->D:B

    .line 418
    .line 419
    invoke-virtual {v6, v0}, Lse5;->b(Lfwa;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eq v6, v4, :cond_12

    .line 424
    .line 425
    :cond_10
    :goto_4
    move-object/from16 v16, v3

    .line 426
    .line 427
    move-object v3, v1

    .line 428
    move-object/from16 v1, v16

    .line 429
    .line 430
    new-instance v6, Lj40;

    .line 431
    .line 432
    invoke-direct {v6, v10, v5}, Lj40;-><init>(Lex1;Loh1;)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v0, Lo82;->E:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v10, v0, Lo82;->F:Ljava/lang/Object;

    .line 438
    .line 439
    iput-byte v9, v0, Lo82;->D:B

    .line 440
    .line 441
    invoke-virtual {v1, v3, v6, v0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eq v3, v4, :cond_12

    .line 446
    .line 447
    :goto_5
    iput-object v3, v0, Lo82;->E:Ljava/lang/Object;

    .line 448
    .line 449
    iput-byte v8, v0, Lo82;->D:B

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eq v0, v4, :cond_12

    .line 456
    .line 457
    move-object v4, v3

    .line 458
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_12

    .line 465
    .line 466
    invoke-virtual {v2}, Lky8;->getInvalidationTracker()Lse5;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lse5;->a()V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v1, Ljh8;

    .line 478
    .line 479
    invoke-interface {v1}, Ljh8;->b()Le49;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v5, v0}, Loh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :cond_12
    :goto_7
    return-object v4

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
