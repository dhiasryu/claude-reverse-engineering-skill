.class public final Laf2;
.super Ldk0;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Ljz4;

.field public final G:Ljz4;

.field public H:Lg92;

.field public I:Ljava/net/HttpURLConnection;

.field public J:Ljava/io/InputStream;

.field public K:Z

.field public L:I

.field public M:J

.field public N:J


# direct methods
.method public constructor <init>(Ljz4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ldk0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laf2;->F:Ljz4;

    .line 6
    .line 7
    new-instance p1, Ljz4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljz4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laf2;->G:Ljz4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Laf2;->J:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v2

    .line 12
    :try_start_2
    new-instance v3, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 13
    .line 14
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v4, 0x7d0

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v3, v2, v4, v5}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 20
    .line 21
    .line 22
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :cond_0
    :goto_0
    iput-object v1, p0, Laf2;->J:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {p0}, Laf2;->i()V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Laf2;->K:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Laf2;->K:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Ldk0;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v1, p0, Laf2;->H:Lg92;

    .line 40
    .line 41
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    iput-object v1, p0, Laf2;->J:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-virtual {p0}, Laf2;->i()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Laf2;->K:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Laf2;->K:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Ldk0;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Laf2;->H:Lg92;

    .line 63
    .line 64
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 65
    .line 66
    .line 67
    throw v2
.end method

.method public final d(Lg92;)J
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v1, Laf2;->H:Lg92;

    .line 6
    .line 7
    const-wide/16 v12, 0x0

    .line 8
    .line 9
    iput-wide v12, v1, Laf2;->N:J

    .line 10
    .line 11
    iput-wide v12, v1, Laf2;->M:J

    .line 12
    .line 13
    invoke-virtual {v1}, Ldk0;->f()V

    .line 14
    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x24

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lwg;->e(Ljava/lang/Thread;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/net/URL;

    .line 41
    .line 42
    iget-object v3, v0, Lg92;->a:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-byte v3, v0, Lg92;->b:B

    .line 52
    .line 53
    iget-object v4, v0, Lg92;->c:[B

    .line 54
    .line 55
    iget-wide v5, v0, Lg92;->e:J

    .line 56
    .line 57
    iget-wide v7, v0, Lg92;->f:J

    .line 58
    .line 59
    iget-byte v9, v0, Lg92;->g:B

    .line 60
    .line 61
    and-int/2addr v9, v14

    .line 62
    if-ne v9, v14, :cond_1

    .line 63
    .line 64
    move v9, v14

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v9, 0x0

    .line 67
    :goto_1
    iget-object v11, v0, Lg92;->d:Ljava/util/Map;

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    invoke-virtual/range {v1 .. v11}, Laf2;->j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v3, v0, Lg92;->f:J

    .line 75
    .line 76
    iget-wide v5, v0, Lg92;->e:J

    .line 77
    .line 78
    iput-object v2, v1, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v1, Laf2;->L:I

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 87
    .line 88
    .line 89
    iget v7, v1, Laf2;->L:I

    .line 90
    .line 91
    const-string v8, "Content-Range"

    .line 92
    .line 93
    const/16 v9, 0xc8

    .line 94
    .line 95
    const-wide/16 v10, -0x1

    .line 96
    .line 97
    if-lt v7, v9, :cond_c

    .line 98
    .line 99
    const/16 v15, 0x12b

    .line 100
    .line 101
    if-gt v7, v15, :cond_c

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    iget v7, v1, Laf2;->L:I

    .line 107
    .line 108
    if-ne v7, v9, :cond_2

    .line 109
    .line 110
    cmp-long v7, v5, v12

    .line 111
    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    :cond_2
    move-wide v5, v12

    .line 115
    :cond_3
    const-string v7, "Content-Encoding"

    .line 116
    .line 117
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v9, "gzip"

    .line 122
    .line 123
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_9

    .line 128
    .line 129
    cmp-long v9, v3, v10

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    iput-wide v3, v1, Laf2;->M:J

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_4
    const-string v3, "Content-Length"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v8, Lq15;->a:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    const-string v8, "Inconsistent headers ["

    .line 150
    .line 151
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const-string v15, "]"

    .line 156
    .line 157
    move-wide/from16 v16, v10

    .line 158
    .line 159
    const-string v10, "HttpUtil"

    .line 160
    .line 161
    if-nez v9, :cond_5

    .line 162
    .line 163
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    move-wide/from16 v24, v18

    .line 168
    .line 169
    move-wide/from16 v18, v12

    .line 170
    .line 171
    move-wide/from16 v12, v24

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v11, "Unexpected Content-Length ["

    .line 177
    .line 178
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v10, v9}, Ligg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    move-wide/from16 v18, v12

    .line 195
    .line 196
    move-wide/from16 v12, v16

    .line 197
    .line 198
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_7

    .line 203
    .line 204
    sget-object v9, Lq15;->a:Ljava/util/regex/Pattern;

    .line 205
    .line 206
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_7

    .line 215
    .line 216
    const/4 v11, 0x2

    .line 217
    :try_start_2
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v20

    .line 228
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    sub-long v20, v20, v22

    .line 240
    .line 241
    const-wide/16 v22, 0x1

    .line 242
    .line 243
    move-object v11, v15

    .line 244
    add-long v14, v20, v22

    .line 245
    .line 246
    cmp-long v18, v12, v18

    .line 247
    .line 248
    if-gez v18, :cond_6

    .line 249
    .line 250
    move-wide v12, v14

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    cmp-long v18, v12, v14

    .line 253
    .line 254
    if-eqz v18, :cond_7

    .line 255
    .line 256
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v3, "] ["

    .line 265
    .line 266
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v10, v3}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move-object v11, v15

    .line 288
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v8, "Unexpected Content-Range ["

    .line 291
    .line 292
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v10, v3}, Ligg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    :goto_3
    cmp-long v3, v12, v16

    .line 309
    .line 310
    if-eqz v3, :cond_8

    .line 311
    .line 312
    sub-long v10, v12, v5

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move-wide/from16 v10, v16

    .line 316
    .line 317
    :goto_4
    iput-wide v10, v1, Laf2;->M:J

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    iput-wide v3, v1, Laf2;->M:J

    .line 321
    .line 322
    :goto_5
    const/16 v3, 0x7d0

    .line 323
    .line 324
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v1, Laf2;->J:Ljava/io/InputStream;

    .line 329
    .line 330
    if-eqz v7, :cond_a

    .line 331
    .line 332
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 333
    .line 334
    iget-object v4, v1, Laf2;->J:Ljava/io/InputStream;

    .line 335
    .line 336
    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v1, Laf2;->J:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 340
    .line 341
    :cond_a
    const/4 v9, 0x1

    .line 342
    iput-boolean v9, v1, Laf2;->K:Z

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p1}, Ldk0;->h(Lg92;)V

    .line 345
    .line 346
    .line 347
    :try_start_5
    invoke-virtual {v1, v5, v6}, Laf2;->k(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 348
    .line 349
    .line 350
    iget-wide v0, v1, Laf2;->M:J

    .line 351
    .line 352
    return-wide v0

    .line 353
    :catch_3
    move-exception v0

    .line 354
    invoke-virtual {v1}, Laf2;->i()V

    .line 355
    .line 356
    .line 357
    instance-of v1, v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 358
    .line 359
    if-eqz v1, :cond_b

    .line 360
    .line 361
    check-cast v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 362
    .line 363
    throw v0

    .line 364
    :cond_b
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 365
    .line 366
    const/4 v9, 0x1

    .line 367
    invoke-direct {v1, v0, v3, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :catch_4
    move-exception v0

    .line 372
    const/4 v9, 0x1

    .line 373
    invoke-virtual {v1}, Laf2;->i()V

    .line 374
    .line 375
    .line 376
    new-instance v1, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 377
    .line 378
    invoke-direct {v1, v0, v3, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_c
    move-wide/from16 v16, v10

    .line 383
    .line 384
    move-wide/from16 v18, v12

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget v10, v1, Laf2;->L:I

    .line 391
    .line 392
    const/16 v11, 0x1a0

    .line 393
    .line 394
    if-ne v10, v11, :cond_10

    .line 395
    .line 396
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    sget-object v10, Lq15;->a:Ljava/util/regex/Pattern;

    .line 401
    .line 402
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_d

    .line 407
    .line 408
    move-wide/from16 v12, v16

    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    goto :goto_6

    .line 412
    :cond_d
    sget-object v10, Lq15;->b:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    const/4 v9, 0x1

    .line 423
    if-eqz v10, :cond_e

    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v12

    .line 436
    goto :goto_6

    .line 437
    :cond_e
    move-wide/from16 v12, v16

    .line 438
    .line 439
    :goto_6
    cmp-long v5, v5, v12

    .line 440
    .line 441
    if-nez v5, :cond_10

    .line 442
    .line 443
    iput-boolean v9, v1, Laf2;->K:Z

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p1}, Ldk0;->h(Lg92;)V

    .line 446
    .line 447
    .line 448
    cmp-long v0, v3, v16

    .line 449
    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    return-wide v3

    .line 453
    :cond_f
    return-wide v18

    .line 454
    :cond_10
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_11

    .line 459
    .line 460
    :try_start_6
    invoke-static {v0}, Lux0;->b(Ljava/io/InputStream;)[B

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_11
    sget-object v0, Lz3c;->a:Ljava/lang/String;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :catch_5
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 468
    .line 469
    :goto_7
    invoke-virtual {v1}, Laf2;->i()V

    .line 470
    .line 471
    .line 472
    iget v0, v1, Laf2;->L:I

    .line 473
    .line 474
    if-ne v0, v11, :cond_12

    .line 475
    .line 476
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 477
    .line 478
    const/16 v2, 0x7d8

    .line 479
    .line 480
    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_12
    const/4 v0, 0x0

    .line 485
    :goto_8
    new-instance v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 486
    .line 487
    iget v1, v1, Laf2;->L:I

    .line 488
    .line 489
    invoke-direct {v2, v1, v0, v7}, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;-><init>(ILandroidx/media3/datasource/DataSourceException;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    throw v2

    .line 493
    :catch_6
    move-exception v0

    .line 494
    invoke-virtual {v1}, Laf2;->i()V

    .line 495
    .line 496
    .line 497
    const/4 v9, 0x1

    .line 498
    invoke-static {v0, v9}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Laf2;->H:Lg92;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lg92;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object p0, p0, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/net/URLConnection;

    .line 10
    .line 11
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const/16 v0, 0x1f40

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Laf2;->F:Ljz4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljz4;->a()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laf2;->G:Ljz4;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljz4;->a()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p10

    .line 59
    if-eqz p10, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p10

    .line 65
    check-cast p10, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p10

    .line 77
    check-cast p10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, p10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lq15;->a:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    cmp-long p0, p4, v0

    .line 88
    .line 89
    const/4 p10, 0x0

    .line 90
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    cmp-long p0, p6, v0

    .line 95
    .line 96
    if-nez p0, :cond_1

    .line 97
    .line 98
    move-object p0, p10

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string p0, "bytes="

    .line 101
    .line 102
    const-string v2, "-"

    .line 103
    .line 104
    invoke-static {p4, p5, p0, v2}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    cmp-long v0, p6, v0

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    add-long/2addr p4, p6

    .line 113
    const-wide/16 p6, 0x1

    .line 114
    .line 115
    sub-long/2addr p4, p6

    .line 116
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    if-eqz p0, :cond_3

    .line 124
    .line 125
    const-string p4, "Range"

    .line 126
    .line 127
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz p8, :cond_4

    .line 131
    .line 132
    const-string p0, "gzip"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-string p0, "identity"

    .line 136
    .line 137
    :goto_2
    const-string p4, "Accept-Encoding"

    .line 138
    .line 139
    invoke-virtual {p1, p4, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x1

    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    move p4, p0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 p4, 0x0

    .line 151
    :goto_3
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 152
    .line 153
    .line 154
    sget p4, Lg92;->h:I

    .line 155
    .line 156
    if-eq p2, p0, :cond_8

    .line 157
    .line 158
    const/4 p0, 0x2

    .line 159
    if-eq p2, p0, :cond_7

    .line 160
    .line 161
    const/4 p0, 0x3

    .line 162
    if-ne p2, p0, :cond_6

    .line 163
    .line 164
    const-string p0, "HEAD"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-static {}, Lar8;->q()V

    .line 168
    .line 169
    .line 170
    return-object p10

    .line 171
    :cond_7
    const-string p0, "POST"

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const-string p0, "GET"

    .line 175
    .line 176
    :goto_4
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_9

    .line 180
    .line 181
    array-length p0, p3

    .line 182
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_9
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 200
    .line 201
    .line 202
    return-object p1
.end method

.method public final k(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    :goto_0
    cmp-long v3, p1, v0

    .line 12
    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    const-wide/16 v3, 0x1000

    .line 16
    .line 17
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    long-to-int v3, v3

    .line 22
    iget-object v4, p0, Laf2;->J:Ljava/io/InputStream;

    .line 23
    .line 24
    sget-object v5, Lz3c;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v2, v5, v3}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    int-to-long v4, v3

    .line 45
    sub-long/2addr p1, v4

    .line 46
    invoke-virtual {p0, v3}, Ldk0;->b(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    new-instance p0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 57
    .line 58
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0x7d0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p0, p1, p2, v0}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;II)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    return-void
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Laf2;->M:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-wide v4, p0, Laf2;->N:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    int-to-long v4, p3

    .line 24
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int p3, v0

    .line 29
    :cond_1
    iget-object v0, p0, Laf2;->J:Ljava/io/InputStream;

    .line 30
    .line 31
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    return v3

    .line 40
    :cond_3
    iget-wide p2, p0, Laf2;->N:J

    .line 41
    .line 42
    int-to-long v0, p1

    .line 43
    add-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Laf2;->N:J

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ldk0;->b(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object p1, Lz3c;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-static {p0, p1}, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->a(Ljava/io/IOException;I)Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Laf2;->I:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrk8;->H:Lrk8;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lze2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lze2;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
