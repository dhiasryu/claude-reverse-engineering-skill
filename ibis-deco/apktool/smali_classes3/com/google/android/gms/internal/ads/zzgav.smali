.class public final Lcom/google/android/gms/internal/ads/zzgav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, ".*\\.so$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgav;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzbet;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public static final b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfzx;)Lcom/google/android/gms/internal/ads/zzbet;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "lib"

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbet;->d:Lcom/google/android/gms/internal/ads/zzbet;

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbet;->c:Lcom/google/android/gms/internal/ads/zzbet;

    .line 26
    .line 27
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbet;->f:Lcom/google/android/gms/internal/ads/zzbet;

    .line 28
    .line 29
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbet;->e:Lcom/google/android/gms/internal/ads/zzbet;

    .line 30
    .line 31
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbet;->g:Lcom/google/android/gms/internal/ads/zzbet;

    .line 32
    .line 33
    const/16 v6, 0x1399

    .line 34
    .line 35
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbet;->h:Lcom/google/android/gms/internal/ads/zzbet;

    .line 36
    .line 37
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbet;->b:Lcom/google/android/gms/internal/ads/zzbet;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p0, "No lib/"

    .line 46
    .line 47
    invoke-virtual {p1, v6, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->d(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v10

    .line 52
    :goto_0
    move-object p0, v7

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhce;

    .line 56
    .line 57
    sget-object v11, Lcom/google/android/gms/internal/ads/zzgav;->a:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-direct {p0, v11}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(Ljava/util/regex/Pattern;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_a

    .line 67
    .line 68
    array-length v0, p0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 74
    .line 75
    aget-object p0, p0, v9

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x14

    .line 81
    .line 82
    :try_start_1
    new-array v6, p0, [B

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/io/FileInputStream;->read([B)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ne v11, p0, :cond_3

    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    new-array v11, p0, [B

    .line 92
    .line 93
    aput-byte v9, v11, v9

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    aput-byte v9, v11, v12

    .line 97
    .line 98
    const/4 v13, 0x5

    .line 99
    aget-byte v13, v6, v13

    .line 100
    .line 101
    if-ne v13, p0, :cond_4

    .line 102
    .line 103
    invoke-static {v6, v10, p1}, Lcom/google/android/gms/internal/ads/zzgav;->c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 107
    .line 108
    .line 109
    :goto_1
    move-object p0, v8

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catch_0
    move-exception p0

    .line 113
    goto :goto_5

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const/16 p0, 0x13

    .line 117
    .line 118
    :try_start_3
    aget-byte p0, v6, p0

    .line 119
    .line 120
    aput-byte p0, v11, v9

    .line 121
    .line 122
    const/16 p0, 0x12

    .line 123
    .line 124
    aget-byte p0, v6, p0

    .line 125
    .line 126
    aput-byte p0, v11, v12

    .line 127
    .line 128
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/4 v11, 0x3

    .line 137
    if-eq p0, v11, :cond_9

    .line 138
    .line 139
    const/16 v11, 0x28

    .line 140
    .line 141
    if-eq p0, v11, :cond_8

    .line 142
    .line 143
    const/16 v11, 0x3e

    .line 144
    .line 145
    if-eq p0, v11, :cond_7

    .line 146
    .line 147
    const/16 v11, 0xb7

    .line 148
    .line 149
    if-eq p0, v11, :cond_6

    .line 150
    .line 151
    const/16 v11, 0xf3

    .line 152
    .line 153
    if-eq p0, v11, :cond_5

    .line 154
    .line 155
    invoke-static {v6, v10, p1}, Lcom/google/android/gms/internal/ads/zzgav;->c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    move-object p0, v8

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object p0, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object p0, v4

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    move-object p0, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move-object p0, v2

    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move-object p0, v1

    .line 169
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 182
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v10, p0, p1}, Lcom/google/android/gms/internal/ads/zzgav;->c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_a
    :goto_6
    if-eqz p1, :cond_0

    .line 191
    .line 192
    const-string p0, "No .so"

    .line 193
    .line 194
    invoke-virtual {p1, v6, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->d(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :goto_7
    if-ne p0, v7, :cond_15

    .line 200
    .line 201
    new-instance p0, Ljava/util/HashSet;

    .line 202
    .line 203
    const-string v0, "i686"

    .line 204
    .line 205
    const-string v6, "armv71"

    .line 206
    .line 207
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-direct {p0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    const-string v7, "os.arch"

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_b

    .line 229
    .line 230
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_b
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    const/16 p0, 0x7e8

    .line 240
    .line 241
    :try_start_7
    const-class v7, Landroid/os/Build;

    .line 242
    .line 243
    const-string v13, "SUPPORTED_ABIS"

    .line 244
    .line 245
    invoke-virtual {v7, v13}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, [Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v7, :cond_c

    .line 256
    .line 257
    array-length v13, v7

    .line 258
    if-lez v13, :cond_c

    .line 259
    .line 260
    aget-object v7, v7, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_1

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :catch_1
    move-exception v7

    .line 264
    goto :goto_8

    .line 265
    :catch_2
    move-exception v7

    .line 266
    goto :goto_9

    .line 267
    :goto_8
    if-eqz p1, :cond_c

    .line 268
    .line 269
    invoke-virtual {p1, p0, v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :goto_9
    if-eqz p1, :cond_c

    .line 274
    .line 275
    invoke-virtual {p1, p0, v11, v12, v7}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_a
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v7, :cond_d

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_d
    sget-object v7, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 284
    .line 285
    :goto_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_e

    .line 290
    .line 291
    const-string p0, "Empty dev arch"

    .line 292
    .line 293
    invoke-static {v10, p0, p1}, Lcom/google/android/gms/internal/ads/zzgav;->c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 294
    .line 295
    .line 296
    :goto_c
    move-object v1, v8

    .line 297
    goto :goto_e

    .line 298
    :cond_e
    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-nez p0, :cond_16

    .line 303
    .line 304
    const-string p0, "x86"

    .line 305
    .line 306
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_f

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_f
    const-string p0, "x86_64"

    .line 314
    .line 315
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_10

    .line 320
    .line 321
    move-object v1, v3

    .line 322
    goto :goto_e

    .line 323
    :cond_10
    const-string p0, "arm64-v8a"

    .line 324
    .line 325
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_11

    .line 330
    .line 331
    move-object v1, v4

    .line 332
    goto :goto_e

    .line 333
    :cond_11
    const-string p0, "armeabi-v7a"

    .line 334
    .line 335
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_14

    .line 340
    .line 341
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_12

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_12
    const-string p0, "riscv64"

    .line 349
    .line 350
    invoke-virtual {v7, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_13

    .line 355
    .line 356
    move-object v1, v5

    .line 357
    goto :goto_e

    .line 358
    :cond_13
    invoke-static {v10, v7, p1}, Lcom/google/android/gms/internal/ads/zzgav;->c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_14
    :goto_d
    move-object v1, v2

    .line 363
    goto :goto_e

    .line 364
    :cond_15
    move-object v1, p0

    .line 365
    :cond_16
    :goto_e
    if-eqz p1, :cond_17

    .line 366
    .line 367
    const/16 p0, 0x139a

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfzx;->d(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    return-object v1
.end method

.method public static final c([BLjava/lang/String;Lcom/google/android/gms/internal/ads/zzfzx;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "os.arch:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "os.arch"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ";"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 26
    .line 27
    const-string v3, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string v3, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    const-string v2, "CPU_ABI:"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ";CPU_ABI2:"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v2, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    const-string v2, "ELF:"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string p0, "dbg:"

    .line 100
    .line 101
    invoke-static {v0, p0, p1, v1}, Lml0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/16 p0, 0xfa7

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzfzx;->d(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
