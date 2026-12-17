.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lg73;->A:B

    iput-object p2, p0, Lg73;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg73;->G:Ljava/lang/Object;

    iput-object p4, p0, Lg73;->B:Ljava/lang/Object;

    iput-object p5, p0, Lg73;->D:Ljava/lang/Object;

    iput-boolean p6, p0, Lg73;->E:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lgmb;Lmb4;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lg73;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg73;->B:Ljava/lang/Object;

    iput-object p2, p0, Lg73;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg73;->D:Ljava/lang/Object;

    iput-object p4, p0, Lg73;->G:Ljava/lang/Object;

    iput-boolean p5, p0, Lg73;->E:Z

    return-void
.end method

.method public synthetic constructor <init>(Llb9;Lj84;Lxa9;ZLmb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lg73;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg73;->F:Ljava/lang/Object;

    iput-object p2, p0, Lg73;->G:Ljava/lang/Object;

    iput-object p3, p0, Lg73;->B:Ljava/lang/Object;

    iput-boolean p4, p0, Lg73;->E:Z

    iput-object p5, p0, Lg73;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrt5;Ly34;ZLo3b;Lww6;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lg73;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg73;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg73;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lg73;->E:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg73;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg73;->D:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLnp6;Lkotlin/jvm/functions/Function0;Lutb;Lutb;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lg73;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg73;->E:Z

    iput-object p2, p0, Lg73;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg73;->G:Ljava/lang/Object;

    iput-object p4, p0, Lg73;->B:Ljava/lang/Object;

    iput-object p5, p0, Lg73;->D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg73;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, p0, Lg73;->E:Z

    .line 8
    .line 9
    iget-object v5, p0, Lg73;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lg73;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lg73;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lg73;->F:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ld86;

    .line 21
    .line 22
    check-cast v7, Lvnb;

    .line 23
    .line 24
    check-cast v6, Lhmb;

    .line 25
    .line 26
    check-cast v5, Ljd3;

    .line 27
    .line 28
    check-cast p1, Lodc;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    iget-object p0, v7, Lvnb;->j:Lo33;

    .line 36
    .line 37
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lav7;->j:Laha;

    .line 42
    .line 43
    iget-object p0, p0, Laha;->a:Lgga;

    .line 44
    .line 45
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbib;

    .line 50
    .line 51
    invoke-virtual {v8, p0}, Ld86;->c(Lbib;)Lhmb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object p0, v7, Lvnb;->j:Lo33;

    .line 63
    .line 64
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lav7;->j:Laha;

    .line 69
    .line 70
    iget-object p0, p0, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbib;

    .line 77
    .line 78
    invoke-virtual {v5, p0}, Ljd3;->c(Lbib;)Lhmb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iget-object p0, v7, Lfha;->g:Laha;

    .line 90
    .line 91
    iget-object p0, p0, Laha;->a:Lgga;

    .line 92
    .line 93
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lgnb;

    .line 98
    .line 99
    iget-object p0, p0, Lgnb;->b:Lodc;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lodc;->O()Lhmb;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of p0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object p1, v1

    .line 120
    :goto_0
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 123
    .line 124
    :cond_5
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_0
    check-cast v8, Lrt5;

    .line 134
    .line 135
    check-cast v7, Ly34;

    .line 136
    .line 137
    check-cast v6, Lo3b;

    .line 138
    .line 139
    check-cast v5, Lww6;

    .line 140
    .line 141
    check-cast p1, Ltw6;

    .line 142
    .line 143
    invoke-virtual {v8}, Lrt5;->b()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    invoke-static {v7}, Ly34;->a(Ly34;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p0, v8, Lrt5;->c:Lt4a;

    .line 154
    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    check-cast p0, Lcj2;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcj2;->b()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_2
    invoke-virtual {v8}, Lrt5;->b()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    if-eqz v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {v8}, Lrt5;->a()Landroidx/compose/foundation/text/HandleState;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object v0, Landroidx/compose/foundation/text/HandleState;->B:Landroidx/compose/foundation/text/HandleState;

    .line 175
    .line 176
    if-eq p0, v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v8}, Lrt5;->d()Lm4b;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    iget-wide v6, p1, Ltw6;->a:J

    .line 185
    .line 186
    iget-object p1, v8, Lrt5;->d:Luuf;

    .line 187
    .line 188
    iget-object v0, v8, Lrt5;->v:Lry1;

    .line 189
    .line 190
    invoke-virtual {p0, v6, v7, v3}, Lm4b;->b(JZ)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-interface {v5, p0}, Lww6;->f(I)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    iget-object p1, p1, Luuf;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lu3b;

    .line 201
    .line 202
    invoke-static {p0, p0}, Ls1h;->a(II)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const/4 p0, 0x5

    .line 207
    invoke-static {p1, v1, v3, v4, p0}, Lu3b;->a(Lu3b;Lqt;JI)Lu3b;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object p0, v8, Lrt5;->a:Lbp2;

    .line 215
    .line 216
    iget-object p0, p0, Lbp2;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lqt;

    .line 219
    .line 220
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-lez p0, :cond_9

    .line 227
    .line 228
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->D:Landroidx/compose/foundation/text/HandleState;

    .line 229
    .line 230
    iget-object p1, v8, Lrt5;->k:Ltj7;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {v6, p1}, Lo3b;->d(Ltw6;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_3
    return-object v2

    .line 240
    :pswitch_1
    move-object v4, v8

    .line 241
    check-cast v4, Ljava/util/Set;

    .line 242
    .line 243
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 244
    .line 245
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    move-object v8, v5

    .line 248
    check-cast v8, Lmb4;

    .line 249
    .line 250
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 251
    .line 252
    new-instance v3, Lwy9;

    .line 253
    .line 254
    iget-boolean v9, p0, Lg73;->E:Z

    .line 255
    .line 256
    move-object v5, v7

    .line 257
    move-object v7, p1

    .line 258
    invoke-direct/range {v3 .. v9}, Lwy9;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lmb4;Z)V

    .line 259
    .line 260
    .line 261
    return-object v3

    .line 262
    :pswitch_2
    check-cast v8, Llb9;

    .line 263
    .line 264
    move-object v9, v7

    .line 265
    check-cast v9, Lj84;

    .line 266
    .line 267
    move-object v7, v6

    .line 268
    check-cast v7, Lxa9;

    .line 269
    .line 270
    move-object v0, v5

    .line 271
    check-cast v0, Lmb4;

    .line 272
    .line 273
    check-cast p1, Lj84;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v4, v8, Llb9;->a:Lnp0;

    .line 279
    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->y0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    sget-object v5, Lcom/tracket/rendering/composing/ShaderConfig;->x0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 286
    .line 287
    :goto_4
    invoke-virtual {v4, v5}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    new-instance v4, Lsm;

    .line 292
    .line 293
    const/4 v5, 0x4

    .line 294
    iget-boolean p0, p0, Lg73;->E:Z

    .line 295
    .line 296
    move-object v6, v8

    .line 297
    move-object v8, v9

    .line 298
    move v9, p0

    .line 299
    invoke-direct/range {v4 .. v9}, Lsm;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 300
    .line 301
    .line 302
    move-object v5, v6

    .line 303
    invoke-virtual {v10, v4, v3}, Luc3;->a(Lmb4;Z)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v5, Llb9;->i:Llw9;

    .line 307
    .line 308
    if-nez v6, :cond_d

    .line 309
    .line 310
    move-object v9, v8

    .line 311
    new-instance v8, Lqt7;

    .line 312
    .line 313
    const/16 p0, 0x18

    .line 314
    .line 315
    invoke-direct {v8, v5, v0, p0}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v5, Llb9;->h:La86;

    .line 319
    .line 320
    if-nez v9, :cond_b

    .line 321
    .line 322
    move-object v6, p0

    .line 323
    goto :goto_5

    .line 324
    :cond_b
    move-object v6, v1

    .line 325
    :goto_5
    if-nez v6, :cond_c

    .line 326
    .line 327
    invoke-virtual {v8, p1}, Lqt7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_c
    new-instance v4, Lcp;

    .line 332
    .line 333
    const/16 v9, 0x17

    .line 334
    .line 335
    move-object v7, p1

    .line 336
    invoke-direct/range {v4 .. v9}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v4}, Llb9;->c(Lmb4;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    move-object v7, p1

    .line 344
    move-object v9, v8

    .line 345
    new-instance v4, Ls6;

    .line 346
    .line 347
    const/4 v10, 0x7

    .line 348
    move-object v8, v0

    .line 349
    invoke-direct/range {v4 .. v10}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v4}, Llb9;->c(Lmb4;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    return-object v2

    .line 356
    :pswitch_3
    check-cast v8, Lnp6;

    .line 357
    .line 358
    iget-object p0, v8, Lnp6;->c:Ltj7;

    .line 359
    .line 360
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    check-cast v6, Lutb;

    .line 363
    .line 364
    check-cast v5, Lutb;

    .line 365
    .line 366
    check-cast p1, Lur8;

    .line 367
    .line 368
    const v0, 0x3f4ccccd    # 0.8f

    .line 369
    .line 370
    .line 371
    const/high16 v1, 0x3f800000    # 1.0f

    .line 372
    .line 373
    if-nez v4, :cond_e

    .line 374
    .line 375
    iget-object v3, v6, Lutb;->I:Ltj7;

    .line 376
    .line 377
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    goto :goto_7

    .line 388
    :cond_e
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_f

    .line 399
    .line 400
    move v3, v1

    .line 401
    goto :goto_7

    .line 402
    :cond_f
    move v3, v0

    .line 403
    :goto_7
    invoke-virtual {p1, v3}, Lur8;->h(F)V

    .line 404
    .line 405
    .line 406
    if-nez v4, :cond_10

    .line 407
    .line 408
    iget-object v0, v6, Lutb;->I:Ltj7;

    .line 409
    .line 410
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    goto :goto_8

    .line 421
    :cond_10
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_11

    .line 432
    .line 433
    move v0, v1

    .line 434
    :cond_11
    :goto_8
    invoke-virtual {p1, v0}, Lur8;->i(F)V

    .line 435
    .line 436
    .line 437
    if-nez v4, :cond_12

    .line 438
    .line 439
    iget-object p0, v5, Lutb;->I:Ltj7;

    .line 440
    .line 441
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    goto :goto_9

    .line 452
    :cond_12
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-nez p0, :cond_13

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    :cond_13
    :goto_9
    invoke-virtual {p1, v1}, Lur8;->b(F)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lgtb;

    .line 473
    .line 474
    iget-wide v0, p0, Lgtb;->a:J

    .line 475
    .line 476
    invoke-virtual {p1, v0, v1}, Lur8;->m(J)V

    .line 477
    .line 478
    .line 479
    return-object v2

    .line 480
    :pswitch_4
    check-cast v6, Ljava/util/List;

    .line 481
    .line 482
    check-cast v8, Lgmb;

    .line 483
    .line 484
    check-cast v5, Lmb4;

    .line 485
    .line 486
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    check-cast p1, Lns5;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance p0, Loe3;

    .line 494
    .line 495
    const/16 v0, 0x17

    .line 496
    .line 497
    invoke-direct {p0, v8, v5, v0}, Loe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lpn1;

    .line 501
    .line 502
    const v9, -0x3debfab

    .line 503
    .line 504
    .line 505
    invoke-direct {v0, v9, v3, p0}, Lpn1;-><init>(IZLwb4;)V

    .line 506
    .line 507
    .line 508
    invoke-static {p1, v0}, Lns5;->l(Lns5;Lpn1;)V

    .line 509
    .line 510
    .line 511
    new-instance p0, Lzm;

    .line 512
    .line 513
    invoke-direct {p0, v3, v7, v4}, Lzm;-><init>(BLkotlin/jvm/functions/Function0;Z)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lpn1;

    .line 517
    .line 518
    const v4, -0x38331434

    .line 519
    .line 520
    .line 521
    invoke-direct {v0, v4, v3, p0}, Lpn1;-><init>(IZLwb4;)V

    .line 522
    .line 523
    .line 524
    invoke-static {p1, v0}, Lns5;->l(Lns5;Lpn1;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    new-instance v0, Lf54;

    .line 532
    .line 533
    invoke-direct {v0, v6, v8, v5, v3}, Lf54;-><init>(Ljava/util/List;Lgmb;Lmb4;B)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Lpn1;

    .line 537
    .line 538
    const v5, 0x147daf3c

    .line 539
    .line 540
    .line 541
    invoke-direct {v4, v5, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 542
    .line 543
    .line 544
    const/16 v0, 0xe

    .line 545
    .line 546
    invoke-static {p1, p0, v1, v4, v0}, Lns5;->m(Lns5;ILmb4;Lpn1;I)V

    .line 547
    .line 548
    .line 549
    return-object v2

    .line 550
    :pswitch_5
    check-cast v8, Ljava/util/Map;

    .line 551
    .line 552
    check-cast v7, Lf83;

    .line 553
    .line 554
    check-cast v6, Ljava/util/List;

    .line 555
    .line 556
    check-cast v5, Lmb4;

    .line 557
    .line 558
    check-cast p1, Lbb5;

    .line 559
    .line 560
    iget-object p0, v7, Lf83;->a:Ljava/lang/String;

    .line 561
    .line 562
    iget-wide v0, p1, Lbb5;->a:J

    .line 563
    .line 564
    const-wide v9, 0xffffffffL

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    and-long/2addr v0, v9

    .line 570
    long-to-int p1, v0

    .line 571
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-interface {v8, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    invoke-static {v6, v5, v4, v8}, Lfdh;->e(Ljava/util/List;Lmb4;ZLjava/util/Map;)V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
