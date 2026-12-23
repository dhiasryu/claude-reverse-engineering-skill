.class public final Lwt2;
.super Lmn2;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Ljava/lang/StringBuilder;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d+))?)\\s*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwt2;->o:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\{\\\\.*?\\}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwt2;->p:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmn2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwt2;->m:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwt2;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static h(Ljava/util/regex/Matcher;I)J
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    mul-long/2addr v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_0
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/32 v4, 0xea60

    .line 34
    .line 35
    .line 36
    mul-long/2addr v2, v4

    .line 37
    add-long/2addr v2, v0

    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v0, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    add-long/2addr v0, p0

    .line 68
    :cond_1
    mul-long/2addr v0, v4

    .line 69
    return-wide v0
.end method


# virtual methods
.method public final e(I[BZ)Lau2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    new-array v2, v2, [J

    .line 11
    .line 12
    new-instance v3, La83;

    .line 13
    .line 14
    move/from16 v4, p1

    .line 15
    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    invoke-direct {v3, v5, v4}, La83;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v3}, La83;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, La83;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lgs2;->g0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    move v0, v4

    .line 49
    goto/16 :goto_11

    .line 50
    .line 51
    :cond_2
    sget-object v7, Lwt2;->o:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_13

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-static {v7, v6}, Lwt2;->h(Ljava/util/regex/Matcher;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    array-length v10, v2

    .line 69
    if-ne v5, v10, :cond_3

    .line 70
    .line 71
    mul-int/lit8 v10, v5, 0x2

    .line 72
    .line 73
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    add-int/lit8 v10, v5, 0x1

    .line 78
    .line 79
    aput-wide v8, v2, v5

    .line 80
    .line 81
    const/4 v8, 0x6

    .line 82
    invoke-static {v7, v8}, Lwt2;->h(Ljava/util/regex/Matcher;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    array-length v9, v2

    .line 87
    if-ne v10, v9, :cond_4

    .line 88
    .line 89
    mul-int/lit8 v9, v10, 0x2

    .line 90
    .line 91
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_4
    add-int/lit8 v5, v5, 0x2

    .line 96
    .line 97
    aput-wide v7, v2, v10

    .line 98
    .line 99
    iget-object v7, v0, Lwt2;->m:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, v0, Lwt2;->n:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, La83;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :goto_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_7

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-lez v10, :cond_5

    .line 124
    .line 125
    const-string v10, "<br>"

    .line 126
    .line 127
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lwt2;->p:Ljava/util/regex/Pattern;

    .line 140
    .line 141
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move v11, v4

    .line 146
    :goto_2
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_6

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    sub-int/2addr v13, v11

    .line 164
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    add-int v14, v13, v12

    .line 169
    .line 170
    const-string v15, ""

    .line 171
    .line 172
    invoke-virtual {v10, v13, v14, v15}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/2addr v11, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, La83;->g()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move v7, v4

    .line 198
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    const/4 v11, 0x0

    .line 203
    if-ge v7, v9, :cond_9

    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/String;

    .line 210
    .line 211
    const-string v12, "\\{\\\\an[1-9]\\}"

    .line 212
    .line 213
    invoke-virtual {v9, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    move-object v9, v11

    .line 224
    :goto_4
    const/16 v26, 0x0

    .line 225
    .line 226
    move-object v7, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    const v14, -0x800001

    .line 229
    .line 230
    .line 231
    const/high16 v15, -0x80000000

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/high16 v24, -0x1000000

    .line 236
    .line 237
    if-nez v9, :cond_a

    .line 238
    .line 239
    new-instance v9, La50;

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    move-object v13, v11

    .line 243
    move/from16 v16, v15

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    move/from16 v18, v15

    .line 248
    .line 249
    move/from16 v19, v15

    .line 250
    .line 251
    move/from16 v20, v14

    .line 252
    .line 253
    move/from16 v21, v14

    .line 254
    .line 255
    move/from16 v22, v14

    .line 256
    .line 257
    move/from16 v25, v15

    .line 258
    .line 259
    invoke-direct/range {v9 .. v26}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const-string v13, "{\\an1}"

    .line 269
    .line 270
    move-object/from16 p1, v7

    .line 271
    .line 272
    const-string v7, "{\\an2}"

    .line 273
    .line 274
    move-object/from16 p2, v11

    .line 275
    .line 276
    const-string v11, "{\\an3}"

    .line 277
    .line 278
    move/from16 v20, v14

    .line 279
    .line 280
    const-string v14, "{\\an4}"

    .line 281
    .line 282
    move/from16 v19, v15

    .line 283
    .line 284
    const-string v15, "{\\an5}"

    .line 285
    .line 286
    const-string v4, "{\\an6}"

    .line 287
    .line 288
    const-string v12, "{\\an7}"

    .line 289
    .line 290
    const-string v6, "{\\an8}"

    .line 291
    .line 292
    const-string v0, "{\\an9}"

    .line 293
    .line 294
    sparse-switch v8, :sswitch_data_0

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :sswitch_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_b

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :sswitch_1
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    goto :goto_7

    .line 310
    :sswitch_2
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_b

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :sswitch_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_b

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :sswitch_4
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    goto :goto_7

    .line 329
    :sswitch_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_b

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :sswitch_6
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_b

    .line 341
    .line 342
    :goto_5
    const/4 v8, 0x2

    .line 343
    goto :goto_8

    .line 344
    :sswitch_7
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    goto :goto_7

    .line 349
    :sswitch_8
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_b

    .line 354
    .line 355
    :goto_6
    const/4 v8, 0x0

    .line 356
    goto :goto_8

    .line 357
    :cond_b
    :goto_7
    const/4 v8, 0x1

    .line 358
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    sparse-switch v18, :sswitch_data_1

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :sswitch_9
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :sswitch_a
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :sswitch_b
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    :goto_9
    const/4 v0, 0x0

    .line 387
    goto :goto_c

    .line 388
    :sswitch_c
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_b

    .line 393
    :sswitch_d
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    goto :goto_b

    .line 398
    :sswitch_e
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    goto :goto_b

    .line 403
    :sswitch_f
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_c

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :sswitch_10
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :sswitch_11
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    :goto_a
    const/4 v0, 0x2

    .line 424
    goto :goto_c

    .line 425
    :cond_c
    :goto_b
    const/4 v0, 0x1

    .line 426
    :goto_c
    const v4, 0x3da3d70a    # 0.08f

    .line 427
    .line 428
    .line 429
    const/high16 v6, 0x3f000000    # 0.5f

    .line 430
    .line 431
    const v7, 0x3f6b851f    # 0.92f

    .line 432
    .line 433
    .line 434
    if-eqz v8, :cond_f

    .line 435
    .line 436
    const/4 v9, 0x1

    .line 437
    if-eq v8, v9, :cond_e

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    if-ne v8, v11, :cond_d

    .line 441
    .line 442
    move/from16 v17, v7

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_d
    invoke-static {}, Lsx1;->a()V

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :cond_e
    const/4 v11, 0x2

    .line 450
    move/from16 v17, v6

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_f
    const/4 v9, 0x1

    .line 454
    const/4 v11, 0x2

    .line 455
    move/from16 v17, v4

    .line 456
    .line 457
    :goto_d
    if-eqz v0, :cond_12

    .line 458
    .line 459
    if-eq v0, v9, :cond_11

    .line 460
    .line 461
    if-ne v0, v11, :cond_10

    .line 462
    .line 463
    move v14, v7

    .line 464
    goto :goto_e

    .line 465
    :cond_10
    invoke-static {}, Lsx1;->a()V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_11
    move v14, v6

    .line 470
    goto :goto_e

    .line 471
    :cond_12
    move v14, v4

    .line 472
    :goto_e
    new-instance v9, La50;

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v12, p2

    .line 476
    .line 477
    move-object/from16 v13, p2

    .line 478
    .line 479
    move/from16 v21, v20

    .line 480
    .line 481
    move/from16 v22, v20

    .line 482
    .line 483
    move/from16 v25, v19

    .line 484
    .line 485
    move-object/from16 v11, p2

    .line 486
    .line 487
    move/from16 v16, v0

    .line 488
    .line 489
    move/from16 v18, v8

    .line 490
    .line 491
    invoke-direct/range {v9 .. v26}, La50;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 492
    .line 493
    .line 494
    :goto_f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    sget-object v0, La50;->r:La50;

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :goto_10
    move-object/from16 v0, p0

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_13
    const-string v0, "Skipping invalid timing: "

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lgs2;->g0()V

    .line 513
    .line 514
    .line 515
    goto :goto_10

    .line 516
    :catch_0
    const-string v0, "Skipping invalid index: "

    .line 517
    .line 518
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lgs2;->g0()V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :goto_11
    new-array v0, v0, [La50;

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, [La50;

    .line 532
    .line 533
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    new-instance v2, Li42;

    .line 538
    .line 539
    const/16 v3, 0xe

    .line 540
    .line 541
    invoke-direct {v2, v0, v3, v1}, Li42;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    return-object v2

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_8
        -0x28ddbdc7 -> :sswitch_7
        -0x28ddbda8 -> :sswitch_6
        -0x28ddbd89 -> :sswitch_5
        -0x28ddbd6a -> :sswitch_4
        -0x28ddbd4b -> :sswitch_3
        -0x28ddbd2c -> :sswitch_2
        -0x28ddbd0d -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_11
        -0x28ddbdc7 -> :sswitch_10
        -0x28ddbda8 -> :sswitch_f
        -0x28ddbd89 -> :sswitch_e
        -0x28ddbd6a -> :sswitch_d
        -0x28ddbd4b -> :sswitch_c
        -0x28ddbd2c -> :sswitch_b
        -0x28ddbd0d -> :sswitch_a
        -0x28ddbcee -> :sswitch_9
    .end sparse-switch
.end method
