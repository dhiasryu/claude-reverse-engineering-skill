.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/ArrayList;Lis3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lis3;

.field final synthetic kgy:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Lis3;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Lis3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "EventUploadImpl"

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm(Ljava/util/List;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_0
    move-object v3, v0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Lis3;

    .line 35
    .line 36
    if-eqz v0, :cond_e

    .line 37
    .line 38
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0, v1, v4}, Lis3;->c(Ljava/util/ArrayList;Z)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_e

    .line 50
    .line 51
    :try_start_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$1;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move v7, v4

    .line 81
    move v8, v7

    .line 82
    move v9, v8

    .line 83
    :goto_3
    const/4 v10, 0x1

    .line 84
    if-ge v9, v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    check-cast v11, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    .line 93
    .line 94
    invoke-virtual {v11}, Lep3;->rz()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lorg/json/JSONObject;

    .line 99
    .line 100
    new-instance v13, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    .line 101
    .line 102
    invoke-virtual {v11}, Lep3;->noq()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v11}, Lep3;->ct()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v13, v14, v12, v11}, Lcom/bytedance/sdk/openadsdk/uq/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "show"

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_1

    .line 124
    .line 125
    move v7, v10

    .line 126
    goto :goto_4

    .line 127
    :cond_1
    const-string v12, "click"

    .line 128
    .line 129
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_2

    .line 134
    .line 135
    move v8, v10

    .line 136
    :cond_2
    :goto_4
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_3
    const/4 v6, 0x2

    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ne v9, v6, :cond_4

    .line 151
    .line 152
    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$5;

    .line 153
    .line 154
    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    if-eqz v8, :cond_5

    .line 161
    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v9, v6, :cond_5

    .line 167
    .line 168
    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$6;

    .line 169
    .line 170
    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->rz(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/ct;

    .line 183
    .line 184
    const-string v11, "result is null"

    .line 185
    .line 186
    const/16 v12, -0x7d0

    .line 187
    .line 188
    invoke-direct {v9, v4, v12, v11, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct;-><init>(ZILjava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Lis3;

    .line 192
    .line 193
    if-eqz v11, :cond_d

    .line 194
    .line 195
    iget-boolean v11, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    .line 196
    .line 197
    invoke-static {v5, v9}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_7

    .line 202
    .line 203
    move/from16 v17, v10

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    move/from16 v17, v11

    .line 207
    .line 208
    :goto_5
    new-instance v13, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    .line 209
    .line 210
    iget-boolean v14, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    .line 211
    .line 212
    iget v15, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    .line 213
    .line 214
    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    .line 215
    .line 216
    const-string v18, ""

    .line 217
    .line 218
    move-object/from16 v16, v10

    .line 219
    .line 220
    invoke-direct/range {v13 .. v18}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Lis3;

    .line 224
    .line 225
    iget-boolean v11, v13, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->kgy:Z

    .line 226
    .line 227
    invoke-interface {v10, v0, v11}, Lis3;->c(Ljava/util/ArrayList;Z)V

    .line 228
    .line 229
    .line 230
    iget v0, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    .line 231
    .line 232
    const/16 v9, 0xc8

    .line 233
    .line 234
    if-ne v0, v9, :cond_9

    .line 235
    .line 236
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$7;

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 242
    .line 243
    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v6, :cond_8

    .line 251
    .line 252
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$8;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    if-eqz v8, :cond_d

    .line 261
    .line 262
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v0, v6, :cond_d

    .line 267
    .line 268
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$9;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    if-eqz v17, :cond_b

    .line 278
    .line 279
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$10;

    .line 280
    .line 281
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$10;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 285
    .line 286
    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne v0, v6, :cond_a

    .line 294
    .line 295
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$11;

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$11;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    if-eqz v8, :cond_d

    .line 304
    .line 305
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-ne v0, v6, :cond_d

    .line 310
    .line 311
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$12;

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$12;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$2;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 326
    .line 327
    .line 328
    if-eqz v7, :cond_c

    .line 329
    .line 330
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v6, :cond_c

    .line 335
    .line 336
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$3;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    if-eqz v8, :cond_d

    .line 345
    .line 346
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-ne v0, v6, :cond_d

    .line 351
    .line 352
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$4;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    :goto_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ne v0, v6, :cond_0

    .line 365
    .line 366
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_e
    :goto_8
    return-void
.end method
