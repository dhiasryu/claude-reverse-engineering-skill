.class public final synthetic Lkob;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkob;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lkob;->A:B

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lyv2;->x:Lmxa;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljw2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p0, Lcw2;->u0:Lmxa;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljw2;

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lyub;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lyub;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "https://tracket.xyz/transitions/v1/"

    .line 46
    .line 47
    const-string v0, "?r=1"

    .line 48
    .line 49
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/high16 p1, 0x42c80000    # 100.0f

    .line 61
    .line 62
    mul-float/2addr p0, p1

    .line 63
    float-to-int p0, p0

    .line 64
    int-to-float p0, p0

    .line 65
    div-float/2addr p0, p1

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p1, Lyub;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lyub;->b:Lzoa;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_4
    check-cast p1, Lyub;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Lyub;->a:Ljava/lang/String;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_1

    .line 106
    .line 107
    sget-object p0, Lyv2;->x:Lmxa;

    .line 108
    .line 109
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljw2;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget-object p0, Lcw2;->u0:Lmxa;

    .line 117
    .line 118
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljw2;

    .line 123
    .line 124
    :goto_1
    return-object p0

    .line 125
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    const p1, 0x49742400    # 1000000.0f

    .line 132
    .line 133
    .line 134
    mul-float/2addr p0, p1

    .line 135
    float-to-long p0, p0

    .line 136
    invoke-static {p0, p1}, Lm08;->b(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8
    check-cast p1, Latb;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p0, p1, Latb;->a:Lpsb;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_9
    check-cast p1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    if-eq p0, v3, :cond_4

    .line 161
    .line 162
    if-eq p0, v2, :cond_3

    .line 163
    .line 164
    const/4 p1, 0x3

    .line 165
    if-ne p0, p1, :cond_2

    .line 166
    .line 167
    sget-object p0, Lew2;->f:Lmxa;

    .line 168
    .line 169
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move-object v1, p0

    .line 174
    check-cast v1, Ljw2;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    sget-object p0, Lew2;->g:Lmxa;

    .line 182
    .line 183
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    move-object v1, p0

    .line 188
    check-cast v1, Ljw2;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p0, Lew2;->i:Lmxa;

    .line 192
    .line 193
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    move-object v1, p0

    .line 198
    check-cast v1, Ljw2;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    sget-object p0, Lew2;->h:Lmxa;

    .line 202
    .line 203
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    move-object v1, p0

    .line 208
    check-cast v1, Ljw2;

    .line 209
    .line 210
    :goto_2
    return-object v1

    .line 211
    :pswitch_a
    check-cast p1, Lrua;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lrua;->m()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_b
    check-cast p1, Lut7;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-wide p0, p1, Lut7;->a:J

    .line 231
    .line 232
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_c
    check-cast p1, Lgnb;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_d
    check-cast p1, Lc76;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lc76;->a()Lgnb;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_e
    check-cast p1, Lcrb;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    instance-of p0, p1, Larb;

    .line 259
    .line 260
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_f
    check-cast p1, Lhq;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/16 p0, 0xb4

    .line 271
    .line 272
    const/4 p1, 0x0

    .line 273
    const/4 v0, 0x6

    .line 274
    invoke-static {p0, p1, v1, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v4, v2}, Lxi3;->c(Lh0c;FI)Ldj3;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {p0, p1, v1, v0}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v4, v2}, Lxi3;->e(Lh0c;FI)Lkl3;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance p1, Lhw1;

    .line 291
    .line 292
    invoke-direct {p1, v3, p0}, Lhw1;-><init>(Ldj3;Lkl3;)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_11
    check-cast p1, Lcom/tracket/editor/dto/TrackerType;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p0, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 305
    .line 306
    if-ne p1, p0, :cond_6

    .line 307
    .line 308
    const/high16 v4, 0x42b40000    # 90.0f

    .line 309
    .line 310
    :cond_6
    :pswitch_12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :pswitch_13
    check-cast p1, Lgnb;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_14
    check-cast p1, Lc76;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lc76;->a()Lgnb;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_15
    check-cast p1, Llg5;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-boolean v3, p1, Llg5;->a:Z

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_16
    check-cast p1, Lre9;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_17
    check-cast p1, Lk15;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const-wide/32 v1, 0x15f90

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lk15;->a(Ljava/lang/Long;)V

    .line 360
    .line 361
    .line 362
    iput-object p0, p1, Lk15;->a:Ljava/lang/Long;

    .line 363
    .line 364
    const-wide/16 v1, 0x7530

    .line 365
    .line 366
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0}, Lk15;->a(Ljava/lang/Long;)V

    .line 371
    .line 372
    .line 373
    iput-object p0, p1, Lk15;->b:Ljava/lang/Long;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_18
    check-cast p1, Lcom/tracket/editor/dto/MotionTransformation;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object p0, p1, Lcom/tracket/editor/dto/MotionTransformation;->A:Ljw2;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_19
    check-cast p1, Ldpb;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :pswitch_1a
    check-cast p1, Lbe9;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget-object p0, p1, Lbe9;->h:Lzq0;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_1b
    check-cast p1, Lgnb;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object p0, p1, Lgnb;->a:Lhmb;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_1c
    check-cast p1, Lrob;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    nop

    .line 413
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
        :pswitch_11
        :pswitch_12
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
