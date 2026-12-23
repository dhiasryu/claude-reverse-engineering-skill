.class public final Lcom/google/android/gms/internal/measurement/zzbj;
.super Lcom/google/android/gms/internal/measurement/zzav;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzg;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/zzao;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbk;->b:Lcom/google/android/gms/internal/measurement/zzbk;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzbk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    if-eq v0, v5, :cond_24

    .line 17
    .line 18
    const/16 v6, 0xe

    .line 19
    .line 20
    if-eq v0, v6, :cond_20

    .line 21
    .line 22
    const/16 v6, 0x18

    .line 23
    .line 24
    if-eq v0, v6, :cond_1d

    .line 25
    .line 26
    const/16 v6, 0x21

    .line 27
    .line 28
    if-eq v0, v6, :cond_1b

    .line 29
    .line 30
    const/16 v6, 0x31

    .line 31
    .line 32
    if-eq v0, v6, :cond_1a

    .line 33
    .line 34
    const/16 v6, 0x3a

    .line 35
    .line 36
    if-eq v0, v6, :cond_16

    .line 37
    .line 38
    const/16 v5, 0x11

    .line 39
    .line 40
    if-eq v0, v5, :cond_12

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    if-eq v0, v5, :cond_d

    .line 45
    .line 46
    const/16 v5, 0x23

    .line 47
    .line 48
    if-eq v0, v5, :cond_8

    .line 49
    .line 50
    const/16 v5, 0x24

    .line 51
    .line 52
    if-eq v0, v5, :cond_8

    .line 53
    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzav;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :pswitch_0
    const-string p0, "VAR"

    .line 62
    .line 63
    invoke-static {p0, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_0
    if-ge v3, p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 79
    .line 80
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 81
    .line 82
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/zzg;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "Expected string for var name. got "

    .line 109
    .line 110
    invoke-static {p1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    const-string p0, "UNDEFINED"

    .line 122
    .line 123
    invoke-static {p0, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_2
    const-string p0, "TYPEOF"

    .line 130
    .line 131
    invoke-static {p0, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 139
    .line 140
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 141
    .line 142
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzat;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    const-string p0, "undefined"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzaf;

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    const-string p0, "boolean"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzah;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    const-string p0, "number"

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    const-string p0, "string"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzan;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    const-string p0, "function"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzap;

    .line 182
    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 186
    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    const-string p0, "object"

    .line 190
    .line 191
    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzas;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "Unsupported value type %s in typeof"

    .line 202
    .line 203
    invoke-static {p1, p0}, Lyp3;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_8
    const-string p0, "GET_PROPERTY"

    .line 208
    .line 209
    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 217
    .line 218
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 219
    .line 220
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 229
    .line 230
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 231
    .line 232
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    instance-of p2, p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 237
    .line 238
    if-eqz p2, :cond_9

    .line 239
    .line 240
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->d(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 247
    .line 248
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzae;->s(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :cond_9
    instance-of p2, p0, Lcom/google/android/gms/internal/measurement/zzak;

    .line 262
    .line 263
    if-eqz p2, :cond_a

    .line 264
    .line 265
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzak;

    .line 266
    .line 267
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzak;->r(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_a
    instance-of p2, p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 277
    .line 278
    if-eqz p2, :cond_c

    .line 279
    .line 280
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    const-string p3, "length"

    .line 285
    .line 286
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_b

    .line 291
    .line 292
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 293
    .line 294
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 295
    .line 296
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    int-to-double p2, p0

    .line 303
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/measurement/zzah;-><init>(Ljava/lang/Double;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzh;->d(Lcom/google/android/gms/internal/measurement/zzao;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_c

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide p2

    .line 325
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 326
    .line 327
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    int-to-double v0, v0

    .line 334
    cmpg-double p2, p2, v0

    .line 335
    .line 336
    if-gez p2, :cond_c

    .line 337
    .line 338
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzas;

    .line 339
    .line 340
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->A1()Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/measurement/zzas;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object p2

    .line 360
    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 361
    .line 362
    return-object p0

    .line 363
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_e

    .line 368
    .line 369
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzal;

    .line 370
    .line 371
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    rem-int/2addr p0, v2

    .line 380
    if-nez p0, :cond_11

    .line 381
    .line 382
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzal;

    .line 383
    .line 384
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzal;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    add-int/lit8 p1, p1, -0x1

    .line 392
    .line 393
    if-ge v3, p1, :cond_10

    .line 394
    .line 395
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 400
    .line 401
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 402
    .line 403
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    add-int/lit8 v0, v3, 0x1

    .line 408
    .line 409
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 414
    .line 415
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 416
    .line 417
    invoke-virtual {v2, p2, v0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/zzag;

    .line 422
    .line 423
    if-nez v2, :cond_f

    .line 424
    .line 425
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 426
    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/measurement/zzal;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x2

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_f
    const-string p0, "Failed to evaluate map entry"

    .line 440
    .line 441
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :cond_10
    return-object p0

    .line 446
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    const-string p1, "CREATE_OBJECT requires an even number of arguments, found "

    .line 451
    .line 452
    invoke-static {p0, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-eqz p0, :cond_13

    .line 465
    .line 466
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 467
    .line 468
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :cond_13
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 473
    .line 474
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzae;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    move v0, v3

    .line 482
    :goto_3
    if-ge v0, p1, :cond_15

    .line 483
    .line 484
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    add-int/lit8 v0, v0, 0x1

    .line 489
    .line 490
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzao;

    .line 491
    .line 492
    iget-object v4, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 493
    .line 494
    invoke-virtual {v4, p2, v2}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    instance-of v4, v2, Lcom/google/android/gms/internal/measurement/zzag;

    .line 499
    .line 500
    if-nez v4, :cond_14

    .line 501
    .line 502
    add-int/lit8 v4, v3, 0x1

    .line 503
    .line 504
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzae;->t(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 505
    .line 506
    .line 507
    move v3, v4

    .line 508
    goto :goto_3

    .line 509
    :cond_14
    const-string p0, "Failed to evaluate array element"

    .line 510
    .line 511
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object v1

    .line 515
    :cond_15
    return-object p0

    .line 516
    :cond_16
    const-string p0, "SET_PROPERTY"

    .line 517
    .line 518
    invoke-static {p0, v5, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 526
    .line 527
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 528
    .line 529
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 530
    .line 531
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 540
    .line 541
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p3

    .line 549
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzao;

    .line 550
    .line 551
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 556
    .line 557
    if-eq p0, p3, :cond_19

    .line 558
    .line 559
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzao;->r9:Lcom/google/android/gms/internal/measurement/zzam;

    .line 560
    .line 561
    if-eq p0, p3, :cond_19

    .line 562
    .line 563
    instance-of p3, p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 564
    .line 565
    if-eqz p3, :cond_17

    .line 566
    .line 567
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 568
    .line 569
    if-eqz p3, :cond_17

    .line 570
    .line 571
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzae;

    .line 572
    .line 573
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzah;

    .line 574
    .line 575
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzah;->a:Ljava/lang/Double;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzae;->t(ILcom/google/android/gms/internal/measurement/zzao;)V

    .line 582
    .line 583
    .line 584
    return-object p2

    .line 585
    :cond_17
    instance-of p3, p0, Lcom/google/android/gms/internal/measurement/zzak;

    .line 586
    .line 587
    if-nez p3, :cond_18

    .line 588
    .line 589
    return-object p2

    .line 590
    :cond_18
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzak;

    .line 591
    .line 592
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzak;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 597
    .line 598
    .line 599
    return-object p2

    .line 600
    :cond_19
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzao;->L()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    const-string p2, "Can\'t set property "

    .line 609
    .line 610
    const-string p3, " of "

    .line 611
    .line 612
    invoke-static {p2, p1, p3, p0}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-object v1

    .line 620
    :cond_1a
    const-string p0, "NULL"

    .line 621
    .line 622
    invoke-static {p0, v3, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 623
    .line 624
    .line 625
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->r9:Lcom/google/android/gms/internal/measurement/zzam;

    .line 626
    .line 627
    return-object p0

    .line 628
    :cond_1b
    const-string p0, "GET"

    .line 629
    .line 630
    invoke-static {p0, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 638
    .line 639
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 640
    .line 641
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 646
    .line 647
    if-eqz p1, :cond_1c

    .line 648
    .line 649
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 650
    .line 651
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/zzg;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    const-string p1, "Expected string for get var. got "

    .line 667
    .line 668
    invoke-static {p1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :cond_1d
    const-string p0, "EXPRESSION_LIST"

    .line 677
    .line 678
    invoke-static {p0, v4, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 679
    .line 680
    .line 681
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 682
    .line 683
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    if-ge v3, p1, :cond_1f

    .line 688
    .line 689
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 694
    .line 695
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 696
    .line 697
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzag;

    .line 702
    .line 703
    if-nez p1, :cond_1e

    .line 704
    .line 705
    add-int/lit8 v3, v3, 0x1

    .line 706
    .line 707
    goto :goto_4

    .line 708
    :cond_1e
    const-string p0, "ControlValue cannot be in an expression list"

    .line 709
    .line 710
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :cond_1f
    return-object p0

    .line 715
    :cond_20
    const-string p0, "CONST"

    .line 716
    .line 717
    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->b(Ljava/lang/String;ILjava/util/List;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result p0

    .line 724
    rem-int/2addr p0, v2

    .line 725
    if-nez p0, :cond_23

    .line 726
    .line 727
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result p0

    .line 731
    add-int/lit8 p0, p0, -0x1

    .line 732
    .line 733
    if-ge v3, p0, :cond_22

    .line 734
    .line 735
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 740
    .line 741
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 742
    .line 743
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 748
    .line 749
    if-eqz p1, :cond_21

    .line 750
    .line 751
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 752
    .line 753
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 754
    .line 755
    add-int/lit8 p1, v3, 0x1

    .line 756
    .line 757
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 762
    .line 763
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 764
    .line 765
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzg;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 770
    .line 771
    .line 772
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->d:Ljava/util/HashMap;

    .line 773
    .line 774
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    add-int/lit8 v3, v3, 0x2

    .line 780
    .line 781
    goto :goto_5

    .line 782
    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    const-string p1, "Expected string for const name. got "

    .line 791
    .line 792
    invoke-static {p1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    return-object v1

    .line 800
    :cond_22
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzao;->q9:Lcom/google/android/gms/internal/measurement/zzat;

    .line 801
    .line 802
    return-object p0

    .line 803
    :cond_23
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    const-string p1, "CONST requires an even number of arguments, found "

    .line 808
    .line 809
    invoke-static {p0, p1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :cond_24
    const-string p0, "ASSIGN"

    .line 818
    .line 819
    invoke-static {p0, v2, p3}, Lcom/google/android/gms/internal/measurement/zzh;->a(Ljava/lang/String;ILjava/util/List;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzao;

    .line 827
    .line 828
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 829
    .line 830
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    instance-of p1, p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 835
    .line 836
    if-eqz p1, :cond_26

    .line 837
    .line 838
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzas;

    .line 839
    .line 840
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzas;->a:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/zzg;->d(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-eqz p1, :cond_25

    .line 847
    .line 848
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzao;

    .line 853
    .line 854
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/zzg;->b:Lcom/google/android/gms/internal/measurement/zzaw;

    .line 855
    .line 856
    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zzaw;->b(Lcom/google/android/gms/internal/measurement/zzg;Lcom/google/android/gms/internal/measurement/zzao;)Lcom/google/android/gms/internal/measurement/zzao;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/measurement/zzg;->e(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzao;)V

    .line 861
    .line 862
    .line 863
    return-object p1

    .line 864
    :cond_25
    const-string p1, "Attempting to assign undefined value "

    .line 865
    .line 866
    invoke-static {p1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-object v1

    .line 874
    :cond_26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    const-string p1, "Expected string for assign var. got "

    .line 883
    .line 884
    invoke-static {p1, p0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-object v1

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
