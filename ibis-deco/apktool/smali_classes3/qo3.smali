.class public final Lqo3;
.super Lgx;
.source "SourceFile"


# instance fields
.field public final c:Ldk2;

.field public final d:I

.field public final e:Lnt3;

.field public final f:Lgy1;

.field public final g:Ljava/util/ArrayList;

.field public h:Ly22;


# direct methods
.method public constructor <init>(Ldk2;Lnt3;Lgy1;Lmr;ILjava/util/ArrayList;Llo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    iput p4, p0, Lgx;->a:I

    .line 6
    .line 7
    iput-object p7, p0, Lgx;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lqo3;->c:Ldk2;

    .line 10
    .line 11
    iput-object p2, p0, Lqo3;->e:Lnt3;

    .line 12
    .line 13
    iput-object p3, p0, Lqo3;->f:Lgy1;

    .line 14
    .line 15
    iput p5, p0, Lqo3;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Lqo3;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 13

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iget-object v1, p0, Lqo3;->e:Lnt3;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lqo3;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_d

    .line 21
    .line 22
    iget-object v3, p0, Lqo3;->c:Ldk2;

    .line 23
    .line 24
    iget v4, p0, Lqo3;->d:I

    .line 25
    .line 26
    iget-object v3, v3, Ldk2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lzl3;

    .line 29
    .line 30
    iget-object v5, v3, Lzl3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lnt3;->c:Los0;

    .line 42
    .line 43
    iget-object v7, v1, Lnt3;->b:Lx13;

    .line 44
    .line 45
    const-string v8, "dt"

    .line 46
    .line 47
    const-string v9, "Android"

    .line 48
    .line 49
    invoke-static {v8, v9}, Lr73;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const v9, 0x1350194

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "sv"

    .line 61
    .line 62
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v9, v7, Lx13;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    const-string v10, "s"

    .line 70
    .line 71
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v9, v3, Los0;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v10, "i"

    .line 77
    .line 78
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v7, v7, Lx13;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    const-string v9, "pv"

    .line 86
    .line 87
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v7, v1, Lnt3;->f:Lne;

    .line 91
    .line 92
    invoke-virtual {v7}, Lne;->c()Ld92;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v9, v7, Ld92;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    const-string v10, "ty"

    .line 101
    .line 102
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string v9, "nt"

    .line 106
    .line 107
    iget-boolean v7, v7, Ld92;->b:Z

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    move-object v7, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const-string v7, "0"

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 119
    .line 120
    const-string v9, "dv"

    .line 121
    .line 122
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-boolean v3, v3, Los0;->b:Z

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const-string v3, "test"

    .line 130
    .line 131
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v3, "https"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v3, "ad2.fivecdm.com"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v3, "v1/ad"

    .line 152
    .line 153
    invoke-static {v0, v3, v8}, Lnt3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v3, 0x16

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v11, "tsv"

    .line 168
    .line 169
    iget-object v12, v1, Lnt3;->b:Lx13;

    .line 170
    .line 171
    iget-object v12, v12, Lx13;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v11, "rt"

    .line 179
    .line 180
    invoke-virtual {v10, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v5, "sui"

    .line 184
    .line 185
    iget-object v1, v1, Lnt3;->d:Lcv3;

    .line 186
    .line 187
    iget-object v1, v1, Lcv3;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v10, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v1, "arrs"

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    const/4 v6, 0x5

    .line 196
    packed-switch v4, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    throw v9

    .line 200
    :catch_0
    move-exception p0

    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :pswitch_0
    const/16 v4, 0x8

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_1
    const/4 v4, 0x7

    .line 207
    goto :goto_1

    .line 208
    :pswitch_2
    const/4 v4, 0x6

    .line 209
    goto :goto_1

    .line 210
    :pswitch_3
    move v4, v6

    .line 211
    goto :goto_1

    .line 212
    :pswitch_4
    move v4, v5

    .line 213
    goto :goto_1

    .line 214
    :pswitch_5
    move v4, v7

    .line 215
    :goto_1
    invoke-virtual {v10, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-gtz v4, :cond_b

    .line 228
    .line 229
    const-string v2, "idpus"

    .line 230
    .line 231
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p0, Lqo3;->f:Lgy1;

    .line 239
    .line 240
    const-string v4, "POST"

    .line 241
    .line 242
    const-string v10, "application/json;charset=utf-8"

    .line 243
    .line 244
    invoke-virtual {v2, v0, v4, v1, v10}, Lgy1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldg;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-boolean v1, v0, Ldg;->c:Z

    .line 249
    .line 250
    if-nez v1, :cond_3

    .line 251
    .line 252
    iget-object p0, v0, Ldg;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lu12;

    .line 255
    .line 256
    new-instance v0, Lrk3;

    .line 257
    .line 258
    invoke-direct {v0, v8, p0, v9}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_3
    iget-object v0, v0, Ldg;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lzk3;

    .line 266
    .line 267
    iget v1, v0, Lzk3;->a:I

    .line 268
    .line 269
    const/16 v2, 0x193

    .line 270
    .line 271
    if-ne v1, v2, :cond_4

    .line 272
    .line 273
    sget-object p0, Ldq3;->d:Ldq3;

    .line 274
    .line 275
    :goto_2
    invoke-static {p0}, Lrk3;->i(Ldq3;)Lrk3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_4
    div-int/lit8 v1, v1, 0x64

    .line 282
    .line 283
    if-ne v1, v6, :cond_5

    .line 284
    .line 285
    sget-object p0, Ldq3;->r:Ldq3;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    if-ne v1, v5, :cond_6

    .line 289
    .line 290
    sget-object p0, Ldq3;->o:Ldq3;

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    iget-object v1, v0, Lzk3;->b:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    iget-object v0, v0, Lzk3;->c:[B

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    new-instance v1, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 305
    .line 306
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    move-object v1, v9

    .line 311
    :goto_3
    if-nez v1, :cond_9

    .line 312
    .line 313
    sget-object p0, Ldq3;->q:Ldq3;

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    sget-object p0, Ldq3;->t:Ldq3;

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    :try_start_2
    invoke-static {v1}, Lv55;->a(Ljava/lang/String;)Ly22;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_2 .. :try_end_2} :catch_1

    .line 329
    iput-object v0, p0, Lqo3;->h:Ly22;

    .line 330
    .line 331
    new-instance v0, Lrk3;

    .line 332
    .line 333
    invoke-direct {v0, v7, v9, v9}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catch_1
    move-exception p0

    .line 338
    invoke-virtual {p0}, Lcom/five_corp/ad/internal/exception/b;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    new-instance v0, Lu12;

    .line 342
    .line 343
    iget-object v1, p0, Lcom/five_corp/ad/internal/exception/b;->a:Ldq3;

    .line 344
    .line 345
    invoke-direct {v0, v3, v1, v9, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance p0, Lrk3;

    .line 349
    .line 350
    invoke-direct {p0, v8, v0, v9}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    move-object v0, p0

    .line 354
    goto :goto_6

    .line 355
    :catch_2
    move-exception p0

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    new-instance v0, Lu12;

    .line 360
    .line 361
    sget-object v1, Ldq3;->q:Ldq3;

    .line 362
    .line 363
    invoke-direct {v0, v3, v1, v9, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Lrk3;

    .line 367
    .line 368
    invoke-direct {p0, v8, v0, v9}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_b
    :try_start_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lwx;->t(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 377
    .line 378
    .line 379
    throw v9

    .line 380
    :goto_5
    new-instance v0, Lu12;

    .line 381
    .line 382
    sget-object v1, Ldq3;->b6:Ldq3;

    .line 383
    .line 384
    invoke-direct {v0, v3, v1, v9, p0}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Lrk3;

    .line 388
    .line 389
    invoke-direct {p0, v8, v0, v9}, Ldg;-><init>(ZLu12;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_6
    iget-boolean p0, v0, Ldg;->c:Z

    .line 394
    .line 395
    if-eqz p0, :cond_c

    .line 396
    .line 397
    return v7

    .line 398
    :cond_c
    return v8

    .line 399
    :catchall_0
    move-exception p0

    .line 400
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 401
    throw p0

    .line 402
    :cond_d
    invoke-static {v3}, Lfe1;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    throw p0

    .line 407
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
