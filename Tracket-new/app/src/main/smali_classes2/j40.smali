.class public final Lj40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex1;Loh1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lj40;->A:B

    .line 13
    iput-object p2, p0, Lj40;->D:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lj40;->A:B

    iput-object p1, p0, Lj40;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj40;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj40;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj40;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lj40;->D:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj40;

    .line 9
    .line 10
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly34;

    .line 13
    .line 14
    check-cast v1, Lt4a;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lj40;

    .line 23
    .line 24
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/tracket/editor/motionblur/b;

    .line 27
    .line 28
    check-cast v1, Lcom/tracket/editor/motionblur/a;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p0, Lj40;

    .line 37
    .line 38
    check-cast v1, Laa6;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p1, Lj40;

    .line 49
    .line 50
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lfhb;

    .line 53
    .line 54
    check-cast v1, Lm66;

    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lj40;

    .line 63
    .line 64
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/tracket/MainActivity;

    .line 67
    .line 68
    check-cast v1, Landroid/net/Uri;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p0, Lj40;

    .line 77
    .line 78
    check-cast v1, Lcom/tracket/MainActivity;

    .line 79
    .line 80
    const/16 v0, 0x18

    .line 81
    .line 82
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    new-instance p0, Lj40;

    .line 89
    .line 90
    check-cast v1, Lou5;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p0, Lj40;

    .line 101
    .line 102
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    new-instance p1, Lj40;

    .line 113
    .line 114
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    check-cast v1, Lds4;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p1, Lj40;

    .line 127
    .line 128
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lwc4;

    .line 131
    .line 132
    check-cast v1, Ljava/util/Set;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_9
    new-instance p1, Lj40;

    .line 141
    .line 142
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Llp6;

    .line 145
    .line 146
    check-cast v1, Lmb4;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p0, Lj40;

    .line 155
    .line 156
    check-cast v1, Llt3;

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_b
    new-instance p0, Lj40;

    .line 167
    .line 168
    check-cast v1, Lbn3;

    .line 169
    .line 170
    const/16 v0, 0x11

    .line 171
    .line 172
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_c
    new-instance p0, Lj40;

    .line 179
    .line 180
    check-cast v1, Lep3;

    .line 181
    .line 182
    const/16 v0, 0x10

    .line 183
    .line 184
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_d
    new-instance p1, Lj40;

    .line 191
    .line 192
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lcom/tracket/editor/export/b;

    .line 195
    .line 196
    check-cast v1, Ldqc;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_e
    new-instance p1, Lj40;

    .line 205
    .line 206
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lak8;

    .line 209
    .line 210
    check-cast v1, Lak8;

    .line 211
    .line 212
    const/16 v0, 0xe

    .line 213
    .line 214
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p1, Lj40;

    .line 219
    .line 220
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lwm0;

    .line 223
    .line 224
    check-cast v1, Lak8;

    .line 225
    .line 226
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_10
    new-instance p0, Lj40;

    .line 233
    .line 234
    check-cast v1, Lr93;

    .line 235
    .line 236
    const/16 v0, 0xc

    .line 237
    .line 238
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_11
    new-instance p1, Lj40;

    .line 245
    .line 246
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lo33;

    .line 249
    .line 250
    check-cast v1, Llp6;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_12
    new-instance p0, Lj40;

    .line 259
    .line 260
    check-cast v1, Lzj8;

    .line 261
    .line 262
    const/16 v0, 0xa

    .line 263
    .line 264
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_13
    new-instance p0, Lj40;

    .line 271
    .line 272
    check-cast v1, Ldn2;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_14
    new-instance p1, Lj40;

    .line 283
    .line 284
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Len2;

    .line 287
    .line 288
    check-cast v1, Lj91;

    .line 289
    .line 290
    const/16 v0, 0x8

    .line 291
    .line 292
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_15
    new-instance p1, Lj40;

    .line 297
    .line 298
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lgk2;

    .line 301
    .line 302
    check-cast v1, Lfk2;

    .line 303
    .line 304
    const/4 v0, 0x7

    .line 305
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_16
    new-instance p0, Lj40;

    .line 310
    .line 311
    check-cast v1, Loh1;

    .line 312
    .line 313
    invoke-direct {p0, p2, v1}, Lj40;-><init>(Lex1;Loh1;)V

    .line 314
    .line 315
    .line 316
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_17
    new-instance p0, Lj40;

    .line 320
    .line 321
    check-cast v1, Lh42;

    .line 322
    .line 323
    const/4 v0, 0x5

    .line 324
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 325
    .line 326
    .line 327
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_18
    new-instance p0, Lj40;

    .line 331
    .line 332
    check-cast v1, Lau1;

    .line 333
    .line 334
    const/4 v0, 0x4

    .line 335
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_19
    new-instance p0, Lj40;

    .line 342
    .line 343
    check-cast v1, Leb1;

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_1a
    new-instance p1, Lj40;

    .line 353
    .line 354
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lnz0;

    .line 357
    .line 358
    check-cast v1, Ls21;

    .line 359
    .line 360
    const/4 v0, 0x2

    .line 361
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1b
    new-instance p0, Lj40;

    .line 366
    .line 367
    check-cast v1, La58;

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    invoke-direct {p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 371
    .line 372
    .line 373
    iput-object p1, p0, Lj40;->B:Ljava/lang/Object;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_1c
    new-instance p1, Lj40;

    .line 377
    .line 378
    iget-object p0, p0, Lj40;->B:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Ljava/lang/String;

    .line 381
    .line 382
    check-cast v1, Lgd4;

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-direct {p1, p0, v1, p2, v0}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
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
    iget-byte v0, p0, Lj40;->A:B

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
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyz1;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lj40;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lyz1;

    .line 37
    .line 38
    check-cast p2, Lex1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lj40;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :pswitch_2
    check-cast p1, Lyz1;

    .line 52
    .line 53
    check-cast p2, Lex1;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lj40;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lyz1;

    .line 66
    .line 67
    check-cast p2, Lex1;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lj40;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lyz1;

    .line 81
    .line 82
    check-cast p2, Lex1;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lj40;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_5
    check-cast p1, Lyz1;

    .line 95
    .line 96
    check-cast p2, Lex1;

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lj40;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_6
    check-cast p1, Lyz1;

    .line 109
    .line 110
    check-cast p2, Lex1;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lj40;

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7
    check-cast p1, Lyz1;

    .line 124
    .line 125
    check-cast p2, Lex1;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lj40;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Lyz1;

    .line 138
    .line 139
    check-cast p2, Lex1;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lj40;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lyz1;

    .line 153
    .line 154
    check-cast p2, Lex1;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lj40;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a
    check-cast p1, Lm30;

    .line 167
    .line 168
    check-cast p2, Lex1;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lj40;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b
    check-cast p1, Lw35;

    .line 182
    .line 183
    check-cast p2, Lex1;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lj40;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_c
    check-cast p1, Lyz1;

    .line 196
    .line 197
    check-cast p2, Lex1;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lj40;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_d
    check-cast p1, Lyz1;

    .line 210
    .line 211
    check-cast p2, Lex1;

    .line 212
    .line 213
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lj40;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_e
    check-cast p1, Lyz1;

    .line 224
    .line 225
    check-cast p2, Lex1;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lj40;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_f
    check-cast p1, Lyz1;

    .line 239
    .line 240
    check-cast p2, Lex1;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lj40;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_10
    check-cast p1, Lcom/tracket/editor/dto/Resolution;

    .line 254
    .line 255
    check-cast p2, Lex1;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lj40;

    .line 262
    .line 263
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_11
    check-cast p1, Lyz1;

    .line 268
    .line 269
    check-cast p2, Lex1;

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lj40;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_12
    check-cast p1, Lry6;

    .line 282
    .line 283
    check-cast p2, Lex1;

    .line 284
    .line 285
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lj40;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_13
    check-cast p1, Lyz1;

    .line 297
    .line 298
    check-cast p2, Lex1;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lj40;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_14
    check-cast p1, Lyz1;

    .line 312
    .line 313
    check-cast p2, Lex1;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lj40;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_15
    check-cast p1, Lyz1;

    .line 327
    .line 328
    check-cast p2, Lex1;

    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lj40;

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_16
    check-cast p1, Lik7;

    .line 341
    .line 342
    check-cast p2, Lex1;

    .line 343
    .line 344
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lj40;

    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_17
    check-cast p1, Lyz1;

    .line 356
    .line 357
    check-cast p2, Lex1;

    .line 358
    .line 359
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lj40;

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 371
    .line 372
    check-cast p2, Lex1;

    .line 373
    .line 374
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lj40;

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_19
    check-cast p1, Lyz1;

    .line 385
    .line 386
    check-cast p2, Lex1;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    check-cast p0, Lj40;

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 399
    .line 400
    check-cast p2, Lex1;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lj40;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 413
    .line 414
    check-cast p2, Lex1;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lj40;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_1c
    check-cast p1, Lyz1;

    .line 427
    .line 428
    check-cast p2, Lex1;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lj40;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lj40;->A:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ly34;

    .line 21
    .line 22
    invoke-static {v0}, Ly34;->a(Ly34;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lt4a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcj2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcj2;->b()V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tracket/editor/motionblur/b;

    .line 45
    .line 46
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/tracket/editor/motionblur/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tracket/editor/motionblur/b;->q0(Lcom/tracket/editor/motionblur/a;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lyz1;

    .line 62
    .line 63
    throw v7

    .line 64
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lfhb;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v2, v0, Lfhb;->c:Lcom/tracket/editor/dto/MarkerColor;

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lm66;

    .line 80
    .line 81
    iget-object v0, v0, Lm66;->b:Lgga;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    move-object v1, v9

    .line 88
    check-cast v1, Lk66;

    .line 89
    .line 90
    iget-object v3, v1, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 91
    .line 92
    if-eq v3, v2, :cond_2

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v8, 0x3e

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v1 .. v8}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_2
    invoke-virtual {v0, v9, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    :cond_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/net/Uri;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/io/File;

    .line 122
    .line 123
    iget-object v1, v1, Lj40;->B:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/tracket/MainActivity;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "shared-imports"

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v3}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    const/16 v4, 0x2e

    .line 175
    .line 176
    const-string v5, ""

    .line 177
    .line 178
    invoke-static {v4, v3, v5}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    if-le v4, v5, :cond_7

    .line 195
    .line 196
    :cond_6
    move-object v3, v7

    .line 197
    :cond_7
    if-nez v3, :cond_8

    .line 198
    .line 199
    const-string v3, "mp4"

    .line 200
    .line 201
    :cond_8
    new-instance v4, Ljava/io/File;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v9, "shared-"

    .line 210
    .line 211
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, "."

    .line 218
    .line 219
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 243
    .line 244
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 245
    .line 246
    .line 247
    :try_start_1
    invoke-static {v1, v2}, Lrle;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lpc6;

    .line 257
    .line 258
    invoke-direct {v7, v4}, Lpc6;-><init>(Ljava/io/File;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    return-object v7

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    move-object v3, v0

    .line 264
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    :try_start_4
    invoke-static {v2, v3}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object v2, v0

    .line 272
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    invoke-static {v1, v2}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :pswitch_4
    const-string v0, "firebase"

    .line 279
    .line 280
    const-class v2, Lml8;

    .line 281
    .line 282
    iget-object v3, v1, Lj40;->B:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Lyz1;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v12, v1

    .line 292
    check-cast v12, Lcom/tracket/MainActivity;

    .line 293
    .line 294
    :try_start_6
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lml8;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v3, "required_version"

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lby3;->d(Ljava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v2}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lml8;

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v1, "recommended_version"

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lby3;->d(Ljava/lang/String;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    sget-object v0, Lkt9;->a:Lkt9;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v0, Lkt9;->k:Lsz7;

    .line 346
    .line 347
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 348
    .line 349
    const/16 v2, 0xd

    .line 350
    .line 351
    aget-object v1, v1, v2

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 360
    .line 361
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    const-wide/16 v2, 0x102

    .line 372
    .line 373
    cmp-long v4, v2, v9

    .line 374
    .line 375
    if-gez v4, :cond_a

    .line 376
    .line 377
    move v8, v6

    .line 378
    goto :goto_0

    .line 379
    :cond_a
    move v8, v5

    .line 380
    :goto_0
    cmp-long v2, v2, v14

    .line 381
    .line 382
    if-gez v2, :cond_b

    .line 383
    .line 384
    cmp-long v0, v14, v0

    .line 385
    .line 386
    if-eqz v0, :cond_b

    .line 387
    .line 388
    move v13, v6

    .line 389
    goto :goto_1

    .line 390
    :cond_b
    move v13, v5

    .line 391
    :goto_1
    invoke-static {v12}, Lyj6;->b(Landroid/content/Context;)Lrlf;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Lrlf;->a()Lnqh;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v7, Lp46;

    .line 406
    .line 407
    invoke-direct/range {v7 .. v15}, Lp46;-><init>(ZJLrlf;Lcom/tracket/MainActivity;ZJ)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lq46;

    .line 411
    .line 412
    invoke-direct {v1, v7, v5}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lrza;->a:Lnp4;

    .line 416
    .line 417
    invoke-virtual {v0, v2, v1}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 418
    .line 419
    .line 420
    :catchall_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lyz1;

    .line 429
    .line 430
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lou5;

    .line 433
    .line 434
    iget-object v2, v1, Lou5;->A:Lcv5;

    .line 435
    .line 436
    iget-object v3, v2, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 437
    .line 438
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->B:Landroidx/lifecycle/Lifecycle$State;

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-ltz v3, :cond_c

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Lcv5;->a(Lwu5;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_c
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v7}, Lipe;->c(Lqz1;Ljava/util/concurrent/CancellationException;)V

    .line 455
    .line 456
    .line 457
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_6
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lyz1;

    .line 463
    .line 464
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0}, Lyz1;->c()Lqz1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    :try_start_7
    new-instance v9, Lo7b;

    .line 476
    .line 477
    invoke-direct {v9}, Lo7b;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-static {v0}, Lipe;->f(Lqz1;)Lvf5;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v6, v9}, Lipe;->g(Lvf5;ZLyf5;)Lpr2;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v9, Lo7b;->G:Lpr2;

    .line 489
    .line 490
    :cond_d
    sget-object v8, Lg10;->a:Lsun/misc/Unsafe;

    .line 491
    .line 492
    sget-wide v10, Lo7b;->H:J

    .line 493
    .line 494
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-eqz v12, :cond_e

    .line 499
    .line 500
    if-eq v12, v3, :cond_f

    .line 501
    .line 502
    if-eq v12, v4, :cond_f

    .line 503
    .line 504
    invoke-static {v12}, Lo7b;->p(I)V

    .line 505
    .line 506
    .line 507
    throw v7

    .line 508
    :cond_e
    const/4 v13, 0x0

    .line 509
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 510
    .line 511
    .line 512
    move-result v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    :cond_f
    :try_start_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 519
    :try_start_9
    invoke-virtual {v9}, Lo7b;->o()V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :catchall_5
    move-exception v0

    .line 524
    invoke-virtual {v9}, Lo7b;->o()V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    .line 528
    :catch_0
    move-exception v0

    .line 529
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 530
    .line 531
    const-string v2, "Blocking call was interrupted due to parent cancellation"

    .line 532
    .line 533
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 547
    .line 548
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lds4;

    .line 554
    .line 555
    iget-boolean v1, v0, Lbi6;->O:Z

    .line 556
    .line 557
    if-eqz v1, :cond_10

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Lds4;->o0(Z)V

    .line 560
    .line 561
    .line 562
    :cond_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_8
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljava/util/Set;

    .line 568
    .line 569
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v1, Lj40;->B:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lwc4;

    .line 575
    .line 576
    iget-object v5, v1, Lwc4;->b:Lcom/tracket/picker/GalleryAlbumKind;

    .line 577
    .line 578
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_13

    .line 583
    .line 584
    if-eq v8, v6, :cond_12

    .line 585
    .line 586
    if-eq v8, v3, :cond_11

    .line 587
    .line 588
    if-eq v8, v4, :cond_13

    .line 589
    .line 590
    invoke-static {}, Lpw1;->a()V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    .line 595
    .line 596
    sget-object v3, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 597
    .line 598
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-static {v0, v3}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    goto :goto_3

    .line 609
    :cond_12
    check-cast v0, Ljava/lang/Iterable;

    .line 610
    .line 611
    sget-object v3, Lcom/tracket/picker/GalleryMediaKind;->A:Lcom/tracket/picker/GalleryMediaKind;

    .line 612
    .line 613
    invoke-static {v3}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/Iterable;

    .line 618
    .line 619
    invoke-static {v0, v3}, Loc1;->T(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_13
    :goto_3
    iget-object v1, v1, Lwc4;->a:Ljava/lang/String;

    .line 624
    .line 625
    sget-object v3, Lcom/tracket/picker/GalleryAlbumKind;->E:Lcom/tracket/picker/GalleryAlbumKind;

    .line 626
    .line 627
    if-ne v5, v3, :cond_14

    .line 628
    .line 629
    move-object v7, v1

    .line 630
    :cond_14
    sget-object v1, Lff4;->a:Lff4;

    .line 631
    .line 632
    invoke-static {v7, v0}, Lff4;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/lang/Iterable;

    .line 637
    .line 638
    new-instance v7, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_15

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcf4;

    .line 662
    .line 663
    iget-object v1, v1, Lcf4;->a:Lsd4;

    .line 664
    .line 665
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_4

    .line 669
    :cond_15
    :goto_5
    return-object v7

    .line 670
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Llp6;

    .line 676
    .line 677
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Landroid/graphics/Bitmap;

    .line 682
    .line 683
    if-eqz v0, :cond_16

    .line 684
    .line 685
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Lmb4;

    .line 688
    .line 689
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-lez v2, :cond_16

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    int-to-float v2, v2

    .line 700
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    int-to-float v0, v0

    .line 705
    div-float/2addr v2, v0

    .line 706
    new-instance v0, Ljava/lang/Float;

    .line 707
    .line 708
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_a
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lm30;

    .line 720
    .line 721
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    if-eqz v0, :cond_17

    .line 725
    .line 726
    iget-object v2, v0, Lm30;->a:Ljava/lang/String;

    .line 727
    .line 728
    goto :goto_6

    .line 729
    :cond_17
    move-object v2, v7

    .line 730
    :goto_6
    iget-object v3, v1, Lj40;->D:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Llt3;

    .line 733
    .line 734
    iget-object v3, v3, Llt3;->l:Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-nez v2, :cond_18

    .line 741
    .line 742
    sget-object v0, Ly2c;->a:Ly2c;

    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_18
    iget-object v2, v1, Lj40;->D:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Llt3;

    .line 748
    .line 749
    iget-object v3, v2, Llt3;->k:Lm30;

    .line 750
    .line 751
    if-eqz v3, :cond_19

    .line 752
    .line 753
    iget-object v4, v2, Lfha;->g:Laha;

    .line 754
    .line 755
    iget-object v4, v4, Laha;->a:Lgga;

    .line 756
    .line 757
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lit3;

    .line 762
    .line 763
    invoke-static {v3, v4}, Lokh;->d(Lm30;Lit3;)Lm30;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    :cond_19
    iget-object v2, v2, Llt3;->k:Lm30;

    .line 768
    .line 769
    invoke-static {v7, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-nez v2, :cond_1a

    .line 774
    .line 775
    sget-object v0, Ly2c;->a:Ly2c;

    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_1a
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Llt3;

    .line 781
    .line 782
    iput-object v0, v1, Llt3;->k:Lm30;

    .line 783
    .line 784
    iget-object v1, v1, Lfha;->g:Laha;

    .line 785
    .line 786
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 787
    .line 788
    monitor-enter v2

    .line 789
    :try_start_a
    iget-object v3, v1, Laha;->a:Lgga;

    .line 790
    .line 791
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lit3;

    .line 796
    .line 797
    sget v3, Lit3;->h:I

    .line 798
    .line 799
    invoke-static {v0}, Lmkh;->a(Lm30;)Lit3;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v1, v0}, Laha;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 804
    .line 805
    .line 806
    monitor-exit v2

    .line 807
    sget-object v0, Ly2c;->a:Ly2c;

    .line 808
    .line 809
    :goto_7
    return-object v0

    .line 810
    :catchall_6
    move-exception v0

    .line 811
    monitor-exit v2

    .line 812
    throw v0

    .line 813
    :pswitch_b
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lw35;

    .line 816
    .line 817
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v1, Lbn3;

    .line 823
    .line 824
    invoke-virtual {v1, v0}, Lbn3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    sget-object v0, Ly2c;->a:Ly2c;

    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 831
    .line 832
    iget-object v2, v1, Lj40;->B:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lyz1;

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    iget-object v2, v1, Lj40;->D:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v2, Lep3;

    .line 842
    .line 843
    iget-boolean v3, v2, Lep3;->g:Z

    .line 844
    .line 845
    if-nez v3, :cond_1c

    .line 846
    .line 847
    iget-boolean v3, v2, Lep3;->h:Z

    .line 848
    .line 849
    if-nez v3, :cond_1c

    .line 850
    .line 851
    iput-boolean v6, v2, Lep3;->h:Z

    .line 852
    .line 853
    :try_start_b
    iget-boolean v2, v2, Lep3;->f:Z

    .line 854
    .line 855
    if-eqz v2, :cond_1b

    .line 856
    .line 857
    iget-object v2, v1, Lj40;->D:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, Lep3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 860
    .line 861
    :try_start_c
    iget-object v2, v2, Lep3;->c:Landroid/media/MediaMuxer;

    .line 862
    .line 863
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 864
    .line 865
    .line 866
    :catchall_7
    :cond_1b
    iget-object v2, v1, Lj40;->D:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Lep3;

    .line 869
    .line 870
    invoke-virtual {v2}, Lep3;->e()V

    .line 871
    .line 872
    .line 873
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lep3;

    .line 876
    .line 877
    :try_start_d
    new-instance v2, Ljava/io/File;

    .line 878
    .line 879
    iget-object v1, v1, Lep3;->a:Lho3;

    .line 880
    .line 881
    iget-object v1, v1, Lho3;->c:Ljava/lang/String;

    .line 882
    .line 883
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :catchall_8
    move-exception v0

    .line 891
    iget-object v2, v1, Lj40;->D:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Lep3;

    .line 894
    .line 895
    invoke-virtual {v2}, Lep3;->e()V

    .line 896
    .line 897
    .line 898
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Lep3;

    .line 901
    .line 902
    :try_start_e
    new-instance v2, Ljava/io/File;

    .line 903
    .line 904
    iget-object v1, v1, Lep3;->a:Lho3;

    .line 905
    .line 906
    iget-object v1, v1, Lho3;->c:Ljava/lang/String;

    .line 907
    .line 908
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 912
    .line 913
    .line 914
    :catchall_9
    throw v0

    .line 915
    :catchall_a
    :cond_1c
    :goto_8
    return-object v0

    .line 916
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lcom/tracket/editor/export/b;

    .line 922
    .line 923
    iget-object v2, v0, Lcom/tracket/editor/export/b;->K:Lz65;

    .line 924
    .line 925
    iput-boolean v5, v2, Lz65;->B:Z

    .line 926
    .line 927
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Ldqc;

    .line 930
    .line 931
    invoke-virtual {v0, v5}, Lcom/tracket/editor/export/b;->B0(Z)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 935
    .line 936
    iget-object v0, v0, Lo33;->l:Le39;

    .line 937
    .line 938
    check-cast v0, Lp19;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    new-instance v2, Lr09;

    .line 947
    .line 948
    invoke-direct {v2, v1}, Lr09;-><init>(Ldqc;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v2}, Lp19;->C0(Lv09;)V

    .line 952
    .line 953
    .line 954
    sget-object v0, Ly2c;->a:Ly2c;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lak8;

    .line 963
    .line 964
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Lr93;

    .line 967
    .line 968
    if-eqz v0, :cond_1d

    .line 969
    .line 970
    invoke-virtual {v0}, Lr93;->F()V

    .line 971
    .line 972
    .line 973
    :cond_1d
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lak8;

    .line 976
    .line 977
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lyd3;

    .line 980
    .line 981
    if-eqz v0, :cond_20

    .line 982
    .line 983
    iget-object v1, v0, Lyd3;->b:Landroid/graphics/Bitmap;

    .line 984
    .line 985
    if-eqz v1, :cond_1f

    .line 986
    .line 987
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_1e

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 994
    .line 995
    .line 996
    :cond_1e
    iput-object v7, v0, Lyd3;->b:Landroid/graphics/Bitmap;

    .line 997
    .line 998
    :cond_1f
    sget-object v7, Ly2c;->a:Ly2c;

    .line 999
    .line 1000
    :cond_20
    return-object v7

    .line 1001
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Lwm0;

    .line 1007
    .line 1008
    new-instance v2, Lr93;

    .line 1009
    .line 1010
    invoke-direct {v2, v0}, Lr93;-><init>(Ls93;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lak8;

    .line 1016
    .line 1017
    iput-object v2, v0, Lak8;->A:Ljava/lang/Object;

    .line 1018
    .line 1019
    new-instance v0, Lr63;

    .line 1020
    .line 1021
    const/16 v1, 0x1d

    .line 1022
    .line 1023
    invoke-direct {v0, v1}, Lr63;-><init>(B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v2, v5, v0, v3}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v6}, Lr93;->setContinuousRendering(Z)V

    .line 1030
    .line 1031
    .line 1032
    return-object v2

    .line 1033
    :pswitch_10
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 1036
    .line 1037
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lr93;

    .line 1043
    .line 1044
    iput-object v0, v1, Lr93;->K:Lcom/tracket/editor/dto/Resolution;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lr93;->K()V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Llp6;

    .line 1058
    .line 1059
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lbe9;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lbe9;->l()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_21

    .line 1070
    .line 1071
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lo33;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Lod9;->F0()V

    .line 1080
    .line 1081
    .line 1082
    :cond_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_12
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v0, Lry6;

    .line 1088
    .line 1089
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lry6;->b:Lut7;

    .line 1093
    .line 1094
    iget-wide v2, v0, Lut7;->a:J

    .line 1095
    .line 1096
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lzj8;

    .line 1099
    .line 1100
    iget-wide v0, v0, Lzj8;->A:J

    .line 1101
    .line 1102
    sub-long/2addr v2, v0

    .line 1103
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v0

    .line 1107
    const-wide/32 v2, 0xc350

    .line 1108
    .line 1109
    .line 1110
    cmp-long v0, v0, v2

    .line 1111
    .line 1112
    if-gtz v0, :cond_22

    .line 1113
    .line 1114
    move v5, v6

    .line 1115
    :cond_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    return-object v0

    .line 1120
    :pswitch_13
    sget-object v3, Ljh3;->A:Ljh3;

    .line 1121
    .line 1122
    sget-object v4, Lih3;->A:Lih3;

    .line 1123
    .line 1124
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lyz1;

    .line 1127
    .line 1128
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1132
    .line 1133
    move-object v1, v0

    .line 1134
    check-cast v1, Ldn2;

    .line 1135
    .line 1136
    iget-object v0, v1, Ldn2;->b:Lsc6;

    .line 1137
    .line 1138
    invoke-static {v0}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    :try_start_f
    new-instance v5, Ljava/io/File;

    .line 1143
    .line 1144
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v5}, Lwv3;->u(Ljava/io/File;)[B

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1

    .line 1151
    goto :goto_9

    .line 1152
    :catch_1
    move-object v0, v7

    .line 1153
    :goto_9
    if-nez v0, :cond_23

    .line 1154
    .line 1155
    new-instance v0, Lr16;

    .line 1156
    .line 1157
    invoke-direct {v0, v4, v4, v3}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_c

    .line 1161
    .line 1162
    :cond_23
    :try_start_10
    sget-object v5, Lbd8;->b:Lad8;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    sget-object v6, Lkn2;->Companion:Ljn2;

    .line 1168
    .line 1169
    invoke-virtual {v6}, Ljn2;->serializer()Lej5;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    check-cast v6, Lej5;

    .line 1174
    .line 1175
    invoke-virtual {v5, v6, v0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Lkn2;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1180
    .line 1181
    goto :goto_a

    .line 1182
    :catchall_b
    move-exception v0

    .line 1183
    new-instance v5, Ler8;

    .line 1184
    .line 1185
    invoke-direct {v5, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1186
    .line 1187
    .line 1188
    move-object v0, v5

    .line 1189
    :goto_a
    nop

    .line 1190
    instance-of v5, v0, Ler8;

    .line 1191
    .line 1192
    if-nez v5, :cond_24

    .line 1193
    .line 1194
    move-object v7, v0

    .line 1195
    :cond_24
    check-cast v7, Lkn2;

    .line 1196
    .line 1197
    if-nez v7, :cond_25

    .line 1198
    .line 1199
    new-instance v0, Lr16;

    .line 1200
    .line 1201
    invoke-direct {v0, v4, v4, v3}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_c

    .line 1205
    :cond_25
    iget-object v0, v7, Lkn2;->a:Ljava/lang/String;

    .line 1206
    .line 1207
    iget-object v5, v1, Ldn2;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-static {v0, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_28

    .line 1214
    .line 1215
    iget v0, v7, Lkn2;->c:I

    .line 1216
    .line 1217
    iget v5, v1, Ldn2;->f:I

    .line 1218
    .line 1219
    if-ne v0, v5, :cond_28

    .line 1220
    .line 1221
    iget v0, v7, Lkn2;->d:I

    .line 1222
    .line 1223
    iget v1, v1, Ldn2;->g:I

    .line 1224
    .line 1225
    if-ne v0, v1, :cond_28

    .line 1226
    .line 1227
    iget-object v0, v7, Lkn2;->e:Ljava/util/List;

    .line 1228
    .line 1229
    check-cast v0, Ljava/lang/Iterable;

    .line 1230
    .line 1231
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1232
    .line 1233
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-static {v2}, Lz56;->h(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    const/16 v3, 0x10

    .line 1242
    .line 1243
    if-ge v2, v3, :cond_26

    .line 1244
    .line 1245
    move v2, v3

    .line 1246
    :cond_26
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_27

    .line 1258
    .line 1259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    move-object v3, v2

    .line 1264
    check-cast v3, Ljava/lang/Number;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1267
    .line 1268
    .line 1269
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1270
    .line 1271
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    goto :goto_b

    .line 1275
    :cond_27
    invoke-static {v1}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    goto :goto_c

    .line 1280
    :cond_28
    new-instance v0, Lr16;

    .line 1281
    .line 1282
    invoke-direct {v0, v4, v4, v3}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_c
    return-object v0

    .line 1286
    :pswitch_14
    const-string v0, ".depth"

    .line 1287
    .line 1288
    const-string v3, "manifest.pb"

    .line 1289
    .line 1290
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget-object v1, v1, Lj40;->B:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Len2;

    .line 1296
    .line 1297
    iget-object v9, v1, Len2;->a:Ljava/lang/String;

    .line 1298
    .line 1299
    iget-object v4, v1, Len2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 1300
    .line 1301
    iget-object v14, v1, Len2;->g:Ljava/lang/String;

    .line 1302
    .line 1303
    sget-object v8, Lih3;->A:Lih3;

    .line 1304
    .line 1305
    new-instance v10, Ljava/io/File;

    .line 1306
    .line 1307
    invoke-direct {v10, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    if-eqz v11, :cond_2b

    .line 1315
    .line 1316
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v11

    .line 1320
    if-eqz v11, :cond_2b

    .line 1321
    .line 1322
    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    if-eqz v10, :cond_2a

    .line 1327
    .line 1328
    check-cast v10, [Ljava/lang/Comparable;

    .line 1329
    .line 1330
    array-length v11, v10

    .line 1331
    if-eqz v11, :cond_29

    .line 1332
    .line 1333
    array-length v11, v10

    .line 1334
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    check-cast v10, [Ljava/lang/Comparable;

    .line 1339
    .line 1340
    invoke-static {v10}, Lc10;->k0([Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_29
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v10

    .line 1347
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    goto :goto_d

    .line 1351
    :cond_2a
    move-object v10, v7

    .line 1352
    :goto_d
    if-eqz v10, :cond_2b

    .line 1353
    .line 1354
    move-object v8, v10

    .line 1355
    :cond_2b
    check-cast v8, Ljava/lang/Iterable;

    .line 1356
    .line 1357
    new-instance v15, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    :cond_2c
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v10

    .line 1370
    if-eqz v10, :cond_2d

    .line 1371
    .line 1372
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v10

    .line 1376
    move-object v11, v10

    .line 1377
    check-cast v11, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-static {v11, v0, v5}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v11

    .line 1383
    if-eqz v11, :cond_2c

    .line 1384
    .line 1385
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    goto :goto_e

    .line 1389
    :cond_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    if-nez v8, :cond_37

    .line 1394
    .line 1395
    sget-object v8, Lcom/tracket/editor/dto/DepthRecordingKind;->B:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 1396
    .line 1397
    if-ne v4, v8, :cond_2e

    .line 1398
    .line 1399
    const-string v8, "still.depth"

    .line 1400
    .line 1401
    invoke-static {v8}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    if-nez v8, :cond_2e

    .line 1410
    .line 1411
    const-string v0, "Image Depth recording must contain one frame"

    .line 1412
    .line 1413
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_10

    .line 1417
    .line 1418
    :cond_2e
    new-instance v8, Ljava/util/ArrayList;

    .line 1419
    .line 1420
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    :cond_2f
    :goto_f
    if-ge v5, v10, :cond_30

    .line 1428
    .line 1429
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    add-int/lit8 v5, v5, 0x1

    .line 1434
    .line 1435
    check-cast v11, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-static {v11, v0}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    invoke-static {v2, v11}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v11

    .line 1445
    if-eqz v11, :cond_2f

    .line 1446
    .line 1447
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    goto :goto_f

    .line 1451
    :cond_30
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v13

    .line 1455
    sget-object v0, Lcom/tracket/editor/dto/DepthRecordingKind;->A:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 1456
    .line 1457
    if-ne v4, v0, :cond_31

    .line 1458
    .line 1459
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eq v0, v2, :cond_31

    .line 1468
    .line 1469
    const-string v0, "Video Depth recording contains an invalid frame name"

    .line 1470
    .line 1471
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_10

    .line 1475
    .line 1476
    :cond_31
    invoke-static {v15}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-static {v14, v0}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v0}, Lj91;->j(Ljava/lang/String;)Lcm2;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v15, v6}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Ljava/lang/Iterable;

    .line 1495
    .line 1496
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_34

    .line 1505
    .line 1506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    check-cast v5, Ljava/lang/String;

    .line 1511
    .line 1512
    invoke-static {v14, v5}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    invoke-static {v5}, Lj91;->j(Ljava/lang/String;)Lcm2;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    iget v6, v5, Lcm2;->a:I

    .line 1521
    .line 1522
    iget v8, v0, Lcm2;->a:I

    .line 1523
    .line 1524
    if-ne v6, v8, :cond_33

    .line 1525
    .line 1526
    iget v5, v5, Lcm2;->b:I

    .line 1527
    .line 1528
    iget v6, v0, Lcm2;->b:I

    .line 1529
    .line 1530
    if-eq v5, v6, :cond_32

    .line 1531
    .line 1532
    :cond_33
    const-string v0, "Depth recording dimensions are inconsistent"

    .line 1533
    .line 1534
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_10

    .line 1538
    .line 1539
    :cond_34
    new-instance v8, Lkn2;

    .line 1540
    .line 1541
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v10

    .line 1545
    iget v11, v0, Lcm2;->a:I

    .line 1546
    .line 1547
    iget v12, v0, Lcm2;->b:I

    .line 1548
    .line 1549
    invoke-direct/range {v8 .. v13}, Lkn2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v14, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    sget-object v5, Lbd8;->b:Lad8;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    sget-object v6, Lkn2;->Companion:Ljn2;

    .line 1562
    .line 1563
    invoke-virtual {v6}, Ljn2;->serializer()Lej5;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    check-cast v6, Lej5;

    .line 1568
    .line 1569
    invoke-virtual {v5, v6, v8}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    invoke-static {v2, v5}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 1574
    .line 1575
    .line 1576
    const-string v2, ".partial"

    .line 1577
    .line 1578
    invoke-static {v14, v2}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-static {v2}, Lsr7;->i(Ljava/lang/String;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-nez v5, :cond_36

    .line 1587
    .line 1588
    invoke-static {v14, v2}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_35

    .line 1593
    .line 1594
    new-instance v8, Ldn2;

    .line 1595
    .line 1596
    invoke-static {v2, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-static {v2}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v10

    .line 1604
    iget-wide v12, v1, Len2;->d:J

    .line 1605
    .line 1606
    move-object v2, v15

    .line 1607
    iget-wide v14, v1, Len2;->e:J

    .line 1608
    .line 1609
    iget v3, v0, Lcm2;->a:I

    .line 1610
    .line 1611
    iget v0, v0, Lcm2;->b:I

    .line 1612
    .line 1613
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1614
    .line 1615
    .line 1616
    move-result v18

    .line 1617
    iget-object v2, v1, Len2;->f:Lnk2;

    .line 1618
    .line 1619
    sget-object v5, Lzn2;->d:Lzn2;

    .line 1620
    .line 1621
    iget-object v1, v1, Len2;->h:[J

    .line 1622
    .line 1623
    invoke-static {v1}, Lu7h;->a([J)Lzn2;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v28

    .line 1627
    iget v1, v2, Lnk2;->a:I

    .line 1628
    .line 1629
    iget-object v5, v2, Lnk2;->b:Ljava/lang/String;

    .line 1630
    .line 1631
    iget-object v6, v2, Lnk2;->c:Ljava/lang/String;

    .line 1632
    .line 1633
    iget-object v7, v2, Lnk2;->d:Ljava/lang/String;

    .line 1634
    .line 1635
    iget v11, v2, Lnk2;->e:I

    .line 1636
    .line 1637
    move/from16 v17, v0

    .line 1638
    .line 1639
    iget v0, v2, Lnk2;->f:I

    .line 1640
    .line 1641
    move/from16 v25, v0

    .line 1642
    .line 1643
    iget-object v0, v2, Lnk2;->g:Ljava/lang/String;

    .line 1644
    .line 1645
    iget v2, v2, Lnk2;->h:I

    .line 1646
    .line 1647
    sget v16, Lnk2;->j:I

    .line 1648
    .line 1649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    new-instance v19, Lnk2;

    .line 1662
    .line 1663
    move-object/from16 v26, v0

    .line 1664
    .line 1665
    move/from16 v20, v1

    .line 1666
    .line 1667
    move/from16 v27, v2

    .line 1668
    .line 1669
    move-object/from16 v21, v5

    .line 1670
    .line 1671
    move-object/from16 v22, v6

    .line 1672
    .line 1673
    move-object/from16 v23, v7

    .line 1674
    .line 1675
    move/from16 v24, v11

    .line 1676
    .line 1677
    invoke-direct/range {v19 .. v28}, Lnk2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILzn2;)V

    .line 1678
    .line 1679
    .line 1680
    move/from16 v16, v3

    .line 1681
    .line 1682
    move-object v11, v4

    .line 1683
    invoke-direct/range {v8 .. v19}, Ldn2;-><init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/DepthRecordingKind;JJIIILnk2;)V

    .line 1684
    .line 1685
    .line 1686
    move-object v7, v8

    .line 1687
    goto :goto_10

    .line 1688
    :cond_35
    const-string v0, "Failed to activate Depth recording"

    .line 1689
    .line 1690
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_10

    .line 1694
    :cond_36
    const-string v0, "Depth recording already exists: "

    .line 1695
    .line 1696
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_10

    .line 1704
    :cond_37
    const-string v0, "Depth recording contains no frames"

    .line 1705
    .line 1706
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_10
    return-object v7

    .line 1710
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Lgk2;

    .line 1716
    .line 1717
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v1, Lfk2;

    .line 1720
    .line 1721
    invoke-virtual {v0, v1}, Lgk2;->r0(Lfk2;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1725
    .line 1726
    return-object v0

    .line 1727
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lik7;

    .line 1733
    .line 1734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    check-cast v0, Ljh8;

    .line 1738
    .line 1739
    invoke-interface {v0}, Ljh8;->b()Le49;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v1, Loh1;

    .line 1746
    .line 1747
    invoke-virtual {v1, v0}, Loh1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    return-object v0

    .line 1752
    :pswitch_17
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v0, Lyz1;

    .line 1755
    .line 1756
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v1, Lh42;

    .line 1762
    .line 1763
    iget-object v2, v1, Lh42;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1764
    .line 1765
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    check-cast v3, Lvf5;

    .line 1770
    .line 1771
    new-instance v8, Lyd;

    .line 1772
    .line 1773
    invoke-direct {v8, v3, v1, v7, v4}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v0, v7, v7, v8, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :cond_38
    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v1

    .line 1784
    if-eqz v1, :cond_39

    .line 1785
    .line 1786
    move v5, v6

    .line 1787
    goto :goto_11

    .line 1788
    :cond_39
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    if-eqz v1, :cond_38

    .line 1793
    .line 1794
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    return-object v0

    .line 1799
    :pswitch_18
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1800
    .line 1801
    move-object/from16 v16, v0

    .line 1802
    .line 1803
    check-cast v16, Ljava/util/List;

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v0, Lau1;

    .line 1811
    .line 1812
    sget v2, Lau1;->p:I

    .line 1813
    .line 1814
    iget-object v0, v0, Lfha;->g:Laha;

    .line 1815
    .line 1816
    iget-object v2, v0, Laha;->c:Ljava/lang/Object;

    .line 1817
    .line 1818
    monitor-enter v2

    .line 1819
    :try_start_11
    iget-object v3, v0, Laha;->a:Lgga;

    .line 1820
    .line 1821
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    move-object v8, v3

    .line 1826
    check-cast v8, Ljv1;

    .line 1827
    .line 1828
    const/16 v22, 0x0

    .line 1829
    .line 1830
    const/16 v23, 0x3f7f

    .line 1831
    .line 1832
    const/4 v9, 0x0

    .line 1833
    const/4 v10, 0x0

    .line 1834
    const/4 v11, 0x0

    .line 1835
    const/4 v12, 0x0

    .line 1836
    const/4 v13, 0x0

    .line 1837
    const/4 v14, 0x0

    .line 1838
    const/4 v15, 0x0

    .line 1839
    const/16 v17, 0x0

    .line 1840
    .line 1841
    const/16 v18, 0x0

    .line 1842
    .line 1843
    const/16 v19, 0x0

    .line 1844
    .line 1845
    const/16 v20, 0x0

    .line 1846
    .line 1847
    const/16 v21, 0x0

    .line 1848
    .line 1849
    invoke-static/range {v8 .. v23}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v0, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 1854
    .line 1855
    .line 1856
    monitor-exit v2

    .line 1857
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v0, Lau1;

    .line 1860
    .line 1861
    iget-boolean v2, v0, Lau1;->o:Z

    .line 1862
    .line 1863
    if-nez v2, :cond_3c

    .line 1864
    .line 1865
    iget-object v2, v0, Lau1;->j:Ljava/lang/String;

    .line 1866
    .line 1867
    if-eqz v2, :cond_3c

    .line 1868
    .line 1869
    check-cast v16, Ljava/lang/Iterable;

    .line 1870
    .line 1871
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    if-eqz v3, :cond_3b

    .line 1880
    .line 1881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    move-object v4, v3

    .line 1886
    check-cast v4, Ln68;

    .line 1887
    .line 1888
    iget-object v4, v4, Ln68;->a:Ljava/lang/String;

    .line 1889
    .line 1890
    iget-object v5, v0, Lau1;->j:Ljava/lang/String;

    .line 1891
    .line 1892
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v4

    .line 1896
    if-eqz v4, :cond_3a

    .line 1897
    .line 1898
    move-object v7, v3

    .line 1899
    :cond_3b
    check-cast v7, Ln68;

    .line 1900
    .line 1901
    if-eqz v7, :cond_3c

    .line 1902
    .line 1903
    iget-object v0, v1, Lj40;->D:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lau1;

    .line 1906
    .line 1907
    iput-boolean v6, v0, Lau1;->o:Z

    .line 1908
    .line 1909
    invoke-virtual {v0, v7}, Lau1;->u0(Ln68;)V

    .line 1910
    .line 1911
    .line 1912
    :cond_3c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1913
    .line 1914
    return-object v0

    .line 1915
    :catchall_c
    move-exception v0

    .line 1916
    monitor-exit v2

    .line 1917
    throw v0

    .line 1918
    :pswitch_19
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v0, Lyz1;

    .line 1921
    .line 1922
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    new-instance v2, Ldb1;

    .line 1926
    .line 1927
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v1, Leb1;

    .line 1930
    .line 1931
    invoke-direct {v2, v1, v7, v5}, Ldb1;-><init>(Leb1;Lex1;B)V

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v0, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1935
    .line 1936
    .line 1937
    new-instance v2, Ldb1;

    .line 1938
    .line 1939
    invoke-direct {v2, v1, v7, v6}, Ldb1;-><init>(Leb1;Lex1;B)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v0, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1943
    .line 1944
    .line 1945
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1946
    .line 1947
    return-object v0

    .line 1948
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v0, Lnz0;

    .line 1954
    .line 1955
    iget-object v2, v0, Lnz0;->c:Ljava/util/List;

    .line 1956
    .line 1957
    check-cast v2, Ljava/util/Collection;

    .line 1958
    .line 1959
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    invoke-virtual {v2}, Lwa5;->isEmpty()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    if-nez v2, :cond_3d

    .line 1968
    .line 1969
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    :cond_3d
    if-eqz v7, :cond_3e

    .line 1974
    .line 1975
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v1, Ls21;

    .line 1978
    .line 1979
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    invoke-virtual {v0, v2}, Lnz0;->g(I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    sget-object v3, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1988
    .line 1989
    invoke-virtual {v1, v0, v2}, Ls21;->v1(Lnz0;I)Lc21;

    .line 1990
    .line 1991
    .line 1992
    :cond_3e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1993
    .line 1994
    return-object v0

    .line 1995
    :pswitch_1b
    iget-object v0, v1, Lj40;->B:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Ljava/util/List;

    .line 1998
    .line 1999
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v1, La58;

    .line 2005
    .line 2006
    new-instance v2, Ljava/util/ArrayList;

    .line 2007
    .line 2008
    check-cast v0, Ljava/util/Collection;

    .line 2009
    .line 2010
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1, v2}, La58;->setValue(Ljava/lang/Object;)V

    .line 2014
    .line 2015
    .line 2016
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2017
    .line 2018
    return-object v0

    .line 2019
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    sget-object v0, Ljb8;->a:Ljb8;

    .line 2023
    .line 2024
    iget-object v2, v1, Lj40;->B:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v2, Ljava/lang/String;

    .line 2027
    .line 2028
    invoke-virtual {v0, v2}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    const-string v2, "audio"

    .line 2033
    .line 2034
    iget-object v1, v1, Lj40;->D:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v1, Lgd4;

    .line 2037
    .line 2038
    iget-object v1, v1, Lgd4;->g:Ljd4;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljd4;->a()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    const-string v3, "gallery-"

    .line 2045
    .line 2046
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-static {v0, v2, v1}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    return-object v0

    .line 2055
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
