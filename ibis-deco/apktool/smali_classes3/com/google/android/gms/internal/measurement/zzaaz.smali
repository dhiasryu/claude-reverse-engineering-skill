.class public final Lcom/google/android/gms/internal/measurement/zzaaz;
.super Lcom/google/android/gms/internal/measurement/zzadn;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzadj;


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/StringBuilder;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzacg;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzadn;-><init>(Lcom/google/android/gms/internal/measurement/zzacg;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzaaz;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzaaz;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzaaz;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x5d

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzaba;Lcom/google/android/gms/internal/measurement/zzabb;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzaba;->b:Lcom/google/android/gms/internal/measurement/zzabc;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzaba;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzaaz;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    if-eq v0, v6, :cond_7

    .line 19
    .line 20
    if-eq v0, v4, :cond_4

    .line 21
    .line 22
    if-eq v0, v3, :cond_3

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Double;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    instance-of v0, p1, Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    instance-of v0, p1, Ljava/lang/Byte;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    instance-of v0, p1, Ljava/lang/Short;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v0, p1, Ljava/lang/Character;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    instance-of v0, p1, Ljava/lang/Byte;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    instance-of v0, p1, Ljava/lang/Short;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    :cond_6
    move-object v0, p1

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_1
    if-eqz v0, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/measurement/zzaaz;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_19

    .line 108
    .line 109
    if-eq v0, v6, :cond_18

    .line 110
    .line 111
    if-eq v0, v4, :cond_15

    .line 112
    .line 113
    if-eq v0, v3, :cond_18

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    if-eq v0, v2, :cond_a

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_b
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->a:I

    .line 128
    .line 129
    and-int/lit16 v2, v0, 0x80

    .line 130
    .line 131
    if-eqz v2, :cond_e

    .line 132
    .line 133
    const/4 v3, -0x1

    .line 134
    if-ne v2, v0, :cond_d

    .line 135
    .line 136
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->b:I

    .line 137
    .line 138
    if-ne v0, v3, :cond_d

    .line 139
    .line 140
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzabb;->c:I

    .line 141
    .line 142
    if-eq v0, v3, :cond_c

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_c
    :goto_3
    move-object v0, p3

    .line 146
    goto :goto_5

    .line 147
    :cond_d
    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabb;

    .line 148
    .line 149
    invoke-direct {v0, v2, v3, v3}, Lcom/google/android/gms/internal/measurement/zzabb;-><init>(III)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabb;->e:Lcom/google/android/gms/internal/measurement/zzabb;

    .line 154
    .line 155
    :goto_5
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/measurement/zzabb;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1a

    .line 160
    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->a:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    instance-of p3, p1, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz p3, :cond_f

    .line 176
    .line 177
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->b(Ljava/lang/StringBuilder;JZ)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz p3, :cond_10

    .line 184
    .line 185
    const-wide v2, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v0, v2

    .line 191
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->b(Ljava/lang/StringBuilder;JZ)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    .line 196
    .line 197
    if-eqz p3, :cond_11

    .line 198
    .line 199
    const-wide/16 v2, 0xff

    .line 200
    .line 201
    and-long/2addr v0, v2

    .line 202
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->b(Ljava/lang/StringBuilder;JZ)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    .line 207
    .line 208
    if-eqz p3, :cond_12

    .line 209
    .line 210
    const-wide/32 v2, 0xffff

    .line 211
    .line 212
    .line 213
    and-long/2addr v0, v2

    .line 214
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->b(Ljava/lang/StringBuilder;JZ)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 219
    .line 220
    if-eqz p3, :cond_14

    .line 221
    .line 222
    check-cast p1, Ljava/math/BigInteger;

    .line 223
    .line 224
    const/16 p3, 0x10

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p2, :cond_13

    .line 231
    .line 232
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->a:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p1, "unsupported number type: "

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->a()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_1a

    .line 265
    .line 266
    instance-of p2, p1, Ljava/lang/Character;

    .line 267
    .line 268
    if-eqz p2, :cond_16

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_16
    check-cast p1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    ushr-int/lit8 p2, p1, 0x10

    .line 281
    .line 282
    if-nez p2, :cond_17

    .line 283
    .line 284
    int-to-char p1, p1

    .line 285
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->a()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    .line 308
    .line 309
    if-nez v0, :cond_1d

    .line 310
    .line 311
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->a()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1a

    .line 316
    .line 317
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzabi;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_1a
    :goto_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->a()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_1c

    .line 330
    .line 331
    iget-char p2, p2, Lcom/google/android/gms/internal/measurement/zzaba;->a:C

    .line 332
    .line 333
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzabb;->c()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_1b

    .line 338
    .line 339
    const v0, 0xffdf

    .line 340
    .line 341
    .line 342
    and-int/2addr p2, v0

    .line 343
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v1, "%"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/measurement/zzabb;->d(Ljava/lang/StringBuilder;)V

    .line 351
    .line 352
    .line 353
    int-to-char p2, p2

    .line 354
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->a:Ljava/util/Locale;

    .line 362
    .line 363
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p2, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    .line 376
    .line 377
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzabi;->a:Ljava/util/Locale;

    .line 378
    .line 379
    iget p2, p3, Lcom/google/android/gms/internal/measurement/zzabb;->a:I

    .line 380
    .line 381
    and-int/lit16 v0, p2, 0xa2

    .line 382
    .line 383
    if-eqz v0, :cond_21

    .line 384
    .line 385
    and-int/lit8 v0, p2, 0x20

    .line 386
    .line 387
    if-eqz v0, :cond_1e

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_1e
    move v6, v5

    .line 391
    :goto_7
    and-int/lit16 v0, p2, 0x80

    .line 392
    .line 393
    if-eqz v0, :cond_1f

    .line 394
    .line 395
    move v0, v4

    .line 396
    goto :goto_8

    .line 397
    :cond_1f
    move v0, v5

    .line 398
    :goto_8
    and-int/2addr p2, v4

    .line 399
    if-eqz p2, :cond_20

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_20
    move v2, v5

    .line 403
    :goto_9
    or-int p2, v6, v0

    .line 404
    .line 405
    or-int v0, p2, v2

    .line 406
    .line 407
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    new-instance v1, Ljava/util/Formatter;

    .line 412
    .line 413
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabi;->a:Ljava/util/Locale;

    .line 414
    .line 415
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 416
    .line 417
    .line 418
    :try_start_0
    iget v2, p3, Lcom/google/android/gms/internal/measurement/zzabb;->b:I

    .line 419
    .line 420
    iget p3, p3, Lcom/google/android/gms/internal/measurement/zzabb;->c:I

    .line 421
    .line 422
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catch_0
    move-exception p3

    .line 427
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 428
    .line 429
    .line 430
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 431
    .line 432
    .line 433
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 434
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 438
    goto :goto_a

    .line 439
    :catch_1
    move-exception p2

    .line 440
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    :goto_a
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzabi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 453
    .line 454
    .line 455
    :catch_2
    return-void
.end method
