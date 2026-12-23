.class public final Lcom/inmobi/media/y70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lvd2;Lcom/inmobi/media/z70;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/inmobi/media/z70;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lvd2;->c:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p1, Lcom/inmobi/media/ze;->b:Lcom/inmobi/media/xe;

    .line 17
    .line 18
    iget p0, p0, Lvd2;->c:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/inmobi/media/xe;->a(I)Lcom/inmobi/media/ze;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/inmobi/media/ze;->d:Lcom/inmobi/media/ze;

    .line 28
    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final intercept(Leb1;)Lvd2;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Lia2;

    .line 7
    .line 8
    iget-object v1, v0, Lia2;->e:Lyc2;

    .line 9
    .line 10
    iget-object v0, v1, Lyc2;->e:Ljava/util/Map;

    .line 11
    .line 12
    const-class v2, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lcom/inmobi/media/z70;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/inmobi/media/z70;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    const-string v4, "Proxy configuration error"

    .line 32
    .line 33
    const-string v5, "port out of range"

    .line 34
    .line 35
    const-string v6, ""

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :try_start_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lia2;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lia2;->a(Lyc2;)Lvd2;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 53
    .line 54
    new-instance v1, Lcom/inmobi/media/e8;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/io/IOException;

    .line 63
    .line 64
    const-string v2, "Connection state error"

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :catch_2
    move-exception v0

    .line 71
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 72
    .line 73
    new-instance v1, Lcom/inmobi/media/e8;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/io/IOException;

    .line 82
    .line 83
    const-string v2, "Connection pool error"

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v6, v1

    .line 97
    :goto_2
    invoke-static {v6, v5, v7}, Lls2;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 104
    .line 105
    new-instance v1, Lcom/inmobi/media/e8;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/io/IOException;

    .line 114
    .line 115
    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_2
    throw v0

    .line 120
    :cond_3
    iget v8, v2, Lcom/inmobi/media/z70;->a:I

    .line 121
    .line 122
    add-int/lit8 v9, v8, 0x1

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    move v10, v0

    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    :goto_3
    if-ge v10, v9, :cond_e

    .line 129
    .line 130
    const-string v12, "Retry delay interrupted"

    .line 131
    .line 132
    const-wide/16 v15, 0x0

    .line 133
    .line 134
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    if-eqz v11, :cond_4

    .line 137
    .line 138
    const/16 p0, 0x0

    .line 139
    .line 140
    :try_start_1
    iget-object v3, v11, Lvd2;->g:Lxd2;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Lxd2;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-wide/from16 v17, v15

    .line 150
    .line 151
    :goto_4
    move-object/from16 v16, v4

    .line 152
    .line 153
    move v15, v8

    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :catch_4
    move-exception v0

    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :catch_5
    move-exception v0

    .line 162
    move v3, v7

    .line 163
    move-wide/from16 v17, v15

    .line 164
    .line 165
    :goto_5
    move v15, v8

    .line 166
    goto/16 :goto_f

    .line 167
    .line 168
    :catch_6
    move-exception v0

    .line 169
    move-wide/from16 v17, v15

    .line 170
    .line 171
    :goto_6
    move-object/from16 v16, v4

    .line 172
    .line 173
    move v15, v8

    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :cond_4
    const/16 p0, 0x0

    .line 177
    .line 178
    :cond_5
    :goto_7
    move-object/from16 v3, p1

    .line 179
    .line 180
    check-cast v3, Lia2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_3

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v3, v1}, Lia2;->a(Lyc2;)Lvd2;

    .line 183
    .line 184
    .line 185
    move-result-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_3

    .line 186
    :try_start_3
    iget v3, v11, Lvd2;->c:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_3

    .line 187
    .line 188
    move-wide/from16 v17, v15

    .line 189
    .line 190
    const/16 v15, 0x190

    .line 191
    .line 192
    if-gt v15, v3, :cond_7

    .line 193
    .line 194
    const/16 v15, 0x258

    .line 195
    .line 196
    if-ge v3, v15, :cond_7

    .line 197
    .line 198
    :try_start_4
    invoke-static {v11, v2}, Lcom/inmobi/media/y70;->a(Lvd2;Lcom/inmobi/media/z70;)Z

    .line 199
    .line 200
    .line 201
    move-result v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/NoSuchElementException; {:try_start_4 .. :try_end_4} :catch_f

    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_6
    if-ge v10, v8, :cond_7

    .line 206
    .line 207
    move v15, v8

    .line 208
    :try_start_5
    iget-wide v7, v2, Lcom/inmobi/media/z70;->b:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_c

    .line 209
    .line 210
    long-to-double v7, v7

    .line 211
    move-object/from16 v16, v4

    .line 212
    .line 213
    int-to-double v3, v10

    .line 214
    :try_start_6
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_7

    .line 218
    mul-double/2addr v3, v7

    .line 219
    double-to-long v3, v3

    .line 220
    cmp-long v7, v3, v17

    .line 221
    .line 222
    if-lez v7, :cond_d

    .line 223
    .line 224
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/util/NoSuchElementException; {:try_start_7 .. :try_end_7} :catch_7

    .line 225
    .line 226
    .line 227
    goto/16 :goto_11

    .line 228
    .line 229
    :catch_7
    move-exception v0

    .line 230
    goto :goto_b

    .line 231
    :catch_8
    move-exception v0

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :catch_9
    move-exception v0

    .line 235
    move-object/from16 v4, v16

    .line 236
    .line 237
    :goto_8
    const/4 v3, 0x1

    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :catch_a
    move-exception v0

    .line 241
    goto/16 :goto_10

    .line 242
    .line 243
    :catch_b
    move-exception v0

    .line 244
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 249
    .line 250
    .line 251
    new-instance v3, Ljava/io/IOException;

    .line 252
    .line 253
    invoke-direct {v3, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_7

    .line 257
    :catch_c
    move-exception v0

    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :catch_d
    move-exception v0

    .line 262
    move-object/from16 v16, v4

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catch_e
    move-exception v0

    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :catch_f
    move-exception v0

    .line 271
    goto :goto_4

    .line 272
    :catch_10
    move-exception v0

    .line 273
    :goto_9
    move-object/from16 v16, v4

    .line 274
    .line 275
    move v15, v8

    .line 276
    goto :goto_8

    .line 277
    :catch_11
    move-exception v0

    .line 278
    goto :goto_6

    .line 279
    :cond_7
    :goto_a
    return-object v11

    .line 280
    :catch_12
    move-exception v0

    .line 281
    move-wide/from16 v17, v15

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catch_13
    move-exception v0

    .line 285
    goto/16 :goto_12

    .line 286
    .line 287
    :catch_14
    move-exception v0

    .line 288
    move-wide/from16 v17, v15

    .line 289
    .line 290
    move-object/from16 v16, v4

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :goto_b
    if-ne v10, v15, :cond_8

    .line 296
    .line 297
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 298
    .line 299
    new-instance v1, Lcom/inmobi/media/e8;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_13

    .line 308
    .line 309
    :cond_8
    iget-wide v3, v2, Lcom/inmobi/media/z70;->b:J

    .line 310
    .line 311
    long-to-double v3, v3

    .line 312
    int-to-double v7, v10

    .line 313
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    mul-double/2addr v7, v3

    .line 318
    double-to-long v3, v7

    .line 319
    cmp-long v7, v3, v17

    .line 320
    .line 321
    if-lez v7, :cond_d

    .line 322
    .line 323
    :try_start_9
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_15

    .line 324
    .line 325
    .line 326
    goto/16 :goto_11

    .line 327
    .line 328
    :catch_15
    move-exception v0

    .line 329
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/io/IOException;

    .line 337
    .line 338
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-nez v1, :cond_9

    .line 347
    .line 348
    :goto_d
    const/4 v3, 0x1

    .line 349
    goto :goto_e

    .line 350
    :cond_9
    move-object v6, v1

    .line 351
    goto :goto_d

    .line 352
    :goto_e
    invoke-static {v6, v5, v3}, Lls2;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_a

    .line 357
    .line 358
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    .line 359
    .line 360
    new-instance v1, Lcom/inmobi/media/e8;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Ljava/io/IOException;

    .line 369
    .line 370
    move-object/from16 v4, v16

    .line 371
    .line 372
    invoke-direct {v1, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_a
    throw v0

    .line 377
    :goto_f
    if-ne v10, v15, :cond_b

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_b
    iget-wide v7, v2, Lcom/inmobi/media/z70;->b:J

    .line 381
    .line 382
    long-to-double v7, v7

    .line 383
    move-object/from16 v16, v4

    .line 384
    .line 385
    int-to-double v3, v10

    .line 386
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    mul-double/2addr v3, v7

    .line 391
    double-to-long v3, v3

    .line 392
    cmp-long v7, v3, v17

    .line 393
    .line 394
    if-lez v7, :cond_d

    .line 395
    .line 396
    :try_start_a
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_16

    .line 397
    .line 398
    .line 399
    goto :goto_11

    .line 400
    :catch_16
    move-exception v0

    .line 401
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Ljava/io/IOException;

    .line 409
    .line 410
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :goto_10
    if-ne v10, v15, :cond_c

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_c
    iget-wide v3, v2, Lcom/inmobi/media/z70;->b:J

    .line 418
    .line 419
    long-to-double v3, v3

    .line 420
    int-to-double v7, v10

    .line 421
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    mul-double/2addr v7, v3

    .line 426
    double-to-long v3, v7

    .line 427
    cmp-long v7, v3, v17

    .line 428
    .line 429
    if-lez v7, :cond_d

    .line 430
    .line 431
    :try_start_b
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_17

    .line 432
    .line 433
    .line 434
    goto :goto_11

    .line 435
    :catch_17
    move-exception v0

    .line 436
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 441
    .line 442
    .line 443
    new-instance v1, Ljava/io/IOException;

    .line 444
    .line 445
    invoke-direct {v1, v12, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_d
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    move v8, v15

    .line 452
    move-object/from16 v4, v16

    .line 453
    .line 454
    const/4 v7, 0x1

    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :goto_12
    throw v0

    .line 458
    :cond_e
    const/16 p0, 0x0

    .line 459
    .line 460
    :goto_13
    const-string v1, "Retry policy exhausted"

    .line 461
    .line 462
    if-nez v0, :cond_10

    .line 463
    .line 464
    if-eqz v11, :cond_f

    .line 465
    .line 466
    return-object v11

    .line 467
    :cond_f
    invoke-static {v1}, Ljp;->k(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-object p0

    .line 471
    :cond_10
    new-instance v2, Ljava/io/IOException;

    .line 472
    .line 473
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    throw v2
.end method
