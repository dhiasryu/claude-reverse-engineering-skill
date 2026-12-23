.class public final Lcom/google/android/gms/internal/ads/zzaph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaoh;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Lq33;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->b:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->c:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->d:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->e:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->f:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->g:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->h:Ljava/util/regex/Pattern;

    new-instance v0, Lq33;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lq33;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaph;->i:Lq33;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaph;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lyp3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Lq44;)Lq44;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_20

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const-string v8, "none"

    .line 26
    .line 27
    const-string v9, "after"

    .line 28
    .line 29
    const v10, 0x33af38

    .line 30
    .line 31
    .line 32
    const/4 v11, -0x1

    .line 33
    const v12, 0x58705dc

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/16 p1, 0x0

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    sparse-switch v7, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaph;->e(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v0, Lq44;->p:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :sswitch_1
    const-string v7, "displayAlign"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v5, v0, Lq44;->v:Ljava/lang/String;

    .line 78
    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :sswitch_2
    const-string v7, "backgroundColor"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1f

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :try_start_0
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzds;->a(Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput v6, v0, Lq44;->d:I

    .line 98
    .line 99
    iput-boolean v14, v0, Lq44;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto/16 :goto_12

    .line 102
    .line 103
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 104
    .line 105
    invoke-static {v5, v6}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :sswitch_3
    const-string v7, "rubyPosition"

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1f

    .line 117
    .line 118
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const v7, -0x5305c081

    .line 127
    .line 128
    .line 129
    if-eq v6, v7, :cond_1

    .line 130
    .line 131
    if-eq v6, v12, :cond_0

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :cond_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_1f

    .line 140
    .line 141
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput v15, v0, Lq44;->n:I

    .line 146
    .line 147
    goto/16 :goto_12

    .line 148
    .line 149
    :cond_1
    const-string v6, "before"

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_1f

    .line 156
    .line 157
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput v14, v0, Lq44;->n:I

    .line 162
    .line 163
    goto/16 :goto_12

    .line 164
    .line 165
    :sswitch_4
    const-string v7, "textEmphasis"

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_1f

    .line 172
    .line 173
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v6, Ln44;->d:Ljava/util/regex/Pattern;

    .line 178
    .line 179
    if-nez v5, :cond_2

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_11

    .line 196
    .line 197
    sget-object v6, Ln44;->d:Ljava/util/regex/Pattern;

    .line 198
    .line 199
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    array-length v6, v5

    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    if-eq v6, v14, :cond_3

    .line 207
    .line 208
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzgzl;->w(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzl;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    aget-object v5, v5, v3

    .line 220
    .line 221
    new-instance v6, Lbs4;

    .line 222
    .line 223
    invoke-direct {v6, v5}, Lbs4;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v5, v6

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    sget-object v5, Lcom/google/android/gms/internal/ads/t;->j:Lcom/google/android/gms/internal/ads/t;

    .line 229
    .line 230
    :goto_1
    sget-object v6, Ln44;->h:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 231
    .line 232
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->a(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgzl;)Lbt4;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-string v7, "outside"

    .line 237
    .line 238
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgzp;->a(Lbt4;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    const v13, -0x41ecca5b

    .line 249
    .line 250
    .line 251
    if-eq v3, v13, :cond_6

    .line 252
    .line 253
    if-eq v3, v12, :cond_5

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_7

    .line 261
    .line 262
    move v3, v15

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    const/4 v3, -0x2

    .line 271
    goto :goto_3

    .line 272
    :cond_7
    :goto_2
    move v3, v14

    .line 273
    :goto_3
    sget-object v6, Ln44;->e:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 274
    .line 275
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->a(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgzl;)Lbt4;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Lbt4;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_a

    .line 284
    .line 285
    invoke-virtual {v6}, Lbt4;->a()Lcs4;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgwz;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eq v6, v10, :cond_8

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_9

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_9
    :goto_4
    const/4 v6, 0x0

    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_a
    sget-object v6, Ln44;->g:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 316
    .line 317
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->a(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgzl;)Lbt4;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    sget-object v7, Ln44;->f:Lcom/google/android/gms/internal/ads/zzgzl;

    .line 322
    .line 323
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->a(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgzl;)Lbt4;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v6}, Lbt4;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_b

    .line 332
    .line 333
    invoke-virtual {v5}, Lbt4;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_b

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    const-string v7, "filled"

    .line 341
    .line 342
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzgzp;->a(Lbt4;Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    const v8, 0x34264a

    .line 353
    .line 354
    .line 355
    if-eq v7, v8, :cond_c

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_c
    const-string v7, "open"

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    move v6, v15

    .line 367
    goto :goto_6

    .line 368
    :cond_d
    :goto_5
    move v6, v14

    .line 369
    :goto_6
    const-string v7, "circle"

    .line 370
    .line 371
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzgzp;->a(Lbt4;Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    const v8, -0x35fdaa48    # -2135406.0f

    .line 382
    .line 383
    .line 384
    if-eq v7, v8, :cond_f

    .line 385
    .line 386
    const v8, 0x18549

    .line 387
    .line 388
    .line 389
    if-eq v7, v8, :cond_e

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    const-string v7, "dot"

    .line 393
    .line 394
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_10

    .line 399
    .line 400
    move v11, v15

    .line 401
    goto :goto_8

    .line 402
    :cond_f
    const-string v7, "sesame"

    .line 403
    .line 404
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_10

    .line 409
    .line 410
    const/4 v11, 0x3

    .line 411
    goto :goto_8

    .line 412
    :cond_10
    :goto_7
    move v11, v14

    .line 413
    :goto_8
    new-instance v14, Ln44;

    .line 414
    .line 415
    invoke-direct {v14, v11, v6, v3}, Ln44;-><init>(III)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_11
    :goto_9
    move-object/from16 v14, p1

    .line 420
    .line 421
    :goto_a
    iput-object v14, v0, Lq44;->r:Ln44;

    .line 422
    .line 423
    :cond_12
    :goto_b
    const/4 v3, 0x0

    .line 424
    goto/16 :goto_12

    .line 425
    .line 426
    :sswitch_5
    const-string v3, "fontSize"

    .line 427
    .line 428
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_12

    .line 433
    .line 434
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v3, "\\s+"

    .line 439
    .line 440
    const-string v6, "Invalid number of entries for fontSize: "

    .line 441
    .line 442
    const-string v7, "."

    .line 443
    .line 444
    const-string v8, "Invalid expression for fontSize: \'"

    .line 445
    .line 446
    const-string v9, "\'."

    .line 447
    .line 448
    const-string v10, "Invalid unit for fontSize: \'"

    .line 449
    .line 450
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    array-length v11, v3
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1 .. :try_end_1} :catch_1

    .line 457
    sget-object v12, Lcom/google/android/gms/internal/ads/zzaph;->d:Ljava/util/regex/Pattern;

    .line 458
    .line 459
    if-ne v11, v14, :cond_13

    .line 460
    .line 461
    :try_start_2
    invoke-virtual {v12, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    goto :goto_c

    .line 466
    :cond_13
    if-ne v11, v15, :cond_1a

    .line 467
    .line 468
    aget-object v3, v3, v14

    .line 469
    .line 470
    invoke-virtual {v12, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const-string v6, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 475
    .line 476
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_c
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_19

    .line 484
    .line 485
    const/4 v6, 0x3

    .line 486
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-eqz v7, :cond_18

    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 493
    .line 494
    .line 495
    move-result v6
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_2 .. :try_end_2} :catch_1

    .line 496
    const/16 v8, 0x25

    .line 497
    .line 498
    if-eq v6, v8, :cond_15

    .line 499
    .line 500
    const/16 v8, 0xca8

    .line 501
    .line 502
    if-eq v6, v8, :cond_14

    .line 503
    .line 504
    const/16 v8, 0xe08

    .line 505
    .line 506
    if-ne v6, v8, :cond_17

    .line 507
    .line 508
    const-string v6, "px"

    .line 509
    .line 510
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_17

    .line 515
    .line 516
    :try_start_3
    iput v14, v0, Lq44;->j:I
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_3 .. :try_end_3} :catch_1

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_14
    const-string v6, "em"

    .line 520
    .line 521
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_17

    .line 526
    .line 527
    :try_start_4
    iput v15, v0, Lq44;->j:I
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_4 .. :try_end_4} :catch_1

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_15
    const-string v6, "%"

    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_17

    .line 537
    .line 538
    const/4 v6, 0x3

    .line 539
    :try_start_5
    iput v6, v0, Lq44;->j:I

    .line 540
    .line 541
    :goto_d
    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-eqz v3, :cond_16

    .line 546
    .line 547
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iput v3, v0, Lq44;->k:F

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_16
    throw p1

    .line 556
    :cond_17
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaod;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    add-int/lit8 v6, v6, 0x1e

    .line 563
    .line 564
    new-instance v8, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v3

    .line 586
    :cond_18
    throw p1

    .line 587
    :cond_19
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaod;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    add-int/lit8 v6, v6, 0x24

    .line 594
    .line 595
    new-instance v7, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v3

    .line 617
    :cond_1a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaod;

    .line 618
    .line 619
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    add-int/lit8 v8, v8, 0x29

    .line 628
    .line 629
    new-instance v9, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v3
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_5 .. :try_end_5} :catch_1

    .line 651
    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    .line 652
    .line 653
    invoke-static {v5, v3}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_b

    .line 657
    .line 658
    :sswitch_6
    const-string v3, "textCombine"

    .line 659
    .line 660
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_12

    .line 665
    .line 666
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    const v6, 0x179a1

    .line 675
    .line 676
    .line 677
    if-eq v5, v6, :cond_1c

    .line 678
    .line 679
    if-eq v5, v10, :cond_1b

    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_1b
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_12

    .line 688
    .line 689
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v3, 0x0

    .line 694
    iput v3, v0, Lq44;->q:I

    .line 695
    .line 696
    goto/16 :goto_12

    .line 697
    .line 698
    :cond_1c
    const-string v5, "all"

    .line 699
    .line 700
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_12

    .line 705
    .line 706
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iput v14, v0, Lq44;->q:I

    .line 711
    .line 712
    goto/16 :goto_b

    .line 713
    .line 714
    :sswitch_7
    const-string v3, "shear"

    .line 715
    .line 716
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eqz v3, :cond_12

    .line 721
    .line 722
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->e:Ljava/util/regex/Pattern;

    .line 727
    .line 728
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 737
    .line 738
    .line 739
    if-nez v6, :cond_1d

    .line 740
    .line 741
    const-string v0, "Invalid value for shear: "

    .line 742
    .line 743
    invoke-static {v5, v0}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_1d
    :try_start_6
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1e

    .line 752
    .line 753
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/high16 v6, -0x3d380000    # -100.0f

    .line 758
    .line 759
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const/high16 v6, 0x42c80000    # 100.0f

    .line 764
    .line 765
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    goto :goto_f

    .line 770
    :catch_2
    move-exception v0

    .line 771
    goto :goto_e

    .line 772
    :cond_1e
    throw p1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 773
    :goto_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    const-string v6, "Failed to parse shear: "

    .line 778
    .line 779
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    :goto_f
    iput v7, v3, Lq44;->s:F

    .line 787
    .line 788
    move-object v0, v3

    .line 789
    goto/16 :goto_b

    .line 790
    .line 791
    :sswitch_8
    const-string v3, "color"

    .line 792
    .line 793
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_12

    .line 798
    .line 799
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const/4 v3, 0x0

    .line 804
    :try_start_7
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzds;->a(Ljava/lang/String;Z)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    iput v6, v0, Lq44;->b:I

    .line 809
    .line 810
    iput-boolean v14, v0, Lq44;->c:Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 811
    .line 812
    goto/16 :goto_b

    .line 813
    .line 814
    :catch_3
    const-string v3, "Failed parsing color value: "

    .line 815
    .line 816
    invoke-static {v5, v3}, Lr73;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_b

    .line 820
    .line 821
    :sswitch_9
    const-string v3, "ruby"

    .line 822
    .line 823
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_12

    .line 828
    .line 829
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    sparse-switch v5, :sswitch_data_1

    .line 838
    .line 839
    .line 840
    goto/16 :goto_b

    .line 841
    .line 842
    :sswitch_a
    const-string v5, "text"

    .line 843
    .line 844
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_12

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :sswitch_b
    const-string v5, "base"

    .line 852
    .line 853
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_12

    .line 858
    .line 859
    goto :goto_11

    .line 860
    :sswitch_c
    const-string v5, "textContainer"

    .line 861
    .line 862
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_12

    .line 867
    .line 868
    :goto_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/4 v6, 0x3

    .line 873
    iput v6, v0, Lq44;->m:I

    .line 874
    .line 875
    goto/16 :goto_b

    .line 876
    .line 877
    :sswitch_d
    const-string v5, "delimiter"

    .line 878
    .line 879
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_12

    .line 884
    .line 885
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/4 v3, 0x4

    .line 890
    iput v3, v0, Lq44;->m:I

    .line 891
    .line 892
    goto/16 :goto_b

    .line 893
    .line 894
    :sswitch_e
    const-string v5, "container"

    .line 895
    .line 896
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_12

    .line 901
    .line 902
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iput v14, v0, Lq44;->m:I

    .line 907
    .line 908
    goto/16 :goto_b

    .line 909
    .line 910
    :sswitch_f
    const-string v5, "baseContainer"

    .line 911
    .line 912
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_12

    .line 917
    .line 918
    :goto_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iput v15, v0, Lq44;->m:I

    .line 923
    .line 924
    goto/16 :goto_b

    .line 925
    .line 926
    :sswitch_10
    const-string v3, "id"

    .line 927
    .line 928
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_12

    .line 933
    .line 934
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    const-string v6, "style"

    .line 939
    .line 940
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_12

    .line 945
    .line 946
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iput-object v5, v0, Lq44;->l:Ljava/lang/String;

    .line 951
    .line 952
    goto/16 :goto_b

    .line 953
    .line 954
    :sswitch_11
    const-string v3, "fontWeight"

    .line 955
    .line 956
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_12

    .line 961
    .line 962
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    const-string v3, "bold"

    .line 967
    .line 968
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    iput v3, v0, Lq44;->h:I

    .line 973
    .line 974
    goto/16 :goto_b

    .line 975
    .line 976
    :sswitch_12
    const-string v3, "textDecoration"

    .line 977
    .line 978
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_12

    .line 983
    .line 984
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    sparse-switch v5, :sswitch_data_2

    .line 993
    .line 994
    .line 995
    goto/16 :goto_b

    .line 996
    .line 997
    :sswitch_13
    const-string v5, "linethrough"

    .line 998
    .line 999
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_12

    .line 1004
    .line 1005
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    iput v14, v0, Lq44;->f:I

    .line 1010
    .line 1011
    goto/16 :goto_b

    .line 1012
    .line 1013
    :sswitch_14
    const-string v5, "nolinethrough"

    .line 1014
    .line 1015
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_12

    .line 1020
    .line 1021
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    const/4 v3, 0x0

    .line 1026
    iput v3, v0, Lq44;->f:I

    .line 1027
    .line 1028
    goto/16 :goto_12

    .line 1029
    .line 1030
    :sswitch_15
    const-string v5, "underline"

    .line 1031
    .line 1032
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_12

    .line 1037
    .line 1038
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iput v14, v0, Lq44;->g:I

    .line 1043
    .line 1044
    goto/16 :goto_b

    .line 1045
    .line 1046
    :sswitch_16
    const-string v5, "nounderline"

    .line 1047
    .line 1048
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_12

    .line 1053
    .line 1054
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const/4 v3, 0x0

    .line 1059
    iput v3, v0, Lq44;->g:I

    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :sswitch_17
    const-string v7, "origin"

    .line 1063
    .line 1064
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v6

    .line 1068
    if-eqz v6, :cond_1f

    .line 1069
    .line 1070
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    iput-object v5, v0, Lq44;->t:Ljava/lang/String;

    .line 1075
    .line 1076
    goto :goto_12

    .line 1077
    :sswitch_18
    const-string v7, "textAlign"

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-eqz v6, :cond_1f

    .line 1084
    .line 1085
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaph;->e(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    iput-object v5, v0, Lq44;->o:Landroid/text/Layout$Alignment;

    .line 1094
    .line 1095
    goto :goto_12

    .line 1096
    :sswitch_19
    const-string v7, "fontFamily"

    .line 1097
    .line 1098
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_1f

    .line 1103
    .line 1104
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    iput-object v5, v0, Lq44;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :sswitch_1a
    const-string v7, "extent"

    .line 1112
    .line 1113
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    if-eqz v6, :cond_1f

    .line 1118
    .line 1119
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iput-object v5, v0, Lq44;->u:Ljava/lang/String;

    .line 1124
    .line 1125
    goto :goto_12

    .line 1126
    :sswitch_1b
    const-string v7, "fontStyle"

    .line 1127
    .line 1128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_1f

    .line 1133
    .line 1134
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaph;->d(Lq44;)Lq44;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    const-string v6, "italic"

    .line 1139
    .line 1140
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    iput v5, v0, Lq44;->i:I

    .line 1145
    .line 1146
    :cond_1f
    :goto_12
    add-int/lit8 v4, v4, 0x1

    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :cond_20
    return-object v0

    .line 1151
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1b
        -0x4cd540d6 -> :sswitch_1a
        -0x48ff636d -> :sswitch_19
        -0x3f826a28 -> :sswitch_18
        -0x3c1e50da -> :sswitch_17
        -0x3468fa43 -> :sswitch_12
        -0x2bc67c59 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x3595da -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6855ce1 -> :sswitch_7
        0x6909352 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x36e741c9 -> :sswitch_4
        0x42841923 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x5e9cb763 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_f
        -0x187eb37f -> :sswitch_e
        -0xeee99f9 -> :sswitch_d
        -0x81c562c -> :sswitch_c
        0x2e06d1 -> :sswitch_b
        0x36452d -> :sswitch_a
    .end sparse-switch

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :sswitch_data_2
    .sparse-switch
        -0x57195dd5 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        0x36723ff0 -> :sswitch_14
        0x641ec051 -> :sswitch_13
    .end sparse-switch
.end method

.method public static d(Lq44;)Lq44;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lq44;

    .line 4
    .line 5
    invoke-direct {p0}, Lq44;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :sswitch_0
    const-string v0, "start"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "right"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_2
    const-string v0, "left"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    :goto_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "end"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :goto_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "center"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    :goto_2
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/lang/String;Lq33;)J
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0xe10

    .line 32
    .line 33
    mul-long/2addr v5, v7

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    long-to-double v4, v5

    .line 42
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    const-wide/16 v8, 0x3c

    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    long-to-double v6, v6

    .line 58
    add-double/2addr v4, v6

    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    long-to-double v6, v6

    .line 64
    const/4 p0, 0x4

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-wide v10, v8

    .line 79
    :goto_0
    add-double/2addr v4, v6

    .line 80
    const/4 p0, 0x5

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    long-to-float p0, v6

    .line 92
    iget v1, p1, Lq33;->a:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v6, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v6, v8

    .line 98
    :goto_1
    add-double/2addr v4, v10

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lq33;->b:I

    .line 112
    .line 113
    int-to-double v8, p0

    .line 114
    iget p0, p1, Lq33;->a:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v8

    .line 118
    div-double v8, v0, p0

    .line 119
    .line 120
    :cond_2
    add-double/2addr v4, v6

    .line 121
    add-double/2addr v4, v8

    .line 122
    mul-double/2addr v4, v2

    .line 123
    double-to-long p0, v4

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaph;->c:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_6

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_5

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-eq v0, v1, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const-string v0, "t"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    iget p0, p1, Lq33;->c:I

    .line 193
    .line 194
    int-to-double p0, p0

    .line 195
    :goto_2
    div-double/2addr v5, p0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const-string p1, "s"

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    const-string p1, "ms"

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_a

    .line 211
    .line 212
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const-string p1, "m"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 227
    .line 228
    :goto_3
    mul-double/2addr v5, p0

    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const-string p1, "h"

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const-string v0, "f"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_a

    .line 251
    .line 252
    iget p0, p1, Lq33;->a:F

    .line 253
    .line 254
    float-to-double p0, p0

    .line 255
    goto :goto_2

    .line 256
    :cond_a
    :goto_4
    mul-double/2addr v5, v2

    .line 257
    double-to-long p0, v5

    .line 258
    return-wide p0

    .line 259
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaod;

    .line 260
    .line 261
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v0, "Malformed time expression: "

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1
.end method


# virtual methods
.method public final a([BIILc71;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzaph;->b(II[B)Lyc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/zzaob;->a(Lcom/google/android/gms/internal/ads/zzaoc;Lc71;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(II[B)Lyc;
    .locals 47

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v3, "Ignoring unsupported tag: "

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaph;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v9, Lp44;

    .line 32
    .line 33
    const-string v10, ""

    .line 34
    .line 35
    const v11, -0x800001

    .line 36
    .line 37
    .line 38
    const/high16 v13, -0x80000000

    .line 39
    .line 40
    move v12, v11

    .line 41
    move v14, v13

    .line 42
    move v15, v11

    .line 43
    move/from16 v16, v11

    .line 44
    .line 45
    move/from16 v17, v13

    .line 46
    .line 47
    move/from16 v18, v11

    .line 48
    .line 49
    move/from16 v19, v13

    .line 50
    .line 51
    invoke-direct/range {v9 .. v19}, Lp44;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 58
    .line 59
    move/from16 v9, p1

    .line 60
    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    move-object/from16 v11, p3

    .line 64
    .line 65
    invoke-direct {v0, v11, v9, v10}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-object v10, Lcom/google/android/gms/internal/ads/zzaph;->i:Lq33;

    .line 81
    .line 82
    move-object v13, v4

    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    move-object v15, v10

    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v17, 0xf

    .line 88
    .line 89
    :goto_0
    const/4 v11, 0x1

    .line 90
    if-eq v0, v11, :cond_55

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    move-object/from16 v4, v18

    .line 99
    .line 100
    check-cast v4, Lo44;

    .line 101
    .line 102
    const/16 p1, 0x0

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    if-nez v14, :cond_52

    .line 106
    .line 107
    move/from16 p3, v11

    .line 108
    .line 109
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    const-string v1, "tt"

    .line 116
    .line 117
    if-ne v0, v12, :cond_4c

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    const-string v12, "extent"

    .line 124
    .line 125
    move-object/from16 v21, v13

    .line 126
    .line 127
    sget-object v13, Lcom/google/android/gms/internal/ads/zzaph;->g:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const/high16 v22, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-eqz v0, :cond_10

    .line 132
    .line 133
    :try_start_3
    const-string v0, "frameRate"

    .line 134
    .line 135
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto/16 :goto_36

    .line 148
    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto/16 :goto_37

    .line 151
    .line 152
    :cond_0
    const/16 v0, 0x1e

    .line 153
    .line 154
    :goto_1
    const-string v15, "frameRateMultiplier"

    .line 155
    .line 156
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_2

    .line 161
    .line 162
    move/from16 v23, v14

    .line 163
    .line 164
    const-string v14, " "

    .line 165
    .line 166
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v24, v9

    .line 169
    .line 170
    const/4 v9, -0x1

    .line 171
    invoke-virtual {v15, v14, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    array-length v9, v14

    .line 176
    const/4 v15, 0x2

    .line 177
    if-ne v9, v15, :cond_1

    .line 178
    .line 179
    move/from16 v9, p3

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    move/from16 v9, p1

    .line 183
    .line 184
    :goto_2
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 185
    .line 186
    invoke-static {v15, v9}, Lcom/google/android/gms/internal/ads/zzgvz;->b(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    aget-object v9, v14, p1

    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-float v9, v9

    .line 196
    aget-object v14, v14, p3

    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    int-to-float v14, v14

    .line 203
    div-float/2addr v9, v14

    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move-object/from16 v24, v9

    .line 206
    .line 207
    move/from16 v23, v14

    .line 208
    .line 209
    move/from16 v9, v22

    .line 210
    .line 211
    :goto_3
    iget v14, v10, Lq33;->b:I

    .line 212
    .line 213
    const-string v15, "subFrameRate"

    .line 214
    .line 215
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    if-eqz v15, :cond_3

    .line 220
    .line 221
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    :cond_3
    iget v15, v10, Lq33;->c:I

    .line 226
    .line 227
    move/from16 v16, v9

    .line 228
    .line 229
    const-string v9, "tickRate"

    .line 230
    .line 231
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_4

    .line 236
    .line 237
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    :cond_4
    new-instance v9, Lq33;

    .line 242
    .line 243
    int-to-float v0, v0

    .line 244
    mul-float v0, v0, v16

    .line 245
    .line 246
    invoke-direct {v9, v0, v14, v15}, Lq33;-><init>(FII)V

    .line 247
    .line 248
    .line 249
    const-string v0, "cellResolution"

    .line 250
    .line 251
    const-string v14, "Ignoring malformed cell resolution: "

    .line 252
    .line 253
    invoke-interface {v5, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    :goto_4
    move-object/from16 v25, v2

    .line 260
    .line 261
    move-object/from16 v17, v9

    .line 262
    .line 263
    move-object/from16 v26, v10

    .line 264
    .line 265
    :goto_5
    const/16 v15, 0xf

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_5
    sget-object v15, Lcom/google/android/gms/internal/ads/zzaph;->h:Ljava/util/regex/Pattern;

    .line 270
    .line 271
    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    if-nez v16, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move-object/from16 v25, v2

    .line 290
    .line 291
    move/from16 v2, p3

    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    if-eqz v16, :cond_b

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    move/from16 v16, v2

    .line 304
    .line 305
    const/4 v2, 0x2

    .line 306
    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    if-eqz v15, :cond_a

    .line 311
    .line 312
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v16, :cond_8

    .line 317
    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    move v15, v2

    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    move/from16 v15, p1

    .line 325
    .line 326
    move/from16 v17, v15

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_8
    move/from16 v17, p1

    .line 330
    .line 331
    move v15, v2

    .line 332
    :goto_6
    const-string v2, "Invalid cell resolution %s %s"
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 333
    .line 334
    if-eqz v17, :cond_9

    .line 335
    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    move-object/from16 v26, v10

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_9
    move-object/from16 v17, v9

    .line 342
    .line 343
    :try_start_5
    new-instance v9, Ljava/lang/IllegalArgumentException;
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 344
    .line 345
    move-object/from16 v26, v10

    .line 346
    .line 347
    :try_start_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    filled-new-array {v10, v15}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzgwq;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v9, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v9

    .line 367
    :catch_2
    move-object/from16 v17, v9

    .line 368
    .line 369
    :catch_3
    move-object/from16 v26, v10

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_a
    move-object/from16 v17, v9

    .line 373
    .line 374
    move-object/from16 v26, v10

    .line 375
    .line 376
    throw v19

    .line 377
    :cond_b
    move-object/from16 v17, v9

    .line 378
    .line 379
    move-object/from16 v26, v10

    .line 380
    .line 381
    throw v19
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 382
    :catch_4
    :goto_7
    :try_start_7
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :goto_8
    const-string v0, "Ignoring malformed tts extent: "

    .line 391
    .line 392
    const-string v2, "Ignoring non-pixel tts extent: "

    .line 393
    .line 394
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-nez v9, :cond_c

    .line 399
    .line 400
    :goto_9
    move-object/from16 v16, v19

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_c
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-nez v14, :cond_d

    .line 412
    .line 413
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_d
    const/4 v2, 0x1

    .line 422
    :try_start_8
    invoke-virtual {v10, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    if-eqz v14, :cond_f

    .line 427
    .line 428
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/4 v14, 0x2

    .line 433
    invoke-virtual {v10, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    if-eqz v10, :cond_e

    .line 438
    .line 439
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    new-instance v14, Lvq1;

    .line 444
    .line 445
    invoke-direct {v14, v2, v10}, Lvq1;-><init>(II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v16, v14

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_e
    throw v19

    .line 452
    :cond_f
    throw v19
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 453
    :catch_5
    :try_start_9
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :goto_a
    move v9, v15

    .line 462
    move-object/from16 v15, v17

    .line 463
    .line 464
    :goto_b
    move-object/from16 v2, v16

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_10
    move-object/from16 v25, v2

    .line 468
    .line 469
    move-object/from16 v24, v9

    .line 470
    .line 471
    move-object/from16 v26, v10

    .line 472
    .line 473
    move/from16 v23, v14

    .line 474
    .line 475
    move/from16 v9, v17

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :goto_c
    :try_start_a
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 482
    const-string v1, "image"

    .line 483
    .line 484
    const-string v10, "metadata"

    .line 485
    .line 486
    const-string v14, "region"

    .line 487
    .line 488
    move-object/from16 v27, v4

    .line 489
    .line 490
    const-string v4, "head"

    .line 491
    .line 492
    move-object/from16 v16, v15

    .line 493
    .line 494
    const-string v15, "style"

    .line 495
    .line 496
    if-nez v0, :cond_12

    .line 497
    .line 498
    :try_start_b
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_12

    .line 503
    .line 504
    const-string v0, "body"

    .line 505
    .line 506
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_12

    .line 511
    .line 512
    const-string v0, "div"

    .line 513
    .line 514
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_12

    .line 519
    .line 520
    const-string v0, "p"

    .line 521
    .line 522
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_12

    .line 527
    .line 528
    const-string v0, "span"

    .line 529
    .line 530
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_12

    .line 535
    .line 536
    const-string v0, "br"

    .line 537
    .line 538
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_12

    .line 543
    .line 544
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_12

    .line 549
    .line 550
    const-string v0, "styling"

    .line 551
    .line 552
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_12

    .line 557
    .line 558
    const-string v0, "layout"

    .line 559
    .line 560
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-nez v0, :cond_12

    .line 565
    .line 566
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_12

    .line 571
    .line 572
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_12

    .line 577
    .line 578
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_12

    .line 583
    .line 584
    const-string v0, "data"

    .line 585
    .line 586
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    const-string v0, "information"

    .line 593
    .line 594
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_11

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    add-int/lit8 v1, v1, 0x1a

    .line 614
    .line 615
    new-instance v4, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 631
    .line 632
    .line 633
    move/from16 v20, p1

    .line 634
    .line 635
    move-object/from16 v28, v3

    .line 636
    .line 637
    move-object v4, v7

    .line 638
    move-object v10, v8

    .line 639
    move/from16 v17, v9

    .line 640
    .line 641
    move-object/from16 v15, v16

    .line 642
    .line 643
    move-object/from16 v13, v21

    .line 644
    .line 645
    move-object/from16 v3, v24

    .line 646
    .line 647
    const/4 v14, 0x1

    .line 648
    move-object/from16 v16, v2

    .line 649
    .line 650
    goto/16 :goto_35

    .line 651
    .line 652
    :cond_12
    :goto_d
    :try_start_c
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 656
    const-string v11, "\\s+"

    .line 657
    .line 658
    if-eqz v0, :cond_3a

    .line 659
    .line 660
    :goto_e
    :try_start_d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 661
    .line 662
    .line 663
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_17

    .line 668
    .line 669
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object/from16 v28, v3

    .line 674
    .line 675
    new-instance v3, Lq44;

    .line 676
    .line 677
    invoke-direct {v3}, Lq44;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzaph;->c(Lorg/xmlpull/v1/XmlPullParser;Lq44;)Lq44;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-eqz v0, :cond_14

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v17

    .line 694
    if-eqz v17, :cond_13

    .line 695
    .line 696
    move-object/from16 v17, v4

    .line 697
    .line 698
    move/from16 v4, p1

    .line 699
    .line 700
    new-array v0, v4, [Ljava/lang/String;

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_13
    move-object/from16 v17, v4

    .line 704
    .line 705
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 706
    .line 707
    const/4 v4, -0x1

    .line 708
    invoke-virtual {v0, v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_f
    array-length v4, v0

    .line 713
    move-object/from16 v29, v11

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    :goto_10
    if-ge v11, v4, :cond_15

    .line 717
    .line 718
    move/from16 v27, v4

    .line 719
    .line 720
    aget-object v4, v0, v11

    .line 721
    .line 722
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lq44;

    .line 727
    .line 728
    invoke-virtual {v3, v4}, Lq44;->d(Lq44;)V

    .line 729
    .line 730
    .line 731
    add-int/lit8 v11, v11, 0x1

    .line 732
    .line 733
    move/from16 v4, v27

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_14
    move-object/from16 v17, v4

    .line 737
    .line 738
    move-object/from16 v29, v11

    .line 739
    .line 740
    :cond_15
    invoke-virtual {v3}, Lq44;->e()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_16

    .line 745
    .line 746
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :cond_16
    move-object v4, v7

    .line 750
    move-object v0, v10

    .line 751
    move-object/from16 v30, v14

    .line 752
    .line 753
    move-object/from16 v3, v17

    .line 754
    .line 755
    move-object v7, v1

    .line 756
    move-object v10, v8

    .line 757
    move v1, v9

    .line 758
    goto/16 :goto_20

    .line 759
    .line 760
    :cond_17
    move-object/from16 v28, v3

    .line 761
    .line 762
    move-object/from16 v17, v4

    .line 763
    .line 764
    move-object/from16 v29, v11

    .line 765
    .line 766
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/ads/zzfz;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v0
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 770
    const-string v3, "id"

    .line 771
    .line 772
    if-eqz v0, :cond_35

    .line 773
    .line 774
    :try_start_e
    const-string v0, "Ignoring region with malformed origin: "

    .line 775
    .line 776
    const-string v4, "Ignoring region with malformed extent: "

    .line 777
    .line 778
    const-string v11, "Ignoring region with unsupported origin: "

    .line 779
    .line 780
    move-object/from16 v30, v14

    .line 781
    .line 782
    const-string v14, "Ignoring region with missing tts:extent: "

    .line 783
    .line 784
    move-object/from16 v31, v8

    .line 785
    .line 786
    const-string v8, "Ignoring region with unsupported extent: "

    .line 787
    .line 788
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v33

    .line 792
    if-nez v33, :cond_18

    .line 793
    .line 794
    move-object/from16 v43, v1

    .line 795
    .line 796
    move-object/from16 v45, v7

    .line 797
    .line 798
    move v1, v9

    .line 799
    move-object/from16 v44, v10

    .line 800
    .line 801
    move-object/from16 v0, v19

    .line 802
    .line 803
    goto/16 :goto_1b

    .line 804
    .line 805
    :cond_18
    const-string v3, "origin"

    .line 806
    .line 807
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-nez v3, :cond_19

    .line 812
    .line 813
    move-object/from16 v27, v3

    .line 814
    .line 815
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-eqz v3, :cond_1a

    .line 820
    .line 821
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Lq44;

    .line 826
    .line 827
    if-eqz v3, :cond_1a

    .line 828
    .line 829
    invoke-virtual {v3}, Lq44;->a()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 833
    :goto_11
    move-object/from16 v43, v1

    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_19
    move-object/from16 v27, v3

    .line 837
    .line 838
    :cond_1a
    move-object/from16 v3, v27

    .line 839
    .line 840
    goto :goto_11

    .line 841
    :goto_12
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaph;->f:Ljava/util/regex/Pattern;

    .line 842
    .line 843
    const/high16 v27, 0x42c80000    # 100.0f

    .line 844
    .line 845
    if-eqz v3, :cond_22

    .line 846
    .line 847
    move-object/from16 v44, v10

    .line 848
    .line 849
    :try_start_f
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    move-object/from16 v45, v7

    .line 854
    .line 855
    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 860
    .line 861
    .line 862
    move-result v32
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 863
    if-eqz v32, :cond_1d

    .line 864
    .line 865
    move/from16 v46, v9

    .line 866
    .line 867
    const/4 v9, 0x1

    .line 868
    :try_start_10
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    if-eqz v7, :cond_1c

    .line 873
    .line 874
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    div-float v7, v7, v27

    .line 879
    .line 880
    const/4 v9, 0x2

    .line 881
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    if-eqz v10, :cond_1b

    .line 886
    .line 887
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    div-float v0, v0, v27

    .line 892
    .line 893
    move/from16 v34, v7

    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_1b
    throw v19

    .line 897
    :cond_1c
    throw v19
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 898
    :catch_6
    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    :goto_13
    move-object/from16 v0, v19

    .line 906
    .line 907
    move/from16 v1, v46

    .line 908
    .line 909
    goto/16 :goto_1b

    .line 910
    .line 911
    :cond_1d
    move/from16 v46, v9

    .line 912
    .line 913
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    if-eqz v9, :cond_21

    .line 918
    .line 919
    if-nez v2, :cond_1e

    .line 920
    .line 921
    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 926
    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1e
    const/4 v9, 0x1

    .line 930
    :try_start_12
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    if-eqz v10, :cond_20

    .line 935
    .line 936
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    const/4 v10, 0x2

    .line 941
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    if-eqz v7, :cond_1f

    .line 946
    .line 947
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    int-to-float v9, v9

    .line 952
    iget v10, v2, Lvq1;->a:I

    .line 953
    .line 954
    int-to-float v10, v10

    .line 955
    div-float/2addr v9, v10

    .line 956
    int-to-float v7, v7

    .line 957
    iget v0, v2, Lvq1;->b:I

    .line 958
    .line 959
    int-to-float v0, v0

    .line 960
    div-float v0, v7, v0

    .line 961
    .line 962
    move/from16 v34, v9

    .line 963
    .line 964
    goto :goto_14

    .line 965
    :cond_1f
    throw v19

    .line 966
    :cond_20
    throw v19
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 967
    :catch_7
    :try_start_13
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_21
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_22
    move-object/from16 v45, v7

    .line 984
    .line 985
    move/from16 v46, v9

    .line 986
    .line 987
    move-object/from16 v44, v10

    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    move v0, v7

    .line 991
    move/from16 v34, v0

    .line 992
    .line 993
    :goto_14
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    if-nez v7, :cond_23

    .line 998
    .line 999
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    if-eqz v9, :cond_23

    .line 1004
    .line 1005
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Lq44;

    .line 1010
    .line 1011
    if-eqz v9, :cond_23

    .line 1012
    .line 1013
    invoke-virtual {v9}, Lq44;->b()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    :cond_23
    if-eqz v7, :cond_2b

    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v9
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 1031
    if-eqz v9, :cond_26

    .line 1032
    .line 1033
    const/4 v9, 0x1

    .line 1034
    :try_start_14
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    if-eqz v7, :cond_25

    .line 1039
    .line 1040
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    div-float v7, v7, v27

    .line 1045
    .line 1046
    const/4 v14, 0x2

    .line 1047
    invoke-virtual {v1, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-eqz v1, :cond_24

    .line 1052
    .line 1053
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    div-float v1, v1, v27

    .line 1058
    .line 1059
    move/from16 v39, v1

    .line 1060
    .line 1061
    move/from16 v38, v7

    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_24
    throw v19

    .line 1065
    :cond_25
    throw v19
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 1066
    :catch_8
    :try_start_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_13

    .line 1078
    .line 1079
    :cond_26
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_2a

    .line 1084
    .line 1085
    if-nez v2, :cond_27

    .line 1086
    .line 1087
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_13

    .line 1099
    .line 1100
    :cond_27
    const/4 v9, 0x1

    .line 1101
    :try_start_16
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    if-eqz v1, :cond_29

    .line 1106
    .line 1107
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    const/4 v14, 0x2

    .line 1112
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    if-eqz v7, :cond_28

    .line 1117
    .line 1118
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    int-to-float v1, v1

    .line 1123
    iget v8, v2, Lvq1;->a:I

    .line 1124
    .line 1125
    int-to-float v8, v8

    .line 1126
    div-float/2addr v1, v8

    .line 1127
    int-to-float v7, v7

    .line 1128
    iget v3, v2, Lvq1;->b:I

    .line 1129
    .line 1130
    int-to-float v3, v3

    .line 1131
    div-float v3, v7, v3

    .line 1132
    .line 1133
    move/from16 v38, v1

    .line 1134
    .line 1135
    move/from16 v39, v3

    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_28
    throw v19

    .line 1139
    :cond_29
    throw v19
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 1140
    :catch_9
    :try_start_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_13

    .line 1152
    .line 1153
    :cond_2a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_13

    .line 1165
    .line 1166
    :cond_2b
    move/from16 v38, v22

    .line 1167
    .line 1168
    move/from16 v39, v38

    .line 1169
    .line 1170
    :goto_15
    const-string v1, "displayAlign"

    .line 1171
    .line 1172
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    if-nez v1, :cond_2c

    .line 1177
    .line 1178
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    if-eqz v3, :cond_2c

    .line 1183
    .line 1184
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Lq44;

    .line 1189
    .line 1190
    if-eqz v3, :cond_2c

    .line 1191
    .line 1192
    invoke-virtual {v3}, Lq44;->c()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    :cond_2c
    if-eqz v1, :cond_2f

    .line 1197
    .line 1198
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1203
    .line 1204
    .line 1205
    move-result v3
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 1206
    const v4, -0x514d33ab

    .line 1207
    .line 1208
    .line 1209
    if-eq v3, v4, :cond_2e

    .line 1210
    .line 1211
    const v4, 0x58705dc

    .line 1212
    .line 1213
    .line 1214
    if-eq v3, v4, :cond_2d

    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :cond_2d
    const-string v3, "after"

    .line 1218
    .line 1219
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_2f

    .line 1224
    .line 1225
    add-float v0, v0, v39

    .line 1226
    .line 1227
    move/from16 v35, v0

    .line 1228
    .line 1229
    move/from16 v1, v46

    .line 1230
    .line 1231
    const/16 v37, 0x2

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_2e
    const-string v3, "center"

    .line 1235
    .line 1236
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    if-eqz v1, :cond_2f

    .line 1241
    .line 1242
    const/high16 v1, 0x40000000    # 2.0f

    .line 1243
    .line 1244
    div-float v1, v39, v1

    .line 1245
    .line 1246
    add-float/2addr v0, v1

    .line 1247
    move/from16 v35, v0

    .line 1248
    .line 1249
    move/from16 v1, v46

    .line 1250
    .line 1251
    const/16 v37, 0x1

    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :cond_2f
    :goto_16
    move/from16 v35, v0

    .line 1255
    .line 1256
    move/from16 v1, v46

    .line 1257
    .line 1258
    const/16 v37, 0x0

    .line 1259
    .line 1260
    :goto_17
    int-to-float v0, v1

    .line 1261
    div-float v41, v22, v0

    .line 1262
    .line 1263
    :try_start_18
    const-string v0, "writingMode"

    .line 1264
    .line 1265
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const/high16 v3, -0x80000000

    .line 1270
    .line 1271
    if-eqz v0, :cond_33

    .line 1272
    .line 1273
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1278
    .line 1279
    .line 1280
    move-result v4
    :try_end_18
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    .line 1281
    const/16 v7, 0xe6e

    .line 1282
    .line 1283
    if-eq v4, v7, :cond_32

    .line 1284
    .line 1285
    const v7, 0x363874

    .line 1286
    .line 1287
    .line 1288
    if-eq v4, v7, :cond_31

    .line 1289
    .line 1290
    const v7, 0x363928

    .line 1291
    .line 1292
    .line 1293
    if-eq v4, v7, :cond_30

    .line 1294
    .line 1295
    goto :goto_19

    .line 1296
    :cond_30
    const-string v4, "tbrl"

    .line 1297
    .line 1298
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_33

    .line 1303
    .line 1304
    const/16 v42, 0x1

    .line 1305
    .line 1306
    goto :goto_1a

    .line 1307
    :cond_31
    const-string v4, "tblr"

    .line 1308
    .line 1309
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_33

    .line 1314
    .line 1315
    goto :goto_18

    .line 1316
    :cond_32
    const-string v4, "tb"

    .line 1317
    .line 1318
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_33

    .line 1323
    .line 1324
    :goto_18
    const/16 v42, 0x2

    .line 1325
    .line 1326
    goto :goto_1a

    .line 1327
    :cond_33
    :goto_19
    move/from16 v42, v3

    .line 1328
    .line 1329
    :goto_1a
    :try_start_19
    new-instance v32, Lp44;

    .line 1330
    .line 1331
    const/16 v36, 0x0

    .line 1332
    .line 1333
    const/16 v40, 0x1

    .line 1334
    .line 1335
    invoke-direct/range {v32 .. v42}, Lp44;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v0, v32

    .line 1339
    .line 1340
    :goto_1b
    if-eqz v0, :cond_34

    .line 1341
    .line 1342
    iget-object v3, v0, Lp44;->a:Ljava/lang/String;

    .line 1343
    .line 1344
    move-object/from16 v4, v45

    .line 1345
    .line 1346
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    :goto_1c
    move-object/from16 v3, v17

    .line 1350
    .line 1351
    move-object/from16 v10, v31

    .line 1352
    .line 1353
    move-object/from16 v7, v43

    .line 1354
    .line 1355
    move-object/from16 v0, v44

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :cond_34
    move-object/from16 v4, v45

    .line 1359
    .line 1360
    goto :goto_1c

    .line 1361
    :cond_35
    move-object/from16 v43, v1

    .line 1362
    .line 1363
    move-object v4, v7

    .line 1364
    move-object/from16 v31, v8

    .line 1365
    .line 1366
    move v1, v9

    .line 1367
    move-object v0, v10

    .line 1368
    move-object/from16 v30, v14

    .line 1369
    .line 1370
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    if-eqz v7, :cond_38

    .line 1375
    .line 1376
    :goto_1d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v7, v43

    .line 1380
    .line 1381
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzfz;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v8

    .line 1385
    if-eqz v8, :cond_36

    .line 1386
    .line 1387
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfz;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    if-eqz v8, :cond_36

    .line 1392
    .line 1393
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    move-object/from16 v10, v31

    .line 1398
    .line 1399
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1e

    .line 1403
    :cond_36
    move-object/from16 v10, v31

    .line 1404
    .line 1405
    :goto_1e
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfz;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    if-eqz v8, :cond_37

    .line 1410
    .line 1411
    :goto_1f
    move-object/from16 v3, v17

    .line 1412
    .line 1413
    goto :goto_20

    .line 1414
    :cond_37
    move-object/from16 v43, v7

    .line 1415
    .line 1416
    move-object/from16 v31, v10

    .line 1417
    .line 1418
    goto :goto_1d

    .line 1419
    :cond_38
    move-object/from16 v10, v31

    .line 1420
    .line 1421
    move-object/from16 v7, v43

    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :goto_20
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzfz;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v8
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 1428
    if-eqz v8, :cond_39

    .line 1429
    .line 1430
    move/from16 v46, v1

    .line 1431
    .line 1432
    move-object/from16 p1, v2

    .line 1433
    .line 1434
    move-object/from16 v1, v16

    .line 1435
    .line 1436
    move-object/from16 v3, v24

    .line 1437
    .line 1438
    const/16 v20, 0x0

    .line 1439
    .line 1440
    goto/16 :goto_2f

    .line 1441
    .line 1442
    :cond_39
    move v9, v1

    .line 1443
    move-object v1, v7

    .line 1444
    move-object v8, v10

    .line 1445
    move-object/from16 v11, v29

    .line 1446
    .line 1447
    move-object/from16 v14, v30

    .line 1448
    .line 1449
    const/16 p1, 0x0

    .line 1450
    .line 1451
    move-object v10, v0

    .line 1452
    move-object v7, v4

    .line 1453
    move-object v4, v3

    .line 1454
    move-object/from16 v3, v28

    .line 1455
    .line 1456
    goto/16 :goto_e

    .line 1457
    .line 1458
    :cond_3a
    move-object/from16 v28, v3

    .line 1459
    .line 1460
    move-object v4, v7

    .line 1461
    move-object v10, v8

    .line 1462
    move v1, v9

    .line 1463
    move-object/from16 v29, v11

    .line 1464
    .line 1465
    move-object/from16 v30, v14

    .line 1466
    .line 1467
    :try_start_1a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    move-object/from16 v3, v19

    .line 1472
    .line 1473
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzaph;->c(Lorg/xmlpull/v1/XmlPullParser;Lq44;)Lq44;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v36
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1477
    move-object/from16 v38, v18

    .line 1478
    .line 1479
    const/4 v3, 0x0

    .line 1480
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    const/16 v37, 0x0

    .line 1496
    .line 1497
    const/16 v39, 0x0

    .line 1498
    .line 1499
    :goto_21
    if-ge v3, v0, :cond_42

    .line 1500
    .line 1501
    :try_start_1b
    invoke-interface {v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v5, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1515
    .line 1516
    .line 1517
    move-result v8
    :try_end_1b
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1b .. :try_end_1b} :catch_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1518
    sparse-switch v8, :sswitch_data_0

    .line 1519
    .line 1520
    .line 1521
    :cond_3b
    move/from16 v46, v1

    .line 1522
    .line 1523
    move-object/from16 p1, v2

    .line 1524
    .line 1525
    goto :goto_22

    .line 1526
    :sswitch_0
    const-string v8, "backgroundImage"

    .line 1527
    .line 1528
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    if-eqz v8, :cond_3b

    .line 1533
    .line 1534
    :try_start_1c
    const-string v8, "#"

    .line 1535
    .line 1536
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v8
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1540
    if-eqz v8, :cond_3b

    .line 1541
    .line 1542
    const/4 v8, 0x1

    .line 1543
    :try_start_1d
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7
    :try_end_1d
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    .line 1547
    move/from16 v46, v1

    .line 1548
    .line 1549
    move-object/from16 p1, v2

    .line 1550
    .line 1551
    move-object/from16 v39, v7

    .line 1552
    .line 1553
    :goto_22
    move-object/from16 v1, v16

    .line 1554
    .line 1555
    move-object/from16 v8, v29

    .line 1556
    .line 1557
    :goto_23
    move-object/from16 v2, v30

    .line 1558
    .line 1559
    const/16 v20, 0x0

    .line 1560
    .line 1561
    goto/16 :goto_2a

    .line 1562
    .line 1563
    :catch_a
    move-exception v0

    .line 1564
    const/16 v19, 0x0

    .line 1565
    .line 1566
    goto/16 :goto_37

    .line 1567
    .line 1568
    :catch_b
    move-exception v0

    .line 1569
    :goto_24
    move/from16 v46, v1

    .line 1570
    .line 1571
    move-object/from16 p1, v2

    .line 1572
    .line 1573
    move-object/from16 v1, v16

    .line 1574
    .line 1575
    move-object/from16 v3, v24

    .line 1576
    .line 1577
    const/16 v20, 0x0

    .line 1578
    .line 1579
    goto/16 :goto_30

    .line 1580
    .line 1581
    :catch_c
    move-exception v0

    .line 1582
    const/4 v8, 0x1

    .line 1583
    goto :goto_24

    .line 1584
    :sswitch_1
    const/4 v8, 0x1

    .line 1585
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v9

    .line 1589
    if-eqz v9, :cond_3f

    .line 1590
    .line 1591
    :try_start_1e
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v9
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 1599
    if-eqz v9, :cond_3c

    .line 1600
    .line 1601
    const/4 v9, 0x0

    .line 1602
    :try_start_1f
    new-array v7, v9, [Ljava/lang/String;

    .line 1603
    .line 1604
    move/from16 v46, v1

    .line 1605
    .line 1606
    move-object/from16 v8, v29

    .line 1607
    .line 1608
    goto :goto_25

    .line 1609
    :cond_3c
    const/4 v9, 0x0

    .line 1610
    sget-object v17, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    .line 1611
    .line 1612
    move/from16 v46, v1

    .line 1613
    .line 1614
    move-object/from16 v8, v29

    .line 1615
    .line 1616
    const/4 v1, -0x1

    .line 1617
    :try_start_20
    invoke-virtual {v7, v8, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    :goto_25
    array-length v1, v7
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_20 .. :try_end_20} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0

    .line 1622
    move-object/from16 p1, v2

    .line 1623
    .line 1624
    if-lez v1, :cond_3d

    .line 1625
    .line 1626
    move-object/from16 v37, v7

    .line 1627
    .line 1628
    :cond_3d
    move/from16 v20, v9

    .line 1629
    .line 1630
    move-object/from16 v1, v16

    .line 1631
    .line 1632
    :cond_3e
    :goto_26
    move-object/from16 v2, v30

    .line 1633
    .line 1634
    goto/16 :goto_2a

    .line 1635
    .line 1636
    :catch_d
    move-exception v0

    .line 1637
    :goto_27
    move-object/from16 p1, v2

    .line 1638
    .line 1639
    move/from16 v20, v9

    .line 1640
    .line 1641
    move-object/from16 v1, v16

    .line 1642
    .line 1643
    :goto_28
    move-object/from16 v3, v24

    .line 1644
    .line 1645
    goto/16 :goto_30

    .line 1646
    .line 1647
    :catch_e
    move-exception v0

    .line 1648
    move/from16 v46, v1

    .line 1649
    .line 1650
    goto :goto_27

    .line 1651
    :catch_f
    move-exception v0

    .line 1652
    move/from16 v46, v1

    .line 1653
    .line 1654
    const/4 v9, 0x0

    .line 1655
    goto :goto_27

    .line 1656
    :cond_3f
    move/from16 v46, v1

    .line 1657
    .line 1658
    move-object/from16 v8, v29

    .line 1659
    .line 1660
    move-object/from16 p1, v2

    .line 1661
    .line 1662
    move-object/from16 v1, v16

    .line 1663
    .line 1664
    goto :goto_23

    .line 1665
    :sswitch_2
    move/from16 v46, v1

    .line 1666
    .line 1667
    move-object/from16 v8, v29

    .line 1668
    .line 1669
    const/16 v20, 0x0

    .line 1670
    .line 1671
    const-string v1, "begin"

    .line 1672
    .line 1673
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    if-eqz v1, :cond_40

    .line 1678
    .line 1679
    move-object/from16 v1, v16

    .line 1680
    .line 1681
    :try_start_21
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzaph;->f(Ljava/lang/String;Lq33;)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v13
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_21 .. :try_end_21} :catch_10
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    .line 1685
    :goto_29
    move-object/from16 p1, v2

    .line 1686
    .line 1687
    goto :goto_26

    .line 1688
    :catch_10
    move-exception v0

    .line 1689
    move-object/from16 p1, v2

    .line 1690
    .line 1691
    goto :goto_28

    .line 1692
    :cond_40
    move-object/from16 v1, v16

    .line 1693
    .line 1694
    goto :goto_29

    .line 1695
    :sswitch_3
    move/from16 v46, v1

    .line 1696
    .line 1697
    move-object/from16 p1, v2

    .line 1698
    .line 1699
    move-object/from16 v1, v16

    .line 1700
    .line 1701
    move-object/from16 v8, v29

    .line 1702
    .line 1703
    const/16 v20, 0x0

    .line 1704
    .line 1705
    const-string v2, "end"

    .line 1706
    .line 1707
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    if-eqz v2, :cond_3e

    .line 1712
    .line 1713
    :try_start_22
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzaph;->f(Ljava/lang/String;Lq33;)J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v11
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_22 .. :try_end_22} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0

    .line 1717
    goto :goto_26

    .line 1718
    :catch_11
    move-exception v0

    .line 1719
    goto :goto_28

    .line 1720
    :sswitch_4
    move/from16 v46, v1

    .line 1721
    .line 1722
    move-object/from16 p1, v2

    .line 1723
    .line 1724
    move-object/from16 v1, v16

    .line 1725
    .line 1726
    move-object/from16 v8, v29

    .line 1727
    .line 1728
    const/16 v20, 0x0

    .line 1729
    .line 1730
    const-string v2, "dur"

    .line 1731
    .line 1732
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-eqz v2, :cond_3e

    .line 1737
    .line 1738
    :try_start_23
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzaph;->f(Ljava/lang/String;Lq33;)J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v31
    :try_end_23
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_23 .. :try_end_23} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_0

    .line 1742
    goto :goto_26

    .line 1743
    :sswitch_5
    move/from16 v46, v1

    .line 1744
    .line 1745
    move-object/from16 p1, v2

    .line 1746
    .line 1747
    move-object/from16 v1, v16

    .line 1748
    .line 1749
    move-object/from16 v8, v29

    .line 1750
    .line 1751
    move-object/from16 v2, v30

    .line 1752
    .line 1753
    const/16 v20, 0x0

    .line 1754
    .line 1755
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v9

    .line 1759
    if-eqz v9, :cond_41

    .line 1760
    .line 1761
    :try_start_24
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v9

    .line 1765
    if-eqz v9, :cond_41

    .line 1766
    .line 1767
    move-object/from16 v38, v7

    .line 1768
    .line 1769
    :cond_41
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    .line 1770
    .line 1771
    move-object/from16 v16, v1

    .line 1772
    .line 1773
    move-object/from16 v30, v2

    .line 1774
    .line 1775
    move-object/from16 v29, v8

    .line 1776
    .line 1777
    move/from16 v1, v46

    .line 1778
    .line 1779
    move-object/from16 v2, p1

    .line 1780
    .line 1781
    goto/16 :goto_21

    .line 1782
    .line 1783
    :catch_12
    move-exception v0

    .line 1784
    move/from16 v46, v1

    .line 1785
    .line 1786
    move-object/from16 p1, v2

    .line 1787
    .line 1788
    move-object/from16 v1, v16

    .line 1789
    .line 1790
    const/16 v20, 0x0

    .line 1791
    .line 1792
    goto/16 :goto_28

    .line 1793
    .line 1794
    :cond_42
    move/from16 v46, v1

    .line 1795
    .line 1796
    move-object/from16 p1, v2

    .line 1797
    .line 1798
    move-object/from16 v1, v16

    .line 1799
    .line 1800
    const/16 v20, 0x0

    .line 1801
    .line 1802
    const-wide v33, -0x7fffffffffffffffL    # -4.9E-324

    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    if-eqz v27, :cond_46

    .line 1808
    .line 1809
    move-object/from16 v2, v27

    .line 1810
    .line 1811
    iget-wide v7, v2, Lo44;->d:J

    .line 1812
    .line 1813
    cmp-long v0, v7, v33

    .line 1814
    .line 1815
    if-eqz v0, :cond_44

    .line 1816
    .line 1817
    cmp-long v0, v13, v33

    .line 1818
    .line 1819
    if-eqz v0, :cond_43

    .line 1820
    .line 1821
    add-long/2addr v13, v7

    .line 1822
    goto :goto_2b

    .line 1823
    :cond_43
    move-wide v13, v7

    .line 1824
    :goto_2b
    cmp-long v0, v11, v33

    .line 1825
    .line 1826
    if-eqz v0, :cond_45

    .line 1827
    .line 1828
    add-long/2addr v11, v7

    .line 1829
    :cond_44
    move-object v0, v2

    .line 1830
    goto :goto_2c

    .line 1831
    :cond_45
    move-object v0, v2

    .line 1832
    move-wide/from16 v11, v33

    .line 1833
    .line 1834
    goto :goto_2c

    .line 1835
    :cond_46
    move-object/from16 v2, v27

    .line 1836
    .line 1837
    const/4 v0, 0x0

    .line 1838
    :goto_2c
    cmp-long v3, v11, v33

    .line 1839
    .line 1840
    if-nez v3, :cond_49

    .line 1841
    .line 1842
    cmp-long v3, v31, v33

    .line 1843
    .line 1844
    if-eqz v3, :cond_47

    .line 1845
    .line 1846
    add-long v7, v13, v31

    .line 1847
    .line 1848
    :goto_2d
    move-wide/from16 v34, v7

    .line 1849
    .line 1850
    goto :goto_2e

    .line 1851
    :cond_47
    if-eqz v0, :cond_48

    .line 1852
    .line 1853
    iget-wide v7, v0, Lo44;->e:J

    .line 1854
    .line 1855
    cmp-long v3, v7, v33

    .line 1856
    .line 1857
    if-eqz v3, :cond_48

    .line 1858
    .line 1859
    goto :goto_2d

    .line 1860
    :cond_48
    move-wide/from16 v34, v33

    .line 1861
    .line 1862
    goto :goto_2e

    .line 1863
    :cond_49
    move-wide/from16 v34, v11

    .line 1864
    .line 1865
    :goto_2e
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v31

    .line 1869
    move-object/from16 v40, v0

    .line 1870
    .line 1871
    move-wide/from16 v32, v13

    .line 1872
    .line 1873
    invoke-static/range {v31 .. v40}, Lo44;->b(Ljava/lang/String;JJLq44;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo44;)Lo44;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_24 .. :try_end_24} :catch_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0

    .line 1877
    move-object/from16 v3, v24

    .line 1878
    .line 1879
    :try_start_25
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    if-eqz v2, :cond_4b

    .line 1883
    .line 1884
    iget-object v7, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    if-nez v7, :cond_4a

    .line 1887
    .line 1888
    new-instance v7, Ljava/util/ArrayList;

    .line 1889
    .line 1890
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    iput-object v7, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1894
    .line 1895
    :cond_4a
    iget-object v2, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1896
    .line 1897
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catch Lcom/google/android/gms/internal/ads/zzaod; {:try_start_25 .. :try_end_25} :catch_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_a
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_0

    .line 1898
    .line 1899
    .line 1900
    :cond_4b
    :goto_2f
    move-object/from16 v16, p1

    .line 1901
    .line 1902
    move-object v15, v1

    .line 1903
    move-object/from16 v13, v21

    .line 1904
    .line 1905
    move/from16 v14, v23

    .line 1906
    .line 1907
    move/from16 v17, v46

    .line 1908
    .line 1909
    goto/16 :goto_35

    .line 1910
    .line 1911
    :catch_13
    move-exception v0

    .line 1912
    :goto_30
    :try_start_26
    const-string v2, "Suppressing parser error"

    .line 1913
    .line 1914
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v16, p1

    .line 1918
    .line 1919
    move-object v15, v1

    .line 1920
    move-object/from16 v13, v21

    .line 1921
    .line 1922
    move/from16 v17, v46

    .line 1923
    .line 1924
    const/4 v14, 0x1

    .line 1925
    goto/16 :goto_35

    .line 1926
    .line 1927
    :cond_4c
    move/from16 v20, p1

    .line 1928
    .line 1929
    move-object/from16 v25, v2

    .line 1930
    .line 1931
    move-object/from16 v28, v3

    .line 1932
    .line 1933
    move-object v2, v4

    .line 1934
    move-object v4, v7

    .line 1935
    move-object v3, v9

    .line 1936
    move-object/from16 v26, v10

    .line 1937
    .line 1938
    move-object/from16 v21, v13

    .line 1939
    .line 1940
    move/from16 v23, v14

    .line 1941
    .line 1942
    move-object v10, v8

    .line 1943
    const/4 v7, 0x4

    .line 1944
    if-ne v0, v7, :cond_4f

    .line 1945
    .line 1946
    if-eqz v2, :cond_4e

    .line 1947
    .line 1948
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-static {v0}, Lo44;->a(Ljava/lang/String;)Lo44;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-object v1, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1957
    .line 1958
    if-nez v1, :cond_4d

    .line 1959
    .line 1960
    new-instance v1, Ljava/util/ArrayList;

    .line 1961
    .line 1962
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1963
    .line 1964
    .line 1965
    iput-object v1, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1966
    .line 1967
    :cond_4d
    iget-object v1, v2, Lo44;->m:Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    goto :goto_34

    .line 1973
    :cond_4e
    const/16 v19, 0x0

    .line 1974
    .line 1975
    throw v19

    .line 1976
    :cond_4f
    const/4 v2, 0x3

    .line 1977
    if-ne v0, v2, :cond_54

    .line 1978
    .line 1979
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    if-eqz v0, :cond_51

    .line 1988
    .line 1989
    new-instance v13, Lyc;

    .line 1990
    .line 1991
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    check-cast v0, Lo44;

    .line 1996
    .line 1997
    if-eqz v0, :cond_50

    .line 1998
    .line 1999
    invoke-direct {v13, v0, v6, v4, v10}, Lyc;-><init>(Lo44;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_31

    .line 2003
    :cond_50
    const/16 v19, 0x0

    .line 2004
    .line 2005
    throw v19

    .line 2006
    :cond_51
    move-object/from16 v13, v21

    .line 2007
    .line 2008
    :goto_31
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    :goto_32
    move/from16 v14, v23

    .line 2012
    .line 2013
    goto :goto_35

    .line 2014
    :cond_52
    move/from16 v20, p1

    .line 2015
    .line 2016
    move-object/from16 v18, v1

    .line 2017
    .line 2018
    move-object/from16 v25, v2

    .line 2019
    .line 2020
    move-object/from16 v28, v3

    .line 2021
    .line 2022
    move-object v4, v7

    .line 2023
    move-object v3, v9

    .line 2024
    move-object/from16 v26, v10

    .line 2025
    .line 2026
    move-object/from16 v21, v13

    .line 2027
    .line 2028
    move/from16 v23, v14

    .line 2029
    .line 2030
    move-object v10, v8

    .line 2031
    move v14, v12

    .line 2032
    if-ne v0, v14, :cond_53

    .line 2033
    .line 2034
    add-int/lit8 v14, v23, 0x1

    .line 2035
    .line 2036
    :goto_33
    move-object/from16 v13, v21

    .line 2037
    .line 2038
    goto :goto_35

    .line 2039
    :cond_53
    const/4 v2, 0x3

    .line 2040
    if-ne v0, v2, :cond_54

    .line 2041
    .line 2042
    add-int/lit8 v14, v23, -0x1

    .line 2043
    .line 2044
    goto :goto_33

    .line 2045
    :cond_54
    :goto_34
    move-object/from16 v13, v21

    .line 2046
    .line 2047
    goto :goto_32

    .line 2048
    :goto_35
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 2049
    .line 2050
    .line 2051
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    move-object v9, v3

    .line 2056
    move-object v7, v4

    .line 2057
    move-object v8, v10

    .line 2058
    move-object/from16 v1, v18

    .line 2059
    .line 2060
    move-object/from16 v2, v25

    .line 2061
    .line 2062
    move-object/from16 v10, v26

    .line 2063
    .line 2064
    move-object/from16 v3, v28

    .line 2065
    .line 2066
    const/4 v4, 0x0

    .line 2067
    goto/16 :goto_0

    .line 2068
    .line 2069
    :cond_55
    move-object/from16 v21, v13

    .line 2070
    .line 2071
    if-eqz v21, :cond_56

    .line 2072
    .line 2073
    return-object v21

    .line 2074
    :cond_56
    const/16 v19, 0x0

    .line 2075
    .line 2076
    throw v19
    :try_end_26
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_26 .. :try_end_26} :catch_a
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_0

    .line 2077
    :goto_36
    const-string v1, "Unexpected error when reading input."

    .line 2078
    .line 2079
    invoke-static {v1, v0}, Lrr0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2080
    .line 2081
    .line 2082
    const/16 v19, 0x0

    .line 2083
    .line 2084
    return-object v19

    .line 2085
    :catch_14
    move-exception v0

    .line 2086
    move-object/from16 v19, v4

    .line 2087
    .line 2088
    :goto_37
    const-string v1, "Unable to decode source"

    .line 2089
    .line 2090
    invoke-static {v1, v0}, Lrr0;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2091
    .line 2092
    .line 2093
    return-object v19

    .line 2094
    nop

    .line 2095
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
