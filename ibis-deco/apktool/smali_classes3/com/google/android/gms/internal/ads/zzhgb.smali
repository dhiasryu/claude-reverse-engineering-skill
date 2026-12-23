.class public final Lcom/google/android/gms/internal/ads/zzhgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgp;


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgb;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgb;->a:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zziee;)I
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziei;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->j()Lcom/google/android/gms/internal/ads/zziei;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zziei;->a:Ljava/io/Serializable;

    .line 11
    .line 12
    instance-of v0, v0, Ljava/lang/Number;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->j()Lcom/google/android/gms/internal/ads/zziei;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->k()Ljava/lang/Number;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    instance-of v0, p0, Lbw4;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lbw4;

    .line 29
    .line 30
    iget-object p0, p0, Lbw4;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long p0, v2, v4

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const-wide/32 v4, -0x80000000

    .line 46
    .line 47
    .line 48
    cmp-long p0, v2, v4

    .line 49
    .line 50
    if-ltz p0, :cond_0

    .line 51
    .line 52
    long-to-int p0, v2

    .line 53
    return p0

    .line 54
    :cond_0
    const-string p0, "invalid key id"

    .line 55
    .line 56
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v0, "does not contain a parsed number."

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/io/IOException;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    const-string p0, "invalid key id: not a JSON number"

    .line 76
    .line 77
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_3
    const-string p0, "invalid key id: not a JSON primitive"

    .line 82
    .line 83
    invoke-static {p0}, Ljp;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhvp;
    .locals 21

    .line 1
    const-string v0, "keyMaterialType"

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    const-string v2, "typeUrl"

    .line 6
    .line 7
    const-string v3, "outputPrefixType"

    .line 8
    .line 9
    const-string v4, "keyId"

    .line 10
    .line 11
    const-string v5, "status"

    .line 12
    .line 13
    const-string v6, "keyData"

    .line 14
    .line 15
    const-string v7, "primaryKeyId"

    .line 16
    .line 17
    const-string v8, "key"

    .line 18
    .line 19
    move-object/from16 v9, p0

    .line 20
    .line 21
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzhgb;->a:Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    :try_start_0
    new-instance v10, Ljava/lang/String;

    .line 24
    .line 25
    sget v11, Lmv4;->a:I

    .line 26
    .line 27
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v12, 0x400

    .line 33
    .line 34
    new-array v12, v12, [B

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/4 v14, -0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v13, v14, :cond_0

    .line 43
    .line 44
    invoke-virtual {v11, v12, v15, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_1
    move-exception v0

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catch_2
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhgb;->b:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhoi;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zziee;->b()Lcom/google/android/gms/internal/ads/zzieg;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzieg;->a:Lcom/google/android/gms/internal/ads/zziet;

    .line 78
    .line 79
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_d

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    instance-of v12, v8, Lcom/google/android/gms/internal/ads/zzied;

    .line 90
    .line 91
    if-eqz v12, :cond_c

    .line 92
    .line 93
    check-cast v8, Lcom/google/android/gms/internal/ads/zzied;

    .line 94
    .line 95
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzied;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_b

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvp;->K()Lcom/google/android/gms/internal/ads/zzhvm;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzhgb;->b(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 122
    .line 123
    .line 124
    iget-object v10, v12, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 125
    .line 126
    check-cast v10, Lcom/google/android/gms/internal/ads/zzhvp;

    .line 127
    .line 128
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhvp;->L(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    move v7, v15

    .line 132
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-ge v7, v10, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lcom/google/android/gms/internal/ads/zziee;

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zziee;->b()Lcom/google/android/gms/internal/ads/zzieg;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzieg;->a:Lcom/google/android/gms/internal/ads/zziet;

    .line 149
    .line 150
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_9

    .line 161
    .line 162
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_9

    .line 167
    .line 168
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    instance-of v13, v11, Lcom/google/android/gms/internal/ads/zzieg;

    .line 179
    .line 180
    if-eqz v13, :cond_8

    .line 181
    .line 182
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvo;->H()Lcom/google/android/gms/internal/ads/zzhvn;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zziee;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const-string v15, "unknown status: "

    .line 195
    .line 196
    move-object/from16 v16, v5

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    move-object/from16 v17, v6

    .line 203
    .line 204
    const v6, -0x3524e8df    # -7179152.5f

    .line 205
    .line 206
    .line 207
    const/16 v18, 0x3

    .line 208
    .line 209
    const/16 v19, 0x5

    .line 210
    .line 211
    const/16 v20, 0x4

    .line 212
    .line 213
    if-eq v5, v6, :cond_3

    .line 214
    .line 215
    const v6, 0x1c83a5f9

    .line 216
    .line 217
    .line 218
    if-eq v5, v6, :cond_2

    .line 219
    .line 220
    const v6, 0x3ecc2a7c

    .line 221
    .line 222
    .line 223
    if-ne v5, v6, :cond_7

    .line 224
    .line 225
    const-string v5, "DISABLED"

    .line 226
    .line 227
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_7

    .line 232
    .line 233
    move/from16 v5, v20

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    const-string v5, "DESTROYED"

    .line 237
    .line 238
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_7

    .line 243
    .line 244
    move/from16 v5, v19

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    const-string v5, "ENABLED"

    .line 248
    .line 249
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_7

    .line 254
    .line 255
    move/from16 v5, v18

    .line 256
    .line 257
    :goto_2
    :try_start_1
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 258
    .line 259
    .line 260
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 261
    .line 262
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 263
    .line 264
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzhvo;->M(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhgb;->b(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 276
    .line 277
    .line 278
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 279
    .line 280
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzhvo;->J(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziee;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v6, "unknown output prefix type: "

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    const/4 v14, 0x6

    .line 300
    sparse-switch v10, :sswitch_data_0

    .line 301
    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :sswitch_0
    const-string v10, "CRUNCHY"

    .line 306
    .line 307
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_6

    .line 312
    .line 313
    move v5, v14

    .line 314
    goto :goto_3

    .line 315
    :sswitch_1
    const-string v10, "TINK"

    .line 316
    .line 317
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_6

    .line 322
    .line 323
    move/from16 v5, v18

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :sswitch_2
    const-string v10, "RAW"

    .line 327
    .line 328
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_6

    .line 333
    .line 334
    move/from16 v5, v19

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :sswitch_3
    const-string v10, "LEGACY"

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_6

    .line 344
    .line 345
    move/from16 v5, v20

    .line 346
    .line 347
    :goto_3
    :try_start_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 348
    .line 349
    .line 350
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 351
    .line 352
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 353
    .line 354
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzhvo;->N(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zziee;->b()Lcom/google/android/gms/internal/ads/zzieg;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzieg;->a:Lcom/google/android/gms/internal/ads/zziet;

    .line 362
    .line 363
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_5

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_5

    .line 374
    .line 375
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zziet;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_5

    .line 380
    .line 381
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziee;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzici;->a(Ljava/lang/String;)[B

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvg;->H()Lcom/google/android/gms/internal/ads/zzhvf;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zziee;->a()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 406
    .line 407
    .line 408
    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 409
    .line 410
    check-cast v15, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 411
    .line 412
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/zzhvg;->J(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    array-length v11, v6

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-static {v15, v11, v6}, Lcom/google/android/gms/internal/ads/zzifx;->C(II[B)Lxx4;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 422
    .line 423
    .line 424
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 425
    .line 426
    check-cast v11, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 427
    .line 428
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzhvg;->K(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzieg;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zziee;->a()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string v6, "unknown key material type: "

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 442
    .line 443
    .line 444
    move-result v11
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 445
    sparse-switch v11, :sswitch_data_1

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    .line 450
    .line 451
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_4

    .line 456
    .line 457
    move/from16 v14, v19

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    .line 461
    .line 462
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    if-eqz v11, :cond_4

    .line 467
    .line 468
    move/from16 v14, v20

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :sswitch_6
    const-string v11, "SYMMETRIC"

    .line 472
    .line 473
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_4

    .line 478
    .line 479
    move/from16 v14, v18

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :sswitch_7
    const-string v11, "REMOTE"

    .line 483
    .line 484
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_4

    .line 489
    .line 490
    :goto_4
    :try_start_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 491
    .line 492
    .line 493
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 494
    .line 495
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 496
    .line 497
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzhvg;->M(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 505
    .line 506
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzhvn;->n(Lcom/google/android/gms/internal/ads/zzhvg;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 514
    .line 515
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 516
    .line 517
    .line 518
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 519
    .line 520
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvp;

    .line 521
    .line 522
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzhvp;->M(Lcom/google/android/gms/internal/ads/zzhvo;)V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v7, v7, 0x1

    .line 526
    .line 527
    move-object/from16 v5, v16

    .line 528
    .line 529
    move-object/from16 v6, v17

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_4
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 544
    .line 545
    const-string v1, "invalid keyData"

    .line 546
    .line 547
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_6
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 562
    .line 563
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 572
    .line 573
    const-string v1, "invalid key: keyData must be an object"

    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 580
    .line 581
    const-string v1, "invalid key"

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvp;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 592
    .line 593
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :cond_b
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 598
    .line 599
    const-string v1, "invalid keyset: key is empty"

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 606
    .line 607
    const-string v1, "invalid keyset: key must be an array"

    .line 608
    .line 609
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 614
    .line 615
    const-string v1, "invalid keyset: no key"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 621
    :goto_7
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 627
    :goto_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
