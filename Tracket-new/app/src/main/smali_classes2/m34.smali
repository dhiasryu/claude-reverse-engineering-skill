.class public final Lm34;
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
    iput-byte p3, p0, Lm34;->A:B

    iput-object p1, p0, Lm34;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lm34;->A:B

    iput-object p1, p0, Lm34;->D:Ljava/lang/Object;

    iput-object p2, p0, Lm34;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Llp6;Le3a;Lex1;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lm34;->A:B

    .line 18
    iput-object p1, p0, Lm34;->E:Ljava/lang/Object;

    iput-object p2, p0, Lm34;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLy34;Lt4a;Lex1;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput-byte v0, p0, Lm34;->A:B

    .line 4
    .line 5
    iput-boolean p1, p0, Lm34;->B:Z

    .line 6
    .line 7
    iput-object p2, p0, Lm34;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lm34;->E:Ljava/lang/Object;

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
    iget-byte v0, p0, Lm34;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lm34;

    .line 9
    .line 10
    check-cast v1, Ldm7;

    .line 11
    .line 12
    const/16 p1, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, p1}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lm34;

    .line 19
    .line 20
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lac4;

    .line 23
    .line 24
    check-cast v1, Llk7;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p0, Lm34;

    .line 33
    .line 34
    check-cast v1, La27;

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    invoke-direct {p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lm34;->D:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p1, Lm34;

    .line 45
    .line 46
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lpu6;

    .line 49
    .line 50
    check-cast v1, Lac4;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p0, Lm34;

    .line 59
    .line 60
    check-cast v1, Lys6;

    .line 61
    .line 62
    const/16 v0, 0x19

    .line 63
    .line 64
    invoke-direct {p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lm34;->D:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p1, Lm34;

    .line 71
    .line 72
    iget-boolean v0, p0, Lm34;->B:Z

    .line 73
    .line 74
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ly34;

    .line 77
    .line 78
    check-cast v1, Lt4a;

    .line 79
    .line 80
    invoke-direct {p1, v0, p0, v1, p2}, Lm34;-><init>(ZLy34;Lt4a;Lex1;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_5
    new-instance p1, Lm34;

    .line 85
    .line 86
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lega;

    .line 89
    .line 90
    check-cast v1, Ldl6;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p1, Lm34;

    .line 99
    .line 100
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lsu0;

    .line 103
    .line 104
    check-cast v1, Lvf5;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_7
    new-instance p1, Lm34;

    .line 113
    .line 114
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Luk6;

    .line 117
    .line 118
    check-cast v1, Lzj6;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p1, Lm34;

    .line 127
    .line 128
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ljj6;

    .line 131
    .line 132
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_9
    new-instance p1, Lm34;

    .line 141
    .line 142
    check-cast v1, Llp6;

    .line 143
    .line 144
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Le3a;

    .line 147
    .line 148
    invoke-direct {p1, v1, p0, p2}, Lm34;-><init>(Llp6;Le3a;Lex1;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_a
    new-instance p1, Lm34;

    .line 153
    .line 154
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcc6;

    .line 157
    .line 158
    check-cast v1, Lmb4;

    .line 159
    .line 160
    const/16 v0, 0x12

    .line 161
    .line 162
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_b
    new-instance p1, Lm34;

    .line 167
    .line 168
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lz96;

    .line 171
    .line 172
    check-cast v1, Landroid/net/Uri;

    .line 173
    .line 174
    const/16 v0, 0x11

    .line 175
    .line 176
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_c
    new-instance p0, Lm34;

    .line 181
    .line 182
    check-cast v1, La58;

    .line 183
    .line 184
    const/16 p1, 0x10

    .line 185
    .line 186
    invoke-direct {p0, v1, p2, p1}, Lm34;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_d
    new-instance p1, Lm34;

    .line 191
    .line 192
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljt5;

    .line 195
    .line 196
    check-cast v1, Luk;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_e
    new-instance p1, Lm34;

    .line 205
    .line 206
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lkx7;

    .line 209
    .line 210
    check-cast v1, Lyf2;

    .line 211
    .line 212
    const/16 v0, 0xe

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p1, Lm34;

    .line 219
    .line 220
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lip;

    .line 223
    .line 224
    check-cast v1, Ltj7;

    .line 225
    .line 226
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_10
    new-instance p1, Lm34;

    .line 233
    .line 234
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcom/tracket/editor/ui/timeline/a;

    .line 237
    .line 238
    check-cast v1, Llp6;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_11
    new-instance p1, Lm34;

    .line 247
    .line 248
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lcom/tracket/editor/ui/timeline/a;

    .line 251
    .line 252
    check-cast v1, Lpn7;

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_12
    new-instance p1, Lm34;

    .line 261
    .line 262
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Llf5;

    .line 265
    .line 266
    check-cast v1, Lmb4;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, Lm34;

    .line 275
    .line 276
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lcom/tracket/editor/easing/EasingType;

    .line 279
    .line 280
    check-cast v1, Lzr5;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_14
    new-instance p1, Lm34;

    .line 289
    .line 290
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ltz2;

    .line 293
    .line 294
    check-cast v1, Lzb5;

    .line 295
    .line 296
    const/16 v0, 0x8

    .line 297
    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_15
    new-instance p1, Lm34;

    .line 303
    .line 304
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Ltz2;

    .line 307
    .line 308
    check-cast v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p1, Lm34;

    .line 316
    .line 317
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Lac4;

    .line 320
    .line 321
    check-cast v1, Lr05;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Lm34;

    .line 329
    .line 330
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ldz4;

    .line 333
    .line 334
    check-cast v1, Lov3;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, Lm34;

    .line 342
    .line 343
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lvm1;

    .line 346
    .line 347
    check-cast v1, Lds4;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_19
    new-instance p1, Lm34;

    .line 355
    .line 356
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lo33;

    .line 359
    .line 360
    check-cast v1, Lko4;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_1a
    new-instance p1, Lm34;

    .line 368
    .line 369
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 372
    .line 373
    check-cast v1, Lxf4;

    .line 374
    .line 375
    const/4 v0, 0x2

    .line 376
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_1b
    new-instance p1, Lm34;

    .line 381
    .line 382
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lba4;

    .line 385
    .line 386
    check-cast v1, Lodc;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_1c
    new-instance p1, Lm34;

    .line 394
    .line 395
    iget-object p0, p0, Lm34;->D:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Llo6;

    .line 398
    .line 399
    check-cast v1, Llp6;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {p1, p0, v1, p2, v0}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    nop

    .line 407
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
    .locals 3

    .line 1
    iget-byte v0, p0, Lm34;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lyz1;

    .line 11
    .line 12
    check-cast p2, Lex1;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm34;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lyz1;

    .line 26
    .line 27
    check-cast p2, Lex1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lm34;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfsc;

    .line 41
    .line 42
    check-cast p2, Lex1;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lm34;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lyz1;

    .line 56
    .line 57
    check-cast p2, Lex1;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lm34;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Llt6;

    .line 71
    .line 72
    check-cast p2, Lex1;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lm34;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lyz1;

    .line 86
    .line 87
    check-cast p2, Lex1;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lm34;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_5
    check-cast p1, Lyz1;

    .line 100
    .line 101
    check-cast p2, Lex1;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lm34;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_6
    check-cast p1, Lyz1;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lm34;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lm34;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lm34;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lm34;

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lm34;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lm34;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lm34;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lyz1;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lm34;

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_e
    check-cast p1, Lyz1;

    .line 233
    .line 234
    check-cast p2, Lex1;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lm34;

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lm34;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lm34;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lm34;

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lm34;

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lyz1;

    .line 308
    .line 309
    check-cast p2, Lex1;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lm34;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lyz1;

    .line 323
    .line 324
    check-cast p2, Lex1;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lm34;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lyz1;

    .line 338
    .line 339
    check-cast p2, Lex1;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lm34;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lyz1;

    .line 353
    .line 354
    check-cast p2, Lex1;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lm34;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lyz1;

    .line 368
    .line 369
    check-cast p2, Lex1;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lm34;

    .line 376
    .line 377
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lyz1;

    .line 383
    .line 384
    check-cast p2, Lex1;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lm34;

    .line 391
    .line 392
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_19
    check-cast p1, Lyz1;

    .line 397
    .line 398
    check-cast p2, Lex1;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lm34;

    .line 405
    .line 406
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 412
    .line 413
    check-cast p2, Lex1;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lm34;

    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_1b
    check-cast p1, Lyz1;

    .line 426
    .line 427
    check-cast p2, Lex1;

    .line 428
    .line 429
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lm34;

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 441
    .line 442
    check-cast p2, Lex1;

    .line 443
    .line 444
    invoke-virtual {p0, p1, p2}, Lm34;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lm34;

    .line 449
    .line 450
    invoke-virtual {p0, v2}, Lm34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lm34;->A:B

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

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
    iget-boolean v1, p0, Lm34;->B:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ldm7;

    .line 45
    .line 46
    iget-object v1, v1, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v3, "restore"

    .line 52
    .line 53
    invoke-static {v3}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, v1, Lcom/tracket/paywall/a;->f:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    iget-object v6, v1, Lcom/tracket/paywall/a;->h:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    monitor-exit v5

    .line 66
    const-string v5, "restore_started"

    .line 67
    .line 68
    const-string v6, "restore_attempt_id"

    .line 69
    .line 70
    invoke-static {v6, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5, v6}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/tracket/paywall/h;->a:Lcom/tracket/paywall/h;

    .line 81
    .line 82
    iput-object v3, p0, Lm34;->D:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v7, p0, Lm34;->B:Z

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Lcom/tracket/paywall/h;->d(Lgx1;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_2

    .line 91
    .line 92
    move-object v8, v0

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    move-object v0, v3

    .line 96
    :goto_0
    check-cast v1, Lcom/tracket/paywall/BillingResponse;

    .line 97
    .line 98
    iget-object v3, p0, Lm34;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ldm7;

    .line 101
    .line 102
    iget-object v3, v3, Ldm7;->m:Lcom/tracket/paywall/a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v5, v3, Lcom/tracket/paywall/a;->f:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v5

    .line 116
    :try_start_1
    iget-object v6, v3, Lcom/tracket/paywall/a;->h:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    monitor-exit v5

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const-string v5, "restore_attempt_id"

    .line 126
    .line 127
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    const/4 v6, 0x5

    .line 141
    if-eq v5, v6, :cond_4

    .line 142
    .line 143
    if-eq v5, v2, :cond_3

    .line 144
    .line 145
    const-string v2, "restore_failed"

    .line 146
    .line 147
    const-string v5, "failure_reason"

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tracket/paywall/b;->a(Lcom/tracket/paywall/BillingResponse;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v7, Lf57;

    .line 154
    .line 155
    invoke-direct {v7, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v7}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v5, Ljh3;->A:Ljh3;

    .line 163
    .line 164
    invoke-static {v0, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v2, v0}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const-string v2, "restore_empty"

    .line 173
    .line 174
    invoke-virtual {v3, v2, v0}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string v2, "restore_completed"

    .line 179
    .line 180
    const-string v5, "restored_entitlement_count"

    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-instance v7, Lf57;

    .line 187
    .line 188
    invoke-direct {v7, v5, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v7}, Ly56;->u(Ljava/util/Map;Lf57;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v3, v2, v0}, Lcom/tracket/paywall/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_1
    sget-object v0, Lcom/tracket/paywall/BillingResponse;->J:Lcom/tracket/paywall/BillingResponse;

    .line 199
    .line 200
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ldm7;

    .line 203
    .line 204
    if-ne v1, v0, :cond_6

    .line 205
    .line 206
    iget-object v0, v2, Ldm7;->o:Le39;

    .line 207
    .line 208
    check-cast v0, Lp19;

    .line 209
    .line 210
    iget-object v0, v0, Lp19;->v:Lo35;

    .line 211
    .line 212
    sget-object v1, Lij;->T:Lij;

    .line 213
    .line 214
    new-instance v2, Loe7;

    .line 215
    .line 216
    const/4 v3, 0x7

    .line 217
    invoke-direct {v2, v3}, Loe7;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lo35;->v(Lmb4;Lac4;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    sget-object v0, Lam7;->a:Lam7;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    sget-object v8, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    :goto_3
    return-object v8

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    monitor-exit v5

    .line 234
    throw v0

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    monitor-exit v5

    .line 237
    throw v0

    .line 238
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 239
    .line 240
    iget-boolean v1, p0, Lm34;->B:Z

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    if-ne v1, v7, :cond_7

    .line 245
    .line 246
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v0, p1

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v8

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Lac4;

    .line 264
    .line 265
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Llk7;

    .line 268
    .line 269
    iput-boolean v7, p0, Lm34;->B:Z

    .line 270
    .line 271
    invoke-interface {v1, v2, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eq v1, v0, :cond_9

    .line 276
    .line 277
    move-object v0, v1

    .line 278
    :cond_9
    :goto_4
    return-object v0

    .line 279
    :pswitch_1
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lfsc;

    .line 282
    .line 283
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 284
    .line 285
    iget-boolean v2, p0, Lm34;->B:Z

    .line 286
    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    if-ne v2, v7, :cond_a

    .line 290
    .line 291
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, La27;

    .line 307
    .line 308
    check-cast v2, Lusa;

    .line 309
    .line 310
    iget-object v0, v0, Lfsc;->A:Lxx0;

    .line 311
    .line 312
    iput-object v8, p0, Lm34;->D:Ljava/lang/Object;

    .line 313
    .line 314
    iput-boolean v7, p0, Lm34;->B:Z

    .line 315
    .line 316
    invoke-virtual {v2, v0, p0}, Lusa;->d(Lxx0;Lgx1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v1, :cond_c

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :goto_5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 325
    .line 326
    :goto_6
    return-object v8

    .line 327
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 328
    .line 329
    iget-boolean v1, p0, Lm34;->B:Z

    .line 330
    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    if-ne v1, v7, :cond_d

    .line 334
    .line 335
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 340
    .line 341
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lpu6;

    .line 351
    .line 352
    iget-object v1, v1, Lpu6;->a:Lua9;

    .line 353
    .line 354
    sget-object v2, Landroidx/compose/foundation/MutatePriority;->B:Landroidx/compose/foundation/MutatePriority;

    .line 355
    .line 356
    iget-object v3, p0, Lm34;->E:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Lac4;

    .line 359
    .line 360
    iput-boolean v7, p0, Lm34;->B:Z

    .line 361
    .line 362
    invoke-virtual {v1, v2, v3, p0}, Lua9;->g(Landroidx/compose/foundation/MutatePriority;Lac4;Lgx1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v0, :cond_f

    .line 367
    .line 368
    move-object v8, v0

    .line 369
    goto :goto_8

    .line 370
    :cond_f
    :goto_7
    sget-object v8, Ly2c;->a:Ly2c;

    .line 371
    .line 372
    :goto_8
    return-object v8

    .line 373
    :pswitch_3
    iget-object v0, p0, Lm34;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lys6;

    .line 376
    .line 377
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Llt6;

    .line 380
    .line 381
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 382
    .line 383
    iget-boolean v3, p0, Lm34;->B:Z

    .line 384
    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    if-ne v3, v7, :cond_10

    .line 388
    .line 389
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v3, p1

    .line 393
    goto :goto_9

    .line 394
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 395
    .line 396
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v1, Llt6;->e:Lq5a;

    .line 404
    .line 405
    if-eqz v3, :cond_13

    .line 406
    .line 407
    iput-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 408
    .line 409
    iput-boolean v7, p0, Lm34;->B:Z

    .line 410
    .line 411
    invoke-virtual {v0, v3, p0}, Lys6;->h(Lq5a;Lgx1;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-ne v3, v2, :cond_12

    .line 416
    .line 417
    move-object v8, v2

    .line 418
    goto :goto_a

    .line 419
    :cond_12
    :goto_9
    check-cast v3, Lm55;

    .line 420
    .line 421
    iget-object v0, v0, Lys6;->a:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v1, v1, Llt6;->d:Lzs6;

    .line 424
    .line 425
    invoke-virtual {v1}, Lzs6;->a()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Lys6;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v1, Lcoil3/decode/DataSource;->E:Lcoil3/decode/DataSource;

    .line 434
    .line 435
    new-instance v8, Li5a;

    .line 436
    .line 437
    invoke-direct {v8, v3, v0, v1}, Li5a;-><init>(Lm55;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_13
    const-string v0, "body == null"

    .line 442
    .line 443
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_a
    return-object v8

    .line 447
    :pswitch_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-boolean v0, p0, Lm34;->B:Z

    .line 451
    .line 452
    if-eqz v0, :cond_14

    .line 453
    .line 454
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ly34;

    .line 457
    .line 458
    invoke-static {v0}, Ly34;->a(Ly34;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lm34;->E:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lt4a;

    .line 464
    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    check-cast v0, Lcj2;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcj2;->b()V

    .line 470
    .line 471
    .line 472
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 476
    .line 477
    iget-boolean v1, p0, Lm34;->B:Z

    .line 478
    .line 479
    if-eqz v1, :cond_16

    .line 480
    .line 481
    if-eq v1, v7, :cond_15

    .line 482
    .line 483
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 484
    .line 485
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Lega;

    .line 499
    .line 500
    new-instance v2, Lsk;

    .line 501
    .line 502
    iget-object v5, p0, Lm34;->E:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Ldl6;

    .line 505
    .line 506
    invoke-direct {v2, v5, v3}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    iput-boolean v7, p0, Lm34;->B:Z

    .line 510
    .line 511
    invoke-interface {v1, v2, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-ne v1, v0, :cond_17

    .line 516
    .line 517
    move-object v8, v0

    .line 518
    :goto_b
    return-object v8

    .line 519
    :cond_17
    :goto_c
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :pswitch_6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 526
    .line 527
    iget-boolean v1, p0, Lm34;->B:Z

    .line 528
    .line 529
    if-eqz v1, :cond_19

    .line 530
    .line 531
    if-ne v1, v7, :cond_18

    .line 532
    .line 533
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 538
    .line 539
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_19
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, Lsu0;

    .line 549
    .line 550
    invoke-virtual {v1, v8}, Lsu0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lvf5;

    .line 556
    .line 557
    iput-boolean v7, p0, Lm34;->B:Z

    .line 558
    .line 559
    invoke-static {v1, p0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-ne v1, v0, :cond_1a

    .line 564
    .line 565
    move-object v8, v0

    .line 566
    goto :goto_e

    .line 567
    :cond_1a
    :goto_d
    sget-object v8, Ly2c;->a:Ly2c;

    .line 568
    .line 569
    :goto_e
    return-object v8

    .line 570
    :pswitch_7
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 571
    .line 572
    iget-boolean v1, p0, Lm34;->B:Z

    .line 573
    .line 574
    if-eqz v1, :cond_1c

    .line 575
    .line 576
    if-ne v1, v7, :cond_1b

    .line 577
    .line 578
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object v1, p1

    .line 582
    goto :goto_f

    .line 583
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 584
    .line 585
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_1c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lil8;->a:Lil8;

    .line 593
    .line 594
    const-string v1, "editor_motion_blur_enabled"

    .line 595
    .line 596
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1e

    .line 601
    .line 602
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Luk6;

    .line 605
    .line 606
    iget-object v1, v1, Luk6;->b:Lhm8;

    .line 607
    .line 608
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Lzj6;

    .line 611
    .line 612
    iget-object v2, v2, Lzj6;->b:Lsc6;

    .line 613
    .line 614
    iput-boolean v7, p0, Lm34;->B:Z

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    sget-object v1, Ler2;->a:Lng2;

    .line 620
    .line 621
    sget-object v1, Lff2;->D:Lff2;

    .line 622
    .line 623
    new-instance v5, Lcn;

    .line 624
    .line 625
    invoke-direct {v5, v2, v8, v3}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v5, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-ne v1, v0, :cond_1d

    .line 633
    .line 634
    move-object v8, v0

    .line 635
    goto :goto_10

    .line 636
    :cond_1d
    :goto_f
    move-object v8, v1

    .line 637
    check-cast v8, Lqj6;

    .line 638
    .line 639
    :cond_1e
    :goto_10
    return-object v8

    .line 640
    :pswitch_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 641
    .line 642
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ljj6;

    .line 645
    .line 646
    iget-object v2, v1, Ljj6;->j:Lo33;

    .line 647
    .line 648
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 649
    .line 650
    iget-boolean v10, p0, Lm34;->B:Z

    .line 651
    .line 652
    if-eqz v10, :cond_21

    .line 653
    .line 654
    if-ne v10, v7, :cond_20

    .line 655
    .line 656
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_1f
    move-object v8, v0

    .line 660
    goto :goto_11

    .line 661
    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 662
    .line 663
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_21
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    iget-object v10, v10, Lav7;->i:Laha;

    .line 675
    .line 676
    iget-object v10, v10, Laha;->b:Lgga;

    .line 677
    .line 678
    new-instance v11, Lm80;

    .line 679
    .line 680
    const/16 v12, 0x8

    .line 681
    .line 682
    invoke-direct {v11, v10, v12}, Lm80;-><init>(Le04;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Lo33;->R0()Lod9;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iget-object v2, v2, Lfha;->h:Lgga;

    .line 690
    .line 691
    new-instance v10, Lc90;

    .line 692
    .line 693
    const/4 v12, 0x3

    .line 694
    invoke-direct {v10, v12, v8, v6}, Lc90;-><init>(ILex1;B)V

    .line 695
    .line 696
    .line 697
    new-instance v12, Ly30;

    .line 698
    .line 699
    iget-object v13, p0, Lm34;->E:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v13, Lcom/tracket/editor/dto/Visual$Video;

    .line 702
    .line 703
    invoke-direct {v12, v13, v1, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    iput-boolean v7, p0, Lm34;->B:Z

    .line 707
    .line 708
    new-array v1, v6, [Le04;

    .line 709
    .line 710
    aput-object v11, v1, v5

    .line 711
    .line 712
    aput-object v2, v1, v7

    .line 713
    .line 714
    new-instance v2, Le14;

    .line 715
    .line 716
    const/4 v3, 0x4

    .line 717
    invoke-direct {v2, v10, v8, v3}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {p0, v12, v2, v1}, Ltsg;->a(Lex1;Lg04;Lbc4;[Le04;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eq v1, v9, :cond_22

    .line 725
    .line 726
    move-object v1, v0

    .line 727
    :cond_22
    if-ne v1, v9, :cond_1f

    .line 728
    .line 729
    move-object v8, v9

    .line 730
    :goto_11
    return-object v8

    .line 731
    :pswitch_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 732
    .line 733
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Llp6;

    .line 736
    .line 737
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 738
    .line 739
    iget-boolean v3, p0, Lm34;->B:Z

    .line 740
    .line 741
    if-eqz v3, :cond_24

    .line 742
    .line 743
    if-ne v3, v7, :cond_23

    .line 744
    .line 745
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 750
    .line 751
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_24
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lcom/tracket/projects/MediaPickerAccessIssue;

    .line 763
    .line 764
    if-nez v3, :cond_25

    .line 765
    .line 766
    :goto_12
    move-object v8, v0

    .line 767
    goto :goto_14

    .line 768
    :cond_25
    iget-object v5, p0, Lm34;->D:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v5, Le3a;

    .line 771
    .line 772
    iput-boolean v7, p0, Lm34;->B:Z

    .line 773
    .line 774
    invoke-static {v5, v3, p0}, Lbrh;->c(Le3a;Lcom/tracket/projects/MediaPickerAccessIssue;Lgx1;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    if-ne v3, v2, :cond_26

    .line 779
    .line 780
    move-object v8, v2

    .line 781
    goto :goto_14

    .line 782
    :cond_26
    :goto_13
    invoke-interface {v1, v8}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :goto_14
    return-object v8

    .line 787
    :pswitch_a
    const-string v1, "MediaPicker: Error during video import"

    .line 788
    .line 789
    const-string v2, "E"

    .line 790
    .line 791
    const-string v3, "Error during video import"

    .line 792
    .line 793
    const-string v5, "MediaPicker"

    .line 794
    .line 795
    sget-object v6, Ly2c;->a:Ly2c;

    .line 796
    .line 797
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lcc6;

    .line 800
    .line 801
    iget-object v9, v0, Lcc6;->c:Ltj7;

    .line 802
    .line 803
    iget-object v10, v0, Lcc6;->a:Ltj7;

    .line 804
    .line 805
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 806
    .line 807
    iget-boolean v11, p0, Lm34;->B:Z

    .line 808
    .line 809
    if-eqz v11, :cond_28

    .line 810
    .line 811
    if-ne v11, v7, :cond_27

    .line 812
    .line 813
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/system/ErrnoException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 814
    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 818
    .line 819
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_16

    .line 823
    .line 824
    :cond_28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v10, v8}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :try_start_3
    iget-object v8, p0, Lm34;->E:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v8, Lmb4;

    .line 835
    .line 836
    iput-boolean v7, p0, Lm34;->B:Z

    .line 837
    .line 838
    invoke-interface {v8, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1
    :try_end_3
    .catch Landroid/system/ErrnoException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 842
    if-ne v1, v0, :cond_29

    .line 843
    .line 844
    move-object v8, v0

    .line 845
    goto/16 :goto_16

    .line 846
    .line 847
    :cond_29
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v10, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    move-object v8, v6

    .line 853
    goto/16 :goto_16

    .line 854
    .line 855
    :catch_0
    move-exception v0

    .line 856
    :try_start_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v9, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    const-string v4, "video_import_unknown_error"

    .line 862
    .line 863
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 864
    .line 865
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 866
    .line 867
    .line 868
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 869
    .line 870
    invoke-static {}, Lg0b;->a()Z

    .line 871
    .line 872
    .line 873
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 874
    if-eqz v8, :cond_2a

    .line 875
    .line 876
    :try_start_5
    invoke-static {v4, v7}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 877
    .line 878
    .line 879
    :catchall_2
    :cond_2a
    :try_start_6
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 880
    .line 881
    if-nez v4, :cond_29

    .line 882
    .line 883
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-static {v2, v5, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Lj22;->a:Lj22;

    .line 889
    .line 890
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Lota;->a:Lpta;

    .line 897
    .line 898
    invoke-static {v5, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    goto :goto_15

    .line 902
    :catch_1
    move-exception v0

    .line 903
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v9, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    const-string v4, "video_import_file_not_found"

    .line 909
    .line 910
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 911
    .line 912
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 913
    .line 914
    .line 915
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 916
    .line 917
    invoke-static {}, Lg0b;->a()Z

    .line 918
    .line 919
    .line 920
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 921
    if-eqz v8, :cond_2b

    .line 922
    .line 923
    :try_start_7
    invoke-static {v4, v7}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 924
    .line 925
    .line 926
    :catchall_3
    :cond_2b
    :try_start_8
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-static {v2, v5, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    sget-object v2, Lj22;->a:Lj22;

    .line 932
    .line 933
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    sget-object v1, Lota;->a:Lpta;

    .line 940
    .line 941
    invoke-static {v5, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    goto :goto_15

    .line 945
    :catch_2
    move-exception v0

    .line 946
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static {v2, v5, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 952
    .line 953
    sget-object v2, Lj22;->a:Lj22;

    .line 954
    .line 955
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    sget-object v1, Lota;->a:Lpta;

    .line 962
    .line 963
    invoke-static {v5, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 964
    .line 965
    .line 966
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v9, v0}, Ltj7;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 969
    .line 970
    .line 971
    goto :goto_15

    .line 972
    :goto_16
    return-object v8

    .line 973
    :catchall_4
    move-exception v0

    .line 974
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-virtual {v10, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 981
    .line 982
    iget-boolean v1, p0, Lm34;->B:Z

    .line 983
    .line 984
    if-eqz v1, :cond_2d

    .line 985
    .line 986
    if-ne v1, v7, :cond_2c

    .line 987
    .line 988
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 993
    .line 994
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_18

    .line 998
    :cond_2d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lz96;

    .line 1004
    .line 1005
    iget-object v1, v1, Lz96;->a:Laa6;

    .line 1006
    .line 1007
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Landroid/net/Uri;

    .line 1010
    .line 1011
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1012
    .line 1013
    invoke-virtual {v1, v2, p0}, Laa6;->i(Landroid/net/Uri;Lex1;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-ne v1, v0, :cond_2e

    .line 1018
    .line 1019
    move-object v8, v0

    .line 1020
    goto :goto_18

    .line 1021
    :cond_2e
    :goto_17
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1022
    .line 1023
    :goto_18
    return-object v8

    .line 1024
    :pswitch_c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1025
    .line 1026
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1027
    .line 1028
    if-eqz v1, :cond_30

    .line 1029
    .line 1030
    if-ne v1, v7, :cond_2f

    .line 1031
    .line 1032
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, La58;

    .line 1035
    .line 1036
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object v2, p1

    .line 1040
    goto :goto_19

    .line 1041
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1042
    .line 1043
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1a

    .line 1047
    :cond_30
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, La58;

    .line 1053
    .line 1054
    iput-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1055
    .line 1056
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1057
    .line 1058
    const-string v2, "composeResources/com.tracket.resources/files/loader.json"

    .line 1059
    .line 1060
    sget-object v3, Loq8;->a:Lzx2;

    .line 1061
    .line 1062
    invoke-static {v2}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-ne v2, v0, :cond_31

    .line 1067
    .line 1068
    move-object v8, v0

    .line 1069
    goto :goto_1a

    .line 1070
    :cond_31
    move-object v0, v1

    .line 1071
    :goto_19
    check-cast v2, [B

    .line 1072
    .line 1073
    invoke-static {v2}, Lrpa;->n([B)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v0, v1}, La58;->setValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1081
    .line 1082
    :goto_1a
    return-object v8

    .line 1083
    :pswitch_d
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1084
    .line 1085
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1086
    .line 1087
    if-eqz v1, :cond_33

    .line 1088
    .line 1089
    if-eq v1, v7, :cond_32

    .line 1090
    .line 1091
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1092
    .line 1093
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_1b

    .line 1097
    :cond_32
    invoke-static {p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    throw v0

    .line 1102
    :cond_33
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Ljt5;

    .line 1108
    .line 1109
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Luk;

    .line 1112
    .line 1113
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1114
    .line 1115
    invoke-static {v1, v2, p0}, Lms7;->a(Ljt5;Luk;Lgx1;)V

    .line 1116
    .line 1117
    .line 1118
    move-object v8, v0

    .line 1119
    :goto_1b
    return-object v8

    .line 1120
    :pswitch_e
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1121
    .line 1122
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1123
    .line 1124
    if-eqz v1, :cond_35

    .line 1125
    .line 1126
    if-ne v1, v7, :cond_34

    .line 1127
    .line 1128
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1c

    .line 1132
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1133
    .line 1134
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1d

    .line 1138
    :cond_35
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Lkx7;

    .line 1144
    .line 1145
    new-instance v2, Lsq5;

    .line 1146
    .line 1147
    iget-object v3, p0, Lm34;->E:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v3, Lyf2;

    .line 1150
    .line 1151
    invoke-direct {v2, v3, v8}, Lsq5;-><init>(Lyf2;Lex1;)V

    .line 1152
    .line 1153
    .line 1154
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1155
    .line 1156
    invoke-static {v1, v2, p0}, Lk82;->d(Lkx7;Lac4;Lex1;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    if-ne v1, v0, :cond_36

    .line 1161
    .line 1162
    move-object v8, v0

    .line 1163
    goto :goto_1d

    .line 1164
    :cond_36
    :goto_1c
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1165
    .line 1166
    :goto_1d
    return-object v8

    .line 1167
    :pswitch_f
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1168
    .line 1169
    iget-boolean v0, p0, Lm34;->B:Z

    .line 1170
    .line 1171
    if-eqz v0, :cond_38

    .line 1172
    .line 1173
    if-ne v0, v7, :cond_37

    .line 1174
    .line 1175
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1e

    .line 1179
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1180
    .line 1181
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1f

    .line 1185
    :cond_38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lip;

    .line 1191
    .line 1192
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Ltj7;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const/16 v3, 0xc8

    .line 1201
    .line 1202
    invoke-static {v3, v5, v8, v2}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1207
    .line 1208
    const/4 v3, 0x0

    .line 1209
    const/16 v5, 0xc

    .line 1210
    .line 1211
    move-object v4, p0

    .line 1212
    invoke-static/range {v0 .. v5}, Lip;->a(Lip;Ljava/lang/Object;Lds;Lmb4;Lex1;I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    if-ne v0, v6, :cond_39

    .line 1217
    .line 1218
    move-object v8, v6

    .line 1219
    goto :goto_1f

    .line 1220
    :cond_39
    :goto_1e
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1221
    .line 1222
    :goto_1f
    return-object v8

    .line 1223
    :pswitch_10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1224
    .line 1225
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1226
    .line 1227
    if-eqz v1, :cond_3b

    .line 1228
    .line 1229
    if-ne v1, v7, :cond_3a

    .line 1230
    .line 1231
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_20

    .line 1235
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1236
    .line 1237
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_21

    .line 1241
    :cond_3b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v1, p0, Lm34;->E:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v1, Llp6;

    .line 1247
    .line 1248
    sget-object v2, Lrm5;->a:Ljava/util/List;

    .line 1249
    .line 1250
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-eqz v1, :cond_3c

    .line 1261
    .line 1262
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lcom/tracket/editor/ui/timeline/a;

    .line 1265
    .line 1266
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1267
    .line 1268
    invoke-virtual {v1, p0}, Lcom/tracket/editor/ui/timeline/a;->m(Lgx1;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    if-ne v1, v0, :cond_3c

    .line 1273
    .line 1274
    move-object v8, v0

    .line 1275
    goto :goto_21

    .line 1276
    :cond_3c
    :goto_20
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1277
    .line 1278
    :goto_21
    return-object v8

    .line 1279
    :pswitch_11
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1280
    .line 1281
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1282
    .line 1283
    if-eqz v1, :cond_3e

    .line 1284
    .line 1285
    if-ne v1, v7, :cond_3d

    .line 1286
    .line 1287
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_22

    .line 1291
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1292
    .line 1293
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_23

    .line 1297
    :cond_3e
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lcom/tracket/editor/ui/timeline/a;

    .line 1303
    .line 1304
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Lpn7;

    .line 1307
    .line 1308
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1309
    .line 1310
    invoke-virtual {v1, v2, p0}, Lcom/tracket/editor/ui/timeline/a;->n(Lpn7;Lgx1;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    if-ne v1, v0, :cond_3f

    .line 1315
    .line 1316
    move-object v8, v0

    .line 1317
    goto :goto_23

    .line 1318
    :cond_3f
    :goto_22
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1319
    .line 1320
    :goto_23
    return-object v8

    .line 1321
    :pswitch_12
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Llf5;

    .line 1324
    .line 1325
    iget-object v1, v0, Llf5;->b:Ljava/lang/ThreadLocal;

    .line 1326
    .line 1327
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1328
    .line 1329
    iget-boolean v3, p0, Lm34;->B:Z

    .line 1330
    .line 1331
    if-eqz v3, :cond_41

    .line 1332
    .line 1333
    if-ne v3, v7, :cond_40

    .line 1334
    .line 1335
    :try_start_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1336
    .line 1337
    .line 1338
    move-object v0, p1

    .line 1339
    goto :goto_24

    .line 1340
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1341
    .line 1342
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_25

    .line 1346
    :cond_41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1354
    .line 1355
    invoke-static {v3, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    if-nez v3, :cond_43

    .line 1360
    .line 1361
    invoke-virtual {v1, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :try_start_a
    iget-object v0, v0, Llf5;->c:Landroidx/datastore/core/DataStore;

    .line 1365
    .line 1366
    new-instance v3, Lr82;

    .line 1367
    .line 1368
    iget-object v5, p0, Lm34;->E:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v5, Lmb4;

    .line 1371
    .line 1372
    invoke-direct {v3, v5, v8, v6}, Lr82;-><init>(Lmb4;Lex1;B)V

    .line 1373
    .line 1374
    .line 1375
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1376
    .line 1377
    invoke-static {v0, v3, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lac4;Lex1;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-ne v0, v2, :cond_42

    .line 1382
    .line 1383
    move-object v8, v2

    .line 1384
    goto :goto_25

    .line 1385
    :cond_42
    :goto_24
    move-object v8, v0

    .line 1386
    check-cast v8, Landroidx/datastore/preferences/core/Preferences;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1387
    .line 1388
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1389
    .line 1390
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_25

    .line 1394
    :catchall_5
    move-exception v0

    .line 1395
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1396
    .line 1397
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    throw v0

    .line 1401
    :cond_43
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 1402
    .line 1403
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_25
    return-object v8

    .line 1407
    :pswitch_13
    iget-object v0, p0, Lm34;->E:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lzr5;

    .line 1410
    .line 1411
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1412
    .line 1413
    iget-boolean v2, p0, Lm34;->B:Z

    .line 1414
    .line 1415
    if-eqz v2, :cond_45

    .line 1416
    .line 1417
    if-ne v2, v7, :cond_44

    .line 1418
    .line 1419
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_26

    .line 1423
    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1424
    .line 1425
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_27

    .line 1429
    :cond_45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v2, Laz2;->a:Lij3;

    .line 1433
    .line 1434
    iget-object v3, p0, Lm34;->D:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v3, Lcom/tracket/editor/easing/EasingType;

    .line 1437
    .line 1438
    invoke-virtual {v2, v3}, Lij3;->indexOf(Ljava/lang/Object;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iget-object v3, v3, Lpr5;->n:Ljava/util/List;

    .line 1447
    .line 1448
    check-cast v3, Ljava/lang/Iterable;

    .line 1449
    .line 1450
    instance-of v8, v3, Ljava/util/Collection;

    .line 1451
    .line 1452
    if-eqz v8, :cond_46

    .line 1453
    .line 1454
    move-object v8, v3

    .line 1455
    check-cast v8, Ljava/util/Collection;

    .line 1456
    .line 1457
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v8

    .line 1461
    if-nez v8, :cond_48

    .line 1462
    .line 1463
    :cond_46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v8

    .line 1471
    if-eqz v8, :cond_48

    .line 1472
    .line 1473
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    check-cast v8, Lqr5;

    .line 1478
    .line 1479
    iget v9, v8, Lqr5;->a:I

    .line 1480
    .line 1481
    if-ne v9, v2, :cond_47

    .line 1482
    .line 1483
    iget v9, v8, Lqr5;->p:I

    .line 1484
    .line 1485
    if-ltz v9, :cond_47

    .line 1486
    .line 1487
    iget v8, v8, Lqr5;->q:I

    .line 1488
    .line 1489
    add-int/2addr v9, v8

    .line 1490
    invoke-virtual {v0}, Lzr5;->j()Lpr5;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v8

    .line 1494
    iget v8, v8, Lpr5;->p:I

    .line 1495
    .line 1496
    if-gt v9, v8, :cond_47

    .line 1497
    .line 1498
    goto :goto_26

    .line 1499
    :cond_48
    sub-int/2addr v2, v6

    .line 1500
    if-gez v2, :cond_49

    .line 1501
    .line 1502
    move v2, v5

    .line 1503
    :cond_49
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1504
    .line 1505
    invoke-virtual {v0, v2, v5, p0}, Lzr5;->f(IILgx1;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-ne v0, v1, :cond_4a

    .line 1510
    .line 1511
    move-object v8, v1

    .line 1512
    goto :goto_27

    .line 1513
    :cond_4a
    :goto_26
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1514
    .line 1515
    :goto_27
    return-object v8

    .line 1516
    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1517
    .line 1518
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1519
    .line 1520
    if-eqz v1, :cond_4c

    .line 1521
    .line 1522
    if-ne v1, v7, :cond_4b

    .line 1523
    .line 1524
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_28

    .line 1528
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1529
    .line 1530
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_29

    .line 1534
    :cond_4c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v1, Ltz2;

    .line 1540
    .line 1541
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Lzb5;

    .line 1544
    .line 1545
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1546
    .line 1547
    invoke-virtual {v1, v2, p0}, Ltz2;->a(Lzb5;Lgx1;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    if-ne v1, v0, :cond_4d

    .line 1552
    .line 1553
    move-object v8, v0

    .line 1554
    goto :goto_29

    .line 1555
    :cond_4d
    :goto_28
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1556
    .line 1557
    :goto_29
    return-object v8

    .line 1558
    :pswitch_15
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1559
    .line 1560
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1561
    .line 1562
    if-eqz v1, :cond_4f

    .line 1563
    .line 1564
    if-ne v1, v7, :cond_4e

    .line 1565
    .line 1566
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_2a

    .line 1570
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1571
    .line 1572
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_2b

    .line 1576
    :cond_4f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v1, Ltz2;

    .line 1582
    .line 1583
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v2, Ljava/util/ArrayList;

    .line 1586
    .line 1587
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1588
    .line 1589
    invoke-virtual {v1, v2, p0}, Ltz2;->b(Ljava/util/List;Lgx1;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    if-ne v1, v0, :cond_50

    .line 1594
    .line 1595
    move-object v8, v0

    .line 1596
    goto :goto_2b

    .line 1597
    :cond_50
    :goto_2a
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1598
    .line 1599
    :goto_2b
    return-object v8

    .line 1600
    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1601
    .line 1602
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1603
    .line 1604
    if-eqz v1, :cond_52

    .line 1605
    .line 1606
    if-ne v1, v7, :cond_51

    .line 1607
    .line 1608
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    move-object v0, p1

    .line 1612
    goto :goto_2c

    .line 1613
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1614
    .line 1615
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    move-object v0, v8

    .line 1619
    goto :goto_2c

    .line 1620
    :cond_52
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Lac4;

    .line 1626
    .line 1627
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v2, Lr05;

    .line 1630
    .line 1631
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1632
    .line 1633
    invoke-interface {v1, v2, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    if-eq v1, v0, :cond_53

    .line 1638
    .line 1639
    move-object v0, v1

    .line 1640
    :cond_53
    :goto_2c
    return-object v0

    .line 1641
    :pswitch_17
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Ldz4;

    .line 1644
    .line 1645
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1646
    .line 1647
    iget-boolean v2, p0, Lm34;->B:Z

    .line 1648
    .line 1649
    if-eqz v2, :cond_55

    .line 1650
    .line 1651
    if-ne v2, v7, :cond_54

    .line 1652
    .line 1653
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    move-object v0, p1

    .line 1657
    goto :goto_2d

    .line 1658
    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1659
    .line 1660
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    move-object v0, v8

    .line 1664
    goto :goto_2d

    .line 1665
    :cond_55
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    sget-object v3, Lgnh;->H:Lgnh;

    .line 1673
    .line 1674
    invoke-interface {v2, v3}, Lqz1;->get(Lpz1;)Loz1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    check-cast v2, Lvf5;

    .line 1679
    .line 1680
    if-eqz v2, :cond_56

    .line 1681
    .line 1682
    invoke-interface {v2}, Lvf5;->b()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    :cond_56
    if-eqz v5, :cond_58

    .line 1687
    .line 1688
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v2, Lov3;

    .line 1691
    .line 1692
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1693
    .line 1694
    invoke-virtual {v0, v2, p0}, Ldz4;->b(Lov3;Lgx1;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    if-ne v0, v1, :cond_57

    .line 1699
    .line 1700
    move-object v0, v1

    .line 1701
    :cond_57
    :goto_2d
    return-object v0

    .line 1702
    :cond_58
    new-instance v0, Lio/ktor/client/engine/ClientEngineClosedException;

    .line 1703
    .line 1704
    const-string v1, "Client already closed"

    .line 1705
    .line 1706
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    throw v0

    .line 1710
    :pswitch_18
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1711
    .line 1712
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1713
    .line 1714
    if-eqz v1, :cond_5a

    .line 1715
    .line 1716
    if-eq v1, v7, :cond_59

    .line 1717
    .line 1718
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1719
    .line 1720
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_2e

    .line 1724
    :cond_59
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2f

    .line 1728
    :cond_5a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Lvm1;

    .line 1734
    .line 1735
    iget-object v1, v1, Lum1;->A:Lcv5;

    .line 1736
    .line 1737
    iget-object v1, v1, Lcv5;->k:Lgo5;

    .line 1738
    .line 1739
    invoke-interface {v1}, Lgo5;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    check-cast v1, Lega;

    .line 1744
    .line 1745
    new-instance v2, Lsk;

    .line 1746
    .line 1747
    iget-object v3, p0, Lm34;->E:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v3, Lds4;

    .line 1750
    .line 1751
    const/16 v5, 0xc

    .line 1752
    .line 1753
    invoke-direct {v2, v3, v5}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 1754
    .line 1755
    .line 1756
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1757
    .line 1758
    invoke-interface {v1, v2, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    if-ne v1, v0, :cond_5b

    .line 1763
    .line 1764
    move-object v8, v0

    .line 1765
    :goto_2e
    return-object v8

    .line 1766
    :cond_5b
    :goto_2f
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1767
    .line 1768
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    throw v0

    .line 1772
    :pswitch_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1773
    .line 1774
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1775
    .line 1776
    iget-boolean v3, p0, Lm34;->B:Z

    .line 1777
    .line 1778
    if-eqz v3, :cond_5d

    .line 1779
    .line 1780
    if-ne v3, v7, :cond_5c

    .line 1781
    .line 1782
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_30

    .line 1786
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1787
    .line 1788
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_31

    .line 1792
    :cond_5d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    iget-object v3, p0, Lm34;->D:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v3, Lo33;

    .line 1798
    .line 1799
    iget-object v3, v3, Lo33;->x:Lgga;

    .line 1800
    .line 1801
    new-instance v5, Luz;

    .line 1802
    .line 1803
    const/16 v6, 0x9

    .line 1804
    .line 1805
    invoke-direct {v5, v3, v6}, Luz;-><init>(Lgga;B)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v5}, Lzre;->b(Le04;)Le04;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    new-instance v5, Lsk;

    .line 1813
    .line 1814
    iget-object v8, p0, Lm34;->E:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v8, Lko4;

    .line 1817
    .line 1818
    invoke-direct {v5, v8, v1}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 1819
    .line 1820
    .line 1821
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1822
    .line 1823
    new-instance v1, Lyj8;

    .line 1824
    .line 1825
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    new-instance v7, Ly30;

    .line 1829
    .line 1830
    invoke-direct {v7, v1, v5, v6}, Ly30;-><init>(Ljava/io/Serializable;Lg04;B)V

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v3, v7, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    if-eq v1, v2, :cond_5e

    .line 1838
    .line 1839
    move-object v1, v0

    .line 1840
    :cond_5e
    if-ne v1, v2, :cond_5f

    .line 1841
    .line 1842
    move-object v8, v2

    .line 1843
    goto :goto_31

    .line 1844
    :cond_5f
    :goto_30
    move-object v8, v0

    .line 1845
    :goto_31
    return-object v8

    .line 1846
    :pswitch_1a
    iget-object v0, p0, Lm34;->D:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1849
    .line 1850
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1851
    .line 1852
    iget-boolean v2, p0, Lm34;->B:Z

    .line 1853
    .line 1854
    if-eqz v2, :cond_60

    .line 1855
    .line 1856
    if-eq v2, v7, :cond_60

    .line 1857
    .line 1858
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1859
    .line 1860
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_32

    .line 1864
    :cond_60
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_61
    move-object v2, v0

    .line 1868
    check-cast v2, Lcm3;

    .line 1869
    .line 1870
    invoke-virtual {v2}, Lcm3;->p()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    if-eqz v3, :cond_62

    .line 1875
    .line 1876
    iget-object v3, p0, Lm34;->E:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v3, Lxf4;

    .line 1879
    .line 1880
    invoke-virtual {v2}, Lcm3;->h()J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v5

    .line 1884
    iget-object v2, v3, Lxf4;->c:Lrj7;

    .line 1885
    .line 1886
    invoke-virtual {v2, v5, v6}, Lrj7;->i(J)V

    .line 1887
    .line 1888
    .line 1889
    :cond_62
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1890
    .line 1891
    const-wide/16 v2, 0x64

    .line 1892
    .line 1893
    invoke-static {v2, v3, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    if-ne v2, v1, :cond_61

    .line 1898
    .line 1899
    move-object v8, v1

    .line 1900
    :goto_32
    return-object v8

    .line 1901
    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1902
    .line 1903
    iget-boolean v1, p0, Lm34;->B:Z

    .line 1904
    .line 1905
    if-eqz v1, :cond_64

    .line 1906
    .line 1907
    if-ne v1, v7, :cond_63

    .line 1908
    .line 1909
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_33

    .line 1913
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1914
    .line 1915
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_34

    .line 1919
    :cond_64
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v1, p0, Lm34;->D:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lba4;

    .line 1925
    .line 1926
    iget-object v2, p0, Lm34;->E:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v2, Lodc;

    .line 1929
    .line 1930
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1931
    .line 1932
    invoke-virtual {v1, v2, p0}, Lba4;->I(Lodc;Lex1;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    if-ne v1, v0, :cond_65

    .line 1937
    .line 1938
    move-object v8, v0

    .line 1939
    goto :goto_34

    .line 1940
    :cond_65
    :goto_33
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1941
    .line 1942
    :goto_34
    return-object v8

    .line 1943
    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 1944
    .line 1945
    iget-boolean v2, p0, Lm34;->B:Z

    .line 1946
    .line 1947
    if-eqz v2, :cond_67

    .line 1948
    .line 1949
    if-ne v2, v7, :cond_66

    .line 1950
    .line 1951
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    sget-object v8, Ly2c;->a:Ly2c;

    .line 1955
    .line 1956
    goto :goto_35

    .line 1957
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1958
    .line 1959
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_35

    .line 1963
    :cond_67
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v2, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    iget-object v3, p0, Lm34;->D:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v3, Llo6;

    .line 1974
    .line 1975
    iget-object v3, v3, Llo6;->a:Lxx9;

    .line 1976
    .line 1977
    new-instance v5, Ly30;

    .line 1978
    .line 1979
    iget-object v6, p0, Lm34;->E:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v6, Llp6;

    .line 1982
    .line 1983
    invoke-direct {v5, v2, v6, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1984
    .line 1985
    .line 1986
    iput-boolean v7, p0, Lm34;->B:Z

    .line 1987
    .line 1988
    invoke-virtual {v3, v5, p0}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-object v8, v0

    .line 1992
    :goto_35
    return-object v8

    .line 1993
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
