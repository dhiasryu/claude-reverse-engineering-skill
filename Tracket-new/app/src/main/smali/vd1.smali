.class public final Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvd1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvd1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvd1;->D:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lvd1;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lvd1;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lvd1;->G:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p2, p0, Lvd1;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lvd1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lvd1;->E:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lvd1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lvd1;->F:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object p0, p0, Lvd1;->G:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lyz1;

    .line 19
    .line 20
    check-cast p1, Lgb5;

    .line 21
    .line 22
    check-cast v3, Lak8;

    .line 23
    .line 24
    check-cast v2, Lqm;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v0, Lvj8;

    .line 29
    .line 30
    instance-of p2, p1, Lb18;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-boolean p2, v2, Lqm;->T:Z

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Lb18;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Lqm;->l0(Lb18;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p2, v2, Lqm;->U:Lvo6;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    instance-of p2, p1, Lkw4;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    instance-of p2, p1, Llw4;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Llw4;

    .line 65
    .line 66
    iget-object p2, p2, Llw4;->a:Lkw4;

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    instance-of p2, p1, Lj34;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    iput-boolean p2, v0, Lvj8;->A:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of p2, p1, Lk34;

    .line 84
    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Lk34;

    .line 89
    .line 90
    iget-object p2, p2, Lk34;->a:Lj34;

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    move v6, v5

    .line 100
    :goto_1
    if-ge v6, p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lgb5;

    .line 107
    .line 108
    instance-of v7, v7, Lj34;

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iput-boolean v5, v0, Lvj8;->A:Z

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of p2, p1, Ldu2;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    instance-of p2, p1, Leu2;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    move-object p2, p1

    .line 131
    check-cast p2, Leu2;

    .line 132
    .line 133
    iget-object p2, p2, Leu2;->a:Ldu2;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    instance-of p2, p1, Lcu2;

    .line 140
    .line 141
    if-eqz p2, :cond_12

    .line 142
    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Lcu2;

    .line 145
    .line 146
    iget-object p2, p2, Lcu2;->a:Ldu2;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_2
    invoke-static {v1}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lgb5;

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lqm;->k0(Z)Lux8;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v1, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_12

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    const/4 v6, 0x0

    .line 171
    if-eqz p2, :cond_f

    .line 172
    .line 173
    instance-of v7, p2, Lkw4;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    iget-object v0, v0, Lux8;->f:Lrx8;

    .line 179
    .line 180
    instance-of v0, v0, Lqx8;

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    const v8, 0x3da3d70a    # 0.08f

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    instance-of v9, p2, Lj34;

    .line 189
    .line 190
    if-eqz v9, :cond_b

    .line 191
    .line 192
    iget-object v0, v0, Lux8;->e:Lpx8;

    .line 193
    .line 194
    instance-of v0, v0, Lox8;

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    const v8, 0x3dcccccd    # 0.1f

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    instance-of v9, p2, Ldu2;

    .line 203
    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    iget-object v0, v0, Lux8;->g:Lnx8;

    .line 207
    .line 208
    instance-of v0, v0, Lmx8;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    const v8, 0x3e23d70a    # 0.16f

    .line 213
    .line 214
    .line 215
    :cond_c
    :goto_3
    sget-object v0, Lix8;->a:Lh0c;

    .line 216
    .line 217
    if-nez v7, :cond_e

    .line 218
    .line 219
    instance-of v7, p2, Lj34;

    .line 220
    .line 221
    const/16 v9, 0x2d

    .line 222
    .line 223
    if-eqz v7, :cond_d

    .line 224
    .line 225
    new-instance v0, Lh0c;

    .line 226
    .line 227
    sget-object v7, Lhz2;->d:Loe2;

    .line 228
    .line 229
    invoke-direct {v0, v9, v5, v7}, Lh0c;-><init>(IILyy2;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_d
    instance-of v7, p2, Ldu2;

    .line 234
    .line 235
    if-eqz v7, :cond_e

    .line 236
    .line 237
    new-instance v0, Lh0c;

    .line 238
    .line 239
    sget-object v7, Lhz2;->d:Loe2;

    .line 240
    .line 241
    invoke-direct {v0, v9, v5, v7}, Lh0c;-><init>(IILyy2;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    :goto_4
    new-instance v5, Llx8;

    .line 245
    .line 246
    invoke-direct {v5, v2, v8, v0, v6}, Llx8;-><init>(Lqm;FLh0c;Lex1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v6, v6, v5, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_f
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lgb5;

    .line 256
    .line 257
    sget-object v7, Lix8;->a:Lh0c;

    .line 258
    .line 259
    instance-of v8, v0, Lkw4;

    .line 260
    .line 261
    if-nez v8, :cond_10

    .line 262
    .line 263
    instance-of v8, v0, Lj34;

    .line 264
    .line 265
    if-nez v8, :cond_10

    .line 266
    .line 267
    instance-of v0, v0, Ldu2;

    .line 268
    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    new-instance v7, Lh0c;

    .line 272
    .line 273
    const/16 v0, 0x96

    .line 274
    .line 275
    sget-object v8, Lhz2;->d:Loe2;

    .line 276
    .line 277
    invoke-direct {v7, v0, v5, v8}, Lh0c;-><init>(IILyy2;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    new-instance v0, Lfs7;

    .line 281
    .line 282
    const/16 v5, 0x13

    .line 283
    .line 284
    invoke-direct {v0, v2, v7, v6, v5}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    invoke-static {p0, v6, v6, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 288
    .line 289
    .line 290
    :goto_5
    instance-of p1, p1, Ll34;

    .line 291
    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    new-instance p1, Lds8;

    .line 295
    .line 296
    invoke-direct {p1, v2, v6, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {p0, v6, v6, p1, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 300
    .line 301
    .line 302
    :cond_11
    iput-object p2, v3, Lak8;->A:Ljava/lang/Object;

    .line 303
    .line 304
    :cond_12
    return-object v4

    .line 305
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 306
    .line 307
    check-cast v0, Llp6;

    .line 308
    .line 309
    sget-object p2, Lre1;->a:Lu29;

    .line 310
    .line 311
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    check-cast p2, Ljava/lang/String;

    .line 316
    .line 317
    if-nez p2, :cond_13

    .line 318
    .line 319
    check-cast v2, Llp6;

    .line 320
    .line 321
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    check-cast p2, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-nez p2, :cond_13

    .line 332
    .line 333
    if-eqz p1, :cond_13

    .line 334
    .line 335
    check-cast v1, Llp6;

    .line 336
    .line 337
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eq v0, p2, :cond_13

    .line 352
    .line 353
    check-cast v3, Llp6;

    .line 354
    .line 355
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Ljava/util/List;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-static {p1, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lgd1;

    .line 370
    .line 371
    if-eqz p1, :cond_13

    .line 372
    .line 373
    check-cast p0, Llp6;

    .line 374
    .line 375
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lmb4;

    .line 380
    .line 381
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_13
    return-object v4

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
