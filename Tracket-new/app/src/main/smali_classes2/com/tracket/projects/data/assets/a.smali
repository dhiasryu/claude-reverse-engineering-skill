.class public final Lcom/tracket/projects/data/assets/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Landroid/media/MediaMetadataRetriever;

.field public B:Ljava/lang/Long;

.field public D:Lma4;

.field public E:Lg48;

.field public F:Lu7c;

.field public G:Ljlb;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:B

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lsc6;

.field public final synthetic O:Z


# direct methods
.method public constructor <init>(Lsc6;ZLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/projects/data/assets/a;->N:Lsc6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tracket/projects/data/assets/a;->O:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lcom/tracket/projects/data/assets/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/projects/data/assets/a;->N:Lsc6;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/tracket/projects/data/assets/a;->O:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/tracket/projects/data/assets/a;-><init>(Lsc6;ZLex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tracket/projects/data/assets/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/projects/data/assets/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/projects/data/assets/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lcom/tracket/projects/data/assets/a;->L:B

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/tracket/projects/data/assets/a;->O:Z

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v9, v0, Lcom/tracket/projects/data/assets/a;->N:Lsc6;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    if-eq v2, v7, :cond_3

    .line 23
    .line 24
    if-eq v2, v6, :cond_2

    .line 25
    .line 26
    if-eq v2, v5, :cond_1

    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    iget v1, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 31
    .line 32
    iget v2, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 35
    .line 36
    iget v5, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 37
    .line 38
    iget-object v6, v0, Lcom/tracket/projects/data/assets/a;->G:Ljlb;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tracket/projects/data/assets/a;->F:Lu7c;

    .line 41
    .line 42
    iget-object v11, v0, Lcom/tracket/projects/data/assets/a;->E:Lg48;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    move-object/from16 v46, v7

    .line 56
    .line 57
    move-object/from16 v16, v10

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    move v15, v3

    .line 63
    move-object/from16 v16, v10

    .line 64
    .line 65
    goto/16 :goto_21

    .line 66
    .line 67
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_1
    iget v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 74
    .line 75
    iget v5, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 76
    .line 77
    iget-boolean v6, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 78
    .line 79
    iget v7, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 80
    .line 81
    iget-object v12, v0, Lcom/tracket/projects/data/assets/a;->F:Lu7c;

    .line 82
    .line 83
    iget-object v13, v0, Lcom/tracket/projects/data/assets/a;->E:Lg48;

    .line 84
    .line 85
    iget-object v14, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 86
    .line 87
    iget-object v15, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 88
    .line 89
    move-object/from16 v16, v10

    .line 90
    .line 91
    iget-object v10, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 92
    .line 93
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object/from16 v8, p1

    .line 97
    .line 98
    move v4, v6

    .line 99
    move-object v6, v15

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_2
    move-object/from16 v16, v10

    .line 103
    .line 104
    iget v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 105
    .line 106
    iget v6, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 107
    .line 108
    iget-boolean v7, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 109
    .line 110
    iget v10, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 111
    .line 112
    iget-object v12, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 113
    .line 114
    iget-object v13, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 115
    .line 116
    iget-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 117
    .line 118
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 119
    .line 120
    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_3
    move-object/from16 v16, v10

    .line 126
    .line 127
    iget v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 128
    .line 129
    iget v7, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 130
    .line 131
    iget-boolean v10, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 132
    .line 133
    iget v12, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 134
    .line 135
    iget-object v13, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 136
    .line 137
    iget-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 138
    .line 139
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_4
    move-object/from16 v16, v10

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/tracket/projects/data/assets/TrackType;->A:Lcom/tracket/projects/data/assets/TrackType;

    .line 152
    .line 153
    invoke-static {v9, v2, v3}, Lcom/tracket/projects/data/assets/c;->e(Lsc6;Lcom/tracket/projects/data/assets/TrackType;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    return-object v16

    .line 160
    :cond_5
    new-instance v14, Landroid/media/MediaMetadataRetriever;

    .line 161
    .line 162
    invoke-direct {v14}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 163
    .line 164
    .line 165
    :try_start_4
    invoke-static {v14, v9}, Lcom/tracket/projects/data/assets/c;->l(Landroid/media/MediaMetadataRetriever;Lsc6;)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x18

    .line 169
    .line 170
    invoke-virtual {v14, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    invoke-static {v2}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    const/4 v2, 0x0

    .line 188
    :goto_0
    const/16 v10, 0x5a

    .line 189
    .line 190
    if-eq v2, v10, :cond_7

    .line 191
    .line 192
    const/16 v10, 0x10e

    .line 193
    .line 194
    if-eq v2, v10, :cond_7

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    move v10, v7

    .line 199
    :goto_1
    const/16 v12, 0x12

    .line 200
    .line 201
    invoke-virtual {v14, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    invoke-static {v12}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_8

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    const/4 v12, 0x0

    .line 219
    :goto_2
    const/16 v13, 0x13

    .line 220
    .line 221
    invoke-virtual {v14, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v13, :cond_9

    .line 226
    .line 227
    invoke-static {v13}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-eqz v13, :cond_9

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    const/4 v13, 0x0

    .line 239
    :goto_3
    const/16 v15, 0x9

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-eqz v15, :cond_a

    .line 246
    .line 247
    const/16 v8, 0xa

    .line 248
    .line 249
    invoke-static {v8, v15}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    if-eqz v8, :cond_a

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v17

    .line 259
    const-wide/16 v19, 0x3e8

    .line 260
    .line 261
    mul-long v4, v17, v19

    .line 262
    .line 263
    new-instance v8, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    move-object/from16 v8, v16

    .line 270
    .line 271
    :goto_4
    invoke-static {v8}, Lbkh;->b(Ljava/lang/Long;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iput-object v1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 278
    .line 279
    iput-object v8, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 280
    .line 281
    iput v2, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 282
    .line 283
    iput-boolean v10, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 284
    .line 285
    iput v12, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 286
    .line 287
    iput v13, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 288
    .line 289
    iput-byte v7, v0, Lcom/tracket/projects/data/assets/a;->L:B

    .line 290
    .line 291
    invoke-static {v9, v4, v5, v0}, Lcom/tracket/projects/data/assets/c;->g(Lsc6;JLcom/tracket/projects/data/assets/a;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eq v4, v11, :cond_c

    .line 296
    .line 297
    move v7, v12

    .line 298
    move v12, v2

    .line 299
    move v2, v13

    .line 300
    move-object v13, v8

    .line 301
    :goto_5
    check-cast v4, Lma4;

    .line 302
    .line 303
    iput-object v1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 306
    .line 307
    iput-object v13, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 308
    .line 309
    iput-object v4, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 310
    .line 311
    iput v12, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 312
    .line 313
    iput-boolean v10, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 314
    .line 315
    iput v7, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 316
    .line 317
    iput v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 318
    .line 319
    iput-byte v6, v0, Lcom/tracket/projects/data/assets/a;->L:B

    .line 320
    .line 321
    invoke-static {v9, v0}, Lcom/tracket/projects/data/assets/c;->j(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eq v5, v11, :cond_c

    .line 326
    .line 327
    move v6, v7

    .line 328
    move v7, v10

    .line 329
    move v10, v12

    .line 330
    move-object v12, v4

    .line 331
    :goto_6
    check-cast v5, Lg48;

    .line 332
    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    iget-object v4, v5, Lg48;->d:Lu7c;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_b
    sget-object v23, Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;->G:Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;

    .line 339
    .line 340
    const/16 v24, 0xe0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    invoke-static/range {v17 .. v24}, Lhih;->e(Lcom/tracket/projects/data/assets/VideoColorPrimaries;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lcom/tracket/projects/data/assets/VideoColorMatrix;Lcom/tracket/projects/data/assets/VideoColorRange;Ljava/lang/Integer;Ljava/lang/String;Lcom/tracket/projects/data/assets/VideoColorDeclarationSource;I)Lu7c;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :goto_7
    iput-object v1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v14, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 361
    .line 362
    iput-object v13, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 363
    .line 364
    iput-object v12, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 365
    .line 366
    iput-object v5, v0, Lcom/tracket/projects/data/assets/a;->E:Lg48;

    .line 367
    .line 368
    iput-object v4, v0, Lcom/tracket/projects/data/assets/a;->F:Lu7c;

    .line 369
    .line 370
    iput v10, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 371
    .line 372
    iput-boolean v7, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 373
    .line 374
    iput v6, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 375
    .line 376
    iput v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 377
    .line 378
    const/4 v8, 0x3

    .line 379
    iput-byte v8, v0, Lcom/tracket/projects/data/assets/a;->L:B

    .line 380
    .line 381
    invoke-static {v9, v0}, Lcom/tracket/projects/data/assets/c;->i(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 385
    if-eq v8, v11, :cond_c

    .line 386
    .line 387
    move-object/from16 v47, v12

    .line 388
    .line 389
    move-object v12, v4

    .line 390
    move v4, v7

    .line 391
    move v7, v10

    .line 392
    move-object v10, v14

    .line 393
    move-object/from16 v14, v47

    .line 394
    .line 395
    move-object/from16 v47, v13

    .line 396
    .line 397
    move-object v13, v5

    .line 398
    move v5, v6

    .line 399
    move-object/from16 v6, v47

    .line 400
    .line 401
    :goto_8
    :try_start_5
    check-cast v8, Ljlb;

    .line 402
    .line 403
    iput-object v1, v0, Lcom/tracket/projects/data/assets/a;->M:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v10, v0, Lcom/tracket/projects/data/assets/a;->A:Landroid/media/MediaMetadataRetriever;

    .line 406
    .line 407
    iput-object v6, v0, Lcom/tracket/projects/data/assets/a;->B:Ljava/lang/Long;

    .line 408
    .line 409
    iput-object v14, v0, Lcom/tracket/projects/data/assets/a;->D:Lma4;

    .line 410
    .line 411
    iput-object v13, v0, Lcom/tracket/projects/data/assets/a;->E:Lg48;

    .line 412
    .line 413
    iput-object v12, v0, Lcom/tracket/projects/data/assets/a;->F:Lu7c;

    .line 414
    .line 415
    iput-object v8, v0, Lcom/tracket/projects/data/assets/a;->G:Ljlb;

    .line 416
    .line 417
    iput v7, v0, Lcom/tracket/projects/data/assets/a;->H:I

    .line 418
    .line 419
    iput-boolean v4, v0, Lcom/tracket/projects/data/assets/a;->I:Z

    .line 420
    .line 421
    iput v5, v0, Lcom/tracket/projects/data/assets/a;->J:I

    .line 422
    .line 423
    iput v2, v0, Lcom/tracket/projects/data/assets/a;->K:I

    .line 424
    .line 425
    const/4 v15, 0x4

    .line 426
    iput-byte v15, v0, Lcom/tracket/projects/data/assets/a;->L:B

    .line 427
    .line 428
    invoke-static {v9, v0}, Lcom/tracket/projects/data/assets/c;->h(Lsc6;Lcom/tracket/projects/data/assets/a;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 432
    if-ne v0, v11, :cond_d

    .line 433
    .line 434
    :cond_c
    return-object v11

    .line 435
    :cond_d
    move v1, v2

    .line 436
    move v2, v5

    .line 437
    move v5, v7

    .line 438
    move-object/from16 v46, v12

    .line 439
    .line 440
    move-object v11, v13

    .line 441
    move-object v12, v14

    .line 442
    move-object v13, v6

    .line 443
    move-object v6, v8

    .line 444
    move-object v14, v10

    .line 445
    :goto_9
    :try_start_6
    check-cast v0, Lkxa;

    .line 446
    .line 447
    if-eqz v12, :cond_e

    .line 448
    .line 449
    iget-wide v7, v12, Lma4;->a:J

    .line 450
    .line 451
    new-instance v10, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_e
    move-object/from16 v10, v16

    .line 458
    .line 459
    :goto_a
    const-wide/16 v7, 0x0

    .line 460
    .line 461
    if-eqz v10, :cond_f

    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v17

    .line 467
    cmp-long v10, v17, v7

    .line 468
    .line 469
    if-ltz v10, :cond_f

    .line 470
    .line 471
    move-wide/from16 v22, v17

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_f
    move-wide/from16 v22, v7

    .line 475
    .line 476
    :goto_b
    if-eqz v12, :cond_10

    .line 477
    .line 478
    iget-wide v7, v12, Lma4;->b:J

    .line 479
    .line 480
    new-instance v10, Ljava/lang/Long;

    .line 481
    .line 482
    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :goto_c
    move v15, v3

    .line 487
    goto/16 :goto_21

    .line 488
    .line 489
    :cond_10
    move-object/from16 v10, v16

    .line 490
    .line 491
    :goto_d
    invoke-static {v10}, Lbkh;->c(Ljava/lang/Long;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 495
    if-eqz v12, :cond_11

    .line 496
    .line 497
    move v15, v3

    .line 498
    move/from16 p0, v4

    .line 499
    .line 500
    :try_start_7
    iget-wide v3, v12, Lma4;->c:J

    .line 501
    .line 502
    new-instance v10, Ljava/lang/Long;

    .line 503
    .line 504
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_11
    move v15, v3

    .line 509
    move/from16 p0, v4

    .line 510
    .line 511
    move-object/from16 v10, v16

    .line 512
    .line 513
    :goto_e
    new-instance v3, Ljava/lang/Long;

    .line 514
    .line 515
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 516
    .line 517
    .line 518
    invoke-static {v13, v10, v3}, Lbkh;->d(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v18

    .line 522
    if-eqz p0, :cond_12

    .line 523
    .line 524
    move/from16 v24, v1

    .line 525
    .line 526
    move/from16 v25, v2

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_12
    move/from16 v25, v1

    .line 530
    .line 531
    move/from16 v24, v2

    .line 532
    .line 533
    :goto_f
    sget-object v3, Lcom/tracket/projects/data/assets/TrackType;->B:Lcom/tracket/projects/data/assets/TrackType;

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-static {v9, v3, v4}, Lcom/tracket/projects/data/assets/c;->e(Lsc6;Lcom/tracket/projects/data/assets/TrackType;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v26

    .line 540
    if-eqz v11, :cond_13

    .line 541
    .line 542
    iget-object v3, v11, Lg48;->a:Ljava/lang/String;

    .line 543
    .line 544
    move-object/from16 v27, v3

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_13
    move-object/from16 v27, v16

    .line 548
    .line 549
    :goto_10
    new-instance v3, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-lez v2, :cond_14

    .line 559
    .line 560
    move-object/from16 v28, v3

    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_14
    move-object/from16 v28, v16

    .line 564
    .line 565
    :goto_11
    new-instance v2, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-lez v1, :cond_15

    .line 575
    .line 576
    move-object/from16 v29, v2

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_15
    move-object/from16 v29, v16

    .line 580
    .line 581
    :goto_12
    new-instance v1, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 584
    .line 585
    .line 586
    if-eqz v11, :cond_16

    .line 587
    .line 588
    iget-object v2, v11, Lg48;->b:Ljava/lang/Double;

    .line 589
    .line 590
    move-object/from16 v31, v2

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_16
    move-object/from16 v31, v16

    .line 594
    .line 595
    :goto_13
    if-eqz v11, :cond_17

    .line 596
    .line 597
    iget-object v2, v11, Lg48;->c:Ljava/lang/Long;

    .line 598
    .line 599
    move-object/from16 v32, v2

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_17
    move-object/from16 v32, v16

    .line 603
    .line 604
    :goto_14
    if-eqz v6, :cond_18

    .line 605
    .line 606
    iget v2, v6, Ljlb;->a:I

    .line 607
    .line 608
    new-instance v3, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v34, v3

    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_18
    move-object/from16 v34, v16

    .line 617
    .line 618
    :goto_15
    if-eqz v6, :cond_19

    .line 619
    .line 620
    iget v2, v6, Ljlb;->b:I

    .line 621
    .line 622
    new-instance v3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v35, v3

    .line 628
    .line 629
    goto :goto_16

    .line 630
    :cond_19
    move-object/from16 v35, v16

    .line 631
    .line 632
    :goto_16
    if-eqz v0, :cond_1a

    .line 633
    .line 634
    iget v2, v0, Lkxa;->c:I

    .line 635
    .line 636
    new-instance v3, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v36, v3

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_1a
    move-object/from16 v36, v16

    .line 645
    .line 646
    :goto_17
    if-eqz v0, :cond_1b

    .line 647
    .line 648
    iget-object v2, v0, Lkxa;->d:Ljava/lang/Long;

    .line 649
    .line 650
    move-object/from16 v37, v2

    .line 651
    .line 652
    goto :goto_18

    .line 653
    :cond_1b
    move-object/from16 v37, v16

    .line 654
    .line 655
    :goto_18
    if-eqz v0, :cond_1c

    .line 656
    .line 657
    iget-object v2, v0, Lkxa;->e:Ljava/lang/Long;

    .line 658
    .line 659
    move-object/from16 v38, v2

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_1c
    move-object/from16 v38, v16

    .line 663
    .line 664
    :goto_19
    if-eqz v0, :cond_1d

    .line 665
    .line 666
    iget-object v2, v0, Lkxa;->f:Ljava/lang/Long;

    .line 667
    .line 668
    move-object/from16 v39, v2

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_1d
    move-object/from16 v39, v16

    .line 672
    .line 673
    :goto_1a
    if-eqz v0, :cond_1e

    .line 674
    .line 675
    iget-object v2, v0, Lkxa;->g:Ljava/lang/Long;

    .line 676
    .line 677
    move-object/from16 v40, v2

    .line 678
    .line 679
    goto :goto_1b

    .line 680
    :cond_1e
    move-object/from16 v40, v16

    .line 681
    .line 682
    :goto_1b
    if-eqz v0, :cond_1f

    .line 683
    .line 684
    iget-object v2, v0, Lkxa;->h:Ljava/lang/Long;

    .line 685
    .line 686
    move-object/from16 v41, v2

    .line 687
    .line 688
    goto :goto_1c

    .line 689
    :cond_1f
    move-object/from16 v41, v16

    .line 690
    .line 691
    :goto_1c
    if-eqz v0, :cond_20

    .line 692
    .line 693
    iget v2, v0, Lkxa;->i:I

    .line 694
    .line 695
    new-instance v3, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v42, v3

    .line 701
    .line 702
    goto :goto_1d

    .line 703
    :cond_20
    move-object/from16 v42, v16

    .line 704
    .line 705
    :goto_1d
    if-eqz v0, :cond_21

    .line 706
    .line 707
    iget-wide v2, v0, Lkxa;->j:J

    .line 708
    .line 709
    new-instance v4, Ljava/lang/Long;

    .line 710
    .line 711
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v43, v4

    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :cond_21
    move-object/from16 v43, v16

    .line 718
    .line 719
    :goto_1e
    if-eqz v0, :cond_22

    .line 720
    .line 721
    iget-object v2, v0, Lkxa;->a:Ljava/util/List;

    .line 722
    .line 723
    move-object/from16 v44, v2

    .line 724
    .line 725
    goto :goto_1f

    .line 726
    :cond_22
    move-object/from16 v44, v16

    .line 727
    .line 728
    :goto_1f
    if-eqz v0, :cond_23

    .line 729
    .line 730
    iget-object v0, v0, Lkxa;->b:Lcxa;

    .line 731
    .line 732
    move-object/from16 v45, v0

    .line 733
    .line 734
    goto :goto_20

    .line 735
    :cond_23
    move-object/from16 v45, v16

    .line 736
    .line 737
    :goto_20
    new-instance v17, Ltac;

    .line 738
    .line 739
    const/16 v33, 0x0

    .line 740
    .line 741
    move-object/from16 v30, v1

    .line 742
    .line 743
    move-wide/from16 v20, v7

    .line 744
    .line 745
    invoke-direct/range {v17 .. v46}, Ltac;-><init>(JJJIIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lcxa;Lu7c;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 746
    .line 747
    .line 748
    :try_start_8
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 749
    .line 750
    .line 751
    :catchall_0
    move-object/from16 v10, v17

    .line 752
    .line 753
    goto :goto_22

    .line 754
    :catch_1
    move-exception v0

    .line 755
    goto :goto_21

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    move-object v14, v10

    .line 758
    goto :goto_24

    .line 759
    :catch_2
    move-exception v0

    .line 760
    move v15, v3

    .line 761
    move-object v14, v10

    .line 762
    goto :goto_21

    .line 763
    :catch_3
    move-exception v0

    .line 764
    move-object v14, v10

    .line 765
    goto :goto_23

    .line 766
    :catch_4
    move-exception v0

    .line 767
    goto/16 :goto_c

    .line 768
    .line 769
    :goto_21
    if-nez v15, :cond_24

    .line 770
    .line 771
    :try_start_9
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 772
    .line 773
    .line 774
    :catchall_2
    move-object/from16 v10, v16

    .line 775
    .line 776
    :goto_22
    return-object v10

    .line 777
    :cond_24
    :try_start_a
    throw v0

    .line 778
    :catch_5
    move-exception v0

    .line 779
    :goto_23
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 780
    :catchall_3
    move-exception v0

    .line 781
    :goto_24
    :try_start_b
    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 782
    .line 783
    .line 784
    :catchall_4
    throw v0
.end method
