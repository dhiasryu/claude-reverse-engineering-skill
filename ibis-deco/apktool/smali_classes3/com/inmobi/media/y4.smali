.class public final Lcom/inmobi/media/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/ic0;
.implements Lcom/inmobi/media/vb0;


# instance fields
.field public a:Z

.field public final b:Lcom/inmobi/media/g5;

.field public final c:Lkf1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/g5;

    .line 5
    .line 6
    new-instance v1, Lcom/inmobi/media/t4;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/inmobi/media/t4;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/inmobi/media/g5;-><init>(Lcom/inmobi/media/t4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/g5;

    .line 15
    .line 16
    new-instance v0, Lis0;

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lis0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lmv2;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/inmobi/media/y4;->c:Lkf1;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcom/inmobi/media/y4;)Lcom/inmobi/media/w4;
    .locals 1

    .line 379
    new-instance v0, Lcom/inmobi/media/w4;

    invoke-direct {v0, p0}, Lcom/inmobi/media/w4;-><init>(Lcom/inmobi/media/y4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/rb0;Lc30;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p3, Lcom/inmobi/media/v4;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/inmobi/media/v4;

    iget p2, p1, Lcom/inmobi/media/v4;->c:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/inmobi/media/v4;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/inmobi/media/v4;

    check-cast p3, Ld30;

    invoke-direct {p1, p0, p3}, Lcom/inmobi/media/v4;-><init>(Lcom/inmobi/media/y4;Ld30;)V

    :goto_0
    iget-object p2, p1, Lcom/inmobi/media/v4;->a:Ljava/lang/Object;

    .line 381
    iget p3, p1, Lcom/inmobi/media/v4;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v1, :cond_1

    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p2}, Lh60;->F(Ljava/lang/Object;)V

    .line 382
    iget-object p0, p0, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/g5;

    iput v1, p1, Lcom/inmobi/media/v4;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    sget-object p2, Lcom/inmobi/media/nm;->c:Lvm0;

    .line 384
    new-instance p3, Lcom/inmobi/media/a5;

    invoke-direct {p3, p0, v0}, Lcom/inmobi/media/a5;-><init>(Lcom/inmobi/media/g5;Lc30;)V

    invoke-static {p2, p3, p1}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lb40;->a:Lb40;

    if-ne p2, p0, :cond_3

    return-object p0

    .line 385
    :cond_3
    :goto_1
    check-cast p2, Lorg/json/JSONArray;

    const-string p0, "act"

    if-nez p2, :cond_4

    .line 386
    new-instance p1, Lcom/inmobi/media/bb0;

    invoke-direct {p1, p0}, Lcom/inmobi/media/bb0;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 387
    :cond_4
    new-instance p1, Lcom/inmobi/media/za0;

    .line 388
    new-instance p3, Lcom/inmobi/media/wa0;

    invoke-direct {p3, p2}, Lcom/inmobi/media/wa0;-><init>(Lorg/json/JSONArray;)V

    .line 389
    invoke-direct {p1, p0, p3}, Lcom/inmobi/media/za0;-><init>(Ljava/lang/String;Lcom/inmobi/media/ya0;)V

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/rb0;Lcom/inmobi/media/hd0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    iget-object v3, v3, Lcom/inmobi/media/rb0;->b:Lcom/inmobi/media/lc0;

    .line 15
    .line 16
    instance-of v4, v3, Lcom/inmobi/media/kc0;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Lcom/inmobi/media/kc0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lcom/inmobi/media/kc0;->a:Lorg/json/JSONObject;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    sget-object v4, Lsk0;->a:Lsk0;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :goto_2
    move-object/from16 v17, v2

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v7, "networks"

    .line 44
    .line 45
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v8, 0x0

    .line 57
    :goto_3
    if-ge v8, v4, :cond_e

    .line 58
    .line 59
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    :cond_4
    :goto_4
    move-object/from16 v17, v2

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_5
    const-string v10, "nn"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v10}, Lls2;->G0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const-string v11, "activities"

    .line 94
    .line 95
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v12}, Lls2;->G0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-nez v12, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const/4 v15, 0x0

    .line 148
    :goto_6
    if-ge v15, v14, :cond_8

    .line 149
    .line 150
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Lls2;->G0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-nez v16, :cond_b

    .line 170
    .line 171
    move-object/from16 v17, v2

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    new-instance v5, Lcom/inmobi/media/u4;

    .line 175
    .line 176
    invoke-direct {v5, v10, v13}, Lcom/inmobi/media/u4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    if-nez v16, :cond_c

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v2

    .line 196
    .line 197
    :cond_c
    move-object/from16 v2, v16

    .line 198
    .line 199
    check-cast v2, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_d

    .line 206
    .line 207
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move-object/from16 v2, v17

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v2, v17

    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_e
    move-object/from16 v17, v2

    .line 222
    .line 223
    move-object v4, v6

    .line 224
    :goto_9
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    sget-object v3, Lb40;->a:Lb40;

    .line 229
    .line 230
    sget-object v5, Li63;->a:Li63;

    .line 231
    .line 232
    if-eqz v2, :cond_11

    .line 233
    .line 234
    iget-object v0, v0, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/g5;

    .line 235
    .line 236
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v4, Lcom/inmobi/media/nm;->c:Lvm0;

    .line 247
    .line 248
    new-instance v6, Lcom/inmobi/media/b5;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-direct {v6, v0, v2, v7}, Lcom/inmobi/media/b5;-><init>(Lcom/inmobi/media/g5;Landroid/content/Context;Lc30;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v6, v1}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v3, :cond_f

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    move-object v0, v5

    .line 262
    :goto_a
    if-ne v0, v3, :cond_10

    .line 263
    .line 264
    goto/16 :goto_e

    .line 265
    .line 266
    :cond_10
    move-object v0, v5

    .line 267
    goto :goto_e

    .line 268
    :cond_11
    iget-boolean v2, v0, Lcom/inmobi/media/y4;->a:Z

    .line 269
    .line 270
    if-nez v2, :cond_14

    .line 271
    .line 272
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    instance-of v6, v2, Landroid/app/Application;

    .line 277
    .line 278
    if-eqz v6, :cond_12

    .line 279
    .line 280
    move-object v7, v2

    .line 281
    check-cast v7, Landroid/app/Application;

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_12
    const/4 v7, 0x0

    .line 285
    :goto_b
    if-eqz v7, :cond_13

    .line 286
    .line 287
    iget-object v2, v0, Lcom/inmobi/media/y4;->c:Lkf1;

    .line 288
    .line 289
    invoke-interface {v2}, Lkf1;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/inmobi/media/w4;

    .line 294
    .line 295
    invoke-virtual {v7, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    iput-boolean v2, v0, Lcom/inmobi/media/y4;->a:Z

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_13
    new-instance v2, Lw02;

    .line 303
    .line 304
    const-string v6, "source"

    .line 305
    .line 306
    const-string v7, "act"

    .line 307
    .line 308
    invoke-direct {v2, v6, v7}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v6, 0x9da

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    new-instance v7, Lw02;

    .line 318
    .line 319
    const-string v8, "errorCode"

    .line 320
    .line 321
    invoke-direct {v7, v8, v6}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v2, v7}, [Lw02;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v6, "reason"

    .line 333
    .line 334
    const-string v7, "Application context unavailable"

    .line 335
    .line 336
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string v6, "AppActivityAnalyticsFailure"

    .line 340
    .line 341
    invoke-static {v6, v2}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    :cond_14
    :goto_c
    iget-object v0, v0, Lcom/inmobi/media/y4;->b:Lcom/inmobi/media/g5;

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v6, Lcom/inmobi/media/nm;->c:Lvm0;

    .line 357
    .line 358
    new-instance v7, Lcom/inmobi/media/z4;

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    invoke-direct {v7, v2, v4, v0, v8}, Lcom/inmobi/media/z4;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/inmobi/media/g5;Lc30;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7, v1}, Leh3;->B(Lq30;Lqy0;Lc30;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v3, :cond_15

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_15
    move-object v0, v5

    .line 372
    :goto_d
    if-ne v0, v3, :cond_10

    .line 373
    .line 374
    :goto_e
    if-ne v0, v3, :cond_16

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_16
    return-object v5
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 378
    const-string p0, "act"

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/inmobi/media/nm;->d:La40;

    .line 5
    .line 6
    new-instance v1, Lcom/inmobi/media/x4;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/x4;-><init>(Lcom/inmobi/media/y4;Landroid/content/Context;Lc30;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v2, v1, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 14
    .line 15
    .line 16
    return-void
.end method
