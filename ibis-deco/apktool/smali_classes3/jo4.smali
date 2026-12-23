.class public final Ljo4;
.super Lcom/google/android/gms/internal/ads/zzglw;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzggx;Landroid/content/Context;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljo4;->f:I

    .line 3
    .line 4
    const/16 v0, 0x79

    .line 5
    .line 6
    invoke-virtual {p6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v2, "QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz"

    .line 11
    .line 12
    const-string v3, "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg="

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Ljo4;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, v1, Ljo4;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p5, v1, Ljo4;->g:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Ljo4;->f:I

    const/16 v0, 0x7b

    .line 27
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    move-result-object v6

    const-string v2, "c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl"

    const-string v3, "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzglw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzgsu;)V

    iput-object v5, v1, Ljo4;->h:Ljava/lang/Object;

    iput-object p3, v1, Ljo4;->g:Ljava/util/Map;

    iput-object p4, v1, Ljo4;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzayj;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ljo4;->f:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Ljo4;->g:Ljava/util/Map;

    .line 17
    .line 18
    const-string v8, "nv"

    .line 19
    .line 20
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Landroid/view/MotionEvent;

    .line 25
    .line 26
    :try_start_0
    const-string v9, ""

    .line 27
    .line 28
    iget-object v10, v0, Ljo4;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v1, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v1, :cond_21

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazh;->F()Lcom/google/android/gms/internal/ads/zzazg;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    aget-object v12, v1, v5

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    aget-object v13, v1, v4

    .line 54
    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    check-cast v12, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 64
    .line 65
    .line 66
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 67
    .line 68
    check-cast v14, Lcom/google/android/gms/internal/ads/zzazh;

    .line 69
    .line 70
    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzazh;->G(J)V

    .line 71
    .line 72
    .line 73
    aget-object v12, v1, v4

    .line 74
    .line 75
    check-cast v12, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 82
    .line 83
    .line 84
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 85
    .line 86
    check-cast v14, Lcom/google/android/gms/internal/ads/zzazh;

    .line 87
    .line 88
    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzazh;->H(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_0
    :goto_0
    aget-object v12, v1, v6

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    check-cast v12, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 106
    .line 107
    .line 108
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 109
    .line 110
    check-cast v14, Lcom/google/android/gms/internal/ads/zzazh;

    .line 111
    .line 112
    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzazh;->O(J)V

    .line 113
    .line 114
    .line 115
    :cond_1
    aget-object v12, v1, v7

    .line 116
    .line 117
    if-eqz v12, :cond_2

    .line 118
    .line 119
    check-cast v12, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 126
    .line 127
    .line 128
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 129
    .line 130
    check-cast v14, Lcom/google/android/gms/internal/ads/zzazh;

    .line 131
    .line 132
    invoke-virtual {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzazh;->L(J)V

    .line 133
    .line 134
    .line 135
    :cond_2
    const/4 v12, 0x4

    .line 136
    aget-object v13, v1, v12

    .line 137
    .line 138
    if-eqz v13, :cond_3

    .line 139
    .line 140
    check-cast v13, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 147
    .line 148
    .line 149
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 150
    .line 151
    check-cast v15, Lcom/google/android/gms/internal/ads/zzazh;

    .line 152
    .line 153
    invoke-virtual {v15, v13, v14}, Lcom/google/android/gms/internal/ads/zzazh;->I(J)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const/4 v13, 0x5

    .line 157
    aget-object v13, v1, v13

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    check-cast v13, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    cmp-long v13, v16, v14

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->c:Lcom/google/android/gms/internal/ads/zzazv;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    sget-object v13, Lcom/google/android/gms/internal/ads/zzazv;->b:Lcom/google/android/gms/internal/ads/zzazv;

    .line 177
    .line 178
    :goto_1
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 179
    .line 180
    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 184
    .line 185
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazh;

    .line 186
    .line 187
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzazh;->N(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move/from16 v16, v4

    .line 192
    .line 193
    :goto_2
    const/4 v4, 0x6

    .line 194
    aget-object v4, v1, v4

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    check-cast v4, Ljava/lang/Long;

    .line 199
    .line 200
    move v13, v5

    .line 201
    move/from16 v17, v6

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 208
    .line 209
    .line 210
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 211
    .line 212
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazh;

    .line 213
    .line 214
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzazh;->Q(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    move v13, v5

    .line 219
    move/from16 v17, v6

    .line 220
    .line 221
    :goto_3
    const/4 v4, 0x7

    .line 222
    aget-object v4, v1, v4

    .line 223
    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    check-cast v4, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 236
    .line 237
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 238
    .line 239
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->P(J)V

    .line 240
    .line 241
    .line 242
    :cond_7
    const/16 v4, 0x8

    .line 243
    .line 244
    aget-object v1, v1, v4

    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    cmp-long v1, v4, v14

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    sget-object v1, Lcom/google/android/gms/internal/ads/zzazv;->c:Lcom/google/android/gms/internal/ads/zzazv;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzazv;->b:Lcom/google/android/gms/internal/ads/zzazv;

    .line 262
    .line 263
    :goto_4
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 267
    .line 268
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazh;

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzazh;->R(Lcom/google/android/gms/internal/ads/zzazv;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    :try_start_1
    iget-object v0, v0, Ljo4;->h:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgko;

    .line 277
    .line 278
    const-string v1, "pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU"

    .line 279
    .line 280
    const-string v4, "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc="

    .line 281
    .line 282
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzgko;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_20

    .line 287
    .line 288
    const-string v1, "nv"

    .line 289
    .line 290
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Landroid/view/MotionEvent;

    .line 295
    .line 296
    const-string v4, ""

    .line 297
    .line 298
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, [Ljava/lang/Object;

    .line 307
    .line 308
    if-eqz v0, :cond_1f

    .line 309
    .line 310
    aget-object v1, v0, v13

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    check-cast v1, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 321
    .line 322
    .line 323
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 324
    .line 325
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 326
    .line 327
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->W0(J)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_a
    :goto_5
    aget-object v1, v0, v16

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    check-cast v1, Ljava/lang/Long;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 348
    .line 349
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 350
    .line 351
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->X0(J)V

    .line 352
    .line 353
    .line 354
    :cond_b
    aget-object v1, v0, v17

    .line 355
    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 365
    .line 366
    .line 367
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 368
    .line 369
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 370
    .line 371
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->Y0(J)V

    .line 372
    .line 373
    .line 374
    :cond_c
    aget-object v1, v0, v7

    .line 375
    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    check-cast v1, Ljava/lang/Long;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 385
    .line 386
    .line 387
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 388
    .line 389
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 390
    .line 391
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->N(J)V

    .line 392
    .line 393
    .line 394
    :cond_d
    aget-object v0, v0, v12

    .line 395
    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    check-cast v0, Ljava/lang/Long;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 405
    .line 406
    .line 407
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 408
    .line 409
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazk;

    .line 410
    .line 411
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzazk;->O(J)V

    .line 412
    .line 413
    .line 414
    :cond_e
    const-string v0, "oe"

    .line 415
    .line 416
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjg;

    .line 421
    .line 422
    if-nez v0, :cond_f

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->a:J

    .line 426
    .line 427
    cmp-long v1, v4, v14

    .line 428
    .line 429
    if-lez v1, :cond_10

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 435
    .line 436
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 437
    .line 438
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->R(J)V

    .line 439
    .line 440
    .line 441
    :cond_10
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->b:J

    .line 442
    .line 443
    cmp-long v1, v4, v14

    .line 444
    .line 445
    if-lez v1, :cond_11

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 448
    .line 449
    .line 450
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 451
    .line 452
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 453
    .line 454
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->Q(J)V

    .line 455
    .line 456
    .line 457
    :cond_11
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->c:J

    .line 458
    .line 459
    cmp-long v1, v4, v14

    .line 460
    .line 461
    if-lez v1, :cond_12

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 464
    .line 465
    .line 466
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 467
    .line 468
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 469
    .line 470
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->P(J)V

    .line 471
    .line 472
    .line 473
    :cond_12
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzgjg;->d:J

    .line 474
    .line 475
    cmp-long v4, v0, v14

    .line 476
    .line 477
    if-lez v4, :cond_13

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 480
    .line 481
    .line 482
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 483
    .line 484
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazk;

    .line 485
    .line 486
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzazk;->S(J)V

    .line 487
    .line 488
    .line 489
    :cond_13
    :goto_6
    const-string v0, "oe"

    .line 490
    .line 491
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgjg;

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    if-nez v0, :cond_15

    .line 499
    .line 500
    :cond_14
    move v12, v13

    .line 501
    goto/16 :goto_8

    .line 502
    .line 503
    :cond_15
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->a:J

    .line 504
    .line 505
    cmp-long v4, v4, v14

    .line 506
    .line 507
    if-eqz v4, :cond_14

    .line 508
    .line 509
    if-eqz v10, :cond_16

    .line 510
    .line 511
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 512
    .line 513
    cmpl-float v4, v4, v1

    .line 514
    .line 515
    if-eqz v4, :cond_16

    .line 516
    .line 517
    move/from16 v4, v16

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_16
    move v4, v13

    .line 521
    :goto_7
    if-eqz v4, :cond_14

    .line 522
    .line 523
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->g:D

    .line 524
    .line 525
    if-eqz v10, :cond_18

    .line 526
    .line 527
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 528
    .line 529
    float-to-double v6, v6

    .line 530
    div-double/2addr v4, v6

    .line 531
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 536
    .line 537
    .line 538
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 539
    .line 540
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 541
    .line 542
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->T(J)V

    .line 543
    .line 544
    .line 545
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->j:F

    .line 546
    .line 547
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgjg;->h:F

    .line 548
    .line 549
    sub-float/2addr v4, v5

    .line 550
    float-to-double v4, v4

    .line 551
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 552
    .line 553
    float-to-double v6, v6

    .line 554
    div-double/2addr v4, v6

    .line 555
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 560
    .line 561
    .line 562
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 563
    .line 564
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 565
    .line 566
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->U(J)V

    .line 567
    .line 568
    .line 569
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->k:F

    .line 570
    .line 571
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgjg;->i:F

    .line 572
    .line 573
    sub-float/2addr v4, v5

    .line 574
    float-to-double v4, v4

    .line 575
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 576
    .line 577
    float-to-double v6, v6

    .line 578
    div-double/2addr v4, v6

    .line 579
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 584
    .line 585
    .line 586
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 587
    .line 588
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 589
    .line 590
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->V(J)V

    .line 591
    .line 592
    .line 593
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->h:F

    .line 594
    .line 595
    float-to-double v4, v4

    .line 596
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 597
    .line 598
    float-to-double v6, v6

    .line 599
    div-double/2addr v4, v6

    .line 600
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 605
    .line 606
    .line 607
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 608
    .line 609
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 610
    .line 611
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->Y(J)V

    .line 612
    .line 613
    .line 614
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzgjg;->i:F

    .line 615
    .line 616
    float-to-double v4, v4

    .line 617
    iget v6, v10, Landroid/util/DisplayMetrics;->density:F

    .line 618
    .line 619
    float-to-double v6, v6

    .line 620
    div-double/2addr v4, v6

    .line 621
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 626
    .line 627
    .line 628
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 629
    .line 630
    check-cast v6, Lcom/google/android/gms/internal/ads/zzazh;

    .line 631
    .line 632
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->Z(J)V

    .line 633
    .line 634
    .line 635
    const-string v4, "nv"

    .line 636
    .line 637
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Landroid/view/MotionEvent;

    .line 642
    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgjg;->h:F

    .line 646
    .line 647
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgjg;->j:F

    .line 648
    .line 649
    sub-float/2addr v5, v6

    .line 650
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    add-float/2addr v5, v6

    .line 655
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    sub-float/2addr v5, v6

    .line 660
    float-to-double v5, v5

    .line 661
    iget v7, v10, Landroid/util/DisplayMetrics;->density:F

    .line 662
    .line 663
    move v12, v13

    .line 664
    move-wide/from16 v18, v14

    .line 665
    .line 666
    float-to-double v13, v7

    .line 667
    div-double/2addr v5, v13

    .line 668
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 669
    .line 670
    .line 671
    move-result-wide v5

    .line 672
    cmp-long v7, v5, v18

    .line 673
    .line 674
    if-eqz v7, :cond_17

    .line 675
    .line 676
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 677
    .line 678
    .line 679
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 680
    .line 681
    check-cast v7, Lcom/google/android/gms/internal/ads/zzazh;

    .line 682
    .line 683
    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzazh;->W(J)V

    .line 684
    .line 685
    .line 686
    :cond_17
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgjg;->i:F

    .line 687
    .line 688
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgjg;->k:F

    .line 689
    .line 690
    sub-float/2addr v5, v0

    .line 691
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    add-float/2addr v5, v0

    .line 696
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    sub-float/2addr v5, v0

    .line 701
    float-to-double v4, v5

    .line 702
    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    .line 703
    .line 704
    float-to-double v6, v0

    .line 705
    div-double/2addr v4, v6

    .line 706
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    cmp-long v0, v4, v18

    .line 711
    .line 712
    if-eqz v0, :cond_19

    .line 713
    .line 714
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 715
    .line 716
    .line 717
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 718
    .line 719
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazh;

    .line 720
    .line 721
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzazh;->X(J)V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_18
    throw v9

    .line 726
    :cond_19
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 727
    .line 728
    .line 729
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 730
    .line 731
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 732
    .line 733
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazh;

    .line 738
    .line 739
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzazk;->d0(Lcom/google/android/gms/internal/ads/zzazh;)V

    .line 740
    .line 741
    .line 742
    const-string v0, "ro"

    .line 743
    .line 744
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgjh;

    .line 749
    .line 750
    if-eqz v0, :cond_1d

    .line 751
    .line 752
    if-eqz v10, :cond_1a

    .line 753
    .line 754
    iget v3, v10, Landroid/util/DisplayMetrics;->density:F

    .line 755
    .line 756
    cmpl-float v1, v3, v1

    .line 757
    .line 758
    if-eqz v1, :cond_1a

    .line 759
    .line 760
    move/from16 v4, v16

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_1a
    move v4, v12

    .line 764
    :goto_9
    if-nez v4, :cond_1b

    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_1b
    move v5, v12

    .line 768
    :goto_a
    array-length v1, v0

    .line 769
    add-int/lit8 v1, v1, -0x2

    .line 770
    .line 771
    if-gt v5, v1, :cond_1d

    .line 772
    .line 773
    aget-object v1, v0, v5

    .line 774
    .line 775
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazh;->F()Lcom/google/android/gms/internal/ads/zzazg;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzgjh;->a:F

    .line 780
    .line 781
    float-to-double v6, v4

    .line 782
    if-eqz v10, :cond_1c

    .line 783
    .line 784
    iget v4, v10, Landroid/util/DisplayMetrics;->density:F

    .line 785
    .line 786
    float-to-double v11, v4

    .line 787
    div-double/2addr v6, v11

    .line 788
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 793
    .line 794
    .line 795
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 796
    .line 797
    check-cast v4, Lcom/google/android/gms/internal/ads/zzazh;

    .line 798
    .line 799
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzazh;->G(J)V

    .line 800
    .line 801
    .line 802
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzgjh;->b:F

    .line 803
    .line 804
    float-to-double v6, v1

    .line 805
    iget v1, v10, Landroid/util/DisplayMetrics;->density:F

    .line 806
    .line 807
    float-to-double v11, v1

    .line 808
    div-double/2addr v6, v11

    .line 809
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 814
    .line 815
    .line 816
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 817
    .line 818
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazh;

    .line 819
    .line 820
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzazh;->H(J)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazh;

    .line 828
    .line 829
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 830
    .line 831
    .line 832
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 833
    .line 834
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 835
    .line 836
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzazk;->e0(Lcom/google/android/gms/internal/ads/zzazh;)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_1c
    throw v9

    .line 843
    :cond_1d
    :goto_b
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 844
    if-eqz v8, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 847
    .line 848
    .line 849
    :cond_1e
    return-void

    .line 850
    :cond_1f
    :try_start_2
    throw v9

    .line 851
    :cond_20
    throw v9

    .line 852
    :goto_c
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 853
    :try_start_3
    throw v0

    .line 854
    :cond_21
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 855
    :goto_d
    if-eqz v8, :cond_22

    .line 856
    .line 857
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    .line 858
    .line 859
    .line 860
    :cond_22
    throw v0

    .line 861
    :pswitch_0
    move/from16 v16, v4

    .line 862
    .line 863
    move v12, v5

    .line 864
    move/from16 v17, v6

    .line 865
    .line 866
    iget-object v3, v0, Ljo4;->h:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggx;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    iget-object v5, v0, Ljo4;->i:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v5, Landroid/content/Context;

    .line 881
    .line 882
    iget-object v0, v0, Ljo4;->g:Ljava/util/Map;

    .line 883
    .line 884
    const-string v6, "up"

    .line 885
    .line 886
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 891
    .line 892
    if-eqz v0, :cond_23

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_23
    move-object v0, v6

    .line 896
    :goto_e
    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    const-string v4, ""

    .line 901
    .line 902
    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, [Ljava/lang/Object;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    monitor-enter p2

    .line 912
    :try_start_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzggx;->a:Lcom/google/android/gms/internal/ads/zzggx;

    .line 913
    .line 914
    if-ne v3, v1, :cond_26

    .line 915
    .line 916
    aget-object v1, v0, v12

    .line 917
    .line 918
    const-wide/16 v3, -0x1

    .line 919
    .line 920
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    if-eqz v1, :cond_24

    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_24
    move-object v1, v3

    .line 928
    :goto_f
    check-cast v1, Ljava/lang/Long;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 935
    .line 936
    .line 937
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 938
    .line 939
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 940
    .line 941
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzazk;->I(J)V

    .line 942
    .line 943
    .line 944
    aget-object v1, v0, v16

    .line 945
    .line 946
    if-eqz v1, :cond_25

    .line 947
    .line 948
    move-object v3, v1

    .line 949
    :cond_25
    check-cast v3, Ljava/lang/Long;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 952
    .line 953
    .line 954
    move-result-wide v3

    .line 955
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 956
    .line 957
    .line 958
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 959
    .line 960
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 961
    .line 962
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzazk;->J(J)V

    .line 963
    .line 964
    .line 965
    goto :goto_10

    .line 966
    :catchall_2
    move-exception v0

    .line 967
    goto :goto_11

    .line 968
    :cond_26
    :goto_10
    aget-object v1, v0, v17

    .line 969
    .line 970
    check-cast v1, Ljava/lang/Long;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 973
    .line 974
    .line 975
    move-result-wide v3

    .line 976
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 977
    .line 978
    .line 979
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 980
    .line 981
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 982
    .line 983
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzazk;->V0(J)V

    .line 984
    .line 985
    .line 986
    aget-object v0, v0, v7

    .line 987
    .line 988
    check-cast v0, Ljava/lang/Long;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 991
    .line 992
    .line 993
    move-result-wide v0

    .line 994
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 995
    .line 996
    .line 997
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 998
    .line 999
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 1000
    .line 1001
    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzazk;->l0(J)V

    .line 1002
    .line 1003
    .line 1004
    monitor-exit p2

    .line 1005
    return-void

    .line 1006
    :goto_11
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1007
    throw v0

    .line 1008
    nop

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
