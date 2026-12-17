.class public final Lfs7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lfs7;->A:B

    iput-object p1, p0, Lfs7;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfs7;->A:B

    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfs7;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lrib;ZLex1;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lfs7;->A:B

    .line 18
    iput-object p1, p0, Lfs7;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lfs7;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLoo8;Ljava/lang/String;Lex1;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lfs7;->A:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lfs7;->B:Z

    .line 6
    .line 7
    iput-object p2, p0, Lfs7;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfs7;->E:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lfs7;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfs7;

    .line 9
    .line 10
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le3a;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfs7;

    .line 23
    .line 24
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lez7;

    .line 27
    .line 28
    check-cast v1, Llp6;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lfs7;

    .line 37
    .line 38
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lpib;

    .line 41
    .line 42
    check-cast v1, Lah9;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lfs7;

    .line 51
    .line 52
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lah9;

    .line 55
    .line 56
    check-cast v1, Lmh9;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance v0, Lfs7;

    .line 65
    .line 66
    check-cast v1, Lrib;

    .line 67
    .line 68
    iget-boolean p0, p0, Lfs7;->B:Z

    .line 69
    .line 70
    invoke-direct {v0, v1, p0, p2}, Lfs7;-><init>(Lrib;ZLex1;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lfs7;->D:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance p1, Lfs7;

    .line 77
    .line 78
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lod9;

    .line 81
    .line 82
    check-cast v1, Lpu4;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lfs7;

    .line 91
    .line 92
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lgt2;

    .line 95
    .line 96
    check-cast v1, Lha9;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lfs7;

    .line 105
    .line 106
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lp19;

    .line 109
    .line 110
    check-cast v1, Lg7;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Lfs7;

    .line 119
    .line 120
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/tracket/data/AppDatabase;

    .line 123
    .line 124
    check-cast v1, Lac4;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p0, Lfs7;

    .line 133
    .line 134
    check-cast v1, Lqm;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_9
    new-instance p1, Lfs7;

    .line 145
    .line 146
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lqm;

    .line 149
    .line 150
    check-cast v1, Lh0c;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lfs7;

    .line 159
    .line 160
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lfu8;

    .line 163
    .line 164
    check-cast v1, Lzu8;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lfs7;

    .line 173
    .line 174
    iget-boolean v0, p0, Lfs7;->B:Z

    .line 175
    .line 176
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Loo8;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p1, v0, p0, v1, p2}, Lfs7;-><init>(ZLoo8;Ljava/lang/String;Lex1;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p0, Lfs7;

    .line 187
    .line 188
    check-cast v1, Ljm8;

    .line 189
    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    invoke-direct {p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_d
    new-instance p1, Lfs7;

    .line 199
    .line 200
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/lang/String;

    .line 203
    .line 204
    check-cast v1, Lqj7;

    .line 205
    .line 206
    const/16 v0, 0xf

    .line 207
    .line 208
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, Lfs7;

    .line 213
    .line 214
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Llp6;

    .line 217
    .line 218
    check-cast v1, Lqj7;

    .line 219
    .line 220
    const/16 v0, 0xe

    .line 221
    .line 222
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Lfs7;

    .line 227
    .line 228
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lme8;

    .line 231
    .line 232
    check-cast v1, Lze8;

    .line 233
    .line 234
    const/16 v0, 0xd

    .line 235
    .line 236
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lfs7;

    .line 241
    .line 242
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lme8;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_11
    new-instance p1, Lfs7;

    .line 255
    .line 256
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lt98;

    .line 259
    .line 260
    check-cast v1, Ldqc;

    .line 261
    .line 262
    const/16 v0, 0xb

    .line 263
    .line 264
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Lfs7;

    .line 269
    .line 270
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lt98;

    .line 273
    .line 274
    check-cast v1, Le3a;

    .line 275
    .line 276
    const/16 v0, 0xa

    .line 277
    .line 278
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, Lfs7;

    .line 283
    .line 284
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v1, Lc88;

    .line 289
    .line 290
    const/16 v0, 0x9

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p1, Lfs7;

    .line 297
    .line 298
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ln68;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    const/16 v0, 0x8

    .line 305
    .line 306
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_15
    new-instance p1, Lfs7;

    .line 311
    .line 312
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lt98;

    .line 315
    .line 316
    check-cast v1, Ljava/lang/String;

    .line 317
    .line 318
    const/4 v0, 0x7

    .line 319
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_16
    new-instance p0, Lfs7;

    .line 324
    .line 325
    check-cast v1, Ljava/util/List;

    .line 326
    .line 327
    const/4 v0, 0x6

    .line 328
    invoke-direct {p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 329
    .line 330
    .line 331
    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_17
    new-instance p1, Lfs7;

    .line 335
    .line 336
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lt98;

    .line 339
    .line 340
    check-cast v1, Lv51;

    .line 341
    .line 342
    const/4 v0, 0x5

    .line 343
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 344
    .line 345
    .line 346
    return-object p1

    .line 347
    :pswitch_18
    new-instance p0, Lfs7;

    .line 348
    .line 349
    check-cast v1, Lez7;

    .line 350
    .line 351
    const/4 v0, 0x4

    .line 352
    invoke-direct {p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_19
    new-instance p0, Lfs7;

    .line 359
    .line 360
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 361
    .line 362
    const/4 p1, 0x3

    .line 363
    invoke-direct {p0, v1, p2, p1}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_1a
    new-instance p0, Lfs7;

    .line 368
    .line 369
    check-cast v1, Ltu7;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    invoke-direct {p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 373
    .line 374
    .line 375
    iput-object p1, p0, Lfs7;->D:Ljava/lang/Object;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_1b
    new-instance p1, Lfs7;

    .line 379
    .line 380
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lpof;

    .line 383
    .line 384
    check-cast v1, Lpu7;

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    new-instance p1, Lfs7;

    .line 392
    .line 393
    iget-object p0, p0, Lfs7;->D:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Landroid/view/textclassifier/TextClassifier;

    .line 396
    .line 397
    check-cast v1, Lac4;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {p1, p0, v1, p2, v0}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfs7;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfs7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfs7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfs7;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyz1;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfs7;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lut7;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfs7;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lfs7;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyz1;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lfs7;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lyz1;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lfs7;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lfs7;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lfs7;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lfs7;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lyz1;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lfs7;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lyz1;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfs7;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_c
    check-cast p1, Lorg/json/JSONObject;

    .line 203
    .line 204
    check-cast p2, Lex1;

    .line 205
    .line 206
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lfs7;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d
    check-cast p1, Lyz1;

    .line 218
    .line 219
    check-cast p2, Lex1;

    .line 220
    .line 221
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lfs7;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_e
    check-cast p1, Lyz1;

    .line 233
    .line 234
    check-cast p2, Lex1;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lfs7;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_f
    check-cast p1, Lyz1;

    .line 248
    .line 249
    check-cast p2, Lex1;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lfs7;

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_10
    check-cast p1, Lyz1;

    .line 263
    .line 264
    check-cast p2, Lex1;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lfs7;

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_11
    check-cast p1, Lyz1;

    .line 278
    .line 279
    check-cast p2, Lex1;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lfs7;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lyz1;

    .line 293
    .line 294
    check-cast p2, Lex1;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lfs7;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lyz1;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lfs7;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lyz1;

    .line 324
    .line 325
    check-cast p2, Lex1;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lfs7;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lyz1;

    .line 339
    .line 340
    check-cast p2, Lex1;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lfs7;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    check-cast p2, Lex1;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lfs7;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lyz1;

    .line 369
    .line 370
    check-cast p2, Lex1;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lfs7;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lg04;

    .line 384
    .line 385
    check-cast p2, Lex1;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lfs7;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lyz1;

    .line 399
    .line 400
    check-cast p2, Lex1;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lfs7;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lbib;

    .line 414
    .line 415
    check-cast p2, Lex1;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lfs7;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 429
    .line 430
    check-cast p2, Lex1;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lfs7;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 444
    .line 445
    check-cast p2, Lex1;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Lfs7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lfs7;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lfs7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lfs7;->A:B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Le3a;

    .line 39
    .line 40
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/tracket/ui/elements/SnackbarCategory;->G:Lcom/tracket/ui/elements/SnackbarCategory;

    .line 45
    .line 46
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 47
    .line 48
    const/16 v5, 0xc

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4, v5}, Ly2a;->c(Le3a;Ljava/lang/String;Lcom/tracket/ui/elements/SnackbarCategory;Lex1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    move-object v8, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v8, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    :goto_1
    return-object v8

    .line 61
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-ne v1, v7, :cond_3

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Lfr8;

    .line 75
    .line 76
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lez7;

    .line 91
    .line 92
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Llp6;

    .line 95
    .line 96
    sget-object v3, Lrk9;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    xor-int/2addr v2, v7

    .line 109
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 114
    .line 115
    invoke-virtual {v1, v4, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_5

    .line 120
    .line 121
    move-object v8, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    sget-object v8, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    :goto_3
    return-object v8

    .line 126
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 127
    .line 128
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-ne v1, v7, :cond_6

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 139
    .line 140
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lpib;

    .line 150
    .line 151
    new-instance v2, Lbh9;

    .line 152
    .line 153
    invoke-direct {v2, v1, v6}, Lbh9;-><init>(Lpib;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lsk;

    .line 161
    .line 162
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lah9;

    .line 165
    .line 166
    const/16 v5, 0x11

    .line 167
    .line 168
    invoke-direct {v2, v3, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 172
    .line 173
    invoke-virtual {v1, v2, v4}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v0, :cond_8

    .line 178
    .line 179
    move-object v8, v0

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_4
    sget-object v8, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    :goto_5
    return-object v8

    .line 184
    :pswitch_2
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lah9;

    .line 187
    .line 188
    iget-object v0, v0, Lah9;->a:Lpib;

    .line 189
    .line 190
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 191
    .line 192
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    if-ne v2, v7, :cond_9

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 203
    .line 204
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 212
    .line 213
    const-wide/16 v2, 0xa0

    .line 214
    .line 215
    invoke-static {v2, v3, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v1, :cond_b

    .line 220
    .line 221
    move-object v8, v1

    .line 222
    goto :goto_8

    .line 223
    :cond_b
    :goto_6
    iget-object v1, v0, Lpib;->b:Lnx1;

    .line 224
    .line 225
    iget-object v1, v1, Lnx1;->i:Llp6;

    .line 226
    .line 227
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lmh9;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    iget-object v1, v1, Lmh9;->a:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move-object v1, v8

    .line 239
    :goto_7
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Lmh9;

    .line 242
    .line 243
    iget-object v2, v2, Lmh9;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_d

    .line 250
    .line 251
    iget-object v0, v0, Lpib;->b:Lnx1;

    .line 252
    .line 253
    iget-object v0, v0, Lnx1;->i:Llp6;

    .line 254
    .line 255
    invoke-interface {v0, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    sget-object v8, Ly2c;->a:Ly2c;

    .line 259
    .line 260
    :goto_8
    return-object v8

    .line 261
    :pswitch_3
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lut7;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v4, Lfs7;->E:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lrib;

    .line 271
    .line 272
    invoke-interface {v1}, Lsfb;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-interface {v1}, Lsfb;->q()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    iget-wide v11, v0, Lut7;->a:J

    .line 281
    .line 282
    cmp-long v2, v2, v11

    .line 283
    .line 284
    if-gtz v2, :cond_10

    .line 285
    .line 286
    cmp-long v2, v11, v9

    .line 287
    .line 288
    if-gtz v2, :cond_10

    .line 289
    .line 290
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 291
    .line 292
    if-eqz v2, :cond_f

    .line 293
    .line 294
    iget-object v0, v0, Lut7;->c:Lodc;

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    :cond_e
    invoke-interface {v1}, Lrib;->getId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v8, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    :cond_f
    move v6, v7

    .line 313
    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 319
    .line 320
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 321
    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    if-ne v1, v7, :cond_11

    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 333
    .line 334
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v8

    .line 338
    goto :goto_9

    .line 339
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lod9;

    .line 345
    .line 346
    iget-object v1, v1, Lod9;->j:Lo33;

    .line 347
    .line 348
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lpu4;

    .line 355
    .line 356
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 357
    .line 358
    invoke-virtual {v1, v2, v4}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eq v1, v0, :cond_13

    .line 363
    .line 364
    move-object v0, v1

    .line 365
    :cond_13
    :goto_9
    return-object v0

    .line 366
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 367
    .line 368
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 369
    .line 370
    if-eqz v1, :cond_15

    .line 371
    .line 372
    if-ne v1, v7, :cond_14

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 379
    .line 380
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lgt2;

    .line 390
    .line 391
    iget-boolean v2, v1, Lgt2;->b:Z

    .line 392
    .line 393
    if-eqz v2, :cond_16

    .line 394
    .line 395
    const/high16 v2, -0x40800000    # -1.0f

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 399
    .line 400
    :goto_a
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lha9;

    .line 403
    .line 404
    iget-object v3, v3, Lha9;->s0:Lua9;

    .line 405
    .line 406
    iget-wide v8, v1, Lgt2;->a:J

    .line 407
    .line 408
    invoke-static {v2, v8, v9}, Lj6c;->f(FJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 413
    .line 414
    invoke-virtual {v3, v1, v2, v6, v4}, Lua9;->c(JZLgx1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v0, :cond_17

    .line 419
    .line 420
    move-object v8, v0

    .line 421
    goto :goto_c

    .line 422
    :cond_17
    :goto_b
    sget-object v8, Ly2c;->a:Ly2c;

    .line 423
    .line 424
    :goto_c
    return-object v8

    .line 425
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 426
    .line 427
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 428
    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    if-ne v1, v7, :cond_18

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 438
    .line 439
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lp19;

    .line 449
    .line 450
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lg7;

    .line 453
    .line 454
    sget-object v3, Lcom/tracket/ads/AdPlacement;->F:Lcom/tracket/ads/AdPlacement;

    .line 455
    .line 456
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 457
    .line 458
    sget v5, Lp19;->G:I

    .line 459
    .line 460
    invoke-virtual {v1, v2, v3, v4}, Lp19;->u0(Lg7;Lcom/tracket/ads/AdPlacement;Lgx1;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v0, :cond_1a

    .line 465
    .line 466
    move-object v8, v0

    .line 467
    goto :goto_e

    .line 468
    :cond_1a
    :goto_d
    sget-object v8, Ly2c;->a:Ly2c;

    .line 469
    .line 470
    :goto_e
    return-object v8

    .line 471
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 472
    .line 473
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 474
    .line 475
    if-eqz v1, :cond_1c

    .line 476
    .line 477
    if-ne v1, v7, :cond_1b

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 486
    .line 487
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v0, v8

    .line 491
    goto :goto_f

    .line 492
    :cond_1c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lcom/tracket/data/AppDatabase;

    .line 498
    .line 499
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lac4;

    .line 502
    .line 503
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 504
    .line 505
    invoke-virtual {v1, v6, v2, v4}, Lky8;->useConnection(ZLac4;Lex1;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eq v1, v0, :cond_1d

    .line 510
    .line 511
    move-object v0, v1

    .line 512
    :cond_1d
    :goto_f
    return-object v0

    .line 513
    :pswitch_8
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v14, v0

    .line 516
    check-cast v14, Lyz1;

    .line 517
    .line 518
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 519
    .line 520
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 521
    .line 522
    if-eqz v1, :cond_1f

    .line 523
    .line 524
    if-ne v1, v7, :cond_1e

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v8, Ly2c;->a:Ly2c;

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 533
    .line 534
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v12, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    new-instance v13, Lak8;

    .line 547
    .line 548
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v10, Lvj8;

    .line 552
    .line 553
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iget-object v1, v4, Lfs7;->E:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v11, v1

    .line 559
    check-cast v11, Lqm;

    .line 560
    .line 561
    iget-object v1, v11, Lqm;->P:Llo6;

    .line 562
    .line 563
    iget-object v1, v1, Llo6;->a:Lxx9;

    .line 564
    .line 565
    new-instance v9, Lvd1;

    .line 566
    .line 567
    const/4 v15, 0x1

    .line 568
    invoke-direct/range {v9 .. v15}, Lvd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    iput-object v8, v4, Lfs7;->D:Ljava/lang/Object;

    .line 572
    .line 573
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 574
    .line 575
    invoke-virtual {v1, v9, v4}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-object v8, v0

    .line 579
    :goto_10
    return-object v8

    .line 580
    :pswitch_9
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 581
    .line 582
    iget-boolean v0, v4, Lfs7;->B:Z

    .line 583
    .line 584
    if-eqz v0, :cond_21

    .line 585
    .line 586
    if-ne v0, v7, :cond_20

    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 593
    .line 594
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lqm;

    .line 604
    .line 605
    iget-object v0, v0, Lqm;->V:Lip;

    .line 606
    .line 607
    new-instance v1, Ljava/lang/Float;

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lh0c;

    .line 616
    .line 617
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/16 v5, 0xc

    .line 621
    .line 622
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v6, :cond_22

    .line 627
    .line 628
    move-object v8, v6

    .line 629
    goto :goto_12

    .line 630
    :cond_22
    :goto_11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 631
    .line 632
    :goto_12
    return-object v8

    .line 633
    :pswitch_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 634
    .line 635
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 636
    .line 637
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 638
    .line 639
    if-eqz v2, :cond_25

    .line 640
    .line 641
    if-ne v2, v7, :cond_24

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_23
    move-object v8, v0

    .line 647
    goto :goto_13

    .line 648
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 649
    .line 650
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v2, v4, Lfs7;->D:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lfu8;

    .line 660
    .line 661
    iget-object v12, v2, Lfu8;->k:Ldff;

    .line 662
    .line 663
    iget-object v2, v2, Lfu8;->j:Lo33;

    .line 664
    .line 665
    iget-object v2, v2, Lo33;->k:Ln68;

    .line 666
    .line 667
    iget-object v13, v2, Ln68;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lzu8;

    .line 672
    .line 673
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 674
    .line 675
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v3, v2, Lzu8;->e:Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v3}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    iget-object v10, v2, Lzu8;->i:Ljava/util/Set;

    .line 685
    .line 686
    iget-object v11, v2, Lzu8;->j:Ljava/util/Set;

    .line 687
    .line 688
    sget-object v2, Llu6;->B:Llu6;

    .line 689
    .line 690
    new-instance v8, Lgj6;

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-direct/range {v8 .. v14}, Lgj6;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ldff;Ljava/lang/String;Lex1;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v8, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eq v2, v1, :cond_26

    .line 701
    .line 702
    move-object v2, v0

    .line 703
    :cond_26
    if-eq v2, v1, :cond_27

    .line 704
    .line 705
    move-object v2, v0

    .line 706
    :cond_27
    if-ne v2, v1, :cond_23

    .line 707
    .line 708
    move-object v8, v1

    .line 709
    :goto_13
    return-object v8

    .line 710
    :pswitch_b
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Ljava/lang/String;

    .line 713
    .line 714
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 718
    .line 719
    iget-object v2, v4, Lfs7;->D:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Loo8;

    .line 722
    .line 723
    iget-object v2, v2, Loo8;->r:Ljava/util/HashSet;

    .line 724
    .line 725
    if-eqz v1, :cond_28

    .line 726
    .line 727
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto :goto_14

    .line 731
    :cond_28
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_c
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v1, v0

    .line 740
    check-cast v1, Ljm8;

    .line 741
    .line 742
    const-string v0, "cache_duration"

    .line 743
    .line 744
    const-string v2, "session_timeout_seconds"

    .line 745
    .line 746
    const-string v3, "sampling_rate"

    .line 747
    .line 748
    const-string v5, "sessions_enabled"

    .line 749
    .line 750
    const-string v6, "app_quality"

    .line 751
    .line 752
    const-string v9, "FirebaseSessions"

    .line 753
    .line 754
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 755
    .line 756
    iget-boolean v11, v4, Lfs7;->B:Z

    .line 757
    .line 758
    if-eqz v11, :cond_2a

    .line 759
    .line 760
    if-ne v11, v7, :cond_29

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_1c

    .line 766
    .line 767
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 768
    .line 769
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_1d

    .line 773
    .line 774
    :cond_2a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget-object v11, v4, Lfs7;->D:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v11, Lorg/json/JSONObject;

    .line 780
    .line 781
    new-instance v12, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v13, "Fetched settings: "

    .line 784
    .line 785
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-eqz v12, :cond_2f

    .line 803
    .line 804
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    check-cast v6, Lorg/json/JSONObject;

    .line 812
    .line 813
    :try_start_0
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-eqz v11, :cond_2b

    .line 818
    .line 819
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_2b
    move-object v5, v8

    .line 827
    :goto_15
    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    if-eqz v11, :cond_2c

    .line 832
    .line 833
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ljava/lang/Double;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_2c
    move-object v3, v8

    .line 841
    :goto_16
    :try_start_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    if-eqz v11, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Ljava/lang/Integer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 852
    .line 853
    goto :goto_17

    .line 854
    :cond_2d
    move-object v2, v8

    .line 855
    :goto_17
    :try_start_3
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-eqz v11, :cond_2e

    .line 860
    .line 861
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Ljava/lang/Integer;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 866
    .line 867
    move-object v8, v0

    .line 868
    :cond_2e
    :goto_18
    move-object v14, v2

    .line 869
    move-object v13, v3

    .line 870
    move-object v12, v5

    .line 871
    goto :goto_1a

    .line 872
    :catch_0
    move-exception v0

    .line 873
    goto :goto_19

    .line 874
    :catch_1
    move-exception v0

    .line 875
    move-object v2, v8

    .line 876
    goto :goto_19

    .line 877
    :catch_2
    move-exception v0

    .line 878
    move-object v2, v8

    .line 879
    move-object v3, v2

    .line 880
    goto :goto_19

    .line 881
    :catch_3
    move-exception v0

    .line 882
    move-object v2, v8

    .line 883
    move-object v3, v2

    .line 884
    move-object v5, v3

    .line 885
    :goto_19
    const-string v6, "Error parsing the configs remotely fetched: "

    .line 886
    .line 887
    invoke-static {v9, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 888
    .line 889
    .line 890
    goto :goto_18

    .line 891
    :cond_2f
    move-object v12, v8

    .line 892
    move-object v13, v12

    .line 893
    move-object v14, v13

    .line 894
    :goto_1a
    iget-object v0, v1, Ljm8;->e:Ldk9;

    .line 895
    .line 896
    if-eqz v8, :cond_30

    .line 897
    .line 898
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    goto :goto_1b

    .line 903
    :cond_30
    sget v2, Ljm8;->g:I

    .line 904
    .line 905
    :goto_1b
    iget-object v1, v1, Ljm8;->a:Lfab;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {}, Lfab;->a()Lz7b;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    iget-wide v5, v1, Lz7b;->c:J

    .line 915
    .line 916
    new-instance v11, Loi9;

    .line 917
    .line 918
    new-instance v15, Ljava/lang/Integer;

    .line 919
    .line 920
    invoke-direct {v15, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 921
    .line 922
    .line 923
    new-instance v1, Ljava/lang/Long;

    .line 924
    .line 925
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v16, v1

    .line 929
    .line 930
    invoke-direct/range {v11 .. v16}, Loi9;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 931
    .line 932
    .line 933
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 934
    .line 935
    invoke-virtual {v0, v11, v4}, Ldk9;->c(Loi9;Lgx1;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-ne v0, v10, :cond_31

    .line 940
    .line 941
    move-object v8, v10

    .line 942
    goto :goto_1d

    .line 943
    :cond_31
    :goto_1c
    sget-object v8, Ly2c;->a:Ly2c;

    .line 944
    .line 945
    :goto_1d
    return-object v8

    .line 946
    :pswitch_d
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lqj7;

    .line 949
    .line 950
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 951
    .line 952
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 953
    .line 954
    if-eqz v2, :cond_33

    .line 955
    .line 956
    if-ne v2, v7, :cond_32

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_1e

    .line 962
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 963
    .line 964
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    sget-object v2, Lzl8;->a:Lzl8;

    .line 972
    .line 973
    iget-object v3, v4, Lfs7;->D:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v3, Ljava/lang/String;

    .line 976
    .line 977
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 978
    .line 979
    invoke-virtual {v2, v3, v8, v4}, Lzl8;->c(Ljava/lang/String;Ljava/lang/Boolean;Lex1;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-ne v2, v1, :cond_34

    .line 984
    .line 985
    move-object v8, v1

    .line 986
    goto :goto_1f

    .line 987
    :cond_34
    :goto_1e
    invoke-virtual {v0}, Lqj7;->h()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    add-int/2addr v1, v7

    .line 992
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 993
    .line 994
    .line 995
    sget-object v8, Ly2c;->a:Ly2c;

    .line 996
    .line 997
    :goto_1f
    return-object v8

    .line 998
    :pswitch_e
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lqj7;

    .line 1001
    .line 1002
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1003
    .line 1004
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 1005
    .line 1006
    if-eqz v2, :cond_36

    .line 1007
    .line 1008
    if-ne v2, v7, :cond_35

    .line 1009
    .line 1010
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_20

    .line 1014
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1015
    .line 1016
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :cond_36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v2, Lil8;->a:Lil8;

    .line 1024
    .line 1025
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1026
    .line 1027
    invoke-virtual {v2, v4}, Lil8;->a(Lgx1;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    if-ne v2, v1, :cond_37

    .line 1032
    .line 1033
    move-object v8, v1

    .line 1034
    goto :goto_21

    .line 1035
    :cond_37
    :goto_20
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, Llp6;

    .line 1038
    .line 1039
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-interface {v1, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0}, Lqj7;->h()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    add-int/2addr v1, v7

    .line 1049
    invoke-virtual {v0, v1}, Lqj7;->i(I)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1053
    .line 1054
    :goto_21
    return-object v8

    .line 1055
    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1056
    .line 1057
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 1058
    .line 1059
    if-eqz v1, :cond_39

    .line 1060
    .line 1061
    if-ne v1, v7, :cond_38

    .line 1062
    .line 1063
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_22

    .line 1067
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1068
    .line 1069
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_23

    .line 1073
    :cond_39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Lme8;

    .line 1079
    .line 1080
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, Lze8;

    .line 1083
    .line 1084
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1085
    .line 1086
    sget v3, Lme8;->K:I

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v4}, Lme8;->A0(Lze8;Lgx1;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-ne v1, v0, :cond_3a

    .line 1093
    .line 1094
    move-object v8, v0

    .line 1095
    goto :goto_23

    .line 1096
    :cond_3a
    :goto_22
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1097
    .line 1098
    :goto_23
    return-object v8

    .line 1099
    :pswitch_10
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lme8;

    .line 1102
    .line 1103
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1104
    .line 1105
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 1106
    .line 1107
    if-eqz v2, :cond_3c

    .line 1108
    .line 1109
    if-ne v2, v7, :cond_3b

    .line 1110
    .line 1111
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v2, p1

    .line 1115
    .line 1116
    goto :goto_24

    .line 1117
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1118
    .line 1119
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_25

    .line 1123
    :cond_3c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v0, Lme8;->t:Lac4;

    .line 1127
    .line 1128
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v3, Ljava/lang/String;

    .line 1131
    .line 1132
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1133
    .line 1134
    invoke-interface {v2, v3, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    if-ne v2, v1, :cond_3d

    .line 1139
    .line 1140
    move-object v8, v1

    .line 1141
    goto :goto_25

    .line 1142
    :cond_3d
    :goto_24
    check-cast v2, Lc88;

    .line 1143
    .line 1144
    sget v1, Lme8;->K:I

    .line 1145
    .line 1146
    iget-object v1, v0, Lfha;->g:Laha;

    .line 1147
    .line 1148
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    monitor-enter v3

    .line 1151
    :try_start_4
    iget-object v4, v1, Laha;->a:Lgga;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    move-object v5, v4

    .line 1158
    check-cast v5, Lee8;

    .line 1159
    .line 1160
    iget-object v11, v2, Lc88;->a:Ljava/util/Set;

    .line 1161
    .line 1162
    const/16 v12, 0x1f

    .line 1163
    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/4 v7, 0x0

    .line 1166
    const/4 v8, 0x0

    .line 1167
    const/4 v9, 0x0

    .line 1168
    const/4 v10, 0x0

    .line 1169
    invoke-static/range {v5 .. v12}, Lee8;->a(Lee8;Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/dto/Resolution;ZZLjava/util/Set;I)Lee8;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    sget v5, Lme8;->K:I

    .line 1174
    .line 1175
    invoke-virtual {v0, v4}, Lme8;->F0(Lee8;)Lee8;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-virtual {v1, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1180
    .line 1181
    .line 1182
    monitor-exit v3

    .line 1183
    iget-object v1, v2, Lc88;->a:Ljava/util/Set;

    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Lme8;->D0(Ljava/util/Set;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1189
    .line 1190
    :goto_25
    return-object v8

    .line 1191
    :catchall_0
    move-exception v0

    .line 1192
    monitor-exit v3

    .line 1193
    throw v0

    .line 1194
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1195
    .line 1196
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 1197
    .line 1198
    if-eqz v1, :cond_3f

    .line 1199
    .line 1200
    if-ne v1, v7, :cond_3e

    .line 1201
    .line 1202
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_26

    .line 1206
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1207
    .line 1208
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_27

    .line 1212
    :cond_3f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1216
    .line 1217
    const-wide/16 v1, 0xc8

    .line 1218
    .line 1219
    invoke-static {v1, v2, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    if-ne v1, v0, :cond_40

    .line 1224
    .line 1225
    move-object v8, v0

    .line 1226
    goto :goto_27

    .line 1227
    :cond_40
    :goto_26
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lt98;

    .line 1230
    .line 1231
    iget-object v1, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v1, Ldqc;

    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Lt98;->z0(Ldqc;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1239
    .line 1240
    :goto_27
    return-object v8

    .line 1241
    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1242
    .line 1243
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 1244
    .line 1245
    if-eqz v1, :cond_42

    .line 1246
    .line 1247
    if-eq v1, v7, :cond_41

    .line 1248
    .line 1249
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1250
    .line 1251
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_28

    .line 1255
    :cond_41
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    throw v0

    .line 1260
    :cond_42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Lt98;

    .line 1266
    .line 1267
    iget-object v1, v1, Lfha;->i:Lxx9;

    .line 1268
    .line 1269
    new-instance v2, Lsk;

    .line 1270
    .line 1271
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v3, Le3a;

    .line 1274
    .line 1275
    const/16 v5, 0xf

    .line 1276
    .line 1277
    invoke-direct {v2, v3, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 1278
    .line 1279
    .line 1280
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v1, v2, v4}, Lxx9;->l(Lxx9;Lg04;Lex1;)V

    .line 1286
    .line 1287
    .line 1288
    move-object v8, v0

    .line 1289
    :goto_28
    return-object v8

    .line 1290
    :pswitch_13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1291
    .line 1292
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 1293
    .line 1294
    if-eqz v1, :cond_44

    .line 1295
    .line 1296
    if-ne v1, v7, :cond_43

    .line 1297
    .line 1298
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_29

    .line 1302
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1303
    .line 1304
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_2a

    .line 1308
    :cond_44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v1, Ljb8;->a:Ljb8;

    .line 1312
    .line 1313
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Ljava/lang/String;

    .line 1316
    .line 1317
    new-instance v2, Lfp;

    .line 1318
    .line 1319
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v3, Lc88;

    .line 1322
    .line 1323
    invoke-direct {v2, v1, v3, v8, v7}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1324
    .line 1325
    .line 1326
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1327
    .line 1328
    invoke-static {v1, v2, v4}, Ljb8;->C(Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    if-ne v1, v0, :cond_45

    .line 1333
    .line 1334
    move-object v8, v0

    .line 1335
    goto :goto_2a

    .line 1336
    :cond_45
    :goto_29
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1337
    .line 1338
    :goto_2a
    return-object v8

    .line 1339
    :pswitch_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1340
    .line 1341
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1342
    .line 1343
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 1344
    .line 1345
    if-eqz v2, :cond_48

    .line 1346
    .line 1347
    if-ne v2, v7, :cond_47

    .line 1348
    .line 1349
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_46
    move-object v8, v0

    .line 1353
    goto :goto_2b

    .line 1354
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1355
    .line 1356
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_2b

    .line 1360
    :cond_48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v2, Ljb8;->a:Ljb8;

    .line 1364
    .line 1365
    invoke-static {}, Ljb8;->i()Lz68;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iget-object v3, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v3, Ln68;

    .line 1372
    .line 1373
    iget-object v3, v3, Ln68;->a:Ljava/lang/String;

    .line 1374
    .line 1375
    iget-object v5, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v5, Ljava/lang/String;

    .line 1378
    .line 1379
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1380
    .line 1381
    check-cast v2, La78;

    .line 1382
    .line 1383
    iget-object v2, v2, La78;->a:Lcom/tracket/data/AppDatabase_Impl;

    .line 1384
    .line 1385
    new-instance v8, Lcd;

    .line 1386
    .line 1387
    const/16 v9, 0xa

    .line 1388
    .line 1389
    invoke-direct {v8, v5, v3, v9}, Lcd;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v4, v8, v2, v6, v7}, Lk4h;->e(Lex1;Lmb4;Lky8;ZZ)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-eq v2, v1, :cond_49

    .line 1397
    .line 1398
    move-object v2, v0

    .line 1399
    :cond_49
    if-ne v2, v1, :cond_46

    .line 1400
    .line 1401
    move-object v8, v1

    .line 1402
    :goto_2b
    return-object v8

    .line 1403
    :pswitch_15
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1404
    .line 1405
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1406
    .line 1407
    move-object v2, v0

    .line 1408
    check-cast v2, Lt98;

    .line 1409
    .line 1410
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1411
    .line 1412
    iget-boolean v3, v4, Lfs7;->B:Z

    .line 1413
    .line 1414
    if-eqz v3, :cond_4b

    .line 1415
    .line 1416
    if-ne v3, v7, :cond_4a

    .line 1417
    .line 1418
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1419
    .line 1420
    .line 1421
    goto :goto_2c

    .line 1422
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1423
    .line 1424
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_2d

    .line 1428
    :cond_4b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :try_start_6
    iget-object v3, v2, Lt98;->l:Ltrc;

    .line 1432
    .line 1433
    iget-object v5, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v5, Ljava/lang/String;

    .line 1436
    .line 1437
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1438
    .line 1439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    sget-object v3, Ler2;->a:Lng2;

    .line 1443
    .line 1444
    sget-object v3, Lff2;->D:Lff2;

    .line 1445
    .line 1446
    new-instance v6, Lac3;

    .line 1447
    .line 1448
    const/16 v7, 0x8

    .line 1449
    .line 1450
    invoke-direct {v6, v5, v8, v7}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v3, v6, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1457
    if-eq v2, v0, :cond_4c

    .line 1458
    .line 1459
    move-object v2, v1

    .line 1460
    :cond_4c
    if-ne v2, v0, :cond_4e

    .line 1461
    .line 1462
    move-object v8, v0

    .line 1463
    goto :goto_2d

    .line 1464
    :catch_4
    move-exception v0

    .line 1465
    const-string v3, "ProjectsComponent"

    .line 1466
    .line 1467
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 1468
    .line 1469
    if-nez v4, :cond_4d

    .line 1470
    .line 1471
    const-string v4, "Failed to remove work"

    .line 1472
    .line 1473
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 1474
    .line 1475
    const-string v5, "E"

    .line 1476
    .line 1477
    invoke-static {v5, v3, v4, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1481
    .line 1482
    sget-object v5, Lj22;->a:Lj22;

    .line 1483
    .line 1484
    const-string v5, "ProjectsComponent: Failed to remove work"

    .line 1485
    .line 1486
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v5, Lota;->a:Lpta;

    .line 1493
    .line 1494
    invoke-static {v3, v4, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_4d
    sget-object v0, Li98;->a:Li98;

    .line 1498
    .line 1499
    invoke-virtual {v2, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_4e
    :goto_2c
    move-object v8, v1

    .line 1503
    :goto_2d
    return-object v8

    .line 1504
    :catch_5
    move-exception v0

    .line 1505
    throw v0

    .line 1506
    :pswitch_16
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Ljava/lang/String;

    .line 1509
    .line 1510
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1511
    .line 1512
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 1513
    .line 1514
    if-eqz v2, :cond_50

    .line 1515
    .line 1516
    if-ne v2, v7, :cond_4f

    .line 1517
    .line 1518
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1525
    .line 1526
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    move-object v0, v8

    .line 1530
    goto :goto_2e

    .line 1531
    :cond_50
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v2, Ljava/util/List;

    .line 1537
    .line 1538
    iput-object v8, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1539
    .line 1540
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1541
    .line 1542
    invoke-static {v0, v2, v4}, Lx98;->f(Ljava/lang/String;Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    if-ne v0, v1, :cond_51

    .line 1547
    .line 1548
    move-object v0, v1

    .line 1549
    :cond_51
    :goto_2e
    return-object v0

    .line 1550
    :pswitch_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1551
    .line 1552
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v1, Lt98;

    .line 1555
    .line 1556
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1557
    .line 1558
    iget-boolean v9, v4, Lfs7;->B:Z

    .line 1559
    .line 1560
    if-eqz v9, :cond_54

    .line 1561
    .line 1562
    if-ne v9, v7, :cond_53

    .line 1563
    .line 1564
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_52
    move-object v8, v0

    .line 1568
    goto :goto_2f

    .line 1569
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1570
    .line 1571
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_2f

    .line 1575
    :cond_54
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v9, v1, Lt98;->n:Luz;

    .line 1579
    .line 1580
    iget-object v10, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v10, Lv51;

    .line 1583
    .line 1584
    new-instance v11, Ldb;

    .line 1585
    .line 1586
    const/16 v12, 0x12

    .line 1587
    .line 1588
    invoke-direct {v11, v5, v8, v12}, Ldb;-><init>(ILex1;B)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v12, Lb98;

    .line 1592
    .line 1593
    invoke-direct {v12, v1, v5}, Lb98;-><init>(Lt98;B)V

    .line 1594
    .line 1595
    .line 1596
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1597
    .line 1598
    const/4 v1, 0x2

    .line 1599
    new-array v1, v1, [Le04;

    .line 1600
    .line 1601
    aput-object v9, v1, v6

    .line 1602
    .line 1603
    aput-object v10, v1, v7

    .line 1604
    .line 1605
    new-instance v5, Le14;

    .line 1606
    .line 1607
    invoke-direct {v5, v11, v8, v3}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v4, v12, v5, v1}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-eq v1, v2, :cond_55

    .line 1615
    .line 1616
    move-object v1, v0

    .line 1617
    :cond_55
    if-ne v1, v2, :cond_52

    .line 1618
    .line 1619
    move-object v8, v2

    .line 1620
    :goto_2f
    return-object v8

    .line 1621
    :pswitch_18
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v0, Lg04;

    .line 1624
    .line 1625
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1626
    .line 1627
    iget-boolean v2, v4, Lfs7;->B:Z

    .line 1628
    .line 1629
    if-eqz v2, :cond_57

    .line 1630
    .line 1631
    if-ne v2, v7, :cond_56

    .line 1632
    .line 1633
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_30

    .line 1637
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1638
    .line 1639
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_31

    .line 1643
    :cond_57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    sget-object v2, Lez7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1647
    .line 1648
    iget-object v3, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v3, Lez7;

    .line 1651
    .line 1652
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    iput-object v8, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1657
    .line 1658
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1659
    .line 1660
    invoke-interface {v0, v2, v4}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    if-ne v0, v1, :cond_58

    .line 1665
    .line 1666
    move-object v8, v1

    .line 1667
    goto :goto_31

    .line 1668
    :cond_58
    :goto_30
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1669
    .line 1670
    :goto_31
    return-object v8

    .line 1671
    :pswitch_19
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1674
    .line 1675
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1676
    .line 1677
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1678
    .line 1679
    iget-boolean v6, v4, Lfs7;->B:Z

    .line 1680
    .line 1681
    if-eqz v6, :cond_5a

    .line 1682
    .line 1683
    if-ne v6, v7, :cond_59

    .line 1684
    .line 1685
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lx9c;

    .line 1688
    .line 1689
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_33

    .line 1693
    :cond_59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1694
    .line 1695
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_34

    .line 1699
    :cond_5a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v6, v0, Lav7;->i:Laha;

    .line 1703
    .line 1704
    iget-object v6, v6, Laha;->a:Lgga;

    .line 1705
    .line 1706
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    check-cast v6, Lut7;

    .line 1711
    .line 1712
    invoke-virtual {v6}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v6

    .line 1716
    if-eqz v6, :cond_5f

    .line 1717
    .line 1718
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1719
    .line 1720
    if-eqz v6, :cond_5f

    .line 1721
    .line 1722
    sget v9, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 1723
    .line 1724
    invoke-virtual {v0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->r1()Ljava/util/List;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    check-cast v0, Ljava/lang/Iterable;

    .line 1729
    .line 1730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v9

    .line 1738
    if-eqz v9, :cond_5d

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    move-object v10, v9

    .line 1745
    check-cast v10, Lx9c;

    .line 1746
    .line 1747
    invoke-interface {v10}, Lx9c;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v10

    .line 1751
    if-eqz v10, :cond_5c

    .line 1752
    .line 1753
    iget-object v10, v10, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1754
    .line 1755
    goto :goto_32

    .line 1756
    :cond_5c
    move-object v10, v8

    .line 1757
    :goto_32
    invoke-static {v10, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v10

    .line 1761
    if-eqz v10, :cond_5b

    .line 1762
    .line 1763
    move-object v8, v9

    .line 1764
    :cond_5d
    check-cast v8, Lx9c;

    .line 1765
    .line 1766
    if-eqz v8, :cond_5f

    .line 1767
    .line 1768
    move-object v0, v8

    .line 1769
    :cond_5e
    :goto_33
    invoke-interface {v0}, Lx9c;->m()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v8

    .line 1773
    cmp-long v6, v8, v1

    .line 1774
    .line 1775
    if-gez v6, :cond_5f

    .line 1776
    .line 1777
    iput-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1780
    .line 1781
    const-wide/16 v8, 0x1

    .line 1782
    .line 1783
    invoke-static {v8, v9, v4}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    if-ne v6, v5, :cond_5e

    .line 1788
    .line 1789
    move-object v8, v5

    .line 1790
    goto :goto_34

    .line 1791
    :cond_5f
    move-object v8, v3

    .line 1792
    :goto_34
    return-object v8

    .line 1793
    :pswitch_1a
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v0, Lbib;

    .line 1796
    .line 1797
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1798
    .line 1799
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 1800
    .line 1801
    if-eqz v1, :cond_61

    .line 1802
    .line 1803
    if-ne v1, v7, :cond_60

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    move-object/from16 v0, p1

    .line 1809
    .line 1810
    goto :goto_35

    .line 1811
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1812
    .line 1813
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    move-object v0, v8

    .line 1817
    goto :goto_35

    .line 1818
    :cond_61
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    iget-object v1, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v1, Ltu7;

    .line 1824
    .line 1825
    iget-object v2, v1, Ltu7;->a:Ljava/util/Map;

    .line 1826
    .line 1827
    iget-object v3, v1, Ltu7;->k:Ljava/util/List;

    .line 1828
    .line 1829
    move-object v5, v2

    .line 1830
    iget-boolean v2, v1, Ltu7;->g:Z

    .line 1831
    .line 1832
    move-object v6, v3

    .line 1833
    iget-boolean v3, v1, Ltu7;->i:Z

    .line 1834
    .line 1835
    iget-boolean v1, v1, Ltu7;->l:Z

    .line 1836
    .line 1837
    iput-object v8, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1838
    .line 1839
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 1840
    .line 1841
    move v7, v1

    .line 1842
    move-object v1, v5

    .line 1843
    move-object v4, v6

    .line 1844
    const-wide/16 v5, 0x0

    .line 1845
    .line 1846
    move-object/from16 v8, p0

    .line 1847
    .line 1848
    invoke-static/range {v0 .. v8}, Lhib;->b(Lbib;Ljava/util/Map;ZZLjava/util/List;JZLgx1;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    if-ne v0, v9, :cond_62

    .line 1853
    .line 1854
    move-object v0, v9

    .line 1855
    :cond_62
    :goto_35
    return-object v0

    .line 1856
    :pswitch_1b
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1857
    .line 1858
    iget-boolean v0, v4, Lfs7;->B:Z

    .line 1859
    .line 1860
    if-eqz v0, :cond_64

    .line 1861
    .line 1862
    if-ne v0, v7, :cond_63

    .line 1863
    .line 1864
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    goto/16 :goto_3c

    .line 1868
    .line 1869
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1870
    .line 1871
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_3d

    .line 1875
    .line 1876
    :cond_64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    iget-object v0, v4, Lfs7;->D:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lpof;

    .line 1882
    .line 1883
    iget-object v0, v0, Lpof;->B:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v0, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 1886
    .line 1887
    iget-boolean v10, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->F:Z

    .line 1888
    .line 1889
    if-eqz v10, :cond_65

    .line 1890
    .line 1891
    iget-wide v10, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->G:J

    .line 1892
    .line 1893
    goto :goto_36

    .line 1894
    :cond_65
    iget-wide v10, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->D:J

    .line 1895
    .line 1896
    iget-object v12, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->v:Lkya;

    .line 1897
    .line 1898
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-static {}, Lkya;->a()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v12

    .line 1905
    add-long/2addr v12, v10

    .line 1906
    iget-wide v10, v0, Lcom/tracket/editor/preview/PlayerComponentCommon;->E:J

    .line 1907
    .line 1908
    sub-long v10, v12, v10

    .line 1909
    .line 1910
    :goto_36
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lpu7;

    .line 1913
    .line 1914
    invoke-virtual {v0}, Lpu7;->f()V

    .line 1915
    .line 1916
    .line 1917
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v0, Lpu7;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-eqz v0, :cond_66

    .line 1926
    .line 1927
    iget-object v12, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v12, Lpu7;

    .line 1930
    .line 1931
    :try_start_7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 1932
    .line 1933
    .line 1934
    iput-wide v10, v12, Lpu7;->k:J

    .line 1935
    .line 1936
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    int-to-long v13, v0

    .line 1941
    const-wide v15, 0xffffffffL

    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    and-long/2addr v13, v15

    .line 1947
    iput-wide v13, v12, Lpu7;->l:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1948
    .line 1949
    :catchall_1
    :cond_66
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 1950
    .line 1951
    move-object v12, v0

    .line 1952
    check-cast v12, Lpu7;

    .line 1953
    .line 1954
    iget-object v13, v12, Lpu7;->p:Lru7;

    .line 1955
    .line 1956
    invoke-virtual {v12}, Lpu7;->g()Landroid/media/AudioTrack;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    if-eqz v0, :cond_68

    .line 1961
    .line 1962
    :try_start_8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1970
    goto :goto_37

    .line 1971
    :catchall_2
    move-exception v0

    .line 1972
    new-instance v14, Ler8;

    .line 1973
    .line 1974
    invoke-direct {v14, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1975
    .line 1976
    .line 1977
    move-object v0, v14

    .line 1978
    :goto_37
    nop

    .line 1979
    instance-of v14, v0, Ler8;

    .line 1980
    .line 1981
    if-eqz v14, :cond_67

    .line 1982
    .line 1983
    move-object v0, v8

    .line 1984
    :cond_67
    check-cast v0, Ljava/lang/Integer;

    .line 1985
    .line 1986
    if-eqz v0, :cond_68

    .line 1987
    .line 1988
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    :goto_38
    move v14, v0

    .line 1993
    goto :goto_39

    .line 1994
    :cond_68
    const v0, 0xbb80

    .line 1995
    .line 1996
    .line 1997
    goto :goto_38

    .line 1998
    :goto_39
    :try_start_9
    invoke-static {v5}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 1999
    .line 2000
    .line 2001
    move-result v0

    .line 2002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2006
    goto :goto_3a

    .line 2007
    :catchall_3
    move-exception v0

    .line 2008
    new-instance v5, Ler8;

    .line 2009
    .line 2010
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2011
    .line 2012
    .line 2013
    move-object v0, v5

    .line 2014
    :goto_3a
    nop

    .line 2015
    instance-of v5, v0, Ler8;

    .line 2016
    .line 2017
    if-nez v5, :cond_69

    .line 2018
    .line 2019
    move-object v8, v0

    .line 2020
    :cond_69
    check-cast v8, Ljava/lang/Integer;

    .line 2021
    .line 2022
    iget v0, v12, Lpu7;->g:I

    .line 2023
    .line 2024
    if-ne v0, v3, :cond_6a

    .line 2025
    .line 2026
    const-string v0, "float"

    .line 2027
    .line 2028
    goto :goto_3b

    .line 2029
    :cond_6a
    const-string v0, "s16"

    .line 2030
    .line 2031
    :goto_3b
    invoke-virtual {v12}, Lpu7;->a()Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    iget-object v5, v13, Lru7;->c:Ljava/lang/Object;

    .line 2036
    .line 2037
    monitor-enter v5

    .line 2038
    :try_start_a
    iget-object v12, v13, Lru7;->a:Lafb;

    .line 2039
    .line 2040
    invoke-interface {v12}, Lafb;->b()Lzeb;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v12

    .line 2044
    iput-object v12, v13, Lru7;->d:Lzeb;

    .line 2045
    .line 2046
    iput-object v3, v13, Lru7;->e:Ljava/lang/Integer;

    .line 2047
    .line 2048
    iput v6, v13, Lru7;->f:I

    .line 2049
    .line 2050
    iput v6, v13, Lru7;->g:I

    .line 2051
    .line 2052
    iput-wide v1, v13, Lru7;->h:J

    .line 2053
    .line 2054
    iput v6, v13, Lru7;->i:I

    .line 2055
    .line 2056
    iput v14, v13, Lru7;->j:I

    .line 2057
    .line 2058
    iput-object v8, v13, Lru7;->k:Ljava/lang/Integer;

    .line 2059
    .line 2060
    iput-object v0, v13, Lru7;->l:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2061
    .line 2062
    monitor-exit v5

    .line 2063
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lpu7;

    .line 2066
    .line 2067
    iget-wide v0, v0, Lpu7;->m:J

    .line 2068
    .line 2069
    const-wide/high16 v2, -0x8000000000000000L

    .line 2070
    .line 2071
    cmp-long v2, v0, v2

    .line 2072
    .line 2073
    if-eqz v2, :cond_6b

    .line 2074
    .line 2075
    sub-long/2addr v0, v10

    .line 2076
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v0

    .line 2080
    const-wide/32 v2, 0xc350

    .line 2081
    .line 2082
    .line 2083
    cmp-long v0, v0, v2

    .line 2084
    .line 2085
    if-lez v0, :cond_6c

    .line 2086
    .line 2087
    :cond_6b
    move v6, v7

    .line 2088
    :cond_6c
    if-eqz v6, :cond_6d

    .line 2089
    .line 2090
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v0, Lpu7;

    .line 2093
    .line 2094
    iput-wide v10, v0, Lpu7;->m:J

    .line 2095
    .line 2096
    iput-boolean v7, v0, Lpu7;->n:Z

    .line 2097
    .line 2098
    :cond_6d
    iget-object v0, v4, Lfs7;->E:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v0, Lpu7;

    .line 2101
    .line 2102
    iget-object v1, v0, Lpu7;->a:Lnn5;

    .line 2103
    .line 2104
    iget-object v1, v1, Lnn5;->B:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v1, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 2107
    .line 2108
    invoke-virtual {v1}, Lav7;->A0()Lbib;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v1

    .line 2112
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 2113
    .line 2114
    move-object v5, v4

    .line 2115
    move v4, v6

    .line 2116
    move-wide v2, v10

    .line 2117
    invoke-virtual/range {v0 .. v5}, Lpu7;->k(Lbib;JZLex1;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    if-ne v0, v9, :cond_6e

    .line 2122
    .line 2123
    move-object v8, v9

    .line 2124
    goto :goto_3d

    .line 2125
    :cond_6e
    :goto_3c
    sget-object v8, Ly2c;->a:Ly2c;

    .line 2126
    .line 2127
    :goto_3d
    return-object v8

    .line 2128
    :catchall_4
    move-exception v0

    .line 2129
    monitor-exit v5

    .line 2130
    throw v0

    .line 2131
    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2132
    .line 2133
    iget-boolean v1, v4, Lfs7;->B:Z

    .line 2134
    .line 2135
    if-eqz v1, :cond_70

    .line 2136
    .line 2137
    if-ne v1, v7, :cond_6f

    .line 2138
    .line 2139
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    move-object/from16 v8, p1

    .line 2143
    .line 2144
    goto :goto_3e

    .line 2145
    :cond_6f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2146
    .line 2147
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_3e

    .line 2151
    :cond_70
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v1, v4, Lfs7;->D:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    .line 2157
    .line 2158
    if-eqz v1, :cond_72

    .line 2159
    .line 2160
    iget-object v2, v4, Lfs7;->E:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v2, Lac4;

    .line 2163
    .line 2164
    iput-boolean v7, v4, Lfs7;->B:Z

    .line 2165
    .line 2166
    invoke-interface {v2, v1, v4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    if-ne v1, v0, :cond_71

    .line 2171
    .line 2172
    move-object v8, v0

    .line 2173
    goto :goto_3e

    .line 2174
    :cond_71
    move-object v8, v1

    .line 2175
    :cond_72
    :goto_3e
    return-object v8

    .line 2176
    nop

    .line 2177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
