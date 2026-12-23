.class public abstract Lcom/inmobi/media/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/am;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/x2;->a:Lcom/inmobi/media/am;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcy0;)Li63;
.end method

.method public abstract a(Lc30;)Ljava/lang/Object;
.end method

.method public final a(Lcy0;Ld30;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/inmobi/media/v2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/v2;

    iget v1, v0, Lcom/inmobi/media/v2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/v2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/v2;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/v2;-><init>(Lcom/inmobi/media/x2;Ld30;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/v2;->b:Ljava/lang/Object;

    .line 357
    iget v1, v0, Lcom/inmobi/media/v2;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lb40;->a:Lb40;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/v2;->a:Lcy0;

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 358
    sget-object p2, Lcom/inmobi/media/oq;->a:Lcom/inmobi/media/oq;

    invoke-interface {p1, p2}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    iput-object p1, v0, Lcom/inmobi/media/v2;->a:Lcy0;

    iput v4, v0, Lcom/inmobi/media/v2;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/x2;->a(Lc30;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_2

    .line 360
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 361
    iput-object v2, v0, Lcom/inmobi/media/v2;->a:Lcy0;

    iput v3, v0, Lcom/inmobi/media/v2;->d:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/inmobi/media/x2;->a(Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcy0;Ld30;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/inmobi/media/w2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/inmobi/media/w2;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/w2;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/w2;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/w2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/w2;-><init>(Lcom/inmobi/media/x2;Ld30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/w2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/inmobi/media/w2;->h:I

    .line 28
    .line 29
    const-string v2, "AdResponseManager"

    .line 30
    .line 31
    const-string v3, "Error parsing pub content: "

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lb40;->a:Lb40;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v6, :cond_4

    .line 42
    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 50
    .line 51
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget p1, v0, Lcom/inmobi/media/w2;->e:I

    .line 63
    .line 64
    iget p2, v0, Lcom/inmobi/media/w2;->d:I

    .line 65
    .line 66
    iget-object v1, v0, Lcom/inmobi/media/w2;->c:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/inmobi/media/w2;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 69
    .line 70
    iget-object v9, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Lcy0;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    move p1, p2

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception p3

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_1
    move-exception p3

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    iget-object p1, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object p2, p1

    .line 88
    check-cast p2, Lcy0;

    .line 89
    .line 90
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p3, Lcom/inmobi/media/b00;->a:Lcom/inmobi/media/b00;

    .line 98
    .line 99
    invoke-interface {p2, p3}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p3, Lcom/inmobi/media/a3;->a:Lcom/inmobi/media/a3;

    .line 103
    .line 104
    iput-object p2, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput v6, v0, Lcom/inmobi/media/w2;->h:I

    .line 107
    .line 108
    invoke-virtual {p3, p1, v0}, Lcom/inmobi/media/a3;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v8, :cond_6

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_6
    :goto_2
    check-cast p3, Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v1, 0x0

    .line 141
    move v6, v1

    .line 142
    move-object v1, p1

    .line 143
    move p1, v6

    .line 144
    move-object v9, p2

    .line 145
    move-object v6, p3

    .line 146
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    add-int/lit8 p3, p1, 0x1

    .line 157
    .line 158
    if-ltz p1, :cond_8

    .line 159
    .line 160
    check-cast p2, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 161
    .line 162
    :try_start_1
    invoke-virtual {p2}, Lcom/inmobi/media/ads/network/common/model/Ad;->getPubContent()Lcom/inmobi/media/q20;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object v9, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v0, Lcom/inmobi/media/w2;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 169
    .line 170
    iput-object v1, v0, Lcom/inmobi/media/w2;->c:Ljava/util/Iterator;

    .line 171
    .line 172
    iput p3, v0, Lcom/inmobi/media/w2;->d:I

    .line 173
    .line 174
    iput p1, v0, Lcom/inmobi/media/w2;->e:I

    .line 175
    .line 176
    iput v5, v0, Lcom/inmobi/media/w2;->h:I

    .line 177
    .line 178
    invoke-interface {p2, v0}, Lcom/inmobi/media/q20;->a(Lc30;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 182
    if-ne p1, v8, :cond_7

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_7
    move p1, p3

    .line 186
    goto :goto_3

    .line 187
    :catch_2
    move-exception p2

    .line 188
    goto :goto_4

    .line 189
    :catch_3
    move-exception p2

    .line 190
    goto :goto_6

    .line 191
    :goto_4
    move v11, p3

    .line 192
    move-object p3, p2

    .line 193
    move p2, v11

    .line 194
    :goto_5
    iget-object v10, p0, Lcom/inmobi/media/x2;->a:Lcom/inmobi/media/am;

    .line 195
    .line 196
    if-eqz v10, :cond_3

    .line 197
    .line 198
    invoke-static {p1, v3}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast v10, Lcom/inmobi/media/bm;

    .line 203
    .line 204
    invoke-virtual {v10, v2, p1, p3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :goto_6
    move v11, p3

    .line 210
    move-object p3, p2

    .line 211
    move p2, v11

    .line 212
    :goto_7
    iget-object v10, p0, Lcom/inmobi/media/x2;->a:Lcom/inmobi/media/am;

    .line 213
    .line 214
    if-eqz v10, :cond_3

    .line 215
    .line 216
    invoke-static {p1, v3}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast v10, Lcom/inmobi/media/bm;

    .line 221
    .line 222
    invoke-virtual {v10, v2, p1, p3}, Lcom/inmobi/media/bm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_8
    invoke-static {}, Lnx;->M()V

    .line 228
    .line 229
    .line 230
    throw v7

    .line 231
    :cond_9
    move-object p3, v6

    .line 232
    move-object p2, v9

    .line 233
    :cond_a
    iput-object p3, v0, Lcom/inmobi/media/w2;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v7, v0, Lcom/inmobi/media/w2;->b:Lcom/inmobi/media/ads/network/common/model/AdResponse;

    .line 236
    .line 237
    iput-object v7, v0, Lcom/inmobi/media/w2;->c:Ljava/util/Iterator;

    .line 238
    .line 239
    iput v4, v0, Lcom/inmobi/media/w2;->h:I

    .line 240
    .line 241
    invoke-virtual {p0, p3, p2}, Lcom/inmobi/media/x2;->a(Lcom/inmobi/media/ads/network/common/model/AdResponse;Lcy0;)Li63;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-ne p0, v8, :cond_b

    .line 246
    .line 247
    :goto_8
    return-object v8

    .line 248
    :cond_b
    move-object p0, p3

    .line 249
    :goto_9
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdResponse;->getAdSets()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Lmx;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 258
    .line 259
    const-wide/16 p2, 0x0

    .line 260
    .line 261
    const-wide/16 v0, -0x1

    .line 262
    .line 263
    if-eqz p1, :cond_d

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getExpiry()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    cmp-long v2, v2, p2

    .line 274
    .line 275
    if-lez v2, :cond_c

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_c
    move-object v4, v7

    .line 279
    :goto_a
    if-eqz v4, :cond_d

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    goto :goto_b

    .line 286
    :cond_d
    move-wide v2, v0

    .line 287
    :goto_b
    if-eqz p1, :cond_11

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eqz p1, :cond_11

    .line 294
    .line 295
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_11

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getExpiry()Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    cmp-long v6, v8, p2

    .line 322
    .line 323
    if-lez v6, :cond_e

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_e
    move-object v5, v7

    .line 327
    :goto_d
    if-eqz v5, :cond_f

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    goto :goto_e

    .line 334
    :cond_f
    move-wide v5, v2

    .line 335
    :goto_e
    cmp-long v8, v5, v0

    .line 336
    .line 337
    if-nez v8, :cond_10

    .line 338
    .line 339
    move-wide v5, v0

    .line 340
    goto :goto_f

    .line 341
    :cond_10
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/Ad;->getInsertionTimestampInMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 346
    .line 347
    invoke-virtual {v10, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    add-long/2addr v5, v8

    .line 352
    :goto_f
    invoke-virtual {v4, v5, v6}, Lcom/inmobi/media/ads/network/common/model/Ad;->setExpiryTimestampInMillis(J)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_11
    return-object p0
.end method
