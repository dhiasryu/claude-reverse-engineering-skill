.class public Lgy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ltg3;
.implements Ly52;
.implements Lbn2;
.implements Ldz1;
.implements Lpo1;
.implements Lxw;
.implements Lu93;
.implements Lp30;
.implements Lcom/google/android/gms/internal/base/zao;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/internal/ads/zzagi;
.implements Lcom/google/android/gms/common/internal/InternalClientFlags;
.implements Lcom/google/android/gms/internal/ads/zzakc;


# static fields
.field public static b:Lgy1;

.field public static c:Lgy1;

.field public static final synthetic d:Lgy1;

.field public static final synthetic e:Lgy1;

.field public static final synthetic f:Lgy1;

.field public static final synthetic g:Lgy1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgy1;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgy1;->d:Lgy1;

    .line 9
    .line 10
    new-instance v0, Lgy1;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgy1;->e:Lgy1;

    .line 18
    .line 19
    new-instance v0, Lgy1;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgy1;->f:Lgy1;

    .line 27
    .line 28
    new-instance v0, Lgy1;

    .line 29
    .line 30
    const/16 v1, 0x1d

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgy1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgy1;->g:Lgy1;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lgy1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhy1;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lgy1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h([[BI)Lsn;
    .locals 8

    .line 1
    new-instance v0, Lsn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    array-length v2, v2

    .line 7
    mul-int/lit8 v3, p1, 0x2

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    array-length v4, p0

    .line 11
    add-int/2addr v4, v3

    .line 12
    invoke-direct {v0, v2, v4}, Lsn;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lsn;->d:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    move v5, v1

    .line 19
    :goto_0
    if-ge v5, v3, :cond_0

    .line 20
    .line 21
    aput v1, v2, v5

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-int/2addr v4, p1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v4, v2

    .line 29
    move v3, v1

    .line 30
    :goto_1
    array-length v5, p0

    .line 31
    if-ge v3, v5, :cond_3

    .line 32
    .line 33
    aget-object v5, p0, v3

    .line 34
    .line 35
    move v6, v1

    .line 36
    :goto_2
    aget-object v7, p0, v1

    .line 37
    .line 38
    array-length v7, v7

    .line 39
    if-ge v6, v7, :cond_2

    .line 40
    .line 41
    aget-byte v7, v5, v6

    .line 42
    .line 43
    if-ne v7, v2, :cond_1

    .line 44
    .line 45
    add-int v7, v6, p1

    .line 46
    .line 47
    invoke-virtual {v0, v7, v4}, Lsn;->b(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-object v0
.end method

.method public static i(Lno1;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object v0, p0, Lno1;->a:Lxo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lno1;->a:Lxo1;

    .line 7
    .line 8
    iget-object p0, p0, Lxo1;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "createCodec:"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkn4;->r()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private final m(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ne v4, v2, :cond_42

    .line 10
    .line 11
    sget-object v2, Lvk0;->g:Lvk0;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v5

    .line 38
    :goto_0
    sget-object v4, Lvk0;->h:Lvk0;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x2

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const-string v6, "AUTO"

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string v6, "TEXT"

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    move v4, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const-string v6, "BYTE"

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    move v4, v8

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const-string v6, "NUMERIC"

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const-string v6, "No enum constant com.google.zxing.pdf417.encoder.Compaction."

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Loa;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move v4, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string v4, "Name is null"

    .line 110
    .line 111
    invoke-static {v4}, Lsx1;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_2
    move v4, v9

    .line 116
    :goto_3
    sget-object v6, Lvk0;->i:Lvk0;

    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_41

    .line 123
    .line 124
    sget-object v6, Lvk0;->f:Lvk0;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/16 v6, 0x1e

    .line 146
    .line 147
    :goto_4
    sget-object v11, Lvk0;->a:Lvk0;

    .line 148
    .line 149
    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v11, v10

    .line 169
    :goto_5
    sget-object v13, Lvk0;->b:Lvk0;

    .line 170
    .line 171
    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_9

    .line 176
    .line 177
    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    const/4 v1, 0x0

    .line 191
    :goto_6
    const-string v13, "Error correction level must be between 0 and 8!"

    .line 192
    .line 193
    if-ltz v11, :cond_40

    .line 194
    .line 195
    const/16 v14, 0x8

    .line 196
    .line 197
    if-gt v11, v14, :cond_40

    .line 198
    .line 199
    add-int/lit8 v15, v11, 0x1

    .line 200
    .line 201
    shl-int v15, v9, v15

    .line 202
    .line 203
    const/16 p0, 0x0

    .line 204
    .line 205
    sget-object v3, Lq02;->e:Ljava/nio/charset/Charset;

    .line 206
    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/16 v14, 0x384

    .line 217
    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    move-object v1, v3

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    invoke-virtual {v3, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_e

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v12, Lgv;->d:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lgv;

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v3, Lgv;->a:[I

    .line 243
    .line 244
    aget v3, v3, v5

    .line 245
    .line 246
    if-ltz v3, :cond_b

    .line 247
    .line 248
    if-ge v3, v14, :cond_b

    .line 249
    .line 250
    const/16 v12, 0x39f

    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    int-to-char v3, v3

    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    const v12, 0xc5f94

    .line 261
    .line 262
    .line 263
    if-ge v3, v12, :cond_c

    .line 264
    .line 265
    const/16 v12, 0x39e

    .line 266
    .line 267
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    div-int/lit16 v12, v3, 0x384

    .line 271
    .line 272
    sub-int/2addr v12, v9

    .line 273
    int-to-char v12, v12

    .line 274
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    rem-int/2addr v3, v14

    .line 278
    int-to-char v3, v3

    .line 279
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move/from16 v17, v12

    .line 284
    .line 285
    const v12, 0xc6318

    .line 286
    .line 287
    .line 288
    if-ge v3, v12, :cond_d

    .line 289
    .line 290
    const/16 v12, 0x39d

    .line 291
    .line 292
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sub-int v12, v17, v3

    .line 296
    .line 297
    int-to-char v3, v12

    .line 298
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 303
    .line 304
    const-string v1, "ECI number not in valid range from 0..811799, but was "

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_e
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-static {v4}, Lml0;->C(I)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v9, :cond_27

    .line 327
    .line 328
    if-eq v4, v10, :cond_26

    .line 329
    .line 330
    if-eq v4, v8, :cond_25

    .line 331
    .line 332
    move v4, v5

    .line 333
    move/from16 v17, v4

    .line 334
    .line 335
    move/from16 v18, v8

    .line 336
    .line 337
    move/from16 v8, v17

    .line 338
    .line 339
    :goto_8
    if-ge v4, v3, :cond_24

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    const/16 v14, 0x39

    .line 346
    .line 347
    const/16 v5, 0x30

    .line 348
    .line 349
    if-ge v4, v10, :cond_11

    .line 350
    .line 351
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    move v12, v4

    .line 356
    move/from16 v9, v20

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    :cond_f
    :goto_9
    if-lt v9, v5, :cond_10

    .line 361
    .line 362
    if-gt v9, v14, :cond_10

    .line 363
    .line 364
    if-ge v12, v10, :cond_10

    .line 365
    .line 366
    add-int/lit8 v20, v20, 0x1

    .line 367
    .line 368
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    if-ge v12, v10, :cond_f

    .line 371
    .line 372
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    goto :goto_9

    .line 377
    :cond_10
    move/from16 v9, v20

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    const/4 v9, 0x0

    .line 381
    :goto_a
    const/16 v10, 0xd

    .line 382
    .line 383
    if-lt v9, v10, :cond_12

    .line 384
    .line 385
    const/16 v12, 0x386

    .line 386
    .line 387
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v9, v0, v7}, Lq02;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 391
    .line 392
    .line 393
    add-int/2addr v4, v9

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v8, 0x2

    .line 396
    const/4 v9, 0x1

    .line 397
    const/4 v10, 0x2

    .line 398
    const/16 v14, 0x384

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    move v14, v4

    .line 408
    :goto_b
    if-ge v14, v12, :cond_18

    .line 409
    .line 410
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    move/from16 v13, v22

    .line 417
    .line 418
    move/from16 v22, v2

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    :goto_c
    if-ge v2, v10, :cond_14

    .line 422
    .line 423
    if-lt v13, v5, :cond_14

    .line 424
    .line 425
    const/16 v5, 0x39

    .line 426
    .line 427
    if-gt v13, v5, :cond_14

    .line 428
    .line 429
    if-ge v14, v12, :cond_14

    .line 430
    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    add-int/lit8 v14, v14, 0x1

    .line 434
    .line 435
    if-ge v14, v12, :cond_13

    .line 436
    .line 437
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    :cond_13
    const/16 v5, 0x30

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_14
    if-lt v2, v10, :cond_15

    .line 445
    .line 446
    sub-int/2addr v14, v4

    .line 447
    sub-int/2addr v14, v2

    .line 448
    goto :goto_d

    .line 449
    :cond_15
    if-gtz v2, :cond_17

    .line 450
    .line 451
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const/16 v5, 0x9

    .line 456
    .line 457
    if-eq v2, v5, :cond_16

    .line 458
    .line 459
    const/16 v5, 0xa

    .line 460
    .line 461
    if-eq v2, v5, :cond_16

    .line 462
    .line 463
    if-eq v2, v10, :cond_16

    .line 464
    .line 465
    const/16 v5, 0x20

    .line 466
    .line 467
    if-lt v2, v5, :cond_19

    .line 468
    .line 469
    const/16 v5, 0x7e

    .line 470
    .line 471
    if-gt v2, v5, :cond_19

    .line 472
    .line 473
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 474
    .line 475
    :cond_17
    move/from16 v2, v22

    .line 476
    .line 477
    move-object/from16 v13, v23

    .line 478
    .line 479
    const/16 v5, 0x30

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_18
    move/from16 v22, v2

    .line 483
    .line 484
    move-object/from16 v23, v13

    .line 485
    .line 486
    :cond_19
    sub-int/2addr v14, v4

    .line 487
    :goto_d
    const/4 v2, 0x5

    .line 488
    if-ge v14, v2, :cond_22

    .line 489
    .line 490
    if-ne v9, v3, :cond_1a

    .line 491
    .line 492
    goto/16 :goto_13

    .line 493
    .line 494
    :cond_1a
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    move v9, v4

    .line 503
    :goto_e
    if-ge v9, v5, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const/4 v13, 0x0

    .line 510
    :goto_f
    if-ge v13, v10, :cond_1b

    .line 511
    .line 512
    const/16 v14, 0x30

    .line 513
    .line 514
    if-lt v12, v14, :cond_1b

    .line 515
    .line 516
    const/16 v14, 0x39

    .line 517
    .line 518
    if-gt v12, v14, :cond_1c

    .line 519
    .line 520
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    add-int v12, v9, v13

    .line 523
    .line 524
    if-ge v12, v5, :cond_1c

    .line 525
    .line 526
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    goto :goto_f

    .line 531
    :cond_1b
    const/16 v14, 0x39

    .line 532
    .line 533
    :cond_1c
    if-lt v13, v10, :cond_1e

    .line 534
    .line 535
    :cond_1d
    sub-int/2addr v9, v4

    .line 536
    goto :goto_10

    .line 537
    :cond_1e
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-virtual {v2, v12}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_1f

    .line 546
    .line 547
    add-int/lit8 v9, v9, 0x1

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_1f
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 551
    .line 552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "Non-encodable character detected: "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v2, " (Unicode: "

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x29

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :goto_10
    if-nez v9, :cond_20

    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    :cond_20
    add-int v2, v4, v9

    .line 587
    .line 588
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    array-length v5, v4

    .line 597
    const/4 v9, 0x1

    .line 598
    if-ne v5, v9, :cond_21

    .line 599
    .line 600
    if-nez v8, :cond_21

    .line 601
    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-static {v9, v5, v7, v4}, Lq02;->a(IILjava/lang/StringBuilder;[B)V

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_21
    array-length v5, v4

    .line 608
    invoke-static {v5, v8, v7, v4}, Lq02;->a(IILjava/lang/StringBuilder;[B)V

    .line 609
    .line 610
    .line 611
    const/4 v8, 0x1

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    :goto_11
    move v4, v2

    .line 615
    :goto_12
    move/from16 v2, v22

    .line 616
    .line 617
    move-object/from16 v13, v23

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    const/4 v9, 0x1

    .line 621
    const/4 v10, 0x2

    .line 622
    const/16 v14, 0x384

    .line 623
    .line 624
    goto/16 :goto_8

    .line 625
    .line 626
    :cond_22
    :goto_13
    if-eqz v8, :cond_23

    .line 627
    .line 628
    const/16 v2, 0x384

    .line 629
    .line 630
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    const/4 v8, 0x0

    .line 635
    goto :goto_14

    .line 636
    :cond_23
    move/from16 v2, v17

    .line 637
    .line 638
    :goto_14
    invoke-static {v0, v4, v14, v7, v2}, Lq02;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    .line 639
    .line 640
    .line 641
    move-result v17

    .line 642
    add-int/2addr v4, v14

    .line 643
    goto :goto_12

    .line 644
    :cond_24
    move/from16 v22, v2

    .line 645
    .line 646
    move-object/from16 v23, v13

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_25
    move/from16 v22, v2

    .line 650
    .line 651
    move/from16 v18, v8

    .line 652
    .line 653
    move-object/from16 v23, v13

    .line 654
    .line 655
    const/16 v12, 0x386

    .line 656
    .line 657
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    invoke-static {v5, v3, v0, v7}, Lq02;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 662
    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_26
    move/from16 v22, v2

    .line 666
    .line 667
    move/from16 v18, v8

    .line 668
    .line 669
    move-object/from16 v23, v13

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    array-length v2, v1

    .line 676
    const/4 v9, 0x1

    .line 677
    invoke-static {v2, v9, v7, v1}, Lq02;->a(IILjava/lang/StringBuilder;[B)V

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_27
    move/from16 v22, v2

    .line 682
    .line 683
    move/from16 v18, v8

    .line 684
    .line 685
    move-object/from16 v23, v13

    .line 686
    .line 687
    invoke-static {v0, v5, v3, v7, v5}, Lq02;->c(Ljava/lang/String;IILjava/lang/StringBuilder;I)I

    .line 688
    .line 689
    .line 690
    :goto_15
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    const/4 v3, 0x0

    .line 699
    move-object/from16 v5, p0

    .line 700
    .line 701
    const/4 v4, 0x2

    .line 702
    :goto_16
    const/16 v7, 0x1e

    .line 703
    .line 704
    if-gt v4, v7, :cond_2b

    .line 705
    .line 706
    add-int/lit8 v7, v2, 0x1

    .line 707
    .line 708
    add-int/2addr v7, v15

    .line 709
    div-int v8, v7, v4

    .line 710
    .line 711
    add-int/lit8 v9, v8, 0x1

    .line 712
    .line 713
    mul-int v10, v4, v9

    .line 714
    .line 715
    add-int/2addr v7, v4

    .line 716
    if-lt v10, v7, :cond_28

    .line 717
    .line 718
    :goto_17
    const/4 v7, 0x2

    .line 719
    goto :goto_18

    .line 720
    :cond_28
    move v8, v9

    .line 721
    goto :goto_17

    .line 722
    :goto_18
    if-lt v8, v7, :cond_2b

    .line 723
    .line 724
    const/16 v7, 0x1e

    .line 725
    .line 726
    if-gt v8, v7, :cond_2a

    .line 727
    .line 728
    mul-int/lit8 v7, v4, 0x11

    .line 729
    .line 730
    add-int/lit8 v7, v7, 0x45

    .line 731
    .line 732
    int-to-float v7, v7

    .line 733
    const v9, 0x3eb6c8b4    # 0.357f

    .line 734
    .line 735
    .line 736
    mul-float/2addr v7, v9

    .line 737
    int-to-float v9, v8

    .line 738
    const/high16 v10, 0x40000000    # 2.0f

    .line 739
    .line 740
    mul-float/2addr v9, v10

    .line 741
    div-float/2addr v7, v9

    .line 742
    if-eqz v5, :cond_29

    .line 743
    .line 744
    const/high16 v9, 0x40400000    # 3.0f

    .line 745
    .line 746
    sub-float v10, v7, v9

    .line 747
    .line 748
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    sub-float v9, v3, v9

    .line 753
    .line 754
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    cmpl-float v9, v10, v9

    .line 759
    .line 760
    if-gtz v9, :cond_2a

    .line 761
    .line 762
    :cond_29
    const/4 v3, 0x2

    .line 763
    new-array v5, v3, [I

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    aput v4, v5, v19

    .line 768
    .line 769
    const/16 v21, 0x1

    .line 770
    .line 771
    aput v8, v5, v21

    .line 772
    .line 773
    move v3, v7

    .line 774
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_2b
    if-nez v5, :cond_2d

    .line 778
    .line 779
    add-int/lit8 v3, v2, 0x1

    .line 780
    .line 781
    add-int/2addr v3, v15

    .line 782
    div-int/lit8 v4, v3, 0x2

    .line 783
    .line 784
    add-int/lit8 v7, v4, 0x1

    .line 785
    .line 786
    const/4 v8, 0x2

    .line 787
    mul-int v10, v8, v7

    .line 788
    .line 789
    add-int/2addr v3, v8

    .line 790
    if-lt v10, v3, :cond_2c

    .line 791
    .line 792
    goto :goto_19

    .line 793
    :cond_2c
    move v4, v7

    .line 794
    :goto_19
    if-ge v4, v8, :cond_2d

    .line 795
    .line 796
    new-array v5, v8, [I

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    aput v8, v5, v19

    .line 801
    .line 802
    const/16 v21, 0x1

    .line 803
    .line 804
    aput v8, v5, v21

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_2d
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v21, 0x1

    .line 810
    .line 811
    :goto_1a
    if-eqz v5, :cond_3f

    .line 812
    .line 813
    aget v3, v5, v19

    .line 814
    .line 815
    aget v4, v5, v21

    .line 816
    .line 817
    mul-int v5, v3, v4

    .line 818
    .line 819
    sub-int/2addr v5, v15

    .line 820
    add-int/lit8 v7, v2, 0x1

    .line 821
    .line 822
    if-le v5, v7, :cond_2e

    .line 823
    .line 824
    sub-int/2addr v5, v2

    .line 825
    add-int/lit8 v5, v5, -0x1

    .line 826
    .line 827
    goto :goto_1b

    .line 828
    :cond_2e
    const/4 v5, 0x0

    .line 829
    :goto_1b
    add-int v7, v2, v15

    .line 830
    .line 831
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    const/16 v8, 0x3a1

    .line 834
    .line 835
    if-gt v7, v8, :cond_3e

    .line 836
    .line 837
    add-int/2addr v2, v5

    .line 838
    add-int/lit8 v2, v2, 0x1

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 843
    .line 844
    .line 845
    int-to-char v2, v2

    .line 846
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    :goto_1c
    if-ge v1, v5, :cond_2f

    .line 854
    .line 855
    const/16 v2, 0x384

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    sget-object v1, Lh60;->e:[[I

    .line 868
    .line 869
    if-ltz v11, :cond_3d

    .line 870
    .line 871
    const/16 v2, 0x8

    .line 872
    .line 873
    if-gt v11, v2, :cond_3d

    .line 874
    .line 875
    new-array v2, v15, [C

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    const/4 v7, 0x0

    .line 882
    :goto_1d
    if-ge v7, v5, :cond_31

    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    add-int/lit8 v10, v15, -0x1

    .line 889
    .line 890
    aget-char v12, v2, v10

    .line 891
    .line 892
    add-int/2addr v9, v12

    .line 893
    rem-int/2addr v9, v8

    .line 894
    :goto_1e
    if-lez v10, :cond_30

    .line 895
    .line 896
    aget-object v12, v1, v11

    .line 897
    .line 898
    aget v12, v12, v10

    .line 899
    .line 900
    mul-int/2addr v12, v9

    .line 901
    rem-int/2addr v12, v8

    .line 902
    rsub-int v12, v12, 0x3a1

    .line 903
    .line 904
    add-int/lit8 v13, v10, -0x1

    .line 905
    .line 906
    aget-char v13, v2, v13

    .line 907
    .line 908
    add-int/2addr v13, v12

    .line 909
    rem-int/2addr v13, v8

    .line 910
    int-to-char v12, v13

    .line 911
    aput-char v12, v2, v10

    .line 912
    .line 913
    add-int/lit8 v10, v10, -0x1

    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :cond_30
    aget-object v10, v1, v11

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    aget v10, v10, v19

    .line 921
    .line 922
    mul-int/2addr v9, v10

    .line 923
    rem-int/2addr v9, v8

    .line 924
    rsub-int v9, v9, 0x3a1

    .line 925
    .line 926
    rem-int/2addr v9, v8

    .line 927
    int-to-char v9, v9

    .line 928
    aput-char v9, v2, v19

    .line 929
    .line 930
    add-int/lit8 v7, v7, 0x1

    .line 931
    .line 932
    goto :goto_1d

    .line 933
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 936
    .line 937
    .line 938
    const/16 v21, 0x1

    .line 939
    .line 940
    add-int/lit8 v15, v15, -0x1

    .line 941
    .line 942
    :goto_1f
    if-ltz v15, :cond_33

    .line 943
    .line 944
    aget-char v5, v2, v15

    .line 945
    .line 946
    if-eqz v5, :cond_32

    .line 947
    .line 948
    rsub-int v5, v5, 0x3a1

    .line 949
    .line 950
    int-to-char v5, v5

    .line 951
    aput-char v5, v2, v15

    .line 952
    .line 953
    :cond_32
    aget-char v5, v2, v15

    .line 954
    .line 955
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    add-int/lit8 v15, v15, -0x1

    .line 959
    .line 960
    goto :goto_1f

    .line 961
    :cond_33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    new-instance v2, Lnl;

    .line 966
    .line 967
    invoke-direct {v2, v4, v3}, Lnl;-><init>(II)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    sget-object v1, Lxp;->d:[[I

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    const/4 v7, 0x0

    .line 978
    :goto_20
    if-ge v5, v4, :cond_38

    .line 979
    .line 980
    rem-int/lit8 v8, v5, 0x3

    .line 981
    .line 982
    iget v9, v2, Lnl;->b:I

    .line 983
    .line 984
    const/16 v21, 0x1

    .line 985
    .line 986
    add-int/lit8 v9, v9, 0x1

    .line 987
    .line 988
    iput v9, v2, Lnl;->b:I

    .line 989
    .line 990
    const v9, 0x1fea8

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    const/16 v12, 0x11

    .line 998
    .line 999
    invoke-static {v9, v12, v10}, Lxp;->j(IILpc4;)V

    .line 1000
    .line 1001
    .line 1002
    if-nez v8, :cond_34

    .line 1003
    .line 1004
    div-int/lit8 v9, v5, 0x3

    .line 1005
    .line 1006
    const/16 v16, 0x1e

    .line 1007
    .line 1008
    mul-int/lit8 v9, v9, 0x1e

    .line 1009
    .line 1010
    add-int/lit8 v10, v4, -0x1

    .line 1011
    .line 1012
    div-int/lit8 v10, v10, 0x3

    .line 1013
    .line 1014
    add-int/2addr v10, v9

    .line 1015
    add-int/lit8 v13, v3, -0x1

    .line 1016
    .line 1017
    :goto_21
    add-int/2addr v13, v9

    .line 1018
    const/16 v16, 0x1e

    .line 1019
    .line 1020
    goto :goto_22

    .line 1021
    :cond_34
    const/4 v9, 0x1

    .line 1022
    if-ne v8, v9, :cond_35

    .line 1023
    .line 1024
    div-int/lit8 v9, v5, 0x3

    .line 1025
    .line 1026
    const/16 v16, 0x1e

    .line 1027
    .line 1028
    mul-int/lit8 v9, v9, 0x1e

    .line 1029
    .line 1030
    mul-int/lit8 v10, v11, 0x3

    .line 1031
    .line 1032
    add-int/2addr v10, v9

    .line 1033
    add-int/lit8 v13, v4, -0x1

    .line 1034
    .line 1035
    rem-int/lit8 v14, v13, 0x3

    .line 1036
    .line 1037
    add-int/2addr v10, v14

    .line 1038
    div-int/lit8 v13, v13, 0x3

    .line 1039
    .line 1040
    goto :goto_21

    .line 1041
    :cond_35
    div-int/lit8 v9, v5, 0x3

    .line 1042
    .line 1043
    const/16 v16, 0x1e

    .line 1044
    .line 1045
    mul-int/lit8 v9, v9, 0x1e

    .line 1046
    .line 1047
    add-int/lit8 v10, v3, -0x1

    .line 1048
    .line 1049
    add-int/2addr v10, v9

    .line 1050
    mul-int/lit8 v13, v11, 0x3

    .line 1051
    .line 1052
    add-int/2addr v13, v9

    .line 1053
    add-int/lit8 v9, v4, -0x1

    .line 1054
    .line 1055
    rem-int/lit8 v9, v9, 0x3

    .line 1056
    .line 1057
    add-int/2addr v13, v9

    .line 1058
    :goto_22
    aget-object v9, v1, v8

    .line 1059
    .line 1060
    aget v9, v9, v10

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-static {v9, v12, v10}, Lxp;->j(IILpc4;)V

    .line 1067
    .line 1068
    .line 1069
    move v9, v7

    .line 1070
    const/4 v7, 0x0

    .line 1071
    :goto_23
    if-ge v7, v3, :cond_36

    .line 1072
    .line 1073
    aget-object v10, v1, v8

    .line 1074
    .line 1075
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v14

    .line 1079
    aget v10, v10, v14

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v14

    .line 1085
    invoke-static {v10, v12, v14}, Lxp;->j(IILpc4;)V

    .line 1086
    .line 1087
    .line 1088
    add-int/lit8 v9, v9, 0x1

    .line 1089
    .line 1090
    add-int/lit8 v7, v7, 0x1

    .line 1091
    .line 1092
    goto :goto_23

    .line 1093
    :cond_36
    const v7, 0x3fa29

    .line 1094
    .line 1095
    .line 1096
    if-eqz v22, :cond_37

    .line 1097
    .line 1098
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    const/4 v10, 0x1

    .line 1103
    invoke-static {v7, v10, v8}, Lxp;->j(IILpc4;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_24

    .line 1107
    :cond_37
    aget-object v8, v1, v8

    .line 1108
    .line 1109
    aget v8, v8, v13

    .line 1110
    .line 1111
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-static {v8, v12, v10}, Lxp;->j(IILpc4;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v8, 0x12

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lnl;->b()Lpc4;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    invoke-static {v7, v8, v10}, Lxp;->j(IILpc4;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 1128
    .line 1129
    move v7, v9

    .line 1130
    goto/16 :goto_20

    .line 1131
    .line 1132
    :cond_38
    const/4 v5, 0x4

    .line 1133
    const/4 v9, 0x1

    .line 1134
    invoke-virtual {v2, v9, v5}, Lnl;->c(II)[[B

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    aget-object v1, v0, v19

    .line 1141
    .line 1142
    array-length v1, v1

    .line 1143
    array-length v3, v0

    .line 1144
    if-ge v1, v3, :cond_39

    .line 1145
    .line 1146
    invoke-static {v0}, Lgy1;->o([[B)[[B

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const/4 v9, 0x1

    .line 1151
    goto :goto_25

    .line 1152
    :cond_39
    move/from16 v9, v19

    .line 1153
    .line 1154
    :goto_25
    aget-object v1, v0, v19

    .line 1155
    .line 1156
    array-length v1, v1

    .line 1157
    const/16 v3, 0xc8

    .line 1158
    .line 1159
    div-int v1, v3, v1

    .line 1160
    .line 1161
    array-length v4, v0

    .line 1162
    div-int/2addr v3, v4

    .line 1163
    if-ge v1, v3, :cond_3a

    .line 1164
    .line 1165
    :goto_26
    const/4 v10, 0x1

    .line 1166
    goto :goto_27

    .line 1167
    :cond_3a
    move v1, v3

    .line 1168
    goto :goto_26

    .line 1169
    :goto_27
    if-le v1, v10, :cond_3c

    .line 1170
    .line 1171
    shl-int/lit8 v0, v1, 0x2

    .line 1172
    .line 1173
    invoke-virtual {v2, v1, v0}, Lnl;->c(II)[[B

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-eqz v9, :cond_3b

    .line 1178
    .line 1179
    invoke-static {v0}, Lgy1;->o([[B)[[B

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    :cond_3b
    invoke-static {v0, v6}, Lgy1;->h([[BI)Lsn;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :cond_3c
    invoke-static {v0, v6}, Lgy1;->h([[BI)Lsn;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    return-object v0

    .line 1193
    :cond_3d
    invoke-static/range {v23 .. v23}, Loa;->f(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    return-object p0

    .line 1197
    :cond_3e
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    const-string v3, "Encoded message contains too many code words, message too big ("

    .line 1206
    .line 1207
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    const-string v0, " bytes)"

    .line 1214
    .line 1215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v1

    .line 1226
    :cond_3f
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1227
    .line 1228
    const-string v1, "Unable to fit message in columns"

    .line 1229
    .line 1230
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    throw v0

    .line 1234
    :cond_40
    move-object/from16 v23, v13

    .line 1235
    .line 1236
    const/16 p0, 0x0

    .line 1237
    .line 1238
    invoke-static/range {v23 .. v23}, Loa;->f(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-object p0

    .line 1242
    :cond_41
    const/16 p0, 0x0

    .line 1243
    .line 1244
    invoke-virtual {v1, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {}, Ljp;->a()V

    .line 1252
    .line 1253
    .line 1254
    return-object p0

    .line 1255
    :cond_42
    const/16 p0, 0x0

    .line 1256
    .line 1257
    const-string v0, "Can only encode PDF_417, but got "

    .line 1258
    .line 1259
    invoke-static {v4}, Lml0;->D(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    return-object p0
.end method

.method public static o([[B)[[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    array-length v2, p0

    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v3, v3, [I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput v2, v3, v4

    .line 11
    .line 12
    aput v1, v3, v0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[B

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_0
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    sub-int/2addr v3, v2

    .line 28
    sub-int/2addr v3, v4

    .line 29
    move v5, v0

    .line 30
    :goto_1
    aget-object v6, p0, v0

    .line 31
    .line 32
    array-length v6, v6

    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    aget-object v6, v1, v5

    .line 36
    .line 37
    aget-object v7, p0, v2

    .line 38
    .line 39
    aget-byte v7, v7, v5

    .line 40
    .line 41
    aput-byte v7, v6, v3

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Lfi2;
    .locals 2

    .line 1
    new-instance p0, Lwk;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lwk;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string v0, " with body "

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v7, 0x2710

    .line 9
    .line 10
    const/16 v8, 0x2710

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, "gzip, deflate"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-static/range {v1 .. v8}, Lhy1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ldg;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p2, p1, Ldg;->c:Z

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 p4, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Ldg;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lu12;

    .line 32
    .line 33
    new-instance p1, Ldg;

    .line 34
    .line 35
    invoke-direct {p1, p3, p0, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p1, p1, Ldg;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ldi3;

    .line 42
    .line 43
    invoke-virtual {p1}, Ldi3;->b()Lrk3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-boolean v0, p2, Ldg;->c:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p2, Ldg;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lu12;

    .line 54
    .line 55
    new-instance p1, Ldg;

    .line 56
    .line 57
    invoke-direct {p1, p3, p0, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-virtual {p1}, Ldi3;->d()Ldg;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-boolean v0, p2, Ldg;->c:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object p0, p2, Ldg;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lu12;

    .line 72
    .line 73
    iget-object p2, p0, Lu12;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Ldq3;

    .line 76
    .line 77
    iget p2, p2, Ldq3;->a:I

    .line 78
    .line 79
    new-instance p2, Ldg;

    .line 80
    .line 81
    invoke-direct {p2, p3, p0, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget-object p2, p2, Ldg;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/16 v0, 0xc8

    .line 95
    .line 96
    const/16 v2, 0x16

    .line 97
    .line 98
    const/16 v3, 0x12c

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-gt v0, p2, :cond_8

    .line 102
    .line 103
    if-ge p2, v3, :cond_8

    .line 104
    .line 105
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x4000

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    :goto_0
    invoke-virtual {p1, v0}, Ldi3;->a([B)Ldg;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-boolean v3, v1, Ldg;->c:Z

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    iget-object p0, v1, Ldg;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lu12;

    .line 125
    .line 126
    new-instance p2, Ldg;

    .line 127
    .line 128
    invoke-direct {p2, p3, p0, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_4
    iget-object v1, v1, Ldg;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, v0, p3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :try_start_1
    iget-object p3, p1, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-object p3, p4

    .line 162
    :goto_1
    if-eqz p3, :cond_7

    .line 163
    .line 164
    const-string v0, "text/"

    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    const-string v0, "javascript"

    .line 173
    .line 174
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    const-string v0, "ecmascript"

    .line 181
    .line 182
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    const-string v0, "application/json"

    .line 189
    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_7

    .line 195
    .line 196
    :cond_6
    new-instance p3, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-direct {p3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lzk3;

    .line 204
    .line 205
    invoke-direct {p0, p2, p3}, Lzk3;-><init>(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Ldg;

    .line 209
    .line 210
    invoke-direct {p2, v4, p4, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_7
    new-instance p3, Lzk3;

    .line 216
    .line 217
    invoke-direct {p3, p2, p0}, Lzk3;-><init>(I[B)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Ldg;

    .line 221
    .line 222
    invoke-direct {p0, v4, p4, p3}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    move-object p2, p0

    .line 226
    goto :goto_4

    .line 227
    :catch_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    new-instance p2, Lu12;

    .line 230
    .line 231
    sget-object v0, Ldq3;->s5:Ldq3;

    .line 232
    .line 233
    invoke-direct {p2, v2, v0, p4, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance p0, Ldg;

    .line 237
    .line 238
    invoke-direct {p0, p3, p2, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    if-gt v3, p2, :cond_a

    .line 243
    .line 244
    const/16 v0, 0x190

    .line 245
    .line 246
    if-ge p2, v0, :cond_a

    .line 247
    .line 248
    const-string v0, "Location"

    .line 249
    .line 250
    :try_start_2
    iget-object v3, p1, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    goto :goto_3

    .line 257
    :catchall_1
    move-object v0, p4

    .line 258
    :goto_3
    if-nez v0, :cond_9

    .line 259
    .line 260
    new-instance p0, Lzk3;

    .line 261
    .line 262
    invoke-direct {p0, p2}, Lzk3;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Ldg;

    .line 266
    .line 267
    invoke-direct {p2, v4, p4, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    :try_start_3
    new-instance p2, Ljava/net/URL;

    .line 272
    .line 273
    new-instance v3, Ljava/net/URL;

    .line 274
    .line 275
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {p2, v3, v0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const-string v0, "GET"

    .line 286
    .line 287
    invoke-virtual {p0, p2, v0, p4, p4}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 288
    .line 289
    .line 290
    move-result-object p2
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1

    .line 291
    goto :goto_4

    .line 292
    :catch_1
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    new-instance p2, Lu12;

    .line 295
    .line 296
    sget-object v0, Ldq3;->t5:Ldq3;

    .line 297
    .line 298
    invoke-direct {p2, v2, v0, p4, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Ldg;

    .line 302
    .line 303
    invoke-direct {p0, p3, p2, p4}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    new-instance p0, Lzk3;

    .line 308
    .line 309
    invoke-direct {p0, p2}, Lzk3;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance p2, Ldg;

    .line 313
    .line 314
    invoke-direct {p2, v4, p4, p0}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    iget-object p0, p1, Ldi3;->b:Ljava/io/InputStream;

    .line 318
    .line 319
    if-eqz p0, :cond_b

    .line 320
    .line 321
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 322
    .line 323
    .line 324
    :catchall_2
    iput-object p4, p1, Ldi3;->b:Ljava/io/InputStream;

    .line 325
    .line 326
    :cond_b
    :try_start_5
    iget-object p0, p1, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eqz p0, :cond_c

    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    .line 336
    .line 337
    :catchall_3
    :cond_c
    iput-object p4, p1, Ldi3;->a:Ljava/net/HttpURLConnection;

    .line 338
    .line 339
    return-object p2
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lzt2;)Lot0;
    .locals 2

    .line 1
    new-instance p0, Liu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Liu;-><init>(Ljava/lang/Object;Lc30;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ltw1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public f(Lfp0;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public k(Lno1;)Lro1;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lgy1;->i(Lno1;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Lkn4;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lno1;->b:Landroid/media/MediaFormat;

    .line 12
    .line 13
    iget-object v1, p1, Lno1;->d:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p1, Lno1;->e:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkn4;->r()V

    .line 22
    .line 23
    .line 24
    const-string p1, "startCodec"

    .line 25
    .line 26
    invoke-static {p1}, Lkn4;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lkn4;->r()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lnv2;

    .line 36
    .line 37
    invoke-direct {p1, p0, v2}, Lnv2;-><init>(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    :goto_0
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 47
    .line 48
    .line 49
    :cond_0
    throw p1
.end method

.method public l(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ld42;

    .line 2
    .line 3
    return p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lgy1;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lxp;->c:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_6d

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    move/from16 v5, p2

    .line 24
    .line 25
    if-ne v5, v3, :cond_6c

    .line 26
    .line 27
    sget-object v3, Lvk0;->a:Lvk0;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    const-string v4, "L"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v4, "M"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string v4, "Q"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string v4, "H"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v4, "No enum constant com.google.zxing.qrcode.decoder.ErrorCorrectionLevel."

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Loa;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/4 v3, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v3, "Name is null"

    .line 96
    .line 97
    invoke-static {v3}, Lsx1;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 102
    :goto_2
    sget-object v4, Lvk0;->f:Lvk0;

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 v4, 0x4

    .line 124
    :goto_3
    sget-object v9, Lvk0;->b:Lvk0;

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_7

    .line 131
    .line 132
    invoke-virtual {v2, v9}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    const-string v9, "ISO-8859-1"

    .line 142
    .line 143
    :goto_4
    const-string v11, "Shift_JIS"

    .line 144
    .line 145
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/16 v13, 0x60

    .line 150
    .line 151
    const/16 v15, 0x30

    .line 152
    .line 153
    const/16 p0, 0x0

    .line 154
    .line 155
    sget-object v8, Lou1;->e:Lou1;

    .line 156
    .line 157
    if-eqz v12, :cond_c

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v12
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    array-length v7, v12

    .line 164
    rem-int/lit8 v16, v7, 0x2

    .line 165
    .line 166
    if-eqz v16, :cond_8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move/from16 v6, p0

    .line 170
    .line 171
    :goto_5
    if-ge v6, v7, :cond_b

    .line 172
    .line 173
    aget-byte v5, v12, v6

    .line 174
    .line 175
    and-int/lit16 v5, v5, 0xff

    .line 176
    .line 177
    const/16 v14, 0x81

    .line 178
    .line 179
    if-lt v5, v14, :cond_9

    .line 180
    .line 181
    const/16 v14, 0x9f

    .line 182
    .line 183
    if-le v5, v14, :cond_a

    .line 184
    .line 185
    :cond_9
    const/16 v14, 0xe0

    .line 186
    .line 187
    if-lt v5, v14, :cond_c

    .line 188
    .line 189
    const/16 v14, 0xeb

    .line 190
    .line 191
    if-le v5, v14, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    add-int/lit8 v6, v6, 0x2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    sget-object v5, Lou1;->f:Lou1;

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :catch_0
    :cond_c
    :goto_6
    move/from16 v5, p0

    .line 201
    .line 202
    move v6, v5

    .line 203
    move v7, v6

    .line 204
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-ge v5, v12, :cond_10

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-lt v12, v15, :cond_d

    .line 215
    .line 216
    const/16 v14, 0x39

    .line 217
    .line 218
    if-gt v12, v14, :cond_d

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_d
    if-ge v12, v13, :cond_e

    .line 223
    .line 224
    aget v6, v1, v12

    .line 225
    .line 226
    :goto_8
    const/4 v12, -0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_e
    const/4 v6, -0x1

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    if-eq v6, v12, :cond_f

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_f
    move-object v5, v8

    .line 237
    goto :goto_b

    .line 238
    :cond_10
    if-eqz v6, :cond_11

    .line 239
    .line 240
    sget-object v5, Lou1;->d:Lou1;

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_11
    if-eqz v7, :cond_f

    .line 244
    .line 245
    sget-object v5, Lou1;->c:Lou1;

    .line 246
    .line 247
    :goto_b
    iget-object v6, v5, Lou1;->a:[I

    .line 248
    .line 249
    new-instance v7, Lrn;

    .line 250
    .line 251
    invoke-direct {v7}, Lrn;-><init>()V

    .line 252
    .line 253
    .line 254
    const/4 v12, 0x7

    .line 255
    const/16 v14, 0x8

    .line 256
    .line 257
    if-ne v5, v8, :cond_12

    .line 258
    .line 259
    if-eqz v10, :cond_12

    .line 260
    .line 261
    sget-object v10, Lgv;->d:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lgv;

    .line 268
    .line 269
    if-eqz v10, :cond_12

    .line 270
    .line 271
    move/from16 v19, v15

    .line 272
    .line 273
    const/4 v15, 0x4

    .line 274
    invoke-virtual {v7, v12, v15}, Lrn;->b(II)V

    .line 275
    .line 276
    .line 277
    iget-object v10, v10, Lgv;->a:[I

    .line 278
    .line 279
    aget v10, v10, p0

    .line 280
    .line 281
    invoke-virtual {v7, v10, v14}, Lrn;->b(II)V

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_12
    move/from16 v19, v15

    .line 286
    .line 287
    :goto_c
    sget-object v10, Lvk0;->l:Lvk0;

    .line 288
    .line 289
    invoke-virtual {v2, v10}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_13

    .line 294
    .line 295
    invoke-virtual {v2, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_13

    .line 312
    .line 313
    const/4 v10, 0x5

    .line 314
    const/4 v15, 0x4

    .line 315
    invoke-virtual {v7, v10, v15}, Lrn;->b(II)V

    .line 316
    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_13
    const/4 v15, 0x4

    .line 320
    :goto_d
    iget v10, v5, Lou1;->b:I

    .line 321
    .line 322
    invoke-virtual {v7, v10, v15}, Lrn;->b(II)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Lrn;

    .line 326
    .line 327
    invoke-direct {v10}, Lrn;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    const/4 v13, 0x1

    .line 335
    const/16 v22, 0xa

    .line 336
    .line 337
    if-eq v12, v13, :cond_20

    .line 338
    .line 339
    const/4 v13, 0x6

    .line 340
    move/from16 v23, v14

    .line 341
    .line 342
    const/4 v14, 0x2

    .line 343
    if-eq v12, v14, :cond_1a

    .line 344
    .line 345
    if-eq v12, v15, :cond_19

    .line 346
    .line 347
    if-ne v12, v13, :cond_18

    .line 348
    .line 349
    :try_start_1
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    array-length v9, v1

    .line 354
    move/from16 v11, p0

    .line 355
    .line 356
    :goto_e
    if-ge v11, v9, :cond_17

    .line 357
    .line 358
    aget-byte v12, v1, v11

    .line 359
    .line 360
    and-int/lit16 v12, v12, 0xff

    .line 361
    .line 362
    add-int/lit8 v13, v11, 0x1

    .line 363
    .line 364
    aget-byte v13, v1, v13

    .line 365
    .line 366
    and-int/lit16 v13, v13, 0xff

    .line 367
    .line 368
    shl-int/lit8 v12, v12, 0x8

    .line 369
    .line 370
    or-int/2addr v12, v13

    .line 371
    const v13, 0x8140

    .line 372
    .line 373
    .line 374
    if-lt v12, v13, :cond_14

    .line 375
    .line 376
    const v14, 0x9ffc

    .line 377
    .line 378
    .line 379
    if-gt v12, v14, :cond_14

    .line 380
    .line 381
    :goto_f
    sub-int/2addr v12, v13

    .line 382
    :goto_10
    const/4 v13, -0x1

    .line 383
    goto :goto_11

    .line 384
    :cond_14
    const v13, 0xe040

    .line 385
    .line 386
    .line 387
    if-lt v12, v13, :cond_15

    .line 388
    .line 389
    const v13, 0xebbf

    .line 390
    .line 391
    .line 392
    if-gt v12, v13, :cond_15

    .line 393
    .line 394
    const v13, 0xc140

    .line 395
    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_15
    const/4 v12, -0x1

    .line 399
    goto :goto_10

    .line 400
    :goto_11
    if-eq v12, v13, :cond_16

    .line 401
    .line 402
    shr-int/lit8 v13, v12, 0x8

    .line 403
    .line 404
    mul-int/lit16 v13, v13, 0xc0

    .line 405
    .line 406
    and-int/lit16 v12, v12, 0xff

    .line 407
    .line 408
    add-int/2addr v13, v12

    .line 409
    const/16 v12, 0xd

    .line 410
    .line 411
    invoke-virtual {v10, v13, v12}, Lrn;->b(II)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v11, v11, 0x2

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_16
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 418
    .line 419
    const-string v1, "Invalid byte sequence"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_17
    const/4 v15, -0x1

    .line 426
    goto/16 :goto_19

    .line 427
    .line 428
    :catch_1
    move-exception v0

    .line 429
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_18
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 436
    .line 437
    const-string v1, "Invalid mode: "

    .line 438
    .line 439
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_19
    :try_start_2
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 452
    .line 453
    .line 454
    move-result-object v1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 455
    array-length v9, v1

    .line 456
    move/from16 v11, p0

    .line 457
    .line 458
    :goto_12
    if-ge v11, v9, :cond_17

    .line 459
    .line 460
    aget-byte v12, v1, v11

    .line 461
    .line 462
    move/from16 v13, v23

    .line 463
    .line 464
    invoke-virtual {v10, v12, v13}, Lrn;->b(II)V

    .line 465
    .line 466
    .line 467
    add-int/lit8 v11, v11, 0x1

    .line 468
    .line 469
    const/16 v23, 0x8

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :catch_2
    move-exception v0

    .line 473
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    move/from16 v11, p0

    .line 484
    .line 485
    :goto_13
    if-ge v11, v9, :cond_17

    .line 486
    .line 487
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    const/16 v14, 0x60

    .line 492
    .line 493
    if-ge v12, v14, :cond_1b

    .line 494
    .line 495
    aget v12, v1, v12

    .line 496
    .line 497
    :goto_14
    const/4 v15, -0x1

    .line 498
    goto :goto_15

    .line 499
    :cond_1b
    const/4 v12, -0x1

    .line 500
    goto :goto_14

    .line 501
    :goto_15
    if-eq v12, v15, :cond_1f

    .line 502
    .line 503
    add-int/lit8 v13, v11, 0x1

    .line 504
    .line 505
    if-ge v13, v9, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-ge v13, v14, :cond_1c

    .line 512
    .line 513
    aget v13, v1, v13

    .line 514
    .line 515
    goto :goto_16

    .line 516
    :cond_1c
    move v13, v15

    .line 517
    :goto_16
    if-eq v13, v15, :cond_1d

    .line 518
    .line 519
    mul-int/lit8 v12, v12, 0x2d

    .line 520
    .line 521
    add-int/2addr v12, v13

    .line 522
    const/16 v13, 0xb

    .line 523
    .line 524
    invoke-virtual {v10, v12, v13}, Lrn;->b(II)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v11, v11, 0x2

    .line 528
    .line 529
    const/4 v13, 0x6

    .line 530
    goto :goto_13

    .line 531
    :cond_1d
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_1e
    const/4 v11, 0x6

    .line 538
    invoke-virtual {v10, v12, v11}, Lrn;->b(II)V

    .line 539
    .line 540
    .line 541
    move/from16 v27, v13

    .line 542
    .line 543
    move v13, v11

    .line 544
    move/from16 v11, v27

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_1f
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_20
    const/4 v15, -0x1

    .line 554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    move/from16 v9, p0

    .line 559
    .line 560
    :goto_17
    if-ge v9, v1, :cond_23

    .line 561
    .line 562
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    add-int/lit8 v11, v11, -0x30

    .line 567
    .line 568
    add-int/lit8 v12, v9, 0x2

    .line 569
    .line 570
    if-ge v12, v1, :cond_21

    .line 571
    .line 572
    add-int/lit8 v13, v9, 0x1

    .line 573
    .line 574
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    add-int/lit8 v13, v13, -0x30

    .line 579
    .line 580
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    add-int/lit8 v12, v12, -0x30

    .line 585
    .line 586
    mul-int/lit8 v11, v11, 0x64

    .line 587
    .line 588
    mul-int/lit8 v13, v13, 0xa

    .line 589
    .line 590
    add-int/2addr v13, v11

    .line 591
    add-int/2addr v13, v12

    .line 592
    move/from16 v11, v22

    .line 593
    .line 594
    invoke-virtual {v10, v13, v11}, Lrn;->b(II)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v9, v9, 0x3

    .line 598
    .line 599
    :goto_18
    const/16 v22, 0xa

    .line 600
    .line 601
    goto :goto_17

    .line 602
    :cond_21
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    if-ge v9, v1, :cond_22

    .line 605
    .line 606
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    add-int/lit8 v9, v9, -0x30

    .line 611
    .line 612
    mul-int/lit8 v11, v11, 0xa

    .line 613
    .line 614
    add-int/2addr v11, v9

    .line 615
    const/4 v9, 0x7

    .line 616
    invoke-virtual {v10, v11, v9}, Lrn;->b(II)V

    .line 617
    .line 618
    .line 619
    move v9, v12

    .line 620
    goto :goto_18

    .line 621
    :cond_22
    const/4 v12, 0x4

    .line 622
    invoke-virtual {v10, v11, v12}, Lrn;->b(II)V

    .line 623
    .line 624
    .line 625
    goto :goto_18

    .line 626
    :cond_23
    :goto_19
    sget-object v1, Lvk0;->k:Lvk0;

    .line 627
    .line 628
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    const/16 v11, 0x1a

    .line 633
    .line 634
    const/16 v12, 0x9

    .line 635
    .line 636
    if-eqz v9, :cond_28

    .line 637
    .line 638
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-static {v1}, Ls83;->a(I)Ls83;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget v2, v7, Lrn;->b:I

    .line 655
    .line 656
    iget v9, v1, Ls83;->a:I

    .line 657
    .line 658
    if-gt v9, v12, :cond_24

    .line 659
    .line 660
    move/from16 v9, p0

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_24
    if-gt v9, v11, :cond_25

    .line 664
    .line 665
    const/4 v9, 0x1

    .line 666
    goto :goto_1a

    .line 667
    :cond_25
    const/4 v9, 0x2

    .line 668
    :goto_1a
    aget v9, v6, v9

    .line 669
    .line 670
    add-int/2addr v9, v2

    .line 671
    iget v2, v10, Lrn;->b:I

    .line 672
    .line 673
    add-int/2addr v9, v2

    .line 674
    iget v2, v1, Ls83;->c:I

    .line 675
    .line 676
    iget-object v13, v1, Ls83;->b:[Lpc4;

    .line 677
    .line 678
    invoke-static {v3}, Lml0;->C(I)I

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    aget-object v13, v13, v14

    .line 683
    .line 684
    iget v14, v13, Lpc4;->a:I

    .line 685
    .line 686
    iget-object v13, v13, Lpc4;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v13, [Lvq1;

    .line 689
    .line 690
    array-length v15, v13

    .line 691
    move/from16 v11, p0

    .line 692
    .line 693
    move/from16 v21, v11

    .line 694
    .line 695
    :goto_1b
    if-ge v11, v15, :cond_26

    .line 696
    .line 697
    aget-object v12, v13, v11

    .line 698
    .line 699
    iget v12, v12, Lvq1;->a:I

    .line 700
    .line 701
    add-int v21, v21, v12

    .line 702
    .line 703
    add-int/lit8 v11, v11, 0x1

    .line 704
    .line 705
    const/16 v12, 0x9

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_26
    mul-int v21, v21, v14

    .line 709
    .line 710
    sub-int v2, v2, v21

    .line 711
    .line 712
    const/16 v20, 0x7

    .line 713
    .line 714
    add-int/lit8 v9, v9, 0x7

    .line 715
    .line 716
    const/16 v23, 0x8

    .line 717
    .line 718
    div-int/lit8 v9, v9, 0x8

    .line 719
    .line 720
    if-lt v2, v9, :cond_27

    .line 721
    .line 722
    goto/16 :goto_22

    .line 723
    .line 724
    :cond_27
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 725
    .line 726
    const-string v1, "Data too big for requested version"

    .line 727
    .line 728
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_28
    const/16 v16, 0x1

    .line 733
    .line 734
    invoke-static/range {v16 .. v16}, Ls83;->a(I)Ls83;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    iget v2, v7, Lrn;->b:I

    .line 739
    .line 740
    iget v1, v1, Ls83;->a:I

    .line 741
    .line 742
    const/16 v9, 0x9

    .line 743
    .line 744
    if-gt v1, v9, :cond_29

    .line 745
    .line 746
    move/from16 v1, p0

    .line 747
    .line 748
    goto :goto_1c

    .line 749
    :cond_29
    const/16 v9, 0x1a

    .line 750
    .line 751
    if-gt v1, v9, :cond_2a

    .line 752
    .line 753
    const/4 v1, 0x1

    .line 754
    goto :goto_1c

    .line 755
    :cond_2a
    const/4 v1, 0x2

    .line 756
    :goto_1c
    aget v1, v6, v1

    .line 757
    .line 758
    add-int/2addr v1, v2

    .line 759
    iget v2, v10, Lrn;->b:I

    .line 760
    .line 761
    add-int/2addr v1, v2

    .line 762
    const/4 v13, 0x1

    .line 763
    :goto_1d
    const-string v2, "Data too big"

    .line 764
    .line 765
    const/16 v9, 0x28

    .line 766
    .line 767
    if-gt v13, v9, :cond_6b

    .line 768
    .line 769
    invoke-static {v13}, Ls83;->a(I)Ls83;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    iget v12, v11, Ls83;->c:I

    .line 774
    .line 775
    iget-object v14, v11, Ls83;->b:[Lpc4;

    .line 776
    .line 777
    invoke-static {v3}, Lml0;->C(I)I

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    aget-object v14, v14, v15

    .line 782
    .line 783
    iget v15, v14, Lpc4;->a:I

    .line 784
    .line 785
    iget-object v14, v14, Lpc4;->b:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v14, [Lvq1;

    .line 788
    .line 789
    array-length v9, v14

    .line 790
    move/from16 v0, p0

    .line 791
    .line 792
    move/from16 v21, v0

    .line 793
    .line 794
    :goto_1e
    if-ge v0, v9, :cond_2b

    .line 795
    .line 796
    move/from16 v25, v0

    .line 797
    .line 798
    aget-object v0, v14, v25

    .line 799
    .line 800
    iget v0, v0, Lvq1;->a:I

    .line 801
    .line 802
    add-int v21, v21, v0

    .line 803
    .line 804
    add-int/lit8 v0, v25, 0x1

    .line 805
    .line 806
    goto :goto_1e

    .line 807
    :cond_2b
    mul-int v21, v21, v15

    .line 808
    .line 809
    sub-int v12, v12, v21

    .line 810
    .line 811
    const/16 v20, 0x7

    .line 812
    .line 813
    add-int/lit8 v0, v1, 0x7

    .line 814
    .line 815
    const/16 v23, 0x8

    .line 816
    .line 817
    div-int/lit8 v0, v0, 0x8

    .line 818
    .line 819
    if-lt v12, v0, :cond_6a

    .line 820
    .line 821
    iget v0, v7, Lrn;->b:I

    .line 822
    .line 823
    iget v1, v11, Ls83;->a:I

    .line 824
    .line 825
    const/16 v9, 0x9

    .line 826
    .line 827
    if-gt v1, v9, :cond_2c

    .line 828
    .line 829
    move/from16 v1, p0

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_2c
    const/16 v9, 0x1a

    .line 833
    .line 834
    if-gt v1, v9, :cond_2d

    .line 835
    .line 836
    const/4 v1, 0x1

    .line 837
    goto :goto_1f

    .line 838
    :cond_2d
    const/4 v1, 0x2

    .line 839
    :goto_1f
    aget v1, v6, v1

    .line 840
    .line 841
    add-int/2addr v1, v0

    .line 842
    iget v0, v10, Lrn;->b:I

    .line 843
    .line 844
    add-int/2addr v1, v0

    .line 845
    const/4 v13, 0x1

    .line 846
    :goto_20
    const/16 v0, 0x28

    .line 847
    .line 848
    if-gt v13, v0, :cond_69

    .line 849
    .line 850
    invoke-static {v13}, Ls83;->a(I)Ls83;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    iget v11, v9, Ls83;->c:I

    .line 855
    .line 856
    iget-object v12, v9, Ls83;->b:[Lpc4;

    .line 857
    .line 858
    invoke-static {v3}, Lml0;->C(I)I

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    aget-object v12, v12, v14

    .line 863
    .line 864
    iget v14, v12, Lpc4;->a:I

    .line 865
    .line 866
    iget-object v12, v12, Lpc4;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v12, [Lvq1;

    .line 869
    .line 870
    array-length v15, v12

    .line 871
    move/from16 v0, p0

    .line 872
    .line 873
    move/from16 v21, v0

    .line 874
    .line 875
    :goto_21
    if-ge v0, v15, :cond_2e

    .line 876
    .line 877
    move/from16 v25, v0

    .line 878
    .line 879
    aget-object v0, v12, v25

    .line 880
    .line 881
    iget v0, v0, Lvq1;->a:I

    .line 882
    .line 883
    add-int v21, v21, v0

    .line 884
    .line 885
    add-int/lit8 v0, v25, 0x1

    .line 886
    .line 887
    goto :goto_21

    .line 888
    :cond_2e
    mul-int v21, v21, v14

    .line 889
    .line 890
    sub-int v11, v11, v21

    .line 891
    .line 892
    const/16 v20, 0x7

    .line 893
    .line 894
    add-int/lit8 v12, v1, 0x7

    .line 895
    .line 896
    const/16 v23, 0x8

    .line 897
    .line 898
    div-int/lit8 v12, v12, 0x8

    .line 899
    .line 900
    if-lt v11, v12, :cond_68

    .line 901
    .line 902
    move-object v1, v9

    .line 903
    :goto_22
    iget v0, v1, Ls83;->a:I

    .line 904
    .line 905
    iget v2, v1, Ls83;->c:I

    .line 906
    .line 907
    new-instance v9, Lrn;

    .line 908
    .line 909
    invoke-direct {v9}, Lrn;-><init>()V

    .line 910
    .line 911
    .line 912
    iget v11, v7, Lrn;->b:I

    .line 913
    .line 914
    invoke-virtual {v9, v11}, Lrn;->c(I)V

    .line 915
    .line 916
    .line 917
    move/from16 v12, p0

    .line 918
    .line 919
    :goto_23
    if-ge v12, v11, :cond_2f

    .line 920
    .line 921
    invoke-virtual {v7, v12}, Lrn;->d(I)Z

    .line 922
    .line 923
    .line 924
    move-result v13

    .line 925
    invoke-virtual {v9, v13}, Lrn;->a(Z)V

    .line 926
    .line 927
    .line 928
    add-int/lit8 v12, v12, 0x1

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_2f
    if-ne v5, v8, :cond_30

    .line 932
    .line 933
    invoke-virtual {v10}, Lrn;->e()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    :goto_24
    const/16 v11, 0x9

    .line 938
    .line 939
    goto :goto_25

    .line 940
    :cond_30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    goto :goto_24

    .line 945
    :goto_25
    if-gt v0, v11, :cond_31

    .line 946
    .line 947
    move/from16 v7, p0

    .line 948
    .line 949
    goto :goto_26

    .line 950
    :cond_31
    const/16 v12, 0x1a

    .line 951
    .line 952
    if-gt v0, v12, :cond_32

    .line 953
    .line 954
    const/4 v7, 0x1

    .line 955
    goto :goto_26

    .line 956
    :cond_32
    const/4 v7, 0x2

    .line 957
    :goto_26
    aget v6, v6, v7

    .line 958
    .line 959
    const/16 v16, 0x1

    .line 960
    .line 961
    shl-int v7, v16, v6

    .line 962
    .line 963
    if-ge v5, v7, :cond_67

    .line 964
    .line 965
    invoke-virtual {v9, v5, v6}, Lrn;->b(II)V

    .line 966
    .line 967
    .line 968
    iget v5, v10, Lrn;->b:I

    .line 969
    .line 970
    iget v6, v9, Lrn;->b:I

    .line 971
    .line 972
    add-int/2addr v6, v5

    .line 973
    invoke-virtual {v9, v6}, Lrn;->c(I)V

    .line 974
    .line 975
    .line 976
    move/from16 v6, p0

    .line 977
    .line 978
    :goto_27
    if-ge v6, v5, :cond_33

    .line 979
    .line 980
    invoke-virtual {v10, v6}, Lrn;->d(I)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    invoke-virtual {v9, v7}, Lrn;->a(Z)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v6, v6, 0x1

    .line 988
    .line 989
    goto :goto_27

    .line 990
    :cond_33
    iget-object v5, v1, Ls83;->b:[Lpc4;

    .line 991
    .line 992
    invoke-static {v3}, Lml0;->C(I)I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    aget-object v5, v5, v6

    .line 997
    .line 998
    iget v6, v5, Lpc4;->a:I

    .line 999
    .line 1000
    iget-object v5, v5, Lpc4;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v5, [Lvq1;

    .line 1003
    .line 1004
    array-length v7, v5

    .line 1005
    move/from16 v8, p0

    .line 1006
    .line 1007
    move v10, v8

    .line 1008
    :goto_28
    if-ge v8, v7, :cond_34

    .line 1009
    .line 1010
    aget-object v11, v5, v8

    .line 1011
    .line 1012
    iget v11, v11, Lvq1;->a:I

    .line 1013
    .line 1014
    add-int/2addr v10, v11

    .line 1015
    add-int/lit8 v8, v8, 0x1

    .line 1016
    .line 1017
    goto :goto_28

    .line 1018
    :cond_34
    mul-int/2addr v10, v6

    .line 1019
    sub-int v6, v2, v10

    .line 1020
    .line 1021
    shl-int/lit8 v7, v6, 0x3

    .line 1022
    .line 1023
    iget v8, v9, Lrn;->b:I

    .line 1024
    .line 1025
    if-gt v8, v7, :cond_66

    .line 1026
    .line 1027
    move/from16 v8, p0

    .line 1028
    .line 1029
    :goto_29
    const/4 v15, 0x4

    .line 1030
    if-ge v8, v15, :cond_35

    .line 1031
    .line 1032
    iget v10, v9, Lrn;->b:I

    .line 1033
    .line 1034
    if-ge v10, v7, :cond_35

    .line 1035
    .line 1036
    move/from16 v10, p0

    .line 1037
    .line 1038
    invoke-virtual {v9, v10}, Lrn;->a(Z)V

    .line 1039
    .line 1040
    .line 1041
    add-int/lit8 v8, v8, 0x1

    .line 1042
    .line 1043
    goto :goto_29

    .line 1044
    :cond_35
    move/from16 v10, p0

    .line 1045
    .line 1046
    iget v8, v9, Lrn;->b:I

    .line 1047
    .line 1048
    const/16 v20, 0x7

    .line 1049
    .line 1050
    and-int/lit8 v8, v8, 0x7

    .line 1051
    .line 1052
    if-lez v8, :cond_36

    .line 1053
    .line 1054
    :goto_2a
    const/16 v13, 0x8

    .line 1055
    .line 1056
    if-ge v8, v13, :cond_36

    .line 1057
    .line 1058
    invoke-virtual {v9, v10}, Lrn;->a(Z)V

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v8, v8, 0x1

    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    goto :goto_2a

    .line 1065
    :cond_36
    invoke-virtual {v9}, Lrn;->e()I

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    sub-int v8, v6, v8

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    :goto_2b
    if-ge v10, v8, :cond_38

    .line 1073
    .line 1074
    and-int/lit8 v12, v10, 0x1

    .line 1075
    .line 1076
    if-nez v12, :cond_37

    .line 1077
    .line 1078
    const/16 v11, 0xec

    .line 1079
    .line 1080
    :goto_2c
    const/16 v13, 0x8

    .line 1081
    .line 1082
    goto :goto_2d

    .line 1083
    :cond_37
    const/16 v11, 0x11

    .line 1084
    .line 1085
    goto :goto_2c

    .line 1086
    :goto_2d
    invoke-virtual {v9, v11, v13}, Lrn;->b(II)V

    .line 1087
    .line 1088
    .line 1089
    add-int/lit8 v10, v10, 0x1

    .line 1090
    .line 1091
    goto :goto_2b

    .line 1092
    :cond_38
    iget v8, v9, Lrn;->b:I

    .line 1093
    .line 1094
    if-ne v8, v7, :cond_65

    .line 1095
    .line 1096
    array-length v7, v5

    .line 1097
    const/4 v8, 0x0

    .line 1098
    const/4 v10, 0x0

    .line 1099
    :goto_2e
    if-ge v8, v7, :cond_39

    .line 1100
    .line 1101
    aget-object v12, v5, v8

    .line 1102
    .line 1103
    iget v12, v12, Lvq1;->a:I

    .line 1104
    .line 1105
    add-int/2addr v10, v12

    .line 1106
    add-int/lit8 v8, v8, 0x1

    .line 1107
    .line 1108
    goto :goto_2e

    .line 1109
    :cond_39
    invoke-virtual {v9}, Lrn;->e()I

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-ne v5, v6, :cond_64

    .line 1114
    .line 1115
    new-instance v5, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v7, 0x0

    .line 1121
    const/4 v8, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    :goto_2f
    if-ge v7, v10, :cond_44

    .line 1125
    .line 1126
    const/4 v14, 0x1

    .line 1127
    new-array v15, v14, [I

    .line 1128
    .line 1129
    const/16 p1, 0x11

    .line 1130
    .line 1131
    new-array v11, v14, [I

    .line 1132
    .line 1133
    if-ge v7, v10, :cond_43

    .line 1134
    .line 1135
    rem-int v14, v2, v10

    .line 1136
    .line 1137
    move/from16 v19, v0

    .line 1138
    .line 1139
    sub-int v0, v10, v14

    .line 1140
    .line 1141
    div-int v20, v2, v10

    .line 1142
    .line 1143
    add-int/lit8 v21, v20, 0x1

    .line 1144
    .line 1145
    div-int v24, v6, v10

    .line 1146
    .line 1147
    add-int/lit8 v25, v24, 0x1

    .line 1148
    .line 1149
    move/from16 v26, v4

    .line 1150
    .line 1151
    sub-int v4, v20, v24

    .line 1152
    .line 1153
    move-object/from16 v20, v11

    .line 1154
    .line 1155
    sub-int v11, v21, v25

    .line 1156
    .line 1157
    if-ne v4, v11, :cond_42

    .line 1158
    .line 1159
    move/from16 p3, v4

    .line 1160
    .line 1161
    add-int v4, v0, v14

    .line 1162
    .line 1163
    if-ne v10, v4, :cond_41

    .line 1164
    .line 1165
    add-int v4, v24, p3

    .line 1166
    .line 1167
    mul-int/2addr v4, v0

    .line 1168
    add-int v21, v25, v11

    .line 1169
    .line 1170
    mul-int v21, v21, v14

    .line 1171
    .line 1172
    add-int v4, v21, v4

    .line 1173
    .line 1174
    if-ne v2, v4, :cond_40

    .line 1175
    .line 1176
    if-ge v7, v0, :cond_3a

    .line 1177
    .line 1178
    const/4 v0, 0x0

    .line 1179
    aput v24, v15, v0

    .line 1180
    .line 1181
    aput p3, v20, v0

    .line 1182
    .line 1183
    goto :goto_30

    .line 1184
    :cond_3a
    const/4 v0, 0x0

    .line 1185
    aput v25, v15, v0

    .line 1186
    .line 1187
    aput v11, v20, v0

    .line 1188
    .line 1189
    :goto_30
    aget v4, v15, v0

    .line 1190
    .line 1191
    new-array v0, v4, [B

    .line 1192
    .line 1193
    shl-int/lit8 v11, v8, 0x3

    .line 1194
    .line 1195
    move v14, v11

    .line 1196
    const/4 v11, 0x0

    .line 1197
    :goto_31
    if-ge v11, v4, :cond_3d

    .line 1198
    .line 1199
    move/from16 v21, v7

    .line 1200
    .line 1201
    move/from16 p3, v10

    .line 1202
    .line 1203
    move/from16 v24, v11

    .line 1204
    .line 1205
    move v10, v14

    .line 1206
    const/4 v7, 0x0

    .line 1207
    const/4 v14, 0x0

    .line 1208
    :goto_32
    const/16 v11, 0x8

    .line 1209
    .line 1210
    if-ge v14, v11, :cond_3c

    .line 1211
    .line 1212
    invoke-virtual {v9, v10}, Lrn;->d(I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v11

    .line 1216
    if-eqz v11, :cond_3b

    .line 1217
    .line 1218
    rsub-int/lit8 v11, v14, 0x7

    .line 1219
    .line 1220
    const/16 v16, 0x1

    .line 1221
    .line 1222
    shl-int v11, v16, v11

    .line 1223
    .line 1224
    or-int/2addr v7, v11

    .line 1225
    :cond_3b
    add-int/lit8 v10, v10, 0x1

    .line 1226
    .line 1227
    add-int/lit8 v14, v14, 0x1

    .line 1228
    .line 1229
    goto :goto_32

    .line 1230
    :cond_3c
    int-to-byte v7, v7

    .line 1231
    aput-byte v7, v0, v24

    .line 1232
    .line 1233
    add-int/lit8 v11, v24, 0x1

    .line 1234
    .line 1235
    move v14, v10

    .line 1236
    move/from16 v7, v21

    .line 1237
    .line 1238
    move/from16 v10, p3

    .line 1239
    .line 1240
    goto :goto_31

    .line 1241
    :cond_3d
    move/from16 v21, v7

    .line 1242
    .line 1243
    move/from16 p3, v10

    .line 1244
    .line 1245
    const/4 v10, 0x0

    .line 1246
    aget v7, v20, v10

    .line 1247
    .line 1248
    add-int v10, v4, v7

    .line 1249
    .line 1250
    new-array v10, v10, [I

    .line 1251
    .line 1252
    const/4 v11, 0x0

    .line 1253
    :goto_33
    if-ge v11, v4, :cond_3e

    .line 1254
    .line 1255
    aget-byte v14, v0, v11

    .line 1256
    .line 1257
    and-int/lit16 v14, v14, 0xff

    .line 1258
    .line 1259
    aput v14, v10, v11

    .line 1260
    .line 1261
    add-int/lit8 v11, v11, 0x1

    .line 1262
    .line 1263
    goto :goto_33

    .line 1264
    :cond_3e
    new-instance v11, Li42;

    .line 1265
    .line 1266
    sget-object v14, Lvz0;->k:Lvz0;

    .line 1267
    .line 1268
    invoke-direct {v11, v14}, Li42;-><init>(Lvz0;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v11, v7, v10}, Li42;->u(I[I)V

    .line 1272
    .line 1273
    .line 1274
    new-array v11, v7, [B

    .line 1275
    .line 1276
    const/4 v14, 0x0

    .line 1277
    :goto_34
    if-ge v14, v7, :cond_3f

    .line 1278
    .line 1279
    add-int v20, v4, v14

    .line 1280
    .line 1281
    move-object/from16 v24, v10

    .line 1282
    .line 1283
    aget v10, v24, v20

    .line 1284
    .line 1285
    int-to-byte v10, v10

    .line 1286
    aput-byte v10, v11, v14

    .line 1287
    .line 1288
    add-int/lit8 v14, v14, 0x1

    .line 1289
    .line 1290
    move-object/from16 v10, v24

    .line 1291
    .line 1292
    goto :goto_34

    .line 1293
    :cond_3f
    new-instance v10, Lxn;

    .line 1294
    .line 1295
    invoke-direct {v10, v0, v11}, Lxn;-><init>([B[B)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v12

    .line 1305
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 1306
    .line 1307
    .line 1308
    move-result v13

    .line 1309
    const/4 v10, 0x0

    .line 1310
    aget v0, v15, v10

    .line 1311
    .line 1312
    add-int/2addr v8, v0

    .line 1313
    add-int/lit8 v7, v21, 0x1

    .line 1314
    .line 1315
    move/from16 v10, p3

    .line 1316
    .line 1317
    move/from16 v0, v19

    .line 1318
    .line 1319
    move/from16 v4, v26

    .line 1320
    .line 1321
    goto/16 :goto_2f

    .line 1322
    .line 1323
    :cond_40
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1324
    .line 1325
    const-string v1, "Total bytes mismatch"

    .line 1326
    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :cond_41
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1332
    .line 1333
    const-string v1, "RS blocks mismatch"

    .line 1334
    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :cond_42
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1340
    .line 1341
    const-string v1, "EC bytes mismatch"

    .line 1342
    .line 1343
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v0

    .line 1347
    :cond_43
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1348
    .line 1349
    const-string v1, "Block ID too large"

    .line 1350
    .line 1351
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0

    .line 1355
    :cond_44
    move/from16 v19, v0

    .line 1356
    .line 1357
    move/from16 v26, v4

    .line 1358
    .line 1359
    const/16 p1, 0x11

    .line 1360
    .line 1361
    if-ne v6, v8, :cond_63

    .line 1362
    .line 1363
    new-instance v0, Lrn;

    .line 1364
    .line 1365
    invoke-direct {v0}, Lrn;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    const/4 v4, 0x0

    .line 1369
    :goto_35
    if-ge v4, v12, :cond_47

    .line 1370
    .line 1371
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v6

    .line 1375
    const/4 v7, 0x0

    .line 1376
    :cond_45
    :goto_36
    if-ge v7, v6, :cond_46

    .line 1377
    .line 1378
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    add-int/lit8 v7, v7, 0x1

    .line 1383
    .line 1384
    check-cast v8, Lxn;

    .line 1385
    .line 1386
    iget-object v8, v8, Lxn;->a:[B

    .line 1387
    .line 1388
    array-length v9, v8

    .line 1389
    if-ge v4, v9, :cond_45

    .line 1390
    .line 1391
    aget-byte v8, v8, v4

    .line 1392
    .line 1393
    const/16 v11, 0x8

    .line 1394
    .line 1395
    invoke-virtual {v0, v8, v11}, Lrn;->b(II)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_36

    .line 1399
    :cond_46
    add-int/lit8 v4, v4, 0x1

    .line 1400
    .line 1401
    goto :goto_35

    .line 1402
    :cond_47
    const/4 v4, 0x0

    .line 1403
    :goto_37
    if-ge v4, v13, :cond_4a

    .line 1404
    .line 1405
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v6

    .line 1409
    const/4 v7, 0x0

    .line 1410
    :cond_48
    :goto_38
    if-ge v7, v6, :cond_49

    .line 1411
    .line 1412
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    add-int/lit8 v7, v7, 0x1

    .line 1417
    .line 1418
    check-cast v8, Lxn;

    .line 1419
    .line 1420
    iget-object v8, v8, Lxn;->b:[B

    .line 1421
    .line 1422
    array-length v9, v8

    .line 1423
    if-ge v4, v9, :cond_48

    .line 1424
    .line 1425
    aget-byte v8, v8, v4

    .line 1426
    .line 1427
    const/16 v11, 0x8

    .line 1428
    .line 1429
    invoke-virtual {v0, v8, v11}, Lrn;->b(II)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_38

    .line 1433
    :cond_49
    add-int/lit8 v4, v4, 0x1

    .line 1434
    .line 1435
    goto :goto_37

    .line 1436
    :cond_4a
    invoke-virtual {v0}, Lrn;->e()I

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    if-ne v2, v4, :cond_62

    .line 1441
    .line 1442
    const/16 v17, 0x4

    .line 1443
    .line 1444
    mul-int/lit8 v2, v19, 0x4

    .line 1445
    .line 1446
    add-int/lit8 v2, v2, 0x11

    .line 1447
    .line 1448
    new-instance v4, Lrf;

    .line 1449
    .line 1450
    const/4 v14, 0x2

    .line 1451
    invoke-direct {v4, v2, v2, v14}, Lrf;-><init>(III)V

    .line 1452
    .line 1453
    .line 1454
    const v2, 0x7fffffff

    .line 1455
    .line 1456
    .line 1457
    const/4 v10, 0x0

    .line 1458
    const/4 v14, -0x1

    .line 1459
    :goto_39
    iget v5, v4, Lrf;->c:I

    .line 1460
    .line 1461
    iget v6, v4, Lrf;->b:I

    .line 1462
    .line 1463
    const/16 v9, 0x8

    .line 1464
    .line 1465
    if-ge v10, v9, :cond_5e

    .line 1466
    .line 1467
    invoke-static {v0, v3, v1, v10, v4}, Lfp3;->i(Lrn;ILs83;ILrf;)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v13, 0x1

    .line 1471
    invoke-static {v4, v13}, Llb1;->h(Lrf;Z)I

    .line 1472
    .line 1473
    .line 1474
    move-result v7

    .line 1475
    const/4 v8, 0x0

    .line 1476
    invoke-static {v4, v8}, Llb1;->h(Lrf;Z)I

    .line 1477
    .line 1478
    .line 1479
    move-result v11

    .line 1480
    add-int/2addr v11, v7

    .line 1481
    iget-object v7, v4, Lrf;->d:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v7, [[B

    .line 1484
    .line 1485
    const/4 v8, 0x0

    .line 1486
    const/4 v12, 0x0

    .line 1487
    :goto_3a
    add-int/lit8 v13, v5, -0x1

    .line 1488
    .line 1489
    if-ge v8, v13, :cond_4d

    .line 1490
    .line 1491
    aget-object v13, v7, v8

    .line 1492
    .line 1493
    move v15, v12

    .line 1494
    const/4 v12, 0x0

    .line 1495
    :goto_3b
    add-int/lit8 v9, v6, -0x1

    .line 1496
    .line 1497
    if-ge v12, v9, :cond_4c

    .line 1498
    .line 1499
    aget-byte v9, v13, v12

    .line 1500
    .line 1501
    add-int/lit8 v17, v12, 0x1

    .line 1502
    .line 1503
    move/from16 v18, v8

    .line 1504
    .line 1505
    aget-byte v8, v13, v17

    .line 1506
    .line 1507
    if-ne v9, v8, :cond_4b

    .line 1508
    .line 1509
    add-int/lit8 v8, v18, 0x1

    .line 1510
    .line 1511
    aget-object v8, v7, v8

    .line 1512
    .line 1513
    aget-byte v12, v8, v12

    .line 1514
    .line 1515
    if-ne v9, v12, :cond_4b

    .line 1516
    .line 1517
    aget-byte v8, v8, v17

    .line 1518
    .line 1519
    if-ne v9, v8, :cond_4b

    .line 1520
    .line 1521
    add-int/lit8 v15, v15, 0x1

    .line 1522
    .line 1523
    :cond_4b
    move/from16 v12, v17

    .line 1524
    .line 1525
    move/from16 v8, v18

    .line 1526
    .line 1527
    const/16 v9, 0x8

    .line 1528
    .line 1529
    goto :goto_3b

    .line 1530
    :cond_4c
    move/from16 v18, v8

    .line 1531
    .line 1532
    add-int/lit8 v8, v18, 0x1

    .line 1533
    .line 1534
    move v12, v15

    .line 1535
    const/16 v9, 0x8

    .line 1536
    .line 1537
    goto :goto_3a

    .line 1538
    :cond_4d
    mul-int/lit8 v12, v12, 0x3

    .line 1539
    .line 1540
    add-int/2addr v12, v11

    .line 1541
    const/4 v8, 0x0

    .line 1542
    const/4 v9, 0x0

    .line 1543
    :goto_3c
    if-ge v8, v5, :cond_59

    .line 1544
    .line 1545
    const/4 v11, 0x0

    .line 1546
    :goto_3d
    if-ge v11, v6, :cond_58

    .line 1547
    .line 1548
    aget-object v13, v7, v8

    .line 1549
    .line 1550
    add-int/lit8 v15, v11, 0x6

    .line 1551
    .line 1552
    move/from16 p1, v9

    .line 1553
    .line 1554
    if-ge v15, v6, :cond_51

    .line 1555
    .line 1556
    aget-byte v9, v13, v11

    .line 1557
    .line 1558
    move/from16 v17, v10

    .line 1559
    .line 1560
    const/4 v10, 0x1

    .line 1561
    if-ne v9, v10, :cond_52

    .line 1562
    .line 1563
    add-int/lit8 v9, v11, 0x1

    .line 1564
    .line 1565
    aget-byte v9, v13, v9

    .line 1566
    .line 1567
    if-nez v9, :cond_52

    .line 1568
    .line 1569
    add-int/lit8 v9, v11, 0x2

    .line 1570
    .line 1571
    aget-byte v9, v13, v9

    .line 1572
    .line 1573
    if-ne v9, v10, :cond_52

    .line 1574
    .line 1575
    add-int/lit8 v9, v11, 0x3

    .line 1576
    .line 1577
    aget-byte v9, v13, v9

    .line 1578
    .line 1579
    if-ne v9, v10, :cond_52

    .line 1580
    .line 1581
    add-int/lit8 v9, v11, 0x4

    .line 1582
    .line 1583
    aget-byte v9, v13, v9

    .line 1584
    .line 1585
    if-ne v9, v10, :cond_52

    .line 1586
    .line 1587
    add-int/lit8 v9, v11, 0x5

    .line 1588
    .line 1589
    aget-byte v9, v13, v9

    .line 1590
    .line 1591
    if-nez v9, :cond_52

    .line 1592
    .line 1593
    aget-byte v9, v13, v15

    .line 1594
    .line 1595
    if-ne v9, v10, :cond_52

    .line 1596
    .line 1597
    add-int/lit8 v9, v11, -0x4

    .line 1598
    .line 1599
    const/4 v15, 0x0

    .line 1600
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 1601
    .line 1602
    .line 1603
    move-result v9

    .line 1604
    array-length v15, v13

    .line 1605
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 1606
    .line 1607
    .line 1608
    move-result v15

    .line 1609
    :goto_3e
    if-ge v9, v15, :cond_50

    .line 1610
    .line 1611
    move/from16 v18, v9

    .line 1612
    .line 1613
    aget-byte v9, v13, v18

    .line 1614
    .line 1615
    if-ne v9, v10, :cond_4f

    .line 1616
    .line 1617
    add-int/lit8 v9, v11, 0x7

    .line 1618
    .line 1619
    add-int/lit8 v15, v11, 0xb

    .line 1620
    .line 1621
    const/4 v10, 0x0

    .line 1622
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    array-length v10, v13

    .line 1627
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    :goto_3f
    if-ge v9, v10, :cond_50

    .line 1632
    .line 1633
    aget-byte v15, v13, v9

    .line 1634
    .line 1635
    move/from16 v18, v9

    .line 1636
    .line 1637
    const/4 v9, 0x1

    .line 1638
    if-ne v15, v9, :cond_4e

    .line 1639
    .line 1640
    goto :goto_40

    .line 1641
    :cond_4e
    add-int/lit8 v9, v18, 0x1

    .line 1642
    .line 1643
    goto :goto_3f

    .line 1644
    :cond_4f
    add-int/lit8 v9, v18, 0x1

    .line 1645
    .line 1646
    const/4 v10, 0x1

    .line 1647
    goto :goto_3e

    .line 1648
    :cond_50
    add-int/lit8 v9, p1, 0x1

    .line 1649
    .line 1650
    goto :goto_41

    .line 1651
    :cond_51
    move/from16 v17, v10

    .line 1652
    .line 1653
    :cond_52
    :goto_40
    move/from16 v9, p1

    .line 1654
    .line 1655
    :goto_41
    add-int/lit8 v10, v8, 0x6

    .line 1656
    .line 1657
    if-ge v10, v5, :cond_57

    .line 1658
    .line 1659
    aget-object v13, v7, v8

    .line 1660
    .line 1661
    aget-byte v13, v13, v11

    .line 1662
    .line 1663
    const/4 v15, 0x1

    .line 1664
    if-ne v13, v15, :cond_57

    .line 1665
    .line 1666
    add-int/lit8 v13, v8, 0x1

    .line 1667
    .line 1668
    aget-object v13, v7, v13

    .line 1669
    .line 1670
    aget-byte v13, v13, v11

    .line 1671
    .line 1672
    if-nez v13, :cond_57

    .line 1673
    .line 1674
    add-int/lit8 v13, v8, 0x2

    .line 1675
    .line 1676
    aget-object v13, v7, v13

    .line 1677
    .line 1678
    aget-byte v13, v13, v11

    .line 1679
    .line 1680
    if-ne v13, v15, :cond_57

    .line 1681
    .line 1682
    add-int/lit8 v13, v8, 0x3

    .line 1683
    .line 1684
    aget-object v13, v7, v13

    .line 1685
    .line 1686
    aget-byte v13, v13, v11

    .line 1687
    .line 1688
    if-ne v13, v15, :cond_57

    .line 1689
    .line 1690
    add-int/lit8 v13, v8, 0x4

    .line 1691
    .line 1692
    aget-object v13, v7, v13

    .line 1693
    .line 1694
    aget-byte v13, v13, v11

    .line 1695
    .line 1696
    if-ne v13, v15, :cond_57

    .line 1697
    .line 1698
    add-int/lit8 v13, v8, 0x5

    .line 1699
    .line 1700
    aget-object v13, v7, v13

    .line 1701
    .line 1702
    aget-byte v13, v13, v11

    .line 1703
    .line 1704
    if-nez v13, :cond_57

    .line 1705
    .line 1706
    aget-object v10, v7, v10

    .line 1707
    .line 1708
    aget-byte v10, v10, v11

    .line 1709
    .line 1710
    if-ne v10, v15, :cond_57

    .line 1711
    .line 1712
    add-int/lit8 v10, v8, -0x4

    .line 1713
    .line 1714
    const/4 v13, 0x0

    .line 1715
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1716
    .line 1717
    .line 1718
    move-result v10

    .line 1719
    array-length v13, v7

    .line 1720
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 1721
    .line 1722
    .line 1723
    move-result v13

    .line 1724
    :goto_42
    if-ge v10, v13, :cond_55

    .line 1725
    .line 1726
    aget-object v16, v7, v10

    .line 1727
    .line 1728
    move/from16 v18, v8

    .line 1729
    .line 1730
    aget-byte v8, v16, v11

    .line 1731
    .line 1732
    if-ne v8, v15, :cond_54

    .line 1733
    .line 1734
    add-int/lit8 v8, v18, 0x7

    .line 1735
    .line 1736
    add-int/lit8 v10, v18, 0xb

    .line 1737
    .line 1738
    const/4 v15, 0x0

    .line 1739
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1740
    .line 1741
    .line 1742
    move-result v8

    .line 1743
    array-length v13, v7

    .line 1744
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 1745
    .line 1746
    .line 1747
    move-result v10

    .line 1748
    :goto_43
    if-ge v8, v10, :cond_56

    .line 1749
    .line 1750
    aget-object v13, v7, v8

    .line 1751
    .line 1752
    aget-byte v13, v13, v11

    .line 1753
    .line 1754
    const/4 v15, 0x1

    .line 1755
    if-ne v13, v15, :cond_53

    .line 1756
    .line 1757
    goto :goto_44

    .line 1758
    :cond_53
    add-int/lit8 v8, v8, 0x1

    .line 1759
    .line 1760
    const/4 v15, 0x0

    .line 1761
    goto :goto_43

    .line 1762
    :cond_54
    add-int/lit8 v10, v10, 0x1

    .line 1763
    .line 1764
    move/from16 v8, v18

    .line 1765
    .line 1766
    const/4 v15, 0x1

    .line 1767
    goto :goto_42

    .line 1768
    :cond_55
    move/from16 v18, v8

    .line 1769
    .line 1770
    :cond_56
    add-int/lit8 v9, v9, 0x1

    .line 1771
    .line 1772
    goto :goto_44

    .line 1773
    :cond_57
    move/from16 v18, v8

    .line 1774
    .line 1775
    :goto_44
    add-int/lit8 v11, v11, 0x1

    .line 1776
    .line 1777
    move/from16 v10, v17

    .line 1778
    .line 1779
    move/from16 v8, v18

    .line 1780
    .line 1781
    goto/16 :goto_3d

    .line 1782
    .line 1783
    :cond_58
    move/from16 v18, v8

    .line 1784
    .line 1785
    move/from16 p1, v9

    .line 1786
    .line 1787
    move/from16 v17, v10

    .line 1788
    .line 1789
    add-int/lit8 v8, v18, 0x1

    .line 1790
    .line 1791
    goto/16 :goto_3c

    .line 1792
    .line 1793
    :cond_59
    move/from16 v17, v10

    .line 1794
    .line 1795
    mul-int/lit8 v9, v9, 0x28

    .line 1796
    .line 1797
    add-int/2addr v9, v12

    .line 1798
    const/4 v8, 0x0

    .line 1799
    const/4 v10, 0x0

    .line 1800
    :goto_45
    if-ge v10, v5, :cond_5c

    .line 1801
    .line 1802
    aget-object v11, v7, v10

    .line 1803
    .line 1804
    const/4 v12, 0x0

    .line 1805
    :goto_46
    if-ge v12, v6, :cond_5b

    .line 1806
    .line 1807
    aget-byte v13, v11, v12

    .line 1808
    .line 1809
    const/4 v15, 0x1

    .line 1810
    if-ne v13, v15, :cond_5a

    .line 1811
    .line 1812
    add-int/lit8 v8, v8, 0x1

    .line 1813
    .line 1814
    :cond_5a
    add-int/lit8 v12, v12, 0x1

    .line 1815
    .line 1816
    goto :goto_46

    .line 1817
    :cond_5b
    add-int/lit8 v10, v10, 0x1

    .line 1818
    .line 1819
    goto :goto_45

    .line 1820
    :cond_5c
    mul-int/2addr v5, v6

    .line 1821
    shl-int/lit8 v6, v8, 0x1

    .line 1822
    .line 1823
    sub-int/2addr v6, v5

    .line 1824
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1825
    .line 1826
    .line 1827
    move-result v6

    .line 1828
    const/16 v22, 0xa

    .line 1829
    .line 1830
    mul-int/lit8 v6, v6, 0xa

    .line 1831
    .line 1832
    div-int/2addr v6, v5

    .line 1833
    mul-int/lit8 v6, v6, 0xa

    .line 1834
    .line 1835
    add-int/2addr v6, v9

    .line 1836
    if-ge v6, v2, :cond_5d

    .line 1837
    .line 1838
    move v2, v6

    .line 1839
    move/from16 v14, v17

    .line 1840
    .line 1841
    :cond_5d
    add-int/lit8 v10, v17, 0x1

    .line 1842
    .line 1843
    goto/16 :goto_39

    .line 1844
    .line 1845
    :cond_5e
    invoke-static {v0, v3, v1, v14, v4}, Lfp3;->i(Lrn;ILs83;ILrf;)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v16, 0x1

    .line 1849
    .line 1850
    shl-int/lit8 v0, v26, 0x1

    .line 1851
    .line 1852
    add-int v1, v6, v0

    .line 1853
    .line 1854
    add-int/2addr v0, v5

    .line 1855
    const/16 v2, 0xc8

    .line 1856
    .line 1857
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    div-int v1, v3, v1

    .line 1866
    .line 1867
    div-int v0, v2, v0

    .line 1868
    .line 1869
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1870
    .line 1871
    .line 1872
    move-result v0

    .line 1873
    mul-int v1, v6, v0

    .line 1874
    .line 1875
    sub-int v1, v3, v1

    .line 1876
    .line 1877
    const/4 v14, 0x2

    .line 1878
    div-int/2addr v1, v14

    .line 1879
    mul-int v7, v5, v0

    .line 1880
    .line 1881
    sub-int v7, v2, v7

    .line 1882
    .line 1883
    div-int/2addr v7, v14

    .line 1884
    new-instance v8, Lsn;

    .line 1885
    .line 1886
    invoke-direct {v8, v3, v2}, Lsn;-><init>(II)V

    .line 1887
    .line 1888
    .line 1889
    const/4 v10, 0x0

    .line 1890
    :goto_47
    if-ge v10, v5, :cond_61

    .line 1891
    .line 1892
    move v3, v1

    .line 1893
    const/4 v2, 0x0

    .line 1894
    :goto_48
    if-ge v2, v6, :cond_60

    .line 1895
    .line 1896
    invoke-virtual {v4, v2, v10}, Lrf;->e(II)B

    .line 1897
    .line 1898
    .line 1899
    move-result v9

    .line 1900
    const/4 v15, 0x1

    .line 1901
    if-ne v9, v15, :cond_5f

    .line 1902
    .line 1903
    invoke-virtual {v8, v3, v7, v0, v0}, Lsn;->c(IIII)V

    .line 1904
    .line 1905
    .line 1906
    :cond_5f
    add-int/lit8 v2, v2, 0x1

    .line 1907
    .line 1908
    add-int/2addr v3, v0

    .line 1909
    goto :goto_48

    .line 1910
    :cond_60
    add-int/lit8 v10, v10, 0x1

    .line 1911
    .line 1912
    add-int/2addr v7, v0

    .line 1913
    goto :goto_47

    .line 1914
    :cond_61
    move-object v4, v8

    .line 1915
    goto/16 :goto_49

    .line 1916
    .line 1917
    :cond_62
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 1918
    .line 1919
    const-string v3, "Interleaving error: "

    .line 1920
    .line 1921
    const-string v4, " and "

    .line 1922
    .line 1923
    invoke-static {v2, v3, v4}, Lml0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    invoke-virtual {v0}, Lrn;->e()I

    .line 1928
    .line 1929
    .line 1930
    move-result v0

    .line 1931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    const-string v0, " differ."

    .line 1935
    .line 1936
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    throw v1

    .line 1947
    :cond_63
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1948
    .line 1949
    const-string v1, "Data bytes does not match offset"

    .line 1950
    .line 1951
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    throw v0

    .line 1955
    :cond_64
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1956
    .line 1957
    const-string v1, "Number of bits and data bytes does not match"

    .line 1958
    .line 1959
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    throw v0

    .line 1963
    :cond_65
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1964
    .line 1965
    const-string v1, "Bits size does not equal capacity"

    .line 1966
    .line 1967
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    throw v0

    .line 1971
    :cond_66
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1972
    .line 1973
    iget v1, v9, Lrn;->b:I

    .line 1974
    .line 1975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    const-string v3, "data bits cannot fit in the QR Code"

    .line 1978
    .line 1979
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1983
    .line 1984
    .line 1985
    const-string v1, " > "

    .line 1986
    .line 1987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    throw v0

    .line 2001
    :cond_67
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2002
    .line 2003
    const/16 v16, 0x1

    .line 2004
    .line 2005
    add-int/lit8 v7, v7, -0x1

    .line 2006
    .line 2007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    const-string v2, " is bigger than "

    .line 2016
    .line 2017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    throw v0

    .line 2031
    :cond_68
    move/from16 v26, v4

    .line 2032
    .line 2033
    const/16 v11, 0x9

    .line 2034
    .line 2035
    const/16 v12, 0x1a

    .line 2036
    .line 2037
    const/4 v14, 0x2

    .line 2038
    const/16 v16, 0x1

    .line 2039
    .line 2040
    const/16 v17, 0x4

    .line 2041
    .line 2042
    const/16 v20, 0x7

    .line 2043
    .line 2044
    const/16 v22, 0xa

    .line 2045
    .line 2046
    add-int/lit8 v13, v13, 0x1

    .line 2047
    .line 2048
    const/16 p0, 0x0

    .line 2049
    .line 2050
    goto/16 :goto_20

    .line 2051
    .line 2052
    :cond_69
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2053
    .line 2054
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    throw v0

    .line 2058
    :cond_6a
    move/from16 v26, v4

    .line 2059
    .line 2060
    const/16 v11, 0x9

    .line 2061
    .line 2062
    const/16 v12, 0x1a

    .line 2063
    .line 2064
    const/4 v14, 0x2

    .line 2065
    const/16 v16, 0x1

    .line 2066
    .line 2067
    const/16 v17, 0x4

    .line 2068
    .line 2069
    const/16 v20, 0x7

    .line 2070
    .line 2071
    const/16 v22, 0xa

    .line 2072
    .line 2073
    add-int/lit8 v13, v13, 0x1

    .line 2074
    .line 2075
    move-object/from16 v0, p1

    .line 2076
    .line 2077
    const/16 p0, 0x0

    .line 2078
    .line 2079
    goto/16 :goto_1d

    .line 2080
    .line 2081
    :cond_6b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 2082
    .line 2083
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    throw v0

    .line 2087
    :cond_6c
    const-string v0, "Can only encode QR_CODE, but got "

    .line 2088
    .line 2089
    invoke-static {v5}, Lml0;->D(I)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_49

    .line 2101
    :cond_6d
    const-string v0, "Found empty contents"

    .line 2102
    .line 2103
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    :goto_49
    return-object v4

    .line 2107
    :pswitch_0
    move/from16 v5, p2

    .line 2108
    .line 2109
    invoke-direct/range {p0 .. p3}, Lgy1;->m(Ljava/lang/String;ILjava/util/EnumMap;)Lsn;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    return-object v0

    .line 2114
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lgy1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "Rpc"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "Error making request: "

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 49
    .line 50
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/os/Bundle;

    .line 59
    .line 60
    const-string p1, "notification_data"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/content/Intent;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_1
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lgy1;->a:I

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Lmb1;->m(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lew;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, p0, v2, v0, v1}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_1
    const-string p0, "SharingStarted.Lazily"

    .line 49
    .line 50
    return-object p0

    .line 51
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v4}, Lmb1;->m(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-class v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {v0}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lew;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, p0, v2, v0, v1}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :sswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v4}, Lmb1;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-class v0, Lgh2;

    .line 95
    .line 96
    invoke-static {v0}, Lnb2;->a(Ljava/lang/Class;)Lew;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lew;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3, p0, v2, v0, v1}, Lfe1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic zza()Ljava/lang/reflect/Constructor;
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzagk;->c:[I

    .line 2
    .line 3
    const-string p0, "androidx.media3.decoder.flac.FlacLibrary"

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "isAvailable"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string p0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-class v0, Lcom/google/android/gms/internal/ads/zzago;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    return-object v1
.end method
