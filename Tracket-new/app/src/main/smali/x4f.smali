.class public final Lx4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final a:Lufe;

.field public final b:Lrae;

.field public final c:Lb2e;

.field public final d:Lfff;

.field public final e:Lyve;

.field public final f:Ljye;

.field public final g:Lr6c;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lufe;Lrae;Lb2e;Lfff;Lyve;Ljye;Lr6c;Landroid/content/Context;Lb3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lx4f;->g:Lr6c;

    .line 5
    .line 6
    iput-object p8, p0, Lx4f;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lx4f;->a:Lufe;

    .line 9
    .line 10
    iput-object p2, p0, Lx4f;->b:Lrae;

    .line 11
    .line 12
    iput-object p3, p0, Lx4f;->c:Lb2e;

    .line 13
    .line 14
    iput-object p4, p0, Lx4f;->d:Lfff;

    .line 15
    .line 16
    iput-object p5, p0, Lx4f;->e:Lyve;

    .line 17
    .line 18
    iput-object p6, p0, Lx4f;->f:Ljye;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lqef;Lfef;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lfef;->s:Lief;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lief;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lqef;Lfef;)Lly5;
    .locals 4

    .line 1
    sget-object v0, Llud;->O2:Liud;

    .line 2
    .line 3
    sget-object v1, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "rendering-native-ads-native-js-webview-start"

    .line 20
    .line 21
    sget-object v1, Lcoh;->B:Lcoh;

    .line 22
    .line 23
    iget-object v2, p0, Lx4f;->f:Ljye;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lx4f;->d:Lfff;

    .line 29
    .line 30
    invoke-virtual {v0}, Lfff;->b()Lly5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lfmd;

    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-direct {v1, p0, p2, v2}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lx4f;->b:Lrae;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ltcd;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, v3}, Ltcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c(Lqef;Lfef;Lorg/json/JSONObject;)Lp2g;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Llud;->P2:Liud;

    .line 6
    .line 7
    sget-object v2, Lkmd;->e:Lkmd;

    .line 8
    .line 9
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 10
    .line 11
    iget-object v12, v2, Lkmd;->c:Lkud;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "rendering-webview-creation-start"

    .line 26
    .line 27
    sget-object v2, Lcoh;->B:Lcoh;

    .line 28
    .line 29
    iget-object v3, v1, Lx4f;->f:Ljye;

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v1, Lx4f;->d:Lfff;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfff;->b()Lly5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Llud;->yf:Liud;

    .line 41
    .line 42
    invoke-virtual {v12, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v13, 0x0

    .line 53
    iget-object v3, v1, Lx4f;->h:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v5, Lfef;->A:Lf9e;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v4, v5, Lfef;->s:Lief;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    move-object v4, v13

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v4, v4, Lief;->b:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    new-instance v6, Le9e;

    .line 70
    .line 71
    iget-object v7, v1, Lx4f;->g:Lr6c;

    .line 72
    .line 73
    invoke-direct {v6, v3, v7, v2, v4}, Le9e;-><init>(Landroid/content/Context;Lr6c;Lf9e;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v6, v13

    .line 78
    :goto_1
    new-instance v2, Lyld;

    .line 79
    .line 80
    invoke-direct {v2, v3, v6}, Lyld;-><init>(Landroid/content/Context;Le9e;)V

    .line 81
    .line 82
    .line 83
    move-object v9, v6

    .line 84
    :goto_2
    move-object v8, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance v2, Lyld;

    .line 87
    .line 88
    invoke-direct {v2, v3, v13}, Lyld;-><init>(Landroid/content/Context;Le9e;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v13

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget-object v3, v1, Lx4f;->c:Lb2e;

    .line 94
    .line 95
    iget-object v2, v3, Lb2e;->B:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v2

    .line 98
    check-cast v15, Lrae;

    .line 99
    .line 100
    iget-object v2, v3, Lb2e;->D:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v10, v2

    .line 103
    check-cast v10, Lxue;

    .line 104
    .line 105
    iget-object v14, v10, Lxue;->h:Lxwd;

    .line 106
    .line 107
    sget-object v2, Llud;->O2:Liud;

    .line 108
    .line 109
    invoke-virtual {v12, v2}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object v2, v3, Lb2e;->F:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ljye;

    .line 124
    .line 125
    const-string v4, "rendering-native-assets-loading-start"

    .line 126
    .line 127
    sget-object v6, Lcoh;->B:Lcoh;

    .line 128
    .line 129
    invoke-static {v6, v2, v4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance v2, Loue;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    move-object/from16 v4, p1

    .line 136
    .line 137
    move-object/from16 v6, p3

    .line 138
    .line 139
    invoke-direct/range {v2 .. v7}, Loue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    move-object v4, v3

    .line 143
    move-object v3, v2

    .line 144
    move-object v2, v6

    .line 145
    invoke-virtual {v15, v3}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v5, Lcom/google/android/gms/internal/ads/zzeaf;->v0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 150
    .line 151
    invoke-virtual {v4, v3, v5}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v10, Lxue;->g:Lrae;

    .line 155
    .line 156
    iget-object v6, v10, Lxue;->r:Ljye;

    .line 157
    .line 158
    const-string v7, "images"

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-boolean v13, v14, Lxwd;->B:Z

    .line 165
    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    iget-boolean v0, v14, Lxwd;->E:Z

    .line 169
    .line 170
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->w0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 171
    .line 172
    invoke-virtual {v10, v11, v13, v0, v1}, Lxue;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->x0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 177
    .line 178
    invoke-virtual {v4, v0, v1}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    iget-object v11, v1, Lqef;->b:Lx1e;

    .line 184
    .line 185
    iget-object v11, v11, Lx1e;->D:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v11, Lhef;

    .line 188
    .line 189
    sget-object v13, Llud;->Bb:Liud;

    .line 190
    .line 191
    invoke-virtual {v12, v13}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    move-object/from16 v18, v11

    .line 202
    .line 203
    const-string v11, "html"

    .line 204
    .line 205
    if-nez v13, :cond_5

    .line 206
    .line 207
    sget-object v13, Lc3g;->B:Lc3g;

    .line 208
    .line 209
    :goto_4
    move-object/from16 v24, v3

    .line 210
    .line 211
    move-object/from16 v27, v4

    .line 212
    .line 213
    move-object/from16 v26, v6

    .line 214
    .line 215
    move-object/from16 v29, v7

    .line 216
    .line 217
    move-object v6, v8

    .line 218
    move-object v7, v9

    .line 219
    move-object v2, v10

    .line 220
    move-object/from16 v28, v11

    .line 221
    .line 222
    move-object v9, v13

    .line 223
    move-object v8, v5

    .line 224
    move-object/from16 v5, v18

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_d

    .line 233
    .line 234
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-lez v20, :cond_d

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v13, :cond_6

    .line 246
    .line 247
    sget-object v13, Lc3g;->B:Lc3g;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    sget-object v1, Llud;->V4:Liud;

    .line 251
    .line 252
    invoke-virtual {v12, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    sget-object v1, Llud;->W4:Liud;

    .line 265
    .line 266
    invoke-virtual {v12, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    sget-object v13, Lc3g;->B:Lc3g;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    const-string v1, "base_url"

    .line 282
    .line 283
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    move-object/from16 v21, v1

    .line 292
    .line 293
    const-string v1, "width"

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    move/from16 v19, v1

    .line 301
    .line 302
    const-string v1, "height"

    .line 303
    .line 304
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v19, :cond_9

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    move v13, v2

    .line 313
    goto :goto_5

    .line 314
    :cond_8
    invoke-static {}, Lfjh;->a()Lfjh;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object/from16 v22, v3

    .line 319
    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    move-object v4, v1

    .line 323
    goto :goto_6

    .line 324
    :cond_9
    move/from16 v13, v19

    .line 325
    .line 326
    :goto_5
    iget-object v2, v10, Lxue;->a:Landroid/content/Context;

    .line 327
    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    new-instance v3, Lfjh;

    .line 331
    .line 332
    move-object/from16 v23, v4

    .line 333
    .line 334
    new-instance v4, Lo7;

    .line 335
    .line 336
    invoke-direct {v4, v13, v1}, Lo7;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v3, v2, v4}, Lfjh;-><init>(Landroid/content/Context;Lo7;)V

    .line 340
    .line 341
    .line 342
    move-object v4, v3

    .line 343
    :goto_6
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_c

    .line 348
    .line 349
    sget-object v1, Llud;->T2:Liud;

    .line 350
    .line 351
    invoke-virtual {v12, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    const-string v1, "native-assets-loading-image-composition-start"

    .line 364
    .line 365
    sget-object v2, Lcoh;->B:Lcoh;

    .line 366
    .line 367
    invoke-static {v2, v6, v1}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    sget-object v13, Lc3g;->B:Lc3g;

    .line 371
    .line 372
    new-instance v2, Lvue;

    .line 373
    .line 374
    move-object v1, v11

    .line 375
    const/4 v11, 0x0

    .line 376
    move-object/from16 v28, v1

    .line 377
    .line 378
    move-object/from16 v25, v5

    .line 379
    .line 380
    move-object/from16 v26, v6

    .line 381
    .line 382
    move-object/from16 v29, v7

    .line 383
    .line 384
    move-object v7, v8

    .line 385
    move-object v8, v9

    .line 386
    move-object v3, v10

    .line 387
    move-object/from16 v6, v18

    .line 388
    .line 389
    move-object/from16 v10, v20

    .line 390
    .line 391
    move-object/from16 v9, v21

    .line 392
    .line 393
    move-object/from16 v24, v22

    .line 394
    .line 395
    move-object/from16 v27, v23

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    move-object/from16 v5, p2

    .line 399
    .line 400
    invoke-direct/range {v2 .. v11}, Lvue;-><init>(Ljava/lang/Object;Lfjh;Lfef;Lhef;Lyld;Le9e;Ljava/lang/String;Ljava/lang/String;B)V

    .line 401
    .line 402
    .line 403
    move-object v5, v3

    .line 404
    move-object v3, v2

    .line 405
    move-object v2, v5

    .line 406
    move-object v5, v6

    .line 407
    move-object v6, v7

    .line 408
    move-object v7, v8

    .line 409
    sget-object v4, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 410
    .line 411
    invoke-static {v13, v3, v4}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v4, Lwue;

    .line 416
    .line 417
    invoke-direct {v4, v3, v1}, Lwue;-><init>(Lf2g;B)V

    .line 418
    .line 419
    .line 420
    sget-object v8, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 421
    .line 422
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v4, Llud;->U2:Liud;

    .line 427
    .line 428
    invoke-virtual {v12, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_b

    .line 439
    .line 440
    const-string v4, "NativeAssetsLoader.loadImageHtml"

    .line 441
    .line 442
    move-object/from16 v8, v25

    .line 443
    .line 444
    invoke-static {v3, v4, v8}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 445
    .line 446
    .line 447
    :goto_7
    move-object v9, v13

    .line 448
    move-object v13, v3

    .line 449
    goto :goto_9

    .line 450
    :cond_b
    move-object/from16 v8, v25

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_c
    move-object/from16 v26, v6

    .line 454
    .line 455
    move-object/from16 v29, v7

    .line 456
    .line 457
    move-object v6, v8

    .line 458
    move-object v7, v9

    .line 459
    move-object v2, v10

    .line 460
    move-object/from16 v28, v11

    .line 461
    .line 462
    move-object/from16 v24, v22

    .line 463
    .line 464
    move-object/from16 v27, v23

    .line 465
    .line 466
    move-object v8, v5

    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    sget-object v13, Lc3g;->B:Lc3g;

    .line 470
    .line 471
    :goto_8
    move-object v9, v13

    .line 472
    goto :goto_9

    .line 473
    :cond_d
    move-object/from16 v24, v3

    .line 474
    .line 475
    move-object/from16 v27, v4

    .line 476
    .line 477
    move-object/from16 v26, v6

    .line 478
    .line 479
    move-object/from16 v29, v7

    .line 480
    .line 481
    move-object v6, v8

    .line 482
    move-object v7, v9

    .line 483
    move-object v2, v10

    .line 484
    move-object/from16 v28, v11

    .line 485
    .line 486
    move-object v8, v5

    .line 487
    move-object/from16 v5, v18

    .line 488
    .line 489
    sget-object v13, Lc3g;->B:Lc3g;

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :goto_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->z0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 493
    .line 494
    move-object/from16 v10, v27

    .line 495
    .line 496
    invoke-virtual {v10, v13, v3}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 497
    .line 498
    .line 499
    const-string v3, "secondary_image"

    .line 500
    .line 501
    move-object/from16 v11, p3

    .line 502
    .line 503
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-boolean v4, v14, Lxwd;->B:Z

    .line 508
    .line 509
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->A0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 510
    .line 511
    invoke-virtual {v2, v3, v4, v1}, Lxue;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->B0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 516
    .line 517
    invoke-virtual {v10, v1, v3}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 518
    .line 519
    .line 520
    const-string v3, "app_icon"

    .line 521
    .line 522
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iget-boolean v4, v14, Lxwd;->B:Z

    .line 527
    .line 528
    sget-object v14, Lcom/google/android/gms/internal/ads/zzeaf;->C0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 529
    .line 530
    invoke-virtual {v2, v3, v4, v14}, Lxue;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->D0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 535
    .line 536
    invoke-virtual {v10, v14, v3}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 537
    .line 538
    .line 539
    const-string v3, "attribution"

    .line 540
    .line 541
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const-string v4, "image"

    .line 546
    .line 547
    if-nez v3, :cond_e

    .line 548
    .line 549
    move-object/from16 v23, v4

    .line 550
    .line 551
    move-object/from16 v21, v5

    .line 552
    .line 553
    move-object/from16 v22, v6

    .line 554
    .line 555
    move-object/from16 v25, v7

    .line 556
    .line 557
    move-object v3, v9

    .line 558
    goto :goto_b

    .line 559
    :cond_e
    move-object/from16 v21, v5

    .line 560
    .line 561
    move-object/from16 v5, v29

    .line 562
    .line 563
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    move-object/from16 v22, v5

    .line 568
    .line 569
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    if-nez v22, :cond_f

    .line 574
    .line 575
    if-eqz v5, :cond_f

    .line 576
    .line 577
    move-object/from16 v23, v4

    .line 578
    .line 579
    new-instance v4, Lorg/json/JSONArray;

    .line 580
    .line 581
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 585
    .line 586
    .line 587
    move-object v5, v4

    .line 588
    goto :goto_a

    .line 589
    :cond_f
    move-object/from16 v23, v4

    .line 590
    .line 591
    move-object/from16 v5, v22

    .line 592
    .line 593
    :goto_a
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->E0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 594
    .line 595
    move-object/from16 v22, v6

    .line 596
    .line 597
    move-object/from16 v25, v7

    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-virtual {v2, v5, v7, v6, v4}, Lxue;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    new-instance v5, Le8d;

    .line 606
    .line 607
    const/4 v6, 0x2

    .line 608
    invoke-direct {v5, v2, v3, v6}, Le8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string v5, "require"

    .line 616
    .line 617
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    .line 622
    .line 623
    invoke-virtual {v2, v5, v3, v4}, Lxue;->e(Ljava/lang/String;ZLly5;)Lq2g;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :goto_b
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->F0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 628
    .line 629
    invoke-virtual {v10, v3, v4}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 630
    .line 631
    .line 632
    const-string v4, "html_containers"

    .line 633
    .line 634
    const-string v5, "instream"

    .line 635
    .line 636
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v11, v4}, Ltrd;->n(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-nez v5, :cond_10

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    const/16 v20, 0x1

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_10
    const/16 v20, 0x1

    .line 651
    .line 652
    aget-object v4, v4, v20

    .line 653
    .line 654
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :goto_c
    const-string v5, "video"

    .line 659
    .line 660
    if-nez v4, :cond_17

    .line 661
    .line 662
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-nez v4, :cond_11

    .line 667
    .line 668
    :goto_d
    move-object/from16 v18, v3

    .line 669
    .line 670
    move-object/from16 v31, v5

    .line 671
    .line 672
    move-object/from16 v27, v15

    .line 673
    .line 674
    move-object/from16 v15, v22

    .line 675
    .line 676
    move-object/from16 v30, v23

    .line 677
    .line 678
    move-object/from16 v22, v1

    .line 679
    .line 680
    move-object v3, v2

    .line 681
    move-object v1, v9

    .line 682
    move-object/from16 v2, v25

    .line 683
    .line 684
    move-object/from16 v20, v14

    .line 685
    .line 686
    goto/16 :goto_14

    .line 687
    .line 688
    :cond_11
    const-string v7, "vast_xml"

    .line 689
    .line 690
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    sget-object v6, Llud;->Ab:Liud;

    .line 695
    .line 696
    invoke-virtual {v12, v6}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ljava/lang/Boolean;

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_12

    .line 707
    .line 708
    move-object/from16 v6, v28

    .line 709
    .line 710
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_12

    .line 715
    .line 716
    move/from16 v6, v20

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_12
    const/4 v6, 0x0

    .line 720
    :goto_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    if-eqz v7, :cond_13

    .line 725
    .line 726
    if-nez v6, :cond_13

    .line 727
    .line 728
    sget v4, Lwxe;->b:I

    .line 729
    .line 730
    const-string v4, "Required field \'vast_xml\' or \'html\' is missing"

    .line 731
    .line 732
    invoke-static {v4}, Lwxe;->i(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_13
    move-object/from16 v18, v3

    .line 737
    .line 738
    move-object v3, v4

    .line 739
    move-object/from16 v31, v5

    .line 740
    .line 741
    move-object/from16 v20, v14

    .line 742
    .line 743
    move-object/from16 v27, v15

    .line 744
    .line 745
    if-eqz v6, :cond_14

    .line 746
    .line 747
    move-object/from16 v5, v21

    .line 748
    .line 749
    move-object/from16 v30, v23

    .line 750
    .line 751
    move-object/from16 v7, v25

    .line 752
    .line 753
    move-object/from16 v4, p2

    .line 754
    .line 755
    move v15, v6

    .line 756
    move-object/from16 v6, v22

    .line 757
    .line 758
    invoke-virtual/range {v2 .. v7}, Lxue;->d(Lorg/json/JSONObject;Lfef;Lhef;Lyld;Le9e;)Lf2g;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object/from16 v22, v1

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_14
    move-object/from16 v30, v23

    .line 766
    .line 767
    move-object/from16 v7, v25

    .line 768
    .line 769
    move v15, v6

    .line 770
    move-object/from16 v6, v22

    .line 771
    .line 772
    iget-object v4, v2, Lxue;->i:Lfve;

    .line 773
    .line 774
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v5, Llud;->T2:Liud;

    .line 778
    .line 779
    invoke-virtual {v12, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_15

    .line 790
    .line 791
    iget-object v5, v4, Lfve;->j:Ljye;

    .line 792
    .line 793
    const-string v14, "native-assets-loading-video-start"

    .line 794
    .line 795
    move-object/from16 v22, v1

    .line 796
    .line 797
    sget-object v1, Lcoh;->B:Lcoh;

    .line 798
    .line 799
    invoke-static {v1, v5, v14}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_15
    move-object/from16 v22, v1

    .line 804
    .line 805
    :goto_f
    new-instance v1, Ltcd;

    .line 806
    .line 807
    const/4 v14, 0x2

    .line 808
    invoke-direct {v1, v4, v6, v7, v14}, Ltcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 809
    .line 810
    .line 811
    iget-object v5, v4, Lfve;->b:Ljava/util/concurrent/Executor;

    .line 812
    .line 813
    invoke-static {v9, v1, v5}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-instance v9, Lfmd;

    .line 818
    .line 819
    const/4 v14, 0x5

    .line 820
    invoke-direct {v9, v4, v3, v14}, Lfmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v9, v5}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    :goto_10
    sget-object v1, Llud;->M4:Liud;

    .line 828
    .line 829
    invoke-virtual {v12, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    int-to-long v4, v1

    .line 840
    iget-object v1, v2, Lxue;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 841
    .line 842
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 843
    .line 844
    invoke-static {v3, v4, v5, v9, v1}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const/4 v9, 0x1

    .line 849
    if-eq v9, v15, :cond_16

    .line 850
    .line 851
    const-string v3, "NativeAssetsLoader.loadVideoView"

    .line 852
    .line 853
    :goto_11
    const/4 v4, 0x0

    .line 854
    goto :goto_12

    .line 855
    :cond_16
    const-string v3, "NativeAssetsLoader.loadVideoHtml"

    .line 856
    .line 857
    goto :goto_11

    .line 858
    :goto_12
    invoke-virtual {v2, v3, v4, v1}, Lxue;->e(Ljava/lang/String;ZLly5;)Lq2g;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    :goto_13
    move-object v3, v2

    .line 863
    move-object v15, v6

    .line 864
    move-object v2, v7

    .line 865
    goto :goto_14

    .line 866
    :cond_17
    move-object/from16 v18, v3

    .line 867
    .line 868
    move-object v3, v4

    .line 869
    move-object/from16 v31, v5

    .line 870
    .line 871
    move-object/from16 v27, v15

    .line 872
    .line 873
    move-object/from16 v5, v21

    .line 874
    .line 875
    move-object/from16 v6, v22

    .line 876
    .line 877
    move-object/from16 v30, v23

    .line 878
    .line 879
    move-object/from16 v7, v25

    .line 880
    .line 881
    move-object/from16 v4, p2

    .line 882
    .line 883
    move-object/from16 v22, v1

    .line 884
    .line 885
    move-object/from16 v20, v14

    .line 886
    .line 887
    invoke-virtual/range {v2 .. v7}, Lxue;->d(Lorg/json/JSONObject;Lfef;Lhef;Lyld;Le9e;)Lf2g;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    goto :goto_13

    .line 892
    :goto_14
    sget-object v4, Lcom/google/android/gms/internal/ads/zzeaf;->H0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 893
    .line 894
    invoke-virtual {v10, v1, v4}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 895
    .line 896
    .line 897
    sget-object v4, Llud;->Pe:Liud;

    .line 898
    .line 899
    invoke-virtual {v12, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    const/4 v5, 0x3

    .line 910
    if-eqz v4, :cond_1a

    .line 911
    .line 912
    move-object/from16 v4, v31

    .line 913
    .line 914
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_1a

    .line 919
    .line 920
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    const-string v6, "flags"

    .line 925
    .line 926
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    if-eqz v7, :cond_1a

    .line 931
    .line 932
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    if-eqz v4, :cond_1a

    .line 937
    .line 938
    const/4 v6, 0x0

    .line 939
    :goto_15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    if-ge v6, v7, :cond_1a

    .line 944
    .line 945
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    if-eqz v7, :cond_19

    .line 950
    .line 951
    const-string v12, "key"

    .line 952
    .line 953
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    const-string v14, "afma_video_player_type"

    .line 958
    .line 959
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    if-eqz v12, :cond_19

    .line 964
    .line 965
    :try_start_0
    const-string v4, "value"

    .line 966
    .line 967
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 975
    if-ne v4, v5, :cond_1a

    .line 976
    .line 977
    sget-object v4, Llud;->T2:Liud;

    .line 978
    .line 979
    sget-object v6, Lkmd;->e:Lkmd;

    .line 980
    .line 981
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 982
    .line 983
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_18

    .line 994
    .line 995
    const-string v4, "native-assets-loading-media-start"

    .line 996
    .line 997
    sget-object v6, Lcoh;->B:Lcoh;

    .line 998
    .line 999
    move-object/from16 v7, v26

    .line 1000
    .line 1001
    invoke-static {v6, v7, v4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_18
    move-object/from16 v7, v26

    .line 1006
    .line 1007
    :goto_16
    new-instance v4, Lyae;

    .line 1008
    .line 1009
    invoke-direct {v4}, Lyae;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    new-instance v6, Lwle;

    .line 1013
    .line 1014
    invoke-direct {v6, v3, v4}, Lwle;-><init>(Lxue;Lyae;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v12, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 1018
    .line 1019
    new-instance v14, Lz2g;

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    invoke-direct {v14, v1, v6, v9}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v1, v14, v12}, Lly5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v6, Lcom/google/android/gms/internal/ads/zzeaf;->K0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1029
    .line 1030
    invoke-virtual {v10, v4, v6}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_17

    .line 1034
    :cond_19
    move-object/from16 v7, v26

    .line 1035
    .line 1036
    add-int/lit8 v6, v6, 0x1

    .line 1037
    .line 1038
    move-object/from16 v26, v7

    .line 1039
    .line 1040
    goto :goto_15

    .line 1041
    :catch_0
    :cond_1a
    move-object/from16 v7, v26

    .line 1042
    .line 1043
    new-instance v4, Landroid/os/Bundle;

    .line 1044
    .line 1045
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    :goto_17
    iget-object v6, v10, Lb2e;->E:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v6, La1h;

    .line 1055
    .line 1056
    iget-object v9, v6, La1h;->B:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v9, Lrae;

    .line 1059
    .line 1060
    const-string v12, "custom_assets"

    .line 1061
    .line 1062
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    if-nez v12, :cond_1b

    .line 1067
    .line 1068
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    move-object/from16 v31, v1

    .line 1075
    .line 1076
    move-object/from16 v25, v4

    .line 1077
    .line 1078
    goto/16 :goto_1c

    .line 1079
    .line 1080
    :cond_1b
    sget-object v14, Llud;->T2:Liud;

    .line 1081
    .line 1082
    sget-object v5, Lkmd;->e:Lkmd;

    .line 1083
    .line 1084
    iget-object v5, v5, Lkmd;->c:Lkud;

    .line 1085
    .line 1086
    invoke-virtual {v5, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Ljava/lang/Boolean;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    if-eqz v5, :cond_1c

    .line 1097
    .line 1098
    iget-object v5, v6, La1h;->E:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v5, Ljye;

    .line 1101
    .line 1102
    const-string v14, "native-assets-loading-custom-start"

    .line 1103
    .line 1104
    move-object/from16 v25, v4

    .line 1105
    .line 1106
    sget-object v4, Lcoh;->B:Lcoh;

    .line 1107
    .line 1108
    invoke-static {v4, v5, v14}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_18

    .line 1112
    :cond_1c
    move-object/from16 v25, v4

    .line 1113
    .line 1114
    :goto_18
    new-instance v4, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    const/4 v14, 0x0

    .line 1124
    :goto_19
    if-ge v14, v5, :cond_21

    .line 1125
    .line 1126
    move/from16 v26, v5

    .line 1127
    .line 1128
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    if-nez v5, :cond_1d

    .line 1133
    .line 1134
    sget-object v5, Lc3g;->B:Lc3g;

    .line 1135
    .line 1136
    move-object/from16 v31, v1

    .line 1137
    .line 1138
    move-object/from16 v32, v6

    .line 1139
    .line 1140
    move-object/from16 v28, v12

    .line 1141
    .line 1142
    :goto_1a
    move/from16 v29, v14

    .line 1143
    .line 1144
    goto :goto_1b

    .line 1145
    :cond_1d
    move-object/from16 v28, v12

    .line 1146
    .line 1147
    const-string v12, "name"

    .line 1148
    .line 1149
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v12

    .line 1153
    if-nez v12, :cond_1e

    .line 1154
    .line 1155
    sget-object v5, Lc3g;->B:Lc3g;

    .line 1156
    .line 1157
    move-object/from16 v31, v1

    .line 1158
    .line 1159
    move-object/from16 v32, v6

    .line 1160
    .line 1161
    goto :goto_1a

    .line 1162
    :cond_1e
    move/from16 v29, v14

    .line 1163
    .line 1164
    const-string v14, "type"

    .line 1165
    .line 1166
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    move-object/from16 v31, v1

    .line 1171
    .line 1172
    const-string v1, "string"

    .line 1173
    .line 1174
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    if-eqz v1, :cond_1f

    .line 1179
    .line 1180
    new-instance v1, Lyue;

    .line 1181
    .line 1182
    const-string v14, "string_value"

    .line 1183
    .line 1184
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-direct {v1, v12, v5}, Lyue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    move-object/from16 v32, v6

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_1f
    move-object/from16 v1, v30

    .line 1199
    .line 1200
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v14

    .line 1204
    if-eqz v14, :cond_20

    .line 1205
    .line 1206
    iget-object v14, v6, La1h;->D:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v14, Lxue;

    .line 1209
    .line 1210
    move-object/from16 v30, v1

    .line 1211
    .line 1212
    iget-object v1, v14, Lxue;->h:Lxwd;

    .line 1213
    .line 1214
    move-object/from16 v32, v6

    .line 1215
    .line 1216
    const-string v6, "image_value"

    .line 1217
    .line 1218
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    iget-boolean v1, v1, Lxwd;->B:Z

    .line 1223
    .line 1224
    const/4 v6, 0x0

    .line 1225
    invoke-virtual {v14, v5, v1, v6}, Lxue;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzeaf;)Lly5;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    new-instance v5, Lezd;

    .line 1230
    .line 1231
    const/4 v14, 0x2

    .line 1232
    invoke-direct {v5, v12, v14}, Lezd;-><init>(Ljava/lang/String;B)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v1, v5, v9}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    goto :goto_1b

    .line 1240
    :cond_20
    move-object/from16 v30, v1

    .line 1241
    .line 1242
    move-object/from16 v32, v6

    .line 1243
    .line 1244
    sget-object v5, Lc3g;->B:Lc3g;

    .line 1245
    .line 1246
    :goto_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    add-int/lit8 v1, v29, 0x1

    .line 1250
    .line 1251
    move v14, v1

    .line 1252
    move/from16 v5, v26

    .line 1253
    .line 1254
    move-object/from16 v12, v28

    .line 1255
    .line 1256
    move-object/from16 v1, v31

    .line 1257
    .line 1258
    move-object/from16 v6, v32

    .line 1259
    .line 1260
    goto/16 :goto_19

    .line 1261
    .line 1262
    :cond_21
    move-object/from16 v31, v1

    .line 1263
    .line 1264
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/g;->l(Ljava/util/ArrayList;)Lm2g;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    sget-object v4, Lobd;->k:Lobd;

    .line 1269
    .line 1270
    invoke-static {v1, v4, v9}, Lcom/google/android/gms/internal/ads/g;->k(Lly5;Luwf;Ljava/util/concurrent/Executor;)Lg2g;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    :goto_1c
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->M0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1275
    .line 1276
    invoke-virtual {v10, v6, v1}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1277
    .line 1278
    .line 1279
    const-string v1, "enable_omid"

    .line 1280
    .line 1281
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_22

    .line 1286
    .line 1287
    sget-object v1, Lc3g;->B:Lc3g;

    .line 1288
    .line 1289
    goto :goto_1d

    .line 1290
    :cond_22
    const-string v1, "omid_settings"

    .line 1291
    .line 1292
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-nez v1, :cond_23

    .line 1297
    .line 1298
    sget-object v1, Lc3g;->B:Lc3g;

    .line 1299
    .line 1300
    goto :goto_1d

    .line 1301
    :cond_23
    const-string v4, "omid_html"

    .line 1302
    .line 1303
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-eqz v4, :cond_24

    .line 1312
    .line 1313
    sget-object v1, Lc3g;->B:Lc3g;

    .line 1314
    .line 1315
    goto :goto_1d

    .line 1316
    :cond_24
    sget-object v4, Llud;->T2:Liud;

    .line 1317
    .line 1318
    sget-object v5, Lkmd;->e:Lkmd;

    .line 1319
    .line 1320
    iget-object v9, v5, Lkmd;->c:Lkud;

    .line 1321
    .line 1322
    invoke-virtual {v9, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    check-cast v4, Ljava/lang/Boolean;

    .line 1327
    .line 1328
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-eqz v4, :cond_25

    .line 1333
    .line 1334
    const-string v4, "native-assets-loading-omid-start"

    .line 1335
    .line 1336
    sget-object v9, Lcoh;->B:Lcoh;

    .line 1337
    .line 1338
    invoke-static {v9, v7, v4}, Lcwc;->r(Lcoh;Ljye;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_25
    sget-object v4, Lc3g;->B:Lc3g;

    .line 1342
    .line 1343
    new-instance v7, Ld2e;

    .line 1344
    .line 1345
    invoke-direct {v7, v3, v1, v2, v15}, Ld2e;-><init>(Lxue;Ljava/lang/String;Le9e;Lyld;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v1, Lcom/google/android/gms/internal/ads/c;->f:Lrae;

    .line 1349
    .line 1350
    invoke-static {v4, v7, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    sget-object v3, Llud;->U2:Liud;

    .line 1355
    .line 1356
    iget-object v4, v5, Lkmd;->c:Lkud;

    .line 1357
    .line 1358
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_26

    .line 1369
    .line 1370
    const-string v3, "NativeAssetsLoader.omidWebView"

    .line 1371
    .line 1372
    invoke-static {v1, v3, v8}, Llce;->e(Lly5;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_26
    :goto_1d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeaf;->O0:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 1376
    .line 1377
    invoke-virtual {v10, v1, v3}, Lb2e;->y(Lly5;Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v3, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v4, v24

    .line 1386
    .line 1387
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v7, v22

    .line 1397
    .line 1398
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v5, v20

    .line 1402
    .line 1403
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v8, v18

    .line 1407
    .line 1408
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v9, v31

    .line 1412
    .line 1413
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v12, v25

    .line 1417
    .line 1418
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    sget-object v14, Llud;->v6:Liud;

    .line 1425
    .line 1426
    move-object/from16 v16, v0

    .line 1427
    .line 1428
    sget-object v0, Lkmd;->e:Lkmd;

    .line 1429
    .line 1430
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 1431
    .line 1432
    invoke-virtual {v0, v14}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Ljava/lang/Boolean;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_27

    .line 1443
    .line 1444
    const-string v0, "template_id"

    .line 1445
    .line 1446
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    const/4 v14, 0x3

    .line 1451
    if-ne v0, v14, :cond_28

    .line 1452
    .line 1453
    :cond_27
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    :cond_28
    invoke-static {v3}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    move-object/from16 v25, v2

    .line 1461
    .line 1462
    new-instance v2, Lnue;

    .line 1463
    .line 1464
    move-object v14, v6

    .line 1465
    move-object v3, v10

    .line 1466
    move-object v6, v5

    .line 1467
    move-object v10, v9

    .line 1468
    move-object v9, v11

    .line 1469
    move-object v11, v12

    .line 1470
    move-object v12, v13

    .line 1471
    move-object/from16 v5, v16

    .line 1472
    .line 1473
    move-object v13, v1

    .line 1474
    const/4 v1, 0x2

    .line 1475
    invoke-direct/range {v2 .. v14}, Lnue;-><init>(Lb2e;Lly5;Lly5;Lly5;Lly5;Lly5;Lorg/json/JSONObject;Lly5;Lly5;Lly5;Lly5;Lly5;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v3, Lp2g;

    .line 1479
    .line 1480
    const/4 v4, 0x0

    .line 1481
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lsyf;ZZ)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v0, Lo2g;

    .line 1485
    .line 1486
    move-object/from16 v5, v27

    .line 1487
    .line 1488
    invoke-direct {v0, v3, v2, v5}, Lo2g;-><init>(Lp2g;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1489
    .line 1490
    .line 1491
    iput-object v0, v3, Lp2g;->Q:Lo2g;

    .line 1492
    .line 1493
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/a0;->w()V

    .line 1494
    .line 1495
    .line 1496
    new-array v0, v1, [Lly5;

    .line 1497
    .line 1498
    aput-object v17, v0, v4

    .line 1499
    .line 1500
    const/4 v9, 0x1

    .line 1501
    aput-object v3, v0, v9

    .line 1502
    .line 1503
    invoke-static {v0}, Lbzf;->p([Ljava/lang/Object;)Li0g;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v10

    .line 1507
    new-instance v0, Lw4f;

    .line 1508
    .line 1509
    move-object/from16 v1, p0

    .line 1510
    .line 1511
    move-object/from16 v5, p2

    .line 1512
    .line 1513
    move-object/from16 v6, p3

    .line 1514
    .line 1515
    move-object v2, v3

    .line 1516
    move v11, v4

    .line 1517
    move-object v7, v15

    .line 1518
    move-object/from16 v3, v17

    .line 1519
    .line 1520
    move-object/from16 v8, v25

    .line 1521
    .line 1522
    move-object/from16 v4, p1

    .line 1523
    .line 1524
    invoke-direct/range {v0 .. v8}, Lw4f;-><init>(Lx4f;Lp2g;Lly5;Lqef;Lfef;Lorg/json/JSONObject;Lyld;Le9e;)V

    .line 1525
    .line 1526
    .line 1527
    new-instance v2, Lp2g;

    .line 1528
    .line 1529
    invoke-direct {v2, v10, v9, v11}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lsyf;ZZ)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v3, Lo2g;

    .line 1533
    .line 1534
    iget-object v1, v1, Lx4f;->b:Lrae;

    .line 1535
    .line 1536
    invoke-direct {v3, v2, v0, v1}, Lo2g;-><init>(Lp2g;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1537
    .line 1538
    .line 1539
    iput-object v3, v2, Lp2g;->Q:Lo2g;

    .line 1540
    .line 1541
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a0;->w()V

    .line 1542
    .line 1543
    .line 1544
    return-object v2
.end method
