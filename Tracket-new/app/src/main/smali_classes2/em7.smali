.class public final Lem7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lem7;

.field public static final b:Lgga;

.field public static final c:Lgga;

.field public static final d:Lgga;

.field public static e:Lpfa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lem7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lem7;->a:Lem7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lem7;->b:Lgga;

    .line 14
    .line 15
    invoke-static {v0}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lem7;->c:Lgga;

    .line 20
    .line 21
    sput-object v0, Lem7;->d:Lgga;

    .line 22
    .line 23
    return-void
.end method

.method public static a(ILsf8;Z)V
    .locals 7

    .line 1
    sget-object v0, Lota;->a:Lpta;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsf8;->b()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x3e

    .line 9
    .line 10
    const-string v2, "+"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lsf8;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p1, p1, Lsf8;->c:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "acknowledged"

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "purchases="

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " latest="

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " state="

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " ack="

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " granted="

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "info"

    .line 78
    .line 79
    const-string p2, "billing"

    .line 80
    .line 81
    const-string v0, "grant_state"

    .line 82
    .line 83
    invoke-static {p2, v0, p0, p1}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static b(Ljava/util/List;)V
    .locals 26

    .line 1
    sget-object v0, Lin4;->F:Lin4;

    .line 2
    .line 3
    sget-object v1, Lem7;->e:Lpfa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lem7;->c:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "purchaseTime"

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    check-cast v5, Lsf8;

    .line 46
    .line 47
    iget-object v5, v5, Lsf8;->c:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move-object v8, v7

    .line 58
    check-cast v8, Lsf8;

    .line 59
    .line 60
    iget-object v8, v8, Lsf8;->c:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    cmp-long v10, v5, v8

    .line 67
    .line 68
    if-gez v10, :cond_3

    .line 69
    .line 70
    move-object v3, v7

    .line 71
    move-wide v5, v8

    .line 72
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    :cond_4
    :goto_0
    check-cast v3, Lsf8;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    iput-object v2, v0, Lin4;->D:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, v0, Lin4;->E:Ljava/lang/Object;

    .line 86
    .line 87
    iput v1, v0, Lin4;->B:I

    .line 88
    .line 89
    sget-object v0, Lem7;->b:Lgga;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lem7;->c:Lgga;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    invoke-virtual {v3}, Lsf8;->a()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v8, 0x1

    .line 105
    if-ne v5, v8, :cond_c

    .line 106
    .line 107
    sget-object v5, Ldn0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    cmp-long v13, v9, v11

    .line 116
    .line 117
    const-string v14, "SHA-256"

    .line 118
    .line 119
    if-ltz v13, :cond_6

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Thread;->getId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    sget-wide v17, Ldn0;->c:J

    .line 130
    .line 131
    cmp-long v13, v15, v17

    .line 132
    .line 133
    if-nez v13, :cond_6

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v15

    .line 139
    sub-long/2addr v15, v9

    .line 140
    const-wide/16 v9, 0xfa0

    .line 141
    .line 142
    cmp-long v9, v15, v9

    .line 143
    .line 144
    if-gtz v9, :cond_6

    .line 145
    .line 146
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/high16 v13, 0x8000000

    .line 163
    .line 164
    invoke-virtual {v9, v10, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Lc10;->N([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Landroid/content/pm/Signature;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10, v9}, Ljava/security/MessageDigest;->digest([B)[B

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v9}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lvlf;->m()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    move-wide v15, v11

    .line 214
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    iget-object v13, v3, Lsf8;->c:Lorg/json/JSONObject;

    .line 219
    .line 220
    move-wide/from16 v17, v15

    .line 221
    .line 222
    const-string v15, "token"

    .line 223
    .line 224
    const/16 v16, 0x3

    .line 225
    .line 226
    const-string v6, "purchaseToken"

    .line 227
    .line 228
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v13, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v13, Lg71;->a:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-virtual {v6, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    array-length v13, v6

    .line 256
    add-int/lit8 v13, v13, 0x2c

    .line 257
    .line 258
    array-length v15, v9

    .line 259
    add-int/2addr v13, v15

    .line 260
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    const/4 v15, 0x2

    .line 273
    sget-wide v7, Ldn0;->b:J

    .line 274
    .line 275
    invoke-virtual {v13, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    invoke-virtual {v13, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    sget-wide v7, Ldn0;->c:J

    .line 289
    .line 290
    invoke-virtual {v13, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    array-length v5, v6

    .line 297
    int-to-short v5, v5

    .line 298
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    array-length v5, v9

    .line 305
    int-to-short v5, v5

    .line 306
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v6, Lhj9;->a:[B

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Lhj9;->a([B)[B

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-instance v7, Lvb9;

    .line 326
    .line 327
    invoke-direct {v7, v5, v6}, Lvb9;-><init>([B[B)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_6
    move-wide/from16 v17, v11

    .line 332
    .line 333
    const/4 v15, 0x2

    .line 334
    const/16 v16, 0x3

    .line 335
    .line 336
    move-object v7, v2

    .line 337
    :goto_1
    if-nez v7, :cond_7

    .line 338
    .line 339
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0, v3, v1}, Lem7;->a(ILsf8;Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_7
    sget-object v5, Lhj9;->a:[B

    .line 348
    .line 349
    iget-object v5, v7, Lvb9;->a:[B

    .line 350
    .line 351
    invoke-static {v5}, Lhj9;->a([B)[B

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iget-object v7, v7, Lvb9;->b:[B

    .line 356
    .line 357
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_9

    .line 362
    .line 363
    move/from16 v22, v15

    .line 364
    .line 365
    :cond_8
    const/16 v19, 0x1

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_9
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getLong()J

    .line 396
    .line 397
    .line 398
    move-result-wide v20

    .line 399
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    move/from16 v22, v15

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    new-array v2, v15, [B

    .line 410
    .line 411
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    move/from16 v23, v1

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    move-wide/from16 v24, v9

    .line 421
    .line 422
    new-array v9, v1, [B

    .line 423
    .line 424
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    if-eq v6, v5, :cond_a

    .line 429
    .line 430
    move/from16 v19, v5

    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_a
    if-lez v15, :cond_8

    .line 434
    .line 435
    if-lez v1, :cond_8

    .line 436
    .line 437
    cmp-long v1, v11, v24

    .line 438
    .line 439
    if-ltz v1, :cond_8

    .line 440
    .line 441
    sub-long v11, v11, v24

    .line 442
    .line 443
    const-wide/16 v5, 0x1388

    .line 444
    .line 445
    cmp-long v1, v11, v5

    .line 446
    .line 447
    if-gtz v1, :cond_8

    .line 448
    .line 449
    cmp-long v1, v20, v17

    .line 450
    .line 451
    if-lez v1, :cond_8

    .line 452
    .line 453
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 458
    .line 459
    .line 460
    ushr-int/lit8 v5, v13, 0x18

    .line 461
    .line 462
    int-to-byte v5, v5

    .line 463
    ushr-int/lit8 v6, v13, 0x10

    .line 464
    .line 465
    int-to-byte v6, v6

    .line 466
    ushr-int/lit8 v9, v13, 0x8

    .line 467
    .line 468
    int-to-byte v9, v9

    .line 469
    int-to-byte v10, v13

    .line 470
    const/4 v11, 0x4

    .line 471
    new-array v11, v11, [B

    .line 472
    .line 473
    aput-byte v5, v11, v23

    .line 474
    .line 475
    const/16 v19, 0x1

    .line 476
    .line 477
    aput-byte v6, v11, v19

    .line 478
    .line 479
    aput-byte v9, v11, v22

    .line 480
    .line 481
    aput-byte v10, v11, v16

    .line 482
    .line 483
    invoke-virtual {v1, v11}, Ljava/security/MessageDigest;->update([B)V

    .line 484
    .line 485
    .line 486
    const/16 v5, 0x8

    .line 487
    .line 488
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    move/from16 v6, v23

    .line 493
    .line 494
    invoke-virtual {v5, v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 506
    .line 507
    .line 508
    sget-object v2, Leh8;->A:Lt2;

    .line 509
    .line 510
    sget-object v2, Leh8;->A:Lt2;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    const/16 v5, 0x10

    .line 516
    .line 517
    new-array v5, v5, [B

    .line 518
    .line 519
    invoke-virtual {v2}, Lt2;->g()Ljava/util/Random;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextBytes([B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v0, Lin4;->D:Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    iput-object v1, v0, Lin4;->E:Ljava/lang/Object;

    .line 537
    .line 538
    const/4 v6, 0x0

    .line 539
    iput v6, v0, Lin4;->B:I

    .line 540
    .line 541
    :goto_2
    sget-object v0, Lem7;->b:Lgga;

    .line 542
    .line 543
    new-instance v1, Ljava/util/Date;

    .line 544
    .line 545
    iget-object v2, v3, Lsf8;->c:Lorg/json/JSONObject;

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v4

    .line 551
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lem7;->c()V

    .line 562
    .line 563
    .line 564
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    sget-object v1, Lem7;->c:Lgga;

    .line 569
    .line 570
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_b

    .line 575
    .line 576
    move/from16 v1, v19

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_b
    const/4 v1, 0x0

    .line 580
    :goto_3
    invoke-static {v0, v3, v1}, Lem7;->a(ILsf8;Z)V

    .line 581
    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    goto :goto_4

    .line 585
    :cond_c
    const/16 v16, 0x3

    .line 586
    .line 587
    const/16 v22, 0x2

    .line 588
    .line 589
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    const/4 v6, 0x0

    .line 594
    invoke-static {v1, v3, v6}, Lem7;->a(ILsf8;Z)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    iput-object v2, v0, Lin4;->D:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v2, v0, Lin4;->E:Ljava/lang/Object;

    .line 601
    .line 602
    iput v6, v0, Lin4;->B:I

    .line 603
    .line 604
    sget-object v0, Lem7;->b:Lgga;

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lem7;->c:Lgga;

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_4
    sget-object v0, Lsy;->a:Lcy0;

    .line 615
    .line 616
    new-instance v1, Lox;

    .line 617
    .line 618
    const/16 v3, 0xa

    .line 619
    .line 620
    move/from16 v15, v22

    .line 621
    .line 622
    invoke-direct {v1, v15, v2, v3}, Lox;-><init>(ILex1;B)V

    .line 623
    .line 624
    .line 625
    move/from16 v3, v16

    .line 626
    .line 627
    invoke-static {v0, v2, v2, v1, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lem7;->e:Lpfa;

    .line 632
    .line 633
    return-void
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lem7;->c:Lgga;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lin4;->F:Lin4;

    .line 5
    .line 6
    iget-object v3, v2, Lin4;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, [B

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    sget-object v3, Lem7;->b:Lgga;

    .line 13
    .line 14
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Date;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2}, Lin4;->x()V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lsih;->f(J)Lf48;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Lgga;->k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    invoke-virtual {v0, v1}, Lgga;->k(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
