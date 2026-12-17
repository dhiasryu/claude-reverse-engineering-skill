.class public final Lr6a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput-byte v0, p0, Lr6a;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lr6a;->A:B

    iput-object p1, p0, Lr6a;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lr6a;->A:B

    iput-object p1, p0, Lr6a;->D:Ljava/lang/Object;

    iput-object p2, p0, Lr6a;->E:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(ZLzea;Lsc6;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr6a;->A:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lr6a;->B:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr6a;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr6a;->E:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6a;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr6a;

    .line 7
    .line 8
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljic;

    .line 11
    .line 12
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/tracket/editor/dto/Visual$Text;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lr6a;

    .line 23
    .line 24
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljic;

    .line 27
    .line 28
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 31
    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lr6a;

    .line 39
    .line 40
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljic;

    .line 43
    .line 44
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lr6a;

    .line 55
    .line 56
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljic;

    .line 59
    .line 60
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/tracket/editor/dto/Visual$Null;

    .line 63
    .line 64
    const/16 v1, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, Lr6a;

    .line 71
    .line 72
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lzbc;

    .line 75
    .line 76
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lp9c;

    .line 79
    .line 80
    const/16 v1, 0x19

    .line 81
    .line 82
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_4
    new-instance p1, Lr6a;

    .line 87
    .line 88
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lp9c;

    .line 91
    .line 92
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lg9c;

    .line 95
    .line 96
    const/16 v1, 0x18

    .line 97
    .line 98
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_5
    new-instance p1, Lr6a;

    .line 103
    .line 104
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lsc6;

    .line 107
    .line 108
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ltac;

    .line 111
    .line 112
    const/16 v1, 0x17

    .line 113
    .line 114
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    new-instance p1, Lr6a;

    .line 119
    .line 120
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcxa;

    .line 123
    .line 124
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lsc6;

    .line 127
    .line 128
    const/16 v1, 0x16

    .line 129
    .line 130
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_7
    new-instance p1, Lr6a;

    .line 135
    .line 136
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lsc6;

    .line 139
    .line 140
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcom/tracket/editor/dto/Resolution;

    .line 143
    .line 144
    const/16 v1, 0x15

    .line 145
    .line 146
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_8
    new-instance v0, Lr6a;

    .line 151
    .line 152
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lg04;

    .line 155
    .line 156
    const/16 v1, 0x14

    .line 157
    .line 158
    invoke-direct {v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 159
    .line 160
    .line 161
    iput-object p1, v0, Lr6a;->D:Ljava/lang/Object;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_9
    new-instance p1, Lr6a;

    .line 165
    .line 166
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, La7e;

    .line 169
    .line 170
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lre5;

    .line 173
    .line 174
    const/16 v1, 0x13

    .line 175
    .line 176
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_a
    new-instance v0, Lr6a;

    .line 181
    .line 182
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, La7e;

    .line 185
    .line 186
    const/16 v1, 0x12

    .line 187
    .line 188
    invoke-direct {v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, v0, Lr6a;->D:Ljava/lang/Object;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_b
    new-instance p1, Lr6a;

    .line 195
    .line 196
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lcom/tracket/processing/encoder/e;

    .line 199
    .line 200
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Landroid/media/MediaCodec;

    .line 203
    .line 204
    const/16 v1, 0x11

    .line 205
    .line 206
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_c
    new-instance p1, Lr6a;

    .line 211
    .line 212
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lez7;

    .line 215
    .line 216
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lcom/tracket/editor/dto/Resolution;

    .line 219
    .line 220
    const/16 v1, 0x10

    .line 221
    .line 222
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_d
    new-instance p1, Lr6a;

    .line 227
    .line 228
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lvnb;

    .line 231
    .line 232
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 235
    .line 236
    const/16 v1, 0xf

    .line 237
    .line 238
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_e
    new-instance p1, Lr6a;

    .line 243
    .line 244
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lak8;

    .line 247
    .line 248
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lxe9;

    .line 251
    .line 252
    const/16 v1, 0xe

    .line 253
    .line 254
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_f
    new-instance p1, Lr6a;

    .line 259
    .line 260
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ltkb;

    .line 263
    .line 264
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lph4;

    .line 267
    .line 268
    const/16 v1, 0xd

    .line 269
    .line 270
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_10
    new-instance p1, Lr6a;

    .line 275
    .line 276
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lqv4;

    .line 279
    .line 280
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lmv4;

    .line 283
    .line 284
    const/16 v1, 0xc

    .line 285
    .line 286
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_11
    new-instance p1, Lr6a;

    .line 291
    .line 292
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lpib;

    .line 295
    .line 296
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Llib;

    .line 299
    .line 300
    const/16 v1, 0xb

    .line 301
    .line 302
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_12
    new-instance p1, Lr6a;

    .line 307
    .line 308
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lehb;

    .line 311
    .line 312
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lnx1;

    .line 315
    .line 316
    const/16 v1, 0xa

    .line 317
    .line 318
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_13
    new-instance p1, Lr6a;

    .line 323
    .line 324
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lyeb;

    .line 327
    .line 328
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 331
    .line 332
    const/16 v1, 0x9

    .line 333
    .line 334
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_14
    new-instance v0, Lr6a;

    .line 339
    .line 340
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lkeb;

    .line 343
    .line 344
    const/16 v1, 0x8

    .line 345
    .line 346
    invoke-direct {v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 347
    .line 348
    .line 349
    iput-object p1, v0, Lr6a;->D:Ljava/lang/Object;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_15
    new-instance p1, Lr6a;

    .line 353
    .line 354
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lxab;

    .line 357
    .line 358
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lodb;

    .line 361
    .line 362
    const/4 v1, 0x7

    .line 363
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_16
    new-instance p1, Lr6a;

    .line 368
    .line 369
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 372
    .line 373
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lzr5;

    .line 376
    .line 377
    const/4 v1, 0x6

    .line 378
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_17
    new-instance p1, Lr6a;

    .line 383
    .line 384
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ls2b;

    .line 387
    .line 388
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lw0a;

    .line 391
    .line 392
    const/4 v1, 0x5

    .line 393
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_18
    new-instance p0, Lr6a;

    .line 398
    .line 399
    const/4 v0, 0x2

    .line 400
    invoke-direct {p0, v0, p2}, Lr6a;-><init>(ILex1;)V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Lr6a;->E:Ljava/lang/Object;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_19
    new-instance p1, Lr6a;

    .line 407
    .line 408
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lhx0;

    .line 411
    .line 412
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lvh8;

    .line 415
    .line 416
    const/4 v1, 0x3

    .line 417
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_1a
    new-instance p1, Lr6a;

    .line 422
    .line 423
    iget-boolean v0, p0, Lr6a;->B:Z

    .line 424
    .line 425
    iget-object v1, p0, Lr6a;->D:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lzea;

    .line 428
    .line 429
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lsc6;

    .line 432
    .line 433
    invoke-direct {p1, v0, v1, p0, p2}, Lr6a;-><init>(ZLzea;Lsc6;Lex1;)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
    :pswitch_1b
    new-instance p1, Lr6a;

    .line 438
    .line 439
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ldba;

    .line 442
    .line 443
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Ljava/util/List;

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    :pswitch_1c
    new-instance p1, Lr6a;

    .line 453
    .line 454
    iget-object v0, p0, Lr6a;->D:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lo33;

    .line 457
    .line 458
    iget-object p0, p0, Lr6a;->E:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lu6a;

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    invoke-direct {p1, v0, p0, p2, v1}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 464
    .line 465
    .line 466
    return-object p1

    .line 467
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
    iget-byte v0, p0, Lr6a;->A:B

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr6a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lr6a;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lr6a;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lr6a;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lr6a;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lr6a;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lr6a;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lr6a;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lr6a;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p2, Lex1;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lr6a;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    check-cast p1, Lyz1;

    .line 157
    .line 158
    check-cast p2, Lex1;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lr6a;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lik7;

    .line 172
    .line 173
    check-cast p2, Lex1;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lr6a;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b
    check-cast p1, Lyz1;

    .line 187
    .line 188
    check-cast p2, Lex1;

    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lr6a;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_c
    check-cast p1, Lyz1;

    .line 202
    .line 203
    check-cast p2, Lex1;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lr6a;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_d
    check-cast p1, Lyz1;

    .line 217
    .line 218
    check-cast p2, Lex1;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lr6a;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_e
    check-cast p1, Lyz1;

    .line 232
    .line 233
    check-cast p2, Lex1;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lr6a;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_f
    check-cast p1, Lyz1;

    .line 247
    .line 248
    check-cast p2, Lex1;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lr6a;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_10
    check-cast p1, Lyz1;

    .line 262
    .line 263
    check-cast p2, Lex1;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lr6a;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_11
    check-cast p1, Lyz1;

    .line 277
    .line 278
    check-cast p2, Lex1;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lr6a;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_12
    check-cast p1, Lyz1;

    .line 292
    .line 293
    check-cast p2, Lex1;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lr6a;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    check-cast p1, Lyz1;

    .line 307
    .line 308
    check-cast p2, Lex1;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lr6a;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_14
    check-cast p1, Lyz1;

    .line 322
    .line 323
    check-cast p2, Lex1;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lr6a;

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_15
    check-cast p1, Lyz1;

    .line 337
    .line 338
    check-cast p2, Lex1;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lr6a;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_16
    check-cast p1, Lyz1;

    .line 352
    .line 353
    check-cast p2, Lex1;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Lr6a;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_17
    check-cast p1, Lyz1;

    .line 367
    .line 368
    check-cast p2, Lex1;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lr6a;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_18
    check-cast p1, Lg04;

    .line 382
    .line 383
    check-cast p2, Lex1;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lr6a;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_19
    check-cast p1, Lyz1;

    .line 397
    .line 398
    check-cast p2, Lex1;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lr6a;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lr6a;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lr6a;

    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lr6a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Lr6a;

    .line 449
    .line 450
    invoke-virtual {p0, v1}, Lr6a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 454
    .line 455
    return-object p0

    .line 456
    nop

    .line 457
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
    .locals 68

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lr6a;->A:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x12

    .line 7
    .line 8
    const/16 v6, 0x14

    .line 9
    .line 10
    const/16 v7, 0xb

    .line 11
    .line 12
    sget-object v8, Lih3;->A:Lih3;

    .line 13
    .line 14
    sget-object v11, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v14, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljic;

    .line 47
    .line 48
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 49
    .line 50
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lav7;->j:Laha;

    .line 55
    .line 56
    iget-object v0, v0, Laha;->b:Lgga;

    .line 57
    .line 58
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text;

    .line 61
    .line 62
    new-instance v2, Lyhc;

    .line 63
    .line 64
    invoke-direct {v2, v0, v1, v14}, Lyhc;-><init>(Lgga;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 65
    .line 66
    .line 67
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 68
    .line 69
    invoke-static {v2, v5}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v13, :cond_2

    .line 74
    .line 75
    move-object v15, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v15, v0

    .line 78
    :goto_0
    return-object v15

    .line 79
    :pswitch_0
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-ne v0, v14, :cond_3

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v15, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljic;

    .line 101
    .line 102
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 103
    .line 104
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lav7;->j:Laha;

    .line 109
    .line 110
    iget-object v0, v0, Laha;->b:Lgga;

    .line 111
    .line 112
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/tracket/editor/dto/Visual$Shape;

    .line 115
    .line 116
    new-instance v2, Luhc;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1, v14}, Luhc;-><init>(Lgga;Lcom/tracket/editor/dto/Visual$Shape;B)V

    .line 119
    .line 120
    .line 121
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 122
    .line 123
    invoke-static {v2, v5}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v13, :cond_5

    .line 128
    .line 129
    move-object v15, v13

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    move-object v15, v0

    .line 132
    :goto_1
    return-object v15

    .line 133
    :pswitch_1
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    if-ne v0, v14, :cond_6

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v15, p1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljic;

    .line 155
    .line 156
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 157
    .line 158
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lav7;->j:Laha;

    .line 163
    .line 164
    iget-object v0, v0, Laha;->b:Lgga;

    .line 165
    .line 166
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 169
    .line 170
    new-instance v2, Lsr;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1, v6}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 176
    .line 177
    invoke-static {v2, v5}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v13, :cond_8

    .line 182
    .line 183
    move-object v15, v13

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object v15, v0

    .line 186
    :goto_2
    return-object v15

    .line 187
    :pswitch_2
    iget-object v0, v5, Lr6a;->E:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/tracket/editor/dto/Visual$Null;

    .line 190
    .line 191
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljic;

    .line 194
    .line 195
    iget-object v1, v1, Ljic;->j:Lo33;

    .line 196
    .line 197
    iget-boolean v2, v5, Lr6a;->B:Z

    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    if-ne v2, v14, :cond_9

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v11, v15

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Lav7;->j:Laha;

    .line 222
    .line 223
    iget-object v2, v2, Laha;->b:Lgga;

    .line 224
    .line 225
    new-instance v3, Lsr;

    .line 226
    .line 227
    invoke-direct {v3, v2, v0, v4}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 231
    .line 232
    invoke-static {v3, v5}, Lanh;->s(Le04;Lgx1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v13, :cond_b

    .line 237
    .line 238
    move-object v11, v13

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    :goto_3
    check-cast v2, Lbib;

    .line 241
    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    iget-object v2, v2, Lbib;->b:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    invoke-static {v0, v2}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lodc;

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    move-object v0, v15

    .line 256
    :goto_4
    if-eqz v0, :cond_d

    .line 257
    .line 258
    move-object v15, v0

    .line 259
    :cond_d
    if-eqz v15, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v15}, Lod9;->e0(Lodc;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_5
    return-object v11

    .line 269
    :pswitch_3
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    if-ne v0, v14, :cond_f

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v11, v15

    .line 283
    goto :goto_6

    .line 284
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lzbc;

    .line 290
    .line 291
    invoke-virtual {v0}, Lzbc;->j()Luk3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Lhub;

    .line 296
    .line 297
    iget-object v2, v5, Lr6a;->E:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lp9c;

    .line 300
    .line 301
    invoke-direct {v1, v2, v15, v3}, Lhub;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 305
    .line 306
    invoke-static {v0, v1, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v13, :cond_11

    .line 311
    .line 312
    move-object v11, v13

    .line 313
    :cond_11
    :goto_6
    return-object v11

    .line 314
    :pswitch_4
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 315
    .line 316
    if-eqz v0, :cond_13

    .line 317
    .line 318
    if-ne v0, v14, :cond_12

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_12
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object v11, v15

    .line 328
    goto :goto_7

    .line 329
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lp9c;

    .line 335
    .line 336
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lg9c;

    .line 339
    .line 340
    new-instance v2, Lrn0;

    .line 341
    .line 342
    const/16 v3, 0x9

    .line 343
    .line 344
    invoke-direct {v2, v0, v15, v3}, Lrn0;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 345
    .line 346
    .line 347
    iput-boolean v14, v5, Lr6a;->B:Z

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2, v5}, Lp9c;->c(Lg9c;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v13, :cond_14

    .line 354
    .line 355
    move-object v11, v13

    .line 356
    :cond_14
    :goto_7
    return-object v11

    .line 357
    :pswitch_5
    iget-object v0, v5, Lr6a;->E:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Ltac;

    .line 360
    .line 361
    iget-object v3, v5, Lr6a;->D:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lsc6;

    .line 364
    .line 365
    iget-boolean v4, v5, Lr6a;->B:Z

    .line 366
    .line 367
    if-eqz v4, :cond_16

    .line 368
    .line 369
    if-ne v4, v14, :cond_15

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v49, v8

    .line 375
    .line 376
    move-object/from16 v50, v11

    .line 377
    .line 378
    goto/16 :goto_12

    .line 379
    .line 380
    :cond_15
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v11, v15

    .line 384
    goto/16 :goto_1c

    .line 385
    .line 386
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Lad6;->c(Lsc6;)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v46

    .line 393
    sget-object v4, Lo7c;->a:Lo7c;

    .line 394
    .line 395
    invoke-static {v3}, Lo7c;->z(Lsc6;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-static {}, Lo7c;->A()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v6}, Lsr7;->c(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v6, Lbd8;->b:Lad8;

    .line 410
    .line 411
    iget-wide v1, v0, Ltac;->a:J

    .line 412
    .line 413
    iget-wide v14, v0, Ltac;->b:J

    .line 414
    .line 415
    iget-wide v9, v0, Ltac;->c:J

    .line 416
    .line 417
    iget v7, v0, Ltac;->d:I

    .line 418
    .line 419
    iget v12, v0, Ltac;->e:I

    .line 420
    .line 421
    move-wide/from16 v17, v1

    .line 422
    .line 423
    iget-boolean v1, v0, Ltac;->f:Z

    .line 424
    .line 425
    iget-object v2, v0, Ltac;->g:Ljava/lang/String;

    .line 426
    .line 427
    move/from16 v25, v1

    .line 428
    .line 429
    iget-object v1, v0, Ltac;->h:Ljava/lang/Integer;

    .line 430
    .line 431
    move-object/from16 v27, v1

    .line 432
    .line 433
    iget-object v1, v0, Ltac;->i:Ljava/lang/Integer;

    .line 434
    .line 435
    move-object/from16 v28, v1

    .line 436
    .line 437
    iget-object v1, v0, Ltac;->j:Ljava/lang/Integer;

    .line 438
    .line 439
    move-object/from16 v29, v1

    .line 440
    .line 441
    iget-object v1, v0, Ltac;->k:Ljava/lang/Double;

    .line 442
    .line 443
    move-object/from16 v30, v1

    .line 444
    .line 445
    iget-object v1, v0, Ltac;->l:Ljava/lang/Long;

    .line 446
    .line 447
    move-object/from16 v31, v1

    .line 448
    .line 449
    iget-object v1, v0, Ltac;->m:Ljava/lang/Long;

    .line 450
    .line 451
    move-object/from16 v32, v1

    .line 452
    .line 453
    iget-object v1, v0, Ltac;->n:Ljava/lang/Integer;

    .line 454
    .line 455
    move-object/from16 v33, v1

    .line 456
    .line 457
    iget-object v1, v0, Ltac;->o:Ljava/lang/Integer;

    .line 458
    .line 459
    move-object/from16 v34, v1

    .line 460
    .line 461
    iget-object v1, v0, Ltac;->p:Ljava/lang/Integer;

    .line 462
    .line 463
    move-object/from16 v35, v1

    .line 464
    .line 465
    iget-object v1, v0, Ltac;->q:Ljava/lang/Long;

    .line 466
    .line 467
    move-object/from16 v36, v1

    .line 468
    .line 469
    iget-object v1, v0, Ltac;->r:Ljava/lang/Long;

    .line 470
    .line 471
    move-object/from16 v37, v1

    .line 472
    .line 473
    iget-object v1, v0, Ltac;->s:Ljava/lang/Long;

    .line 474
    .line 475
    move-object/from16 v38, v1

    .line 476
    .line 477
    iget-object v1, v0, Ltac;->t:Ljava/lang/Long;

    .line 478
    .line 479
    move-object/from16 v39, v1

    .line 480
    .line 481
    iget-object v1, v0, Ltac;->u:Ljava/lang/Long;

    .line 482
    .line 483
    move-object/from16 v40, v1

    .line 484
    .line 485
    iget-object v1, v0, Ltac;->v:Ljava/lang/Integer;

    .line 486
    .line 487
    move-object/from16 v41, v1

    .line 488
    .line 489
    iget-object v1, v0, Ltac;->w:Ljava/lang/Long;

    .line 490
    .line 491
    move-object/from16 v42, v1

    .line 492
    .line 493
    iget-object v1, v0, Ltac;->x:Ljava/util/List;

    .line 494
    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    move-object/from16 v44, v1

    .line 498
    .line 499
    const/16 v43, 0x1

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_17
    move-object/from16 v44, v8

    .line 503
    .line 504
    const/16 v43, 0x0

    .line 505
    .line 506
    :goto_8
    iget-object v1, v0, Ltac;->y:Lcxa;

    .line 507
    .line 508
    move-object/from16 v26, v2

    .line 509
    .line 510
    if-eqz v1, :cond_19

    .line 511
    .line 512
    iget-object v2, v1, Lcxa;->a:Ljava/util/List;

    .line 513
    .line 514
    move-object/from16 v48, v3

    .line 515
    .line 516
    iget-object v3, v1, Lcxa;->b:Ljava/util/List;

    .line 517
    .line 518
    check-cast v3, Ljava/lang/Iterable;

    .line 519
    .line 520
    move/from16 v23, v7

    .line 521
    .line 522
    new-instance v7, Ljava/util/ArrayList;

    .line 523
    .line 524
    move-object/from16 v49, v8

    .line 525
    .line 526
    move-wide/from16 v21, v9

    .line 527
    .line 528
    const/16 v8, 0xa

    .line 529
    .line 530
    invoke-static {v3, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    if-eqz v8, :cond_18

    .line 546
    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lgxa;

    .line 552
    .line 553
    new-instance v9, Lcbc;

    .line 554
    .line 555
    move-wide/from16 v19, v14

    .line 556
    .line 557
    iget-wide v14, v8, Lgxa;->a:J

    .line 558
    .line 559
    move-object/from16 v50, v11

    .line 560
    .line 561
    iget-wide v10, v8, Lgxa;->b:J

    .line 562
    .line 563
    invoke-direct {v9, v14, v15, v10, v11}, Lcbc;-><init>(JJ)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-wide/from16 v14, v19

    .line 570
    .line 571
    move-object/from16 v11, v50

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_18
    move-object/from16 v50, v11

    .line 575
    .line 576
    move-wide/from16 v19, v14

    .line 577
    .line 578
    iget-boolean v1, v1, Lcxa;->c:Z

    .line 579
    .line 580
    new-instance v3, Lzac;

    .line 581
    .line 582
    invoke-direct {v3, v2, v7, v1}, Lzac;-><init>(Ljava/util/List;Ljava/util/ArrayList;Z)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v45, v3

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_19
    move-object/from16 v48, v3

    .line 589
    .line 590
    move/from16 v23, v7

    .line 591
    .line 592
    move-object/from16 v49, v8

    .line 593
    .line 594
    move-wide/from16 v21, v9

    .line 595
    .line 596
    move-object/from16 v50, v11

    .line 597
    .line 598
    move-wide/from16 v19, v14

    .line 599
    .line 600
    const/16 v45, 0x0

    .line 601
    .line 602
    :goto_a
    iget-object v1, v0, Ltac;->z:Lu7c;

    .line 603
    .line 604
    if-eqz v1, :cond_20

    .line 605
    .line 606
    new-instance v51, Lx7c;

    .line 607
    .line 608
    iget-object v2, v1, Lu7c;->a:Lcom/tracket/projects/data/assets/VideoColorPrimaries;

    .line 609
    .line 610
    if-eqz v2, :cond_1a

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object/from16 v52, v2

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_1a
    const/16 v52, 0x0

    .line 620
    .line 621
    :goto_b
    iget-object v2, v1, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;

    .line 622
    .line 623
    if-eqz v2, :cond_1b

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object/from16 v53, v2

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    const/16 v53, 0x0

    .line 633
    .line 634
    :goto_c
    iget-object v2, v1, Lu7c;->c:Lcom/tracket/projects/data/assets/VideoColorMatrix;

    .line 635
    .line 636
    if-eqz v2, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    move-object/from16 v54, v2

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_1c
    const/16 v54, 0x0

    .line 646
    .line 647
    :goto_d
    iget-object v2, v1, Lu7c;->d:Lcom/tracket/projects/data/assets/VideoColorRange;

    .line 648
    .line 649
    if-eqz v2, :cond_1d

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v55, v2

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1d
    const/16 v55, 0x0

    .line 659
    .line 660
    :goto_e
    iget-object v2, v1, Lu7c;->e:Ljava/lang/Integer;

    .line 661
    .line 662
    iget-object v3, v1, Lu7c;->f:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v7, v1, Lu7c;->g:Loac;

    .line 665
    .line 666
    if-eqz v7, :cond_1e

    .line 667
    .line 668
    new-instance v56, Lrac;

    .line 669
    .line 670
    iget-object v8, v7, Loac;->a:Ljava/lang/Double;

    .line 671
    .line 672
    iget-object v9, v7, Loac;->b:Ljava/lang/Double;

    .line 673
    .line 674
    iget-object v10, v7, Loac;->c:Ljava/lang/Double;

    .line 675
    .line 676
    iget-object v11, v7, Loac;->d:Ljava/lang/Double;

    .line 677
    .line 678
    iget-object v14, v7, Loac;->e:Ljava/lang/Double;

    .line 679
    .line 680
    iget-object v15, v7, Loac;->f:Ljava/lang/Double;

    .line 681
    .line 682
    move-object/from16 v16, v2

    .line 683
    .line 684
    iget-object v2, v7, Loac;->g:Ljava/lang/Double;

    .line 685
    .line 686
    move-object/from16 v63, v2

    .line 687
    .line 688
    iget-object v2, v7, Loac;->h:Ljava/lang/Double;

    .line 689
    .line 690
    move-object/from16 v64, v2

    .line 691
    .line 692
    iget-object v2, v7, Loac;->i:Ljava/lang/Double;

    .line 693
    .line 694
    iget-object v7, v7, Loac;->j:Ljava/lang/Double;

    .line 695
    .line 696
    move-object/from16 v65, v2

    .line 697
    .line 698
    move-object/from16 v66, v7

    .line 699
    .line 700
    move-object/from16 v57, v8

    .line 701
    .line 702
    move-object/from16 v58, v9

    .line 703
    .line 704
    move-object/from16 v59, v10

    .line 705
    .line 706
    move-object/from16 v60, v11

    .line 707
    .line 708
    move-object/from16 v61, v14

    .line 709
    .line 710
    move-object/from16 v62, v15

    .line 711
    .line 712
    invoke-direct/range {v56 .. v66}, Lrac;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v58, v56

    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_1e
    move-object/from16 v16, v2

    .line 719
    .line 720
    const/16 v58, 0x0

    .line 721
    .line 722
    :goto_f
    iget-object v2, v1, Lu7c;->h:Ly7c;

    .line 723
    .line 724
    if-eqz v2, :cond_1f

    .line 725
    .line 726
    new-instance v7, Lb8c;

    .line 727
    .line 728
    iget-object v8, v2, Ly7c;->a:Ljava/lang/Integer;

    .line 729
    .line 730
    iget-object v2, v2, Ly7c;->b:Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-direct {v7, v8, v2}, Lb8c;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v59, v7

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1f
    const/16 v59, 0x0

    .line 739
    .line 740
    :goto_10
    iget-object v2, v1, Lu7c;->i:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v60

    .line 746
    iget-object v2, v1, Lu7c;->j:Lcom/tracket/projects/data/assets/VideoColorResolution;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v61

    .line 752
    iget-object v1, v1, Lu7c;->k:Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 v62, v1

    .line 755
    .line 756
    move-object/from16 v57, v3

    .line 757
    .line 758
    move-object/from16 v56, v16

    .line 759
    .line 760
    invoke-direct/range {v51 .. v62}, Lx7c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lrac;Lb8c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v47, v51

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_20
    const/16 v47, 0x0

    .line 767
    .line 768
    :goto_11
    new-instance v16, Lwac;

    .line 769
    .line 770
    move/from16 v24, v12

    .line 771
    .line 772
    invoke-direct/range {v16 .. v47}, Lwac;-><init>(JJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/util/List;Lzac;Ljava/lang/Long;Lx7c;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v2, v16

    .line 776
    .line 777
    move-object/from16 v1, v46

    .line 778
    .line 779
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v3, Lwac;->Companion:Lvac;

    .line 783
    .line 784
    invoke-virtual {v3}, Lvac;->serializer()Lej5;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Lej5;

    .line 789
    .line 790
    invoke-virtual {v6, v3, v2}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v4, v2}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 795
    .line 796
    .line 797
    sget-object v2, Lo7c;->a:Lo7c;

    .line 798
    .line 799
    invoke-static {}, Lo7c;->o()J

    .line 800
    .line 801
    .line 802
    move-result-wide v6

    .line 803
    new-instance v3, Ljava/io/File;

    .line 804
    .line 805
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_21

    .line 813
    .line 814
    invoke-virtual {v3, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    .line 815
    .line 816
    .line 817
    :cond_21
    invoke-interface/range {v48 .. v48}, Lsc6;->b()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    new-instance v4, Lsy0;

    .line 822
    .line 823
    invoke-direct {v4, v0, v1}, Lsy0;-><init>(Ltac;Ljava/lang/Long;)V

    .line 824
    .line 825
    .line 826
    const/4 v0, 0x1

    .line 827
    iput-boolean v0, v5, Lr6a;->B:Z

    .line 828
    .line 829
    invoke-virtual {v2, v3, v4, v5}, Lo7c;->u(Ljava/lang/String;Lsy0;Lgx1;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-ne v0, v13, :cond_22

    .line 834
    .line 835
    move-object v11, v13

    .line 836
    goto/16 :goto_1c

    .line 837
    .line 838
    :cond_22
    :goto_12
    sget-object v0, Lo7c;->a:Lo7c;

    .line 839
    .line 840
    invoke-static {}, Lo7c;->A()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_25

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_25

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-eqz v1, :cond_24

    .line 865
    .line 866
    check-cast v1, [Ljava/lang/Comparable;

    .line 867
    .line 868
    array-length v2, v1

    .line 869
    if-eqz v2, :cond_23

    .line 870
    .line 871
    array-length v2, v1

    .line 872
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, [Ljava/lang/Comparable;

    .line 877
    .line 878
    invoke-static {v1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_23
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_24
    const/4 v1, 0x0

    .line 890
    :goto_13
    if-eqz v1, :cond_25

    .line 891
    .line 892
    move-object v8, v1

    .line 893
    goto :goto_14

    .line 894
    :cond_25
    move-object/from16 v8, v49

    .line 895
    .line 896
    :goto_14
    check-cast v8, Ljava/lang/Iterable;

    .line 897
    .line 898
    new-instance v1, Ljava/util/ArrayList;

    .line 899
    .line 900
    const/16 v2, 0xa

    .line 901
    .line 902
    invoke-static {v8, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_26

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    const/4 v3, 0x0

    .line 943
    :cond_27
    :goto_16
    if-ge v3, v2, :cond_28

    .line 944
    .line 945
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    add-int/lit8 v3, v3, 0x1

    .line 950
    .line 951
    move-object v5, v4

    .line 952
    check-cast v5, Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    new-instance v6, Ljava/io/File;

    .line 958
    .line 959
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    if-nez v5, :cond_27

    .line 967
    .line 968
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_16

    .line 972
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    const/16 v2, 0x32

    .line 977
    .line 978
    if-le v1, v2, :cond_2e

    .line 979
    .line 980
    new-instance v1, Ljava/util/ArrayList;

    .line 981
    .line 982
    const/16 v8, 0xa

    .line 983
    .line 984
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    const/4 v9, 0x0

    .line 996
    :goto_17
    if-ge v9, v3, :cond_2b

    .line 997
    .line 998
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    add-int/lit8 v9, v9, 0x1

    .line 1003
    .line 1004
    move-object v5, v4

    .line 1005
    check-cast v5, Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v5, v5}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-nez v6, :cond_29

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    goto :goto_18

    .line 1019
    :cond_29
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v5

    .line 1023
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    :goto_18
    if-eqz v5, :cond_2a

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v5

    .line 1033
    goto :goto_19

    .line 1034
    :cond_2a
    const-wide/16 v5, 0x0

    .line 1035
    .line 1036
    :goto_19
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    new-instance v6, Lf57;

    .line 1041
    .line 1042
    invoke-direct {v6, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    goto :goto_17

    .line 1049
    :cond_2b
    new-instance v3, Ldc2;

    .line 1050
    .line 1051
    const/16 v4, 0xf

    .line 1052
    .line 1053
    invoke-direct {v3, v4}, Ldc2;-><init>(B)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Ljava/lang/Iterable;

    .line 1061
    .line 1062
    new-instance v3, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    const/16 v8, 0xa

    .line 1065
    .line 1066
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    if-eqz v4, :cond_2c

    .line 1082
    .line 1083
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    check-cast v4, Lf57;

    .line 1088
    .line 1089
    iget-object v4, v4, Lf57;->A:Ljava/lang/Object;

    .line 1090
    .line 1091
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    goto :goto_1a

    .line 1095
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    sub-int/2addr v0, v2

    .line 1100
    invoke-static {v3, v0}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Iterable;

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :cond_2d
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_2e

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-eqz v2, :cond_2d

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :cond_2e
    move-object/from16 v11, v50

    .line 1137
    .line 1138
    :goto_1c
    return-object v11

    .line 1139
    :pswitch_6
    move-object/from16 v49, v8

    .line 1140
    .line 1141
    move-object/from16 v50, v11

    .line 1142
    .line 1143
    iget-object v0, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lsc6;

    .line 1146
    .line 1147
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 1148
    .line 1149
    if-eqz v1, :cond_30

    .line 1150
    .line 1151
    const/4 v2, 0x1

    .line 1152
    if-ne v1, v2, :cond_2f

    .line 1153
    .line 1154
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_1e

    .line 1158
    .line 1159
    :cond_2f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v11, 0x0

    .line 1163
    goto/16 :goto_27

    .line 1164
    .line 1165
    :cond_30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Lcxa;

    .line 1171
    .line 1172
    invoke-static {v1}, Lowg;->j(Lcxa;)Lcxa;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    sget-object v2, Lo7c;->a:Lo7c;

    .line 1177
    .line 1178
    invoke-static {v0}, Lo7c;->x(Lsc6;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-static {}, Lo7c;->y()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-static {v3}, Lsr7;->c(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    sget-object v3, Lbd8;->b:Lad8;

    .line 1190
    .line 1191
    iget-object v4, v1, Lcxa;->a:Ljava/util/List;

    .line 1192
    .line 1193
    iget-object v6, v1, Lcxa;->b:Ljava/util/List;

    .line 1194
    .line 1195
    check-cast v6, Ljava/lang/Iterable;

    .line 1196
    .line 1197
    new-instance v8, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    const/16 v9, 0xa

    .line 1200
    .line 1201
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-eqz v9, :cond_31

    .line 1217
    .line 1218
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    check-cast v9, Lgxa;

    .line 1223
    .line 1224
    new-instance v10, Ljxa;

    .line 1225
    .line 1226
    iget-wide v11, v9, Lgxa;->a:J

    .line 1227
    .line 1228
    iget-wide v14, v9, Lgxa;->b:J

    .line 1229
    .line 1230
    invoke-direct {v10, v11, v12, v14, v15}, Ljxa;-><init>(JJ)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1d

    .line 1237
    :cond_31
    iget-boolean v6, v1, Lcxa;->c:Z

    .line 1238
    .line 1239
    new-instance v9, Lfxa;

    .line 1240
    .line 1241
    invoke-direct {v9, v4, v8, v6}, Lfxa;-><init>(Ljava/util/List;Ljava/util/ArrayList;Z)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    sget-object v4, Lfxa;->Companion:Lexa;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Lexa;->serializer()Lej5;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Lej5;

    .line 1254
    .line 1255
    invoke-virtual {v3, v4, v9}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-static {v2, v3}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 1260
    .line 1261
    .line 1262
    sget-object v3, Lo7c;->a:Lo7c;

    .line 1263
    .line 1264
    invoke-static {}, Lo7c;->o()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v8

    .line 1268
    new-instance v4, Ljava/io/File;

    .line 1269
    .line 1270
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-eqz v2, :cond_32

    .line 1278
    .line 1279
    invoke-virtual {v4, v8, v9}, Ljava/io/File;->setLastModified(J)Z

    .line 1280
    .line 1281
    .line 1282
    :cond_32
    invoke-interface {v0}, Lsc6;->b()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    const/4 v2, 0x1

    .line 1287
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1288
    .line 1289
    invoke-virtual {v3, v0, v1, v5}, Lo7c;->t(Ljava/lang/String;Lcxa;Lgx1;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-ne v0, v13, :cond_33

    .line 1294
    .line 1295
    move-object v11, v13

    .line 1296
    goto/16 :goto_27

    .line 1297
    .line 1298
    :cond_33
    :goto_1e
    sget-object v0, Lo7c;->a:Lo7c;

    .line 1299
    .line 1300
    invoke-static {}, Lo7c;->y()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_36

    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_36

    .line 1319
    .line 1320
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    if-eqz v1, :cond_35

    .line 1325
    .line 1326
    check-cast v1, [Ljava/lang/Comparable;

    .line 1327
    .line 1328
    array-length v2, v1

    .line 1329
    if-eqz v2, :cond_34

    .line 1330
    .line 1331
    array-length v2, v1

    .line 1332
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, [Ljava/lang/Comparable;

    .line 1337
    .line 1338
    invoke-static {v1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_34
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1f

    .line 1349
    :cond_35
    const/4 v1, 0x0

    .line 1350
    :goto_1f
    if-eqz v1, :cond_36

    .line 1351
    .line 1352
    move-object v8, v1

    .line 1353
    goto :goto_20

    .line 1354
    :cond_36
    move-object/from16 v8, v49

    .line 1355
    .line 1356
    :goto_20
    check-cast v8, Ljava/lang/Iterable;

    .line 1357
    .line 1358
    new-instance v1, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    const/16 v2, 0xa

    .line 1361
    .line 1362
    invoke-static {v8, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    if-eqz v3, :cond_37

    .line 1378
    .line 1379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-static {v0, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto :goto_21

    .line 1393
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    const/4 v3, 0x0

    .line 1403
    :cond_38
    :goto_22
    if-ge v3, v2, :cond_39

    .line 1404
    .line 1405
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    add-int/lit8 v3, v3, 0x1

    .line 1410
    .line 1411
    move-object v5, v4

    .line 1412
    check-cast v5, Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    new-instance v6, Ljava/io/File;

    .line 1418
    .line 1419
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-nez v5, :cond_38

    .line 1427
    .line 1428
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    const/16 v8, 0xa

    .line 1435
    .line 1436
    invoke-static {v0, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    const/4 v9, 0x0

    .line 1448
    :goto_23
    if-ge v9, v2, :cond_3c

    .line 1449
    .line 1450
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    add-int/lit8 v9, v9, 0x1

    .line 1455
    .line 1456
    check-cast v3, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-static {v3, v3}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-nez v5, :cond_3a

    .line 1467
    .line 1468
    const/4 v4, 0x0

    .line 1469
    goto :goto_24

    .line 1470
    :cond_3a
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v4

    .line 1474
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    :goto_24
    if-eqz v4, :cond_3b

    .line 1479
    .line 1480
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v4

    .line 1484
    goto :goto_25

    .line 1485
    :cond_3b
    const-wide/16 v4, 0x0

    .line 1486
    .line 1487
    :goto_25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    new-instance v5, Lf57;

    .line 1492
    .line 1493
    invoke-direct {v5, v3, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    goto :goto_23

    .line 1500
    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    const/16 v2, 0x64

    .line 1505
    .line 1506
    if-le v0, v2, :cond_3e

    .line 1507
    .line 1508
    new-instance v0, Lgib;

    .line 1509
    .line 1510
    invoke-direct {v0, v7}, Lgib;-><init>(B)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v1, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Ljava/lang/Iterable;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    sub-int/2addr v1, v2

    .line 1524
    invoke-static {v0, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    check-cast v0, Ljava/lang/Iterable;

    .line 1529
    .line 1530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    :cond_3d
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-eqz v1, :cond_3e

    .line 1539
    .line 1540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    check-cast v1, Lf57;

    .line 1545
    .line 1546
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Ljava/lang/String;

    .line 1549
    .line 1550
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    if-eqz v2, :cond_3d

    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1561
    .line 1562
    .line 1563
    goto :goto_26

    .line 1564
    :cond_3e
    move-object/from16 v11, v50

    .line 1565
    .line 1566
    :goto_27
    return-object v11

    .line 1567
    :pswitch_7
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1568
    .line 1569
    if-eqz v0, :cond_40

    .line 1570
    .line 1571
    const/4 v2, 0x1

    .line 1572
    if-ne v0, v2, :cond_3f

    .line 1573
    .line 1574
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v0, p1

    .line 1578
    .line 1579
    goto :goto_28

    .line 1580
    :cond_3f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    const/4 v0, 0x0

    .line 1584
    goto :goto_28

    .line 1585
    :cond_40
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, Lo7c;->f:Le6f;

    .line 1589
    .line 1590
    new-instance v1, Ljw7;

    .line 1591
    .line 1592
    iget-object v2, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v2, Lsc6;

    .line 1595
    .line 1596
    iget-object v4, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v4, Lcom/tracket/editor/dto/Resolution;

    .line 1599
    .line 1600
    const/4 v6, 0x0

    .line 1601
    invoke-direct {v1, v2, v4, v6, v3}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1602
    .line 1603
    .line 1604
    const/4 v2, 0x1

    .line 1605
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1606
    .line 1607
    invoke-virtual {v0, v1, v5}, Le6f;->u(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    if-ne v0, v13, :cond_41

    .line 1612
    .line 1613
    move-object v0, v13

    .line 1614
    :cond_41
    :goto_28
    return-object v0

    .line 1615
    :pswitch_8
    move-object/from16 v50, v11

    .line 1616
    .line 1617
    move v2, v14

    .line 1618
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1619
    .line 1620
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 1621
    .line 1622
    if-eqz v1, :cond_43

    .line 1623
    .line 1624
    if-ne v1, v2, :cond_42

    .line 1625
    .line 1626
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_29

    .line 1630
    :cond_42
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    const/4 v11, 0x0

    .line 1634
    goto :goto_2a

    .line 1635
    :cond_43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v1, Lg04;

    .line 1641
    .line 1642
    const/4 v6, 0x0

    .line 1643
    iput-object v6, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1644
    .line 1645
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1646
    .line 1647
    invoke-interface {v1, v0, v5}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    if-ne v0, v13, :cond_44

    .line 1652
    .line 1653
    move-object v11, v13

    .line 1654
    goto :goto_2a

    .line 1655
    :cond_44
    :goto_29
    move-object/from16 v11, v50

    .line 1656
    .line 1657
    :goto_2a
    return-object v11

    .line 1658
    :pswitch_9
    move-object/from16 v50, v11

    .line 1659
    .line 1660
    move v2, v14

    .line 1661
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1662
    .line 1663
    if-eqz v0, :cond_46

    .line 1664
    .line 1665
    if-ne v0, v2, :cond_45

    .line 1666
    .line 1667
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v0, p1

    .line 1671
    .line 1672
    goto :goto_2b

    .line 1673
    :cond_45
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const/4 v11, 0x0

    .line 1677
    goto :goto_2c

    .line 1678
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, La7e;

    .line 1684
    .line 1685
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1686
    .line 1687
    invoke-virtual {v0, v5}, La7e;->c(Lgx1;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-ne v0, v13, :cond_47

    .line 1692
    .line 1693
    move-object v11, v13

    .line 1694
    goto :goto_2c

    .line 1695
    :cond_47
    :goto_2b
    check-cast v0, Ljava/util/Set;

    .line 1696
    .line 1697
    move-object/from16 v11, v50

    .line 1698
    .line 1699
    :goto_2c
    return-object v11

    .line 1700
    :pswitch_a
    move v2, v14

    .line 1701
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1702
    .line 1703
    if-eqz v0, :cond_49

    .line 1704
    .line 1705
    if-ne v0, v2, :cond_48

    .line 1706
    .line 1707
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v0, p1

    .line 1711
    .line 1712
    goto :goto_2d

    .line 1713
    :cond_48
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    const/4 v0, 0x0

    .line 1717
    goto :goto_2d

    .line 1718
    :cond_49
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, Lik7;

    .line 1724
    .line 1725
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v1, La7e;

    .line 1728
    .line 1729
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1730
    .line 1731
    invoke-virtual {v1, v0, v5}, La7e;->a(Lux7;Lgx1;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-ne v0, v13, :cond_4a

    .line 1736
    .line 1737
    move-object v0, v13

    .line 1738
    :cond_4a
    :goto_2d
    return-object v0

    .line 1739
    :pswitch_b
    move-object/from16 v50, v11

    .line 1740
    .line 1741
    move v2, v14

    .line 1742
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1743
    .line 1744
    if-eqz v0, :cond_4d

    .line 1745
    .line 1746
    if-ne v0, v2, :cond_4c

    .line 1747
    .line 1748
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :cond_4b
    move-object/from16 v11, v50

    .line 1752
    .line 1753
    goto :goto_2e

    .line 1754
    :cond_4c
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v11, 0x0

    .line 1758
    goto :goto_2e

    .line 1759
    :cond_4d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Lcom/tracket/processing/encoder/e;

    .line 1765
    .line 1766
    iget-object v1, v0, Lcom/tracket/processing/encoder/e;->a:Lep3;

    .line 1767
    .line 1768
    iget-object v2, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Landroid/media/MediaCodec;

    .line 1771
    .line 1772
    iget-object v0, v0, Lcom/tracket/processing/encoder/e;->b:Lq;

    .line 1773
    .line 1774
    const/4 v3, 0x1

    .line 1775
    iput-boolean v3, v5, Lr6a;->B:Z

    .line 1776
    .line 1777
    new-instance v4, Lrn2;

    .line 1778
    .line 1779
    const/16 v8, 0xa

    .line 1780
    .line 1781
    invoke-direct {v4, v8}, Lrn2;-><init>(B)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v3, Lrn2;

    .line 1785
    .line 1786
    invoke-direct {v3, v7}, Lrn2;-><init>(B)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v67, v2

    .line 1790
    .line 1791
    move-object v2, v0

    .line 1792
    move-object v0, v1

    .line 1793
    move-object/from16 v1, v67

    .line 1794
    .line 1795
    invoke-virtual/range {v0 .. v5}, Lep3;->g(Landroid/media/MediaCodec;Lmb4;Lac4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    if-eq v0, v13, :cond_4e

    .line 1800
    .line 1801
    move-object/from16 v0, v50

    .line 1802
    .line 1803
    :cond_4e
    if-ne v0, v13, :cond_4b

    .line 1804
    .line 1805
    move-object v11, v13

    .line 1806
    :goto_2e
    return-object v11

    .line 1807
    :pswitch_c
    move-object/from16 v50, v11

    .line 1808
    .line 1809
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1810
    .line 1811
    if-eqz v0, :cond_50

    .line 1812
    .line 1813
    const/4 v2, 0x1

    .line 1814
    if-ne v0, v2, :cond_4f

    .line 1815
    .line 1816
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Lfr8;

    .line 1822
    .line 1823
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 1824
    .line 1825
    goto :goto_2f

    .line 1826
    :cond_4f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    const/4 v11, 0x0

    .line 1830
    goto :goto_30

    .line 1831
    :cond_50
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lez7;

    .line 1837
    .line 1838
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 1841
    .line 1842
    const/4 v2, 0x1

    .line 1843
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1844
    .line 1845
    invoke-virtual {v0, v5, v1}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    if-ne v0, v13, :cond_51

    .line 1850
    .line 1851
    move-object v11, v13

    .line 1852
    goto :goto_30

    .line 1853
    :cond_51
    :goto_2f
    move-object/from16 v11, v50

    .line 1854
    .line 1855
    :goto_30
    return-object v11

    .line 1856
    :pswitch_d
    move-object/from16 v50, v11

    .line 1857
    .line 1858
    move v2, v14

    .line 1859
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 1860
    .line 1861
    if-eqz v0, :cond_53

    .line 1862
    .line 1863
    if-ne v0, v2, :cond_52

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_31

    .line 1869
    :cond_52
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    const/4 v11, 0x0

    .line 1873
    goto :goto_32

    .line 1874
    :cond_53
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 1878
    .line 1879
    const-wide/16 v0, 0x190

    .line 1880
    .line 1881
    invoke-static {v0, v1, v5}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    if-ne v0, v13, :cond_54

    .line 1886
    .line 1887
    move-object v11, v13

    .line 1888
    goto :goto_32

    .line 1889
    :cond_54
    :goto_31
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Lvnb;

    .line 1892
    .line 1893
    const/4 v6, 0x0

    .line 1894
    iput-object v6, v0, Lvnb;->p:Lpfa;

    .line 1895
    .line 1896
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 1899
    .line 1900
    invoke-virtual {v0, v1}, Lvnb;->U0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v11, v50

    .line 1904
    .line 1905
    :goto_32
    return-object v11

    .line 1906
    :pswitch_e
    move-object/from16 v49, v8

    .line 1907
    .line 1908
    iget-object v0, v5, Lr6a;->E:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v0, Lxe9;

    .line 1911
    .line 1912
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 1913
    .line 1914
    if-eqz v1, :cond_56

    .line 1915
    .line 1916
    const/4 v2, 0x1

    .line 1917
    if-ne v1, v2, :cond_55

    .line 1918
    .line 1919
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v1, p1

    .line 1923
    .line 1924
    goto :goto_33

    .line 1925
    :cond_55
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    const/4 v13, 0x0

    .line 1929
    goto :goto_37

    .line 1930
    :cond_56
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v1, Lak8;

    .line 1936
    .line 1937
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v1, Lse9;

    .line 1940
    .line 1941
    if-eqz v1, :cond_57

    .line 1942
    .line 1943
    iget-object v2, v0, Lxe9;->b:Lxw8;

    .line 1944
    .line 1945
    iget-object v3, v0, Lxe9;->d:Lje9;

    .line 1946
    .line 1947
    const/4 v4, 0x1

    .line 1948
    iput-boolean v4, v5, Lr6a;->B:Z

    .line 1949
    .line 1950
    invoke-interface {v1, v2, v3, v5}, Lse9;->b(Lxw8;Lje9;Lgx1;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    if-eq v1, v13, :cond_5a

    .line 1955
    .line 1956
    :goto_33
    move-object v15, v1

    .line 1957
    check-cast v15, Ljava/util/List;

    .line 1958
    .line 1959
    goto :goto_34

    .line 1960
    :cond_57
    const/4 v15, 0x0

    .line 1961
    :goto_34
    if-nez v15, :cond_58

    .line 1962
    .line 1963
    move-object/from16 v8, v49

    .line 1964
    .line 1965
    goto :goto_35

    .line 1966
    :cond_58
    move-object v8, v15

    .line 1967
    :goto_35
    check-cast v8, Ljava/lang/Iterable;

    .line 1968
    .line 1969
    new-instance v13, Ljava/util/ArrayList;

    .line 1970
    .line 1971
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    :cond_59
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v2

    .line 1982
    if-eqz v2, :cond_5a

    .line 1983
    .line 1984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    check-cast v2, Lle9;

    .line 1989
    .line 1990
    iget-object v3, v0, Lxe9;->a:Lye9;

    .line 1991
    .line 1992
    iget-object v3, v3, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 1993
    .line 1994
    invoke-static {v2, v3}, Lozd;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;)Lle9;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    if-eqz v2, :cond_59

    .line 1999
    .line 2000
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    goto :goto_36

    .line 2004
    :cond_5a
    :goto_37
    return-object v13

    .line 2005
    :pswitch_f
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2006
    .line 2007
    const/4 v2, 0x1

    .line 2008
    if-eqz v0, :cond_5c

    .line 2009
    .line 2010
    if-ne v0, v2, :cond_5b

    .line 2011
    .line 2012
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v0, p1

    .line 2016
    .line 2017
    goto :goto_38

    .line 2018
    :cond_5b
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    const/4 v0, 0x0

    .line 2022
    goto :goto_38

    .line 2023
    :cond_5c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v0, Ltkb;

    .line 2029
    .line 2030
    iget-object v0, v0, Ltkb;->a:Lvkb;

    .line 2031
    .line 2032
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v1, Lph4;

    .line 2035
    .line 2036
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2037
    .line 2038
    invoke-virtual {v0, v1, v5}, Lvkb;->c(Lph4;Lex1;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    if-ne v0, v13, :cond_5d

    .line 2043
    .line 2044
    move-object v0, v13

    .line 2045
    :cond_5d
    :goto_38
    return-object v0

    .line 2046
    :pswitch_10
    move v2, v14

    .line 2047
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2048
    .line 2049
    if-eqz v0, :cond_5f

    .line 2050
    .line 2051
    if-ne v0, v2, :cond_5e

    .line 2052
    .line 2053
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    move-object/from16 v0, p1

    .line 2057
    .line 2058
    goto :goto_39

    .line 2059
    :cond_5e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    const/4 v0, 0x0

    .line 2063
    goto :goto_39

    .line 2064
    :cond_5f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v0, Lqv4;

    .line 2070
    .line 2071
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v1, Lmv4;

    .line 2074
    .line 2075
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2076
    .line 2077
    invoke-virtual {v0, v1, v5}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    if-ne v0, v13, :cond_60

    .line 2082
    .line 2083
    move-object v0, v13

    .line 2084
    :cond_60
    :goto_39
    return-object v0

    .line 2085
    :pswitch_11
    move-object/from16 v50, v11

    .line 2086
    .line 2087
    move v2, v14

    .line 2088
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2089
    .line 2090
    if-eqz v0, :cond_62

    .line 2091
    .line 2092
    if-ne v0, v2, :cond_61

    .line 2093
    .line 2094
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_3a

    .line 2098
    :cond_61
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    const/4 v11, 0x0

    .line 2102
    goto :goto_3b

    .line 2103
    :cond_62
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v0, Lpib;

    .line 2109
    .line 2110
    new-instance v1, Lbh9;

    .line 2111
    .line 2112
    invoke-direct {v1, v0, v2}, Lbh9;-><init>(Lpib;B)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    new-instance v1, Lmib;

    .line 2120
    .line 2121
    iget-object v3, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v3, Llib;

    .line 2124
    .line 2125
    const/4 v4, 0x0

    .line 2126
    const/4 v6, 0x0

    .line 2127
    invoke-direct {v1, v3, v6, v4}, Lmib;-><init>(Llib;Lex1;B)V

    .line 2128
    .line 2129
    .line 2130
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2131
    .line 2132
    invoke-static {v0, v1, v5}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    if-ne v0, v13, :cond_63

    .line 2137
    .line 2138
    move-object v11, v13

    .line 2139
    goto :goto_3b

    .line 2140
    :cond_63
    :goto_3a
    move-object/from16 v11, v50

    .line 2141
    .line 2142
    :goto_3b
    return-object v11

    .line 2143
    :pswitch_12
    move-object/from16 v50, v11

    .line 2144
    .line 2145
    move v2, v14

    .line 2146
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2147
    .line 2148
    if-eqz v0, :cond_65

    .line 2149
    .line 2150
    if-ne v0, v2, :cond_64

    .line 2151
    .line 2152
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_3c

    .line 2156
    :cond_64
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    const/4 v11, 0x0

    .line 2160
    goto :goto_3d

    .line 2161
    :cond_65
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Lehb;

    .line 2167
    .line 2168
    iget-object v0, v0, Lehb;->b:Lpj7;

    .line 2169
    .line 2170
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v1, Lnx1;

    .line 2173
    .line 2174
    new-instance v2, Lgs;

    .line 2175
    .line 2176
    const/16 v8, 0xa

    .line 2177
    .line 2178
    invoke-direct {v2, v1, v8}, Lgs;-><init>(Lnx1;B)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v3, Lgs;

    .line 2182
    .line 2183
    invoke-direct {v3, v1, v7}, Lgs;-><init>(Lnx1;B)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v4, 0x1

    .line 2187
    iput-boolean v4, v5, Lr6a;->B:Z

    .line 2188
    .line 2189
    invoke-static {v0, v2, v3, v5}, Lq6h;->c(Lpj7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfwa;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    if-ne v0, v13, :cond_66

    .line 2194
    .line 2195
    move-object v11, v13

    .line 2196
    goto :goto_3d

    .line 2197
    :cond_66
    :goto_3c
    move-object/from16 v11, v50

    .line 2198
    .line 2199
    :goto_3d
    return-object v11

    .line 2200
    :pswitch_13
    move-object/from16 v50, v11

    .line 2201
    .line 2202
    move v4, v14

    .line 2203
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2204
    .line 2205
    if-eqz v0, :cond_68

    .line 2206
    .line 2207
    if-ne v0, v4, :cond_67

    .line 2208
    .line 2209
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_3e

    .line 2213
    :cond_67
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    const/4 v11, 0x0

    .line 2217
    goto :goto_3f

    .line 2218
    :cond_68
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v0, Lyeb;

    .line 2224
    .line 2225
    iget-object v0, v0, Lyeb;->j:Lo33;

    .line 2226
    .line 2227
    invoke-virtual {v0}, Lo33;->K0()Lqv4;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    sget-object v1, Lvma;->A0:Lmxa;

    .line 2232
    .line 2233
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    check-cast v1, Lzoa;

    .line 2238
    .line 2239
    iget-object v2, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 2242
    .line 2243
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 2244
    .line 2245
    new-instance v3, Lf8b;

    .line 2246
    .line 2247
    const/16 v4, 0x1c

    .line 2248
    .line 2249
    invoke-direct {v3, v4}, Lf8b;-><init>(B)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v4, Lf8b;

    .line 2253
    .line 2254
    const/16 v6, 0x1d

    .line 2255
    .line 2256
    invoke-direct {v4, v6}, Lf8b;-><init>(B)V

    .line 2257
    .line 2258
    .line 2259
    sget-object v6, Lxeb;->A:Lxeb;

    .line 2260
    .line 2261
    const/4 v7, 0x1

    .line 2262
    iput-boolean v7, v5, Lr6a;->B:Z

    .line 2263
    .line 2264
    move-object/from16 v67, v6

    .line 2265
    .line 2266
    move-object v6, v5

    .line 2267
    move-object/from16 v5, v67

    .line 2268
    .line 2269
    invoke-virtual/range {v0 .. v6}, Lqv4;->w0(Lzoa;Ljava/lang/String;Lmb4;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    if-ne v0, v13, :cond_69

    .line 2274
    .line 2275
    move-object v11, v13

    .line 2276
    goto :goto_3f

    .line 2277
    :cond_69
    :goto_3e
    move-object/from16 v11, v50

    .line 2278
    .line 2279
    :goto_3f
    return-object v11

    .line 2280
    :pswitch_14
    move-object/from16 v50, v11

    .line 2281
    .line 2282
    move v7, v14

    .line 2283
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Lyz1;

    .line 2286
    .line 2287
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2288
    .line 2289
    if-eqz v0, :cond_6b

    .line 2290
    .line 2291
    if-ne v0, v7, :cond_6a

    .line 2292
    .line 2293
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v0, v50

    .line 2297
    .line 2298
    goto :goto_40

    .line 2299
    :cond_6a
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    const/4 v13, 0x0

    .line 2303
    goto :goto_42

    .line 2304
    :cond_6b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v0, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v0, Lkeb;

    .line 2310
    .line 2311
    const/4 v6, 0x0

    .line 2312
    :try_start_1
    iput-object v6, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2313
    .line 2314
    const/4 v2, 0x1

    .line 2315
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2316
    .line 2317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2318
    .line 2319
    .line 2320
    move-object/from16 v0, v50

    .line 2321
    .line 2322
    if-eq v0, v13, :cond_6c

    .line 2323
    .line 2324
    :goto_40
    move-object v11, v0

    .line 2325
    goto :goto_41

    .line 2326
    :catchall_0
    move-exception v0

    .line 2327
    new-instance v11, Ler8;

    .line 2328
    .line 2329
    invoke-direct {v11, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2330
    .line 2331
    .line 2332
    :goto_41
    new-instance v13, Lfr8;

    .line 2333
    .line 2334
    invoke-direct {v13, v11}, Lfr8;-><init>(Ljava/lang/Object;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_6c
    :goto_42
    return-object v13

    .line 2338
    :pswitch_15
    move-object v0, v11

    .line 2339
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 2340
    .line 2341
    const/4 v2, 0x1

    .line 2342
    if-eqz v1, :cond_6f

    .line 2343
    .line 2344
    if-ne v1, v2, :cond_6e

    .line 2345
    .line 2346
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_6d
    move-object v11, v0

    .line 2350
    goto :goto_43

    .line 2351
    :cond_6e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    const/4 v11, 0x0

    .line 2355
    goto :goto_43

    .line 2356
    :cond_6f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v1, Lxab;

    .line 2362
    .line 2363
    iget-object v1, v1, Lxab;->k:Lzy4;

    .line 2364
    .line 2365
    iget-object v3, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2366
    .line 2367
    check-cast v3, Lodb;

    .line 2368
    .line 2369
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2370
    .line 2371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    sget-object v1, Llu6;->B:Llu6;

    .line 2375
    .line 2376
    new-instance v2, Lcn;

    .line 2377
    .line 2378
    const/4 v4, 0x0

    .line 2379
    invoke-direct {v2, v3, v4, v6}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 2380
    .line 2381
    .line 2382
    invoke-static {v1, v2, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    if-eq v1, v13, :cond_70

    .line 2387
    .line 2388
    move-object v1, v0

    .line 2389
    :cond_70
    if-ne v1, v13, :cond_6d

    .line 2390
    .line 2391
    move-object v11, v13

    .line 2392
    :goto_43
    return-object v11

    .line 2393
    :pswitch_16
    move-object v0, v11

    .line 2394
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v1, Lzr5;

    .line 2397
    .line 2398
    iget-boolean v2, v5, Lr6a;->B:Z

    .line 2399
    .line 2400
    if-eqz v2, :cond_73

    .line 2401
    .line 2402
    const/4 v4, 0x1

    .line 2403
    if-ne v2, v4, :cond_72

    .line 2404
    .line 2405
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_71
    move-object v11, v0

    .line 2409
    goto :goto_45

    .line 2410
    :cond_72
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v11, 0x0

    .line 2414
    goto :goto_45

    .line 2415
    :cond_73
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2416
    .line 2417
    .line 2418
    iget-object v2, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v2, Lcom/tracket/editor/dto/TimeKeyEase;

    .line 2421
    .line 2422
    if-eqz v2, :cond_71

    .line 2423
    .line 2424
    sget-object v3, Lcom/tracket/editor/dto/TimeKeyEase;->M:Lij3;

    .line 2425
    .line 2426
    invoke-virtual {v3, v2}, Lij3;->indexOf(Ljava/lang/Object;)I

    .line 2427
    .line 2428
    .line 2429
    move-result v2

    .line 2430
    invoke-virtual {v1}, Lzr5;->j()Lpr5;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    iget-object v4, v3, Lpr5;->n:Ljava/util/List;

    .line 2435
    .line 2436
    check-cast v4, Ljava/lang/Iterable;

    .line 2437
    .line 2438
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v4

    .line 2442
    :cond_74
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2443
    .line 2444
    .line 2445
    move-result v6

    .line 2446
    if-eqz v6, :cond_75

    .line 2447
    .line 2448
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    move-object v7, v6

    .line 2453
    check-cast v7, Lqr5;

    .line 2454
    .line 2455
    iget v7, v7, Lqr5;->a:I

    .line 2456
    .line 2457
    if-ne v7, v2, :cond_74

    .line 2458
    .line 2459
    move-object v15, v6

    .line 2460
    goto :goto_44

    .line 2461
    :cond_75
    const/4 v15, 0x0

    .line 2462
    :goto_44
    check-cast v15, Lqr5;

    .line 2463
    .line 2464
    if-eqz v15, :cond_76

    .line 2465
    .line 2466
    iget v4, v15, Lqr5;->p:I

    .line 2467
    .line 2468
    if-ltz v4, :cond_76

    .line 2469
    .line 2470
    iget v6, v15, Lqr5;->q:I

    .line 2471
    .line 2472
    add-int/2addr v4, v6

    .line 2473
    iget v3, v3, Lpr5;->p:I

    .line 2474
    .line 2475
    if-le v4, v3, :cond_71

    .line 2476
    .line 2477
    :cond_76
    const/4 v3, 0x1

    .line 2478
    iput-boolean v3, v5, Lr6a;->B:Z

    .line 2479
    .line 2480
    const/4 v4, 0x0

    .line 2481
    invoke-virtual {v1, v2, v4, v5}, Lzr5;->f(IILgx1;)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v1

    .line 2485
    if-ne v1, v13, :cond_71

    .line 2486
    .line 2487
    move-object v11, v13

    .line 2488
    :goto_45
    return-object v11

    .line 2489
    :pswitch_17
    move-object v0, v11

    .line 2490
    move v3, v14

    .line 2491
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 2492
    .line 2493
    if-eqz v1, :cond_78

    .line 2494
    .line 2495
    if-ne v1, v3, :cond_77

    .line 2496
    .line 2497
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_46

    .line 2501
    :cond_77
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2502
    .line 2503
    .line 2504
    const/4 v11, 0x0

    .line 2505
    goto :goto_47

    .line 2506
    :cond_78
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    sget-object v1, Llt9;->a:Landroidx/datastore/core/DataStore;

    .line 2510
    .line 2511
    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v1

    .line 2515
    new-instance v2, Ld0b;

    .line 2516
    .line 2517
    const/4 v3, 0x4

    .line 2518
    const/4 v6, 0x0

    .line 2519
    invoke-direct {v2, v3, v6}, Lfwa;-><init>(ILex1;)V

    .line 2520
    .line 2521
    .line 2522
    new-instance v3, Lsr;

    .line 2523
    .line 2524
    const/4 v6, 0x7

    .line 2525
    invoke-direct {v3, v1, v2, v6}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v1, Lvx1;

    .line 2529
    .line 2530
    const/16 v8, 0xa

    .line 2531
    .line 2532
    invoke-direct {v1, v3, v8}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v1}, Lzre;->b(Le04;)Le04;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    new-instance v2, Ly30;

    .line 2540
    .line 2541
    iget-object v3, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast v3, Ls2b;

    .line 2544
    .line 2545
    iget-object v6, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v6, Lw0a;

    .line 2548
    .line 2549
    invoke-direct {v2, v3, v6, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2550
    .line 2551
    .line 2552
    const/4 v4, 0x1

    .line 2553
    iput-boolean v4, v5, Lr6a;->B:Z

    .line 2554
    .line 2555
    invoke-interface {v1, v2, v5}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    if-ne v1, v13, :cond_79

    .line 2560
    .line 2561
    move-object v11, v13

    .line 2562
    goto :goto_47

    .line 2563
    :cond_79
    :goto_46
    move-object v11, v0

    .line 2564
    :goto_47
    return-object v11

    .line 2565
    :pswitch_18
    move-object v0, v11

    .line 2566
    move v4, v14

    .line 2567
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2568
    .line 2569
    check-cast v1, Lg04;

    .line 2570
    .line 2571
    iget-boolean v2, v5, Lr6a;->B:Z

    .line 2572
    .line 2573
    if-eqz v2, :cond_7b

    .line 2574
    .line 2575
    if-ne v2, v4, :cond_7a

    .line 2576
    .line 2577
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2578
    .line 2579
    check-cast v1, Lmle;

    .line 2580
    .line 2581
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2582
    .line 2583
    .line 2584
    goto :goto_49

    .line 2585
    :catchall_1
    move-exception v0

    .line 2586
    goto :goto_4b

    .line 2587
    :cond_7a
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2588
    .line 2589
    .line 2590
    const/4 v11, 0x0

    .line 2591
    goto :goto_4a

    .line 2592
    :cond_7b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2593
    .line 2594
    .line 2595
    sget-object v2, Lira;->a:Lira;

    .line 2596
    .line 2597
    invoke-static {}, Lira;->a()Lmle;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    :try_start_3
    sget-object v3, Lira;->d:Lmxa;

    .line 2602
    .line 2603
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v3

    .line 2607
    check-cast v3, Lbt7;

    .line 2608
    .line 2609
    if-eqz v2, :cond_7c

    .line 2610
    .line 2611
    new-instance v6, Lhra;

    .line 2612
    .line 2613
    invoke-direct {v6, v2}, Lhra;-><init>(Lmle;)V

    .line 2614
    .line 2615
    .line 2616
    goto :goto_48

    .line 2617
    :cond_7c
    const/4 v6, 0x0

    .line 2618
    :goto_48
    filled-new-array {v6}, [Lhra;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v4

    .line 2622
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    new-instance v6, Lo82;

    .line 2626
    .line 2627
    const/4 v7, 0x0

    .line 2628
    invoke-direct {v6, v4, v3, v7}, Lo82;-><init>([Lhra;Lbt7;Lex1;)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v3, Lvx1;

    .line 2632
    .line 2633
    const/16 v4, 0x8

    .line 2634
    .line 2635
    invoke-direct {v3, v6, v4}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 2636
    .line 2637
    .line 2638
    iput-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2639
    .line 2640
    iput-object v2, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2641
    .line 2642
    const/4 v4, 0x1

    .line 2643
    iput-boolean v4, v5, Lr6a;->B:Z

    .line 2644
    .line 2645
    invoke-static {v1, v3, v5}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2649
    if-ne v1, v13, :cond_7d

    .line 2650
    .line 2651
    move-object v11, v13

    .line 2652
    goto :goto_4a

    .line 2653
    :cond_7d
    move-object v1, v2

    .line 2654
    :goto_49
    if-eqz v1, :cond_7e

    .line 2655
    .line 2656
    :try_start_4
    invoke-virtual {v1}, Llh6;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2657
    .line 2658
    .line 2659
    :catchall_2
    :cond_7e
    move-object v11, v0

    .line 2660
    :goto_4a
    return-object v11

    .line 2661
    :catchall_3
    move-exception v0

    .line 2662
    move-object v1, v2

    .line 2663
    :goto_4b
    if-eqz v1, :cond_7f

    .line 2664
    .line 2665
    :try_start_5
    invoke-virtual {v1}, Llh6;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2666
    .line 2667
    .line 2668
    :catchall_4
    :cond_7f
    throw v0

    .line 2669
    :pswitch_19
    move-object v7, v15

    .line 2670
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2671
    .line 2672
    const/4 v2, 0x1

    .line 2673
    if-eqz v0, :cond_81

    .line 2674
    .line 2675
    if-ne v0, v2, :cond_80

    .line 2676
    .line 2677
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2678
    .line 2679
    .line 2680
    move-object/from16 v0, p1

    .line 2681
    .line 2682
    goto :goto_4c

    .line 2683
    :cond_80
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    move-object v0, v7

    .line 2687
    goto :goto_4c

    .line 2688
    :cond_81
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2689
    .line 2690
    .line 2691
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2692
    .line 2693
    check-cast v0, Lhx0;

    .line 2694
    .line 2695
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2696
    .line 2697
    check-cast v1, Lvh8;

    .line 2698
    .line 2699
    new-instance v3, Lhu0;

    .line 2700
    .line 2701
    invoke-direct {v3, v1, v2}, Lhu0;-><init>(Lwu0;B)V

    .line 2702
    .line 2703
    .line 2704
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2705
    .line 2706
    const-wide v1, 0x7fffffffffffffffL

    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    invoke-static {v0, v3, v1, v2, v5}, Lfnh;->d(Lhx0;Ljava/io/OutputStream;JLgx1;)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    if-ne v0, v13, :cond_82

    .line 2716
    .line 2717
    move-object v0, v13

    .line 2718
    :cond_82
    :goto_4c
    return-object v0

    .line 2719
    :pswitch_1a
    move-object v0, v11

    .line 2720
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2721
    .line 2722
    .line 2723
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 2724
    .line 2725
    iget-object v2, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2726
    .line 2727
    check-cast v2, Lzea;

    .line 2728
    .line 2729
    iget-object v3, v2, Lfha;->g:Laha;

    .line 2730
    .line 2731
    if-eqz v1, :cond_83

    .line 2732
    .line 2733
    iget-object v1, v3, Laha;->a:Lgga;

    .line 2734
    .line 2735
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v1

    .line 2739
    move-object v3, v1

    .line 2740
    check-cast v3, Ldfa;

    .line 2741
    .line 2742
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2743
    .line 2744
    check-cast v1, Lsc6;

    .line 2745
    .line 2746
    invoke-static {v1}, Lzea;->v0(Lsc6;)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v7

    .line 2750
    iget-object v1, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2751
    .line 2752
    move-object v6, v1

    .line 2753
    check-cast v6, Lsc6;

    .line 2754
    .line 2755
    const/4 v10, 0x0

    .line 2756
    const/16 v11, 0xe3

    .line 2757
    .line 2758
    const/4 v4, 0x0

    .line 2759
    const-string v5, "Saved video selected"

    .line 2760
    .line 2761
    const/4 v8, 0x0

    .line 2762
    const/4 v9, 0x0

    .line 2763
    invoke-static/range {v3 .. v11}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    invoke-virtual {v2, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    goto :goto_4d

    .line 2771
    :cond_83
    iget-object v1, v3, Laha;->a:Lgga;

    .line 2772
    .line 2773
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v1

    .line 2777
    move-object v3, v1

    .line 2778
    check-cast v3, Ldfa;

    .line 2779
    .line 2780
    const/4 v10, 0x0

    .line 2781
    const/16 v11, 0xfb

    .line 2782
    .line 2783
    const/4 v4, 0x0

    .line 2784
    const-string v5, "Saved video is unavailable"

    .line 2785
    .line 2786
    const/4 v6, 0x0

    .line 2787
    const/4 v7, 0x0

    .line 2788
    const/4 v8, 0x0

    .line 2789
    const/4 v9, 0x0

    .line 2790
    invoke-static/range {v3 .. v11}, Ldfa;->a(Ldfa;ZLjava/lang/String;Lsc6;Ljava/lang/String;Lafa;Lefa;Ljava/lang/String;I)Ldfa;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    invoke-virtual {v2, v1}, Lfha;->t0(Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    :goto_4d
    return-object v0

    .line 2798
    :pswitch_1b
    move-object v0, v11

    .line 2799
    move-object v7, v15

    .line 2800
    iget-boolean v1, v5, Lr6a;->B:Z

    .line 2801
    .line 2802
    const/4 v2, 0x1

    .line 2803
    if-eqz v1, :cond_85

    .line 2804
    .line 2805
    if-ne v1, v2, :cond_84

    .line 2806
    .line 2807
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2808
    .line 2809
    .line 2810
    goto :goto_4e

    .line 2811
    :cond_84
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    move-object v11, v7

    .line 2815
    goto :goto_4f

    .line 2816
    :cond_85
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2817
    .line 2818
    .line 2819
    iget-object v1, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2820
    .line 2821
    check-cast v1, Ldba;

    .line 2822
    .line 2823
    iget-object v3, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v3, Ljava/util/List;

    .line 2826
    .line 2827
    check-cast v3, Ljava/util/Collection;

    .line 2828
    .line 2829
    iput-boolean v2, v5, Lr6a;->B:Z

    .line 2830
    .line 2831
    invoke-virtual {v1, v3, v5}, Ldba;->j(Ljava/util/Collection;Lgx1;)Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    if-ne v1, v13, :cond_86

    .line 2836
    .line 2837
    move-object v11, v13

    .line 2838
    goto :goto_4f

    .line 2839
    :cond_86
    :goto_4e
    move-object v11, v0

    .line 2840
    :goto_4f
    return-object v11

    .line 2841
    :pswitch_1c
    move v2, v14

    .line 2842
    move-object v7, v15

    .line 2843
    iget-boolean v0, v5, Lr6a;->B:Z

    .line 2844
    .line 2845
    if-eqz v0, :cond_88

    .line 2846
    .line 2847
    if-eq v0, v2, :cond_87

    .line 2848
    .line 2849
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2850
    .line 2851
    .line 2852
    move-object v13, v7

    .line 2853
    goto :goto_50

    .line 2854
    :cond_87
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    throw v0

    .line 2859
    :cond_88
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    iget-object v0, v5, Lr6a;->D:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v0, Lo33;

    .line 2865
    .line 2866
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    iget-object v0, v0, Lav7;->i:Laha;

    .line 2871
    .line 2872
    iget-object v0, v0, Laha;->b:Lgga;

    .line 2873
    .line 2874
    new-instance v1, Lyk0;

    .line 2875
    .line 2876
    iget-object v2, v5, Lr6a;->E:Ljava/lang/Object;

    .line 2877
    .line 2878
    check-cast v2, Lu6a;

    .line 2879
    .line 2880
    const/4 v4, 0x1

    .line 2881
    invoke-direct {v1, v2, v4}, Lyk0;-><init>(Lu6a;B)V

    .line 2882
    .line 2883
    .line 2884
    iput-boolean v4, v5, Lr6a;->B:Z

    .line 2885
    .line 2886
    invoke-virtual {v0, v1, v5}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    :goto_50
    return-object v13

    .line 2890
    nop

    .line 2891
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
