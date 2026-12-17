.class public final Lyda;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lmda;

.field public final b:Ltea;

.field public final c:Lcom/tracket/editor/dto/StabilizationMotionModel;

.field public final d:Lmb4;

.field public final e:Lxa4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltea;->m:Ltea;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lmda;Lcom/tracket/editor/dto/StabilizationMotionModel;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lsea;->a()Ltea;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    and-int/lit8 v2, p3, 0x4

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    :goto_0
    new-instance v3, Lpca;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-direct {v3, v4}, Lpca;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    iput-object v4, v0, Lyda;->a:Lmda;

    .line 28
    .line 29
    iput-object v1, v0, Lyda;->b:Ltea;

    .line 30
    .line 31
    iput-object v2, v0, Lyda;->c:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 32
    .line 33
    iput-object v3, v0, Lyda;->d:Lmb4;

    .line 34
    .line 35
    invoke-static {v4}, Lreg;->d(Lmda;)Lxa4;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v1, v1, Ltea;->j:I

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const v21, 0x1fbff

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    invoke-static/range {v4 .. v21}, Lxa4;->a(Lxa4;IDDDDIIIIIIII)Lxa4;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lyda;->e:Lxa4;

    .line 70
    .line 71
    return-void
.end method

.method public static c(Lyda;Lcom/tracket/editor/dto/Visual$Video;Lfv8;Lp40;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-wide v2, v1, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 4
    .line 5
    iget-wide v4, v1, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 6
    .line 7
    new-instance v6, Lei7;

    .line 8
    .line 9
    const/16 v0, 0x15

    .line 10
    .line 11
    invoke-direct {v6, v0}, Lei7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lpca;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v7, v0}, Lpca;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v11, Ltf9;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-direct {v11, v0}, Ltf9;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Lpca;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {v12, v0}, Lpca;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 34
    .line 35
    move-wide v9, v2

    .line 36
    move-object v0, p0

    .line 37
    move-object/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v14}, Lyda;->b(Lcom/tracket/editor/dto/Visual$Video;JJLkotlin/jvm/functions/Function0;Lmb4;Lcom/tracket/editor/analysis/AnalysisDirection;JLac4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tracket/editor/dto/Visual$Video;JJJZZLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lgx1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p12

    .line 6
    .line 7
    move-object/from16 v2, p17

    .line 8
    .line 9
    instance-of v4, v2, Lrda;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lrda;

    .line 15
    .line 16
    iget v5, v4, Lrda;->O:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrda;->O:I

    .line 26
    .line 27
    :goto_0
    move-object v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lrda;

    .line 30
    .line 31
    invoke-direct {v4, v0, v2}, Lrda;-><init>(Lyda;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, v2, Lrda;->M:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v2, Lrda;->O:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lrda;->L:Lak8;

    .line 46
    .line 47
    iget-object v1, v2, Lrda;->K:Lak8;

    .line 48
    .line 49
    iget-object v3, v2, Lrda;->J:Lk84;

    .line 50
    .line 51
    iget-object v5, v2, Lrda;->I:Lbb4;

    .line 52
    .line 53
    iget-object v6, v2, Lrda;->H:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    iget-object v8, v2, Lrda;->G:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v9, v2, Lrda;->F:Lyj8;

    .line 58
    .line 59
    iget-object v10, v2, Lrda;->E:Lyj8;

    .line 60
    .line 61
    iget-object v11, v2, Lrda;->D:Lzj8;

    .line 62
    .line 63
    iget-object v12, v2, Lrda;->B:Lak8;

    .line 64
    .line 65
    iget-object v2, v2, Lrda;->A:Lyj8;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 68
    .line 69
    .line 70
    move-object/from16 v29, v7

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catch_0
    move-object/from16 v29, v7

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_2
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v22, Lyj8;

    .line 88
    .line 89
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v20, Lak8;

    .line 93
    .line 94
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v18, Lak8;

    .line 98
    .line 99
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lzj8;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const-wide v8, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    iput-wide v8, v4, Lzj8;->A:J

    .line 113
    .line 114
    new-instance v16, Lyj8;

    .line 115
    .line 116
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v17, Lyj8;

    .line 120
    .line 121
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v23, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lcom/tracket/editor/dto/StabilizationMotionModel;->G:Lij3;

    .line 135
    .line 136
    invoke-static {v8, v8}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :goto_2
    invoke-virtual {v8}, Lt1;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    invoke-virtual {v8}, Lt1;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 151
    .line 152
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object v8, v0, Lyda;->d:Lmb4;

    .line 162
    .line 163
    iget-object v9, v0, Lyda;->e:Lxa4;

    .line 164
    .line 165
    invoke-interface {v8, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object/from16 v21, v8

    .line 170
    .line 171
    check-cast v21, Lbb4;

    .line 172
    .line 173
    new-instance v8, Lk84;

    .line 174
    .line 175
    sget-object v9, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->E:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 176
    .line 177
    iget-wide v10, v1, Lqd;->d:J

    .line 178
    .line 179
    move-object/from16 v12, p11

    .line 180
    .line 181
    invoke-static {v9, v12, v10, v11}, Lhmh;->e(Lcom/tracket/processing/extractor/AnalysisFramePipeline;Lpd;J)Ll84;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-direct {v8, v9}, Lk84;-><init>(Ll84;)V

    .line 186
    .line 187
    .line 188
    new-instance v12, Lak8;

    .line 189
    .line 190
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->B:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 194
    .line 195
    iput-object v9, v12, Lak8;->A:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v13, Lak8;

    .line 198
    .line 199
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iget v9, v3, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 203
    .line 204
    iget v10, v3, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 205
    .line 206
    iget-object v11, v0, Lyda;->a:Lmda;

    .line 207
    .line 208
    iget-object v11, v11, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 209
    .line 210
    iget-object v14, v1, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 211
    .line 212
    iget v15, v1, Lqd;->b:I

    .line 213
    .line 214
    iget v6, v1, Lqd;->c:I

    .line 215
    .line 216
    move-object/from16 v24, v8

    .line 217
    .line 218
    iget-wide v7, v1, Lqd;->e:J

    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    iget-wide v2, v1, Lqd;->f:J

    .line 223
    .line 224
    iget-boolean v1, v1, Lqd;->g:Z

    .line 225
    .line 226
    const-string v0, "Stabilizer analysis source="

    .line 227
    .line 228
    move-object/from16 v26, v4

    .line 229
    .line 230
    const-string v4, " configuredResolution="

    .line 231
    .line 232
    move-object/from16 v27, v5

    .line 233
    .line 234
    const-string v5, "x"

    .line 235
    .line 236
    invoke-static {v9, v10, v0, v5, v4}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v4, " effectiveResolution="

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v4, " target="

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v4, " workingSet="

    .line 257
    .line 258
    invoke-static {v15, v6, v5, v4, v0}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v4, "/"

    .line 265
    .line 266
    const-string v5, " allocationFallback="

    .line 267
    .line 268
    invoke-static {v0, v4, v2, v3, v5}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-nez v0, :cond_4

    .line 283
    .line 284
    const-string v0, ""

    .line 285
    .line 286
    :cond_4
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 287
    .line 288
    const-string v1, "D"

    .line 289
    .line 290
    const-string v2, "StabilizerAnalysisRunner"

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v1, v2, v0, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 297
    .line 298
    sget-object v1, Lj22;->a:Lj22;

    .line 299
    .line 300
    const-string v1, "StabilizerAnalysisRunner: "

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :try_start_1
    new-instance v0, Lvda;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    move-wide/from16 v8, p2

    .line 314
    .line 315
    move-wide/from16 v10, p4

    .line 316
    .line 317
    move-wide/from16 v6, p6

    .line 318
    .line 319
    move/from16 v5, p8

    .line 320
    .line 321
    move-object/from16 v4, p10

    .line 322
    .line 323
    move-object/from16 v15, p13

    .line 324
    .line 325
    move-object/from16 v14, p14

    .line 326
    .line 327
    move-object/from16 v2, p16

    .line 328
    .line 329
    move-object/from16 v29, v3

    .line 330
    .line 331
    move-object/from16 v1, v24

    .line 332
    .line 333
    move-object/from16 v30, v25

    .line 334
    .line 335
    move-object/from16 v19, v26

    .line 336
    .line 337
    move-object/from16 v24, p0

    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    move/from16 v26, p9

    .line 342
    .line 343
    move-object/from16 v25, p15

    .line 344
    .line 345
    :try_start_2
    invoke-direct/range {v0 .. v28}, Lvda;-><init>(Lk84;Lac4;Lcom/tracket/editor/dto/Visual$Video;Lmda;ZJJJLak8;Lak8;Lmb4;Lkotlin/jvm/functions/Function0;Lyj8;Lyj8;Lak8;Lzj8;Lak8;Lbb4;Lyj8;Ljava/util/ArrayList;Lyda;Lac4;ZLjava/util/LinkedHashMap;Lex1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    .line 347
    .line 348
    move-object v3, v0

    .line 349
    move-object/from16 v10, v16

    .line 350
    .line 351
    move-object/from16 v9, v17

    .line 352
    .line 353
    move-object/from16 v11, v19

    .line 354
    .line 355
    move-object/from16 v0, v20

    .line 356
    .line 357
    move-object/from16 v5, v21

    .line 358
    .line 359
    move-object/from16 v2, v22

    .line 360
    .line 361
    move-object/from16 v8, v23

    .line 362
    .line 363
    move-object/from16 v6, v27

    .line 364
    .line 365
    move-object/from16 v4, v30

    .line 366
    .line 367
    :try_start_3
    iput-object v2, v4, Lrda;->A:Lyj8;

    .line 368
    .line 369
    iput-object v0, v4, Lrda;->B:Lak8;

    .line 370
    .line 371
    iput-object v11, v4, Lrda;->D:Lzj8;

    .line 372
    .line 373
    iput-object v10, v4, Lrda;->E:Lyj8;

    .line 374
    .line 375
    iput-object v9, v4, Lrda;->F:Lyj8;

    .line 376
    .line 377
    iput-object v8, v4, Lrda;->G:Ljava/util/ArrayList;

    .line 378
    .line 379
    iput-object v6, v4, Lrda;->H:Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    iput-object v5, v4, Lrda;->I:Lbb4;

    .line 382
    .line 383
    iput-object v1, v4, Lrda;->J:Lk84;

    .line 384
    .line 385
    iput-object v12, v4, Lrda;->K:Lak8;

    .line 386
    .line 387
    iput-object v13, v4, Lrda;->L:Lak8;

    .line 388
    .line 389
    const/4 v7, 0x1

    .line 390
    iput v7, v4, Lrda;->O:I

    .line 391
    .line 392
    invoke-static {v3, v4}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 397
    .line 398
    if-ne v3, v4, :cond_5

    .line 399
    .line 400
    return-object v4

    .line 401
    :cond_5
    move-object v3, v1

    .line 402
    move-object v1, v12

    .line 403
    move-object v12, v0

    .line 404
    move-object v0, v13

    .line 405
    goto :goto_7

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    :goto_3
    move-object v3, v1

    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :catch_1
    :goto_4
    move-object v3, v1

    .line 411
    move-object v1, v12

    .line 412
    move-object v12, v0

    .line 413
    move-object v0, v13

    .line 414
    goto :goto_6

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    move-object/from16 v5, v21

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :catch_2
    move-object/from16 v10, v16

    .line 420
    .line 421
    move-object/from16 v9, v17

    .line 422
    .line 423
    move-object/from16 v11, v19

    .line 424
    .line 425
    move-object/from16 v0, v20

    .line 426
    .line 427
    move-object/from16 v5, v21

    .line 428
    .line 429
    move-object/from16 v2, v22

    .line 430
    .line 431
    move-object/from16 v8, v23

    .line 432
    .line 433
    :goto_5
    move-object/from16 v6, v27

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    move-object/from16 v5, v21

    .line 438
    .line 439
    move-object/from16 v1, v24

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :catch_3
    move-object/from16 v29, v3

    .line 443
    .line 444
    move-object/from16 v10, v16

    .line 445
    .line 446
    move-object/from16 v9, v17

    .line 447
    .line 448
    move-object/from16 v0, v20

    .line 449
    .line 450
    move-object/from16 v5, v21

    .line 451
    .line 452
    move-object/from16 v2, v22

    .line 453
    .line 454
    move-object/from16 v8, v23

    .line 455
    .line 456
    move-object/from16 v1, v24

    .line 457
    .line 458
    move-object/from16 v11, v26

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :goto_6
    :try_start_4
    iget-object v4, v1, Lak8;->A:Ljava/lang/Object;

    .line 462
    .line 463
    sget-object v7, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->E:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 464
    .line 465
    if-eq v4, v7, :cond_6

    .line 466
    .line 467
    sget-object v7, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->D:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 468
    .line 469
    if-eq v4, v7, :cond_6

    .line 470
    .line 471
    sget-object v4, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;->F:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 472
    .line 473
    iput-object v4, v1, Lak8;->A:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 474
    .line 475
    :cond_6
    :goto_7
    invoke-virtual {v5}, Lbb4;->c()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Lk84;->a()V

    .line 479
    .line 480
    .line 481
    iget v3, v2, Lyj8;->A:I

    .line 482
    .line 483
    iget v4, v10, Lyj8;->A:I

    .line 484
    .line 485
    iget v5, v9, Lyj8;->A:I

    .line 486
    .line 487
    iget-object v7, v12, Lak8;->A:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v7, Ljava/lang/Long;

    .line 490
    .line 491
    iget-wide v9, v11, Lzj8;->A:J

    .line 492
    .line 493
    new-instance v11, Ljava/lang/Long;

    .line 494
    .line 495
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 496
    .line 497
    .line 498
    iget v2, v2, Lyj8;->A:I

    .line 499
    .line 500
    if-gtz v2, :cond_7

    .line 501
    .line 502
    move-object/from16 v11, v29

    .line 503
    .line 504
    :cond_7
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 507
    .line 508
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Ljava/lang/String;

    .line 511
    .line 512
    new-instance v2, Lqda;

    .line 513
    .line 514
    move-object/from16 p9, v0

    .line 515
    .line 516
    move-object/from16 p8, v1

    .line 517
    .line 518
    move-object/from16 p0, v2

    .line 519
    .line 520
    move/from16 p1, v3

    .line 521
    .line 522
    move/from16 p2, v4

    .line 523
    .line 524
    move/from16 p3, v5

    .line 525
    .line 526
    move-object/from16 p6, v6

    .line 527
    .line 528
    move-object/from16 p4, v7

    .line 529
    .line 530
    move-object/from16 p7, v8

    .line 531
    .line 532
    move-object/from16 p5, v11

    .line 533
    .line 534
    invoke-direct/range {p0 .. p9}, Lqda;-><init>(IIILjava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    return-object v0

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    :goto_8
    invoke-virtual {v5}, Lbb4;->c()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Lk84;->a()V

    .line 545
    .line 546
    .line 547
    throw v0
.end method

.method public final b(Lcom/tracket/editor/dto/Visual$Video;JJLkotlin/jvm/functions/Function0;Lmb4;Lcom/tracket/editor/analysis/AnalysisDirection;JLac4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p14

    instance-of v2, v0, Lwda;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwda;

    iget v4, v2, Lwda;->Q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lwda;->Q:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwda;

    invoke-direct {v2, v1, v0}, Lwda;-><init>(Lyda;Lgx1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lwda;->O:Ljava/lang/Object;

    .line 1
    iget v2, v9, Lwda;->Q:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v17, 0x0

    const/4 v12, 0x0

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v9, Lwda;->L:J

    iget-object v4, v9, Lwda;->K:Lmda;

    iget-object v5, v9, Lwda;->E:Lcom/tracket/editor/analysis/AnalysisDirection;

    iget-object v6, v9, Lwda;->A:Lcom/tracket/editor/dto/Visual$Video;

    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v9, v4

    move-object v4, v12

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v9, Lwda;->N:J

    iget-wide v4, v9, Lwda;->M:J

    iget-wide v6, v9, Lwda;->L:J

    iget-object v8, v9, Lwda;->K:Lmda;

    iget-object v14, v9, Lwda;->J:Lqd;

    iget-object v15, v9, Lwda;->I:Lpd;

    iget-object v10, v9, Lwda;->H:Lfwa;

    check-cast v10, Lac4;

    iget-object v12, v9, Lwda;->G:Lmb4;

    iget-object v11, v9, Lwda;->F:Lac4;

    move-object/from16 v19, v0

    iget-object v0, v9, Lwda;->E:Lcom/tracket/editor/analysis/AnalysisDirection;

    move-object/from16 p1, v0

    iget-object v0, v9, Lwda;->D:Lmb4;

    move-object/from16 p2, v0

    iget-object v0, v9, Lwda;->B:Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v0

    iget-object v0, v9, Lwda;->A:Lcom/tracket/editor/dto/Visual$Video;

    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    move-object v1, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v15

    const/16 v18, 0x1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object v15, v10

    move-object/from16 v34, v0

    move-object/from16 v0, p1

    move-wide/from16 v35, v2

    move-object/from16 v2, v34

    move-object v3, v14

    move-object v14, v11

    move-wide/from16 v10, v35

    goto/16 :goto_2

    :cond_3
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lp35;->m(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lod;->a()Lpd;

    move-result-object v15

    .line 3
    iget-object v0, v1, Lyda;->a:Lmda;

    iget-object v2, v0, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 4
    iget v4, v3, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 5
    iget v5, v3, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 6
    sget-object v6, Lcom/tracket/processing/extractor/AnalysisFramePipeline;->E:Lcom/tracket/processing/extractor/AnalysisFramePipeline;

    .line 7
    invoke-static {v2, v4, v5, v6, v15}, Lhmh;->g(Lcom/tracket/editor/dto/Resolution;IILcom/tracket/processing/extractor/AnalysisFramePipeline;Lpd;)Lqd;

    move-result-object v14

    .line 8
    iget-object v4, v14, Lqd;->a:Lcom/tracket/editor/dto/Resolution;

    .line 9
    iget-object v0, v0, Lmda;->b:Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lmda;

    iget-object v2, v1, Lyda;->e:Lxa4;

    invoke-direct {v10, v4, v0, v2}, Lmda;-><init>(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/StabilizationAnalysisQuality;Lxa4;)V

    .line 11
    iput-object v3, v9, Lwda;->A:Lcom/tracket/editor/dto/Visual$Video;

    move-object/from16 v0, p6

    iput-object v0, v9, Lwda;->B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p7

    iput-object v11, v9, Lwda;->D:Lmb4;

    move-object/from16 v2, p8

    iput-object v2, v9, Lwda;->E:Lcom/tracket/editor/analysis/AnalysisDirection;

    move-object/from16 v12, p11

    iput-object v12, v9, Lwda;->F:Lac4;

    move-object/from16 v5, p12

    iput-object v5, v9, Lwda;->G:Lmb4;

    move-object/from16 v6, p13

    check-cast v6, Lfwa;

    iput-object v6, v9, Lwda;->H:Lfwa;

    iput-object v15, v9, Lwda;->I:Lpd;

    iput-object v14, v9, Lwda;->J:Lqd;

    iput-object v10, v9, Lwda;->K:Lmda;

    move-wide/from16 v6, p2

    iput-wide v6, v9, Lwda;->L:J

    move-wide/from16 v0, p4

    iput-wide v0, v9, Lwda;->M:J

    move-wide/from16 v0, p9

    iput-wide v0, v9, Lwda;->N:J

    const/4 v8, 0x1

    iput v8, v9, Lwda;->Q:I

    move-wide v5, v6

    move/from16 v18, v8

    move-wide/from16 v7, p4

    invoke-static/range {v2 .. v9}, Lgmh;->h(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLgx1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4

    move-object v3, v13

    goto/16 :goto_5

    :cond_4
    move-object/from16 v2, p1

    move-wide/from16 v6, p2

    move-object/from16 v19, v4

    move-object v8, v10

    move-object/from16 v21, v13

    move-object v3, v14

    move-object/from16 v20, v15

    move-wide/from16 v4, p4

    move-object/from16 v15, p13

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v12, p6

    move-wide v10, v0

    move-object/from16 v0, p8

    move-object/from16 v1, p12

    :goto_2
    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-object/from16 p1, v1

    .line 12
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;

    if-ne v0, v1, :cond_5

    .line 13
    iget-object v1, v8, Lmda;->a:Lcom/tracket/editor/dto/Resolution;

    .line 14
    invoke-static {v1, v2}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    move-result v1

    if-eqz v1, :cond_5

    move/from16 v1, v18

    :goto_3
    move-object/from16 v19, v0

    goto :goto_4

    :cond_5
    move/from16 v1, v17

    goto :goto_3

    :goto_4
    new-instance v0, Lxda;

    const/16 v16, 0x0

    move-object/from16 v31, p1

    move/from16 v32, v1

    move-wide/from16 v29, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v33, v21

    move-object/from16 v1, p0

    move-wide v5, v4

    move-object v9, v8

    move-wide v7, v10

    move-object/from16 v10, v20

    move-object v11, v3

    move-wide/from16 v3, v22

    invoke-direct/range {v0 .. v16}, Lxda;-><init>(Lyda;Lcom/tracket/editor/dto/Visual$Video;JJJLmda;Lpd;Lqd;Lkotlin/jvm/functions/Function0;Lmb4;Lac4;Lac4;Lex1;)V

    move-object v3, v0

    move-object/from16 v0, v27

    iput-object v2, v0, Lwda;->A:Lcom/tracket/editor/dto/Visual$Video;

    const/4 v4, 0x0

    iput-object v4, v0, Lwda;->B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lwda;->D:Lmb4;

    move-object/from16 v10, v28

    iput-object v10, v0, Lwda;->E:Lcom/tracket/editor/analysis/AnalysisDirection;

    iput-object v4, v0, Lwda;->F:Lac4;

    iput-object v4, v0, Lwda;->G:Lmb4;

    iput-object v4, v0, Lwda;->H:Lfwa;

    iput-object v4, v0, Lwda;->I:Lpd;

    iput-object v4, v0, Lwda;->J:Lqd;

    iput-object v9, v0, Lwda;->K:Lmda;

    move-wide/from16 v11, v29

    iput-wide v11, v0, Lwda;->L:J

    iput-wide v5, v0, Lwda;->M:J

    iput-wide v7, v0, Lwda;->N:J

    const/4 v5, 0x2

    iput v5, v0, Lwda;->Q:I

    move-object/from16 v6, v31

    move/from16 v7, v32

    invoke-static {v10, v7, v6, v3, v0}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v33

    if-ne v0, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    move-object v6, v2

    move-wide v2, v11

    .line 15
    :goto_6
    check-cast v0, Ljava/util/List;

    .line 16
    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    .line 17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lqda;

    .line 18
    iget v11, v11, Lqda;->a:I

    if-lez v11, :cond_7

    goto :goto_7

    :cond_8
    move-object v12, v4

    .line 19
    :goto_7
    check-cast v12, Lqda;

    if-nez v12, :cond_9

    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lqda;

    .line 20
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lqda;

    .line 21
    iget-object v13, v13, Lqda;->i:Ljava/lang/String;

    if-eqz v13, :cond_a

    goto :goto_8

    :cond_b
    move-object v11, v4

    .line 22
    :goto_8
    check-cast v11, Lqda;

    if-nez v11, :cond_c

    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lqda;

    .line 23
    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v13, v17

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqda;

    .line 24
    iget v14, v14, Lqda;->a:I

    add-int/2addr v13, v14

    goto :goto_9

    .line 25
    :cond_d
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_e

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v14, v17

    goto :goto_a

    .line 26
    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v14, v17

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqda;

    .line 27
    iget-object v15, v15, Lqda;->d:Ljava/lang/Long;

    if-eqz v15, :cond_f

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_f

    .line 28
    invoke-static {}, Lpc1;->u()V

    throw v4

    .line 29
    :cond_10
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v4

    .line 31
    move-object/from16 v4, v16

    check-cast v4, Lqda;

    .line 32
    iget-object v4, v4, Lqda;->d:Ljava/lang/Long;

    if-eqz v4, :cond_11

    .line 33
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v4, v24

    goto :goto_b

    :cond_12
    move-object/from16 v24, v4

    .line 34
    invoke-static {v8}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v14, v4

    sub-int/2addr v13, v14

    .line 36
    sget-object v4, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    if-eq v10, v4, :cond_15

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 39
    check-cast v14, Lqda;

    .line 40
    iget-object v14, v14, Lqda;->e:Ljava/lang/Long;

    if-eqz v14, :cond_13

    .line 41
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 42
    :cond_14
    invoke-static {v8}, Loc1;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_d

    :cond_15
    move-wide v7, v2

    .line 43
    :goto_d
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqda;

    .line 44
    iget-object v14, v14, Lqda;->f:Ljava/util/LinkedHashMap;

    if-eq v10, v4, :cond_18

    .line 45
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 47
    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v0

    .line 50
    move-object/from16 v0, v16

    check-cast v0, Lqda;

    .line 51
    iget-object v0, v0, Lqda;->f:Ljava/util/LinkedHashMap;

    .line 52
    invoke-static {v10, v0}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    .line 53
    invoke-static {v0, v5}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_16
    move-object/from16 p1, v0

    .line 54
    new-instance v0, Lt6a;

    const/4 v15, 0x6

    .line 55
    invoke-direct {v0, v15}, Lt6a;-><init>(B)V

    .line 56
    invoke-static {v5, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 57
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 59
    check-cast v15, Ljava/util/Map$Entry;

    move-object/from16 p2, v0

    .line 60
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 61
    invoke-interface {v5, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    goto :goto_10

    .line 62
    :cond_17
    invoke-interface {v14, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    goto :goto_e

    :cond_18
    move-object/from16 p1, v0

    .line 63
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 66
    check-cast v5, Lqda;

    .line 67
    iget-object v5, v5, Lqda;->g:Ljava/util/ArrayList;

    .line 68
    invoke-static {v5, v4}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    .line 69
    :cond_19
    new-instance v0, Lt6a;

    const/4 v5, 0x5

    .line 70
    invoke-direct {v0, v5}, Lt6a;-><init>(B)V

    .line 71
    invoke-static {v4, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x9

    const/high16 v16, 0x40800000    # 4.0f

    sget-object v18, Lph3;->A:Lph3;

    if-lt v4, v5, :cond_1c

    .line 73
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    move-result-object v4

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {v4}, Lua5;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_12
    move-object v10, v4

    check-cast v10, Lva5;

    .line 76
    iget-boolean v15, v10, Lva5;->D:Z

    if-eqz v15, :cond_1b

    .line 77
    invoke-virtual {v10}, Lva5;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 78
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsba;

    .line 79
    iget v15, v15, Lsba;->b:F

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_1a

    .line 80
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 81
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v10, 0x8

    if-ge v4, v10, :cond_1d

    :cond_1c
    move-wide/from16 p3, v2

    move-object/from16 v3, v18

    const/16 v25, 0x1

    goto/16 :goto_1b

    .line 82
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v4, v10

    const v10, 0x3d4ccccd    # 0.05f

    cmpg-float v10, v10, v4

    if-gtz v10, :cond_2b

    const v10, 0x3ecccccd    # 0.4f

    cmpg-float v4, v4, v10

    if-gtz v4, :cond_2b

    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_1e

    sget-object v4, Lih3;->A:Lih3;

    goto :goto_14

    .line 85
    :cond_1e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 87
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1f

    .line 88
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 89
    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    sub-int v20, v20, v15

    .line 90
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 91
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v19

    goto :goto_13

    :cond_1f
    move-object v4, v10

    .line 92
    :goto_14
    move-object v10, v4

    check-cast v10, Ljava/lang/Iterable;

    .line 93
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    .line 95
    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 96
    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-wide/from16 p3, v2

    .line 97
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 98
    invoke-virtual {v15, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    .line 99
    invoke-interface {v15, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_20

    .line 100
    new-instance v3, Lyj8;

    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    :cond_20
    check-cast v3, Lyj8;

    move-object/from16 p5, v4

    .line 103
    iget v4, v3, Lyj8;->A:I

    move/from16 v20, v4

    const/16 v25, 0x1

    add-int/lit8 v4, v20, 0x1

    iput v4, v3, Lyj8;->A:I

    .line 104
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    goto :goto_15

    :cond_21
    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    const/16 v25, 0x1

    .line 105
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    instance-of v4, v3, Lvi5;

    if-eqz v4, :cond_22

    instance-of v4, v3, Lyi5;

    if-nez v4, :cond_22

    .line 107
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v3, v0}, Ln0c;->m(Ljava/lang/Object;Ljava/lang/String;)V

    throw v24

    .line 108
    :cond_22
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj8;

    iget v4, v4, Lyj8;->A:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_23
    invoke-static {v15}, Ln0c;->f(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    .line 109
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_24

    move-object/from16 v3, v24

    goto :goto_18

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 p6, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v4, v2, :cond_25

    move v4, v2

    move-object v3, v15

    :cond_25
    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_26
    :goto_18
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2c

    .line 110
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x3

    if-gt v4, v2, :cond_2c

    const/16 v4, 0xd

    if-ge v2, v4, :cond_2c

    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_2c

    .line 112
    new-instance v2, Loj9;

    invoke-direct {v2}, Loj9;-><init>()V

    .line 113
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v10, v17

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p6, v3

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_28

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    .line 114
    invoke-interface/range {p6 .. p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p5, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v15, v4, :cond_27

    .line 115
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Loj9;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Loj9;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v4, p5

    move v10, v3

    move-object/from16 v3, p6

    goto :goto_19

    .line 117
    :cond_28
    invoke-static {}, Lpc1;->v()V

    throw v24

    .line 118
    :cond_29
    invoke-static {v2}, Ljfe;->d(Loj9;)Loj9;

    move-result-object v2

    .line 119
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 120
    invoke-virtual {v2}, Loj9;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    move-object v4, v2

    check-cast v4, Le56;

    invoke-virtual {v4}, Le56;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v4, v2

    check-cast v4, Lc56;

    invoke-virtual {v4}, Lc56;->next()Ljava/lang/Object;

    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsba;

    .line 123
    iget-wide v4, v4, Lsba;->a:J

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 125
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    move-object/from16 v2, p6

    goto/16 :goto_17

    :cond_2b
    move-wide/from16 p3, v2

    const/16 v25, 0x1

    :cond_2c
    move-object/from16 v3, v18

    .line 126
    :cond_2d
    :goto_1b
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 128
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    .line 129
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ljava/util/Map$Entry;

    .line 131
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 132
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    const/16 p5, 0x0

    .line 133
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_30

    move-object/from16 p6, v0

    move-object/from16 p12, v9

    goto/16 :goto_22

    .line 134
    :cond_30
    new-instance v4, Loj9;

    invoke-direct {v4}, Loj9;-><init>()V

    move/from16 v15, v17

    .line 135
    :goto_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_35

    .line 136
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzba;

    .line 137
    iget v5, v5, Lzba;->b:F

    cmpg-float v5, v5, p5

    if-gtz v5, :cond_31

    add-int/lit8 v15, v15, 0x1

    goto :goto_1e

    :cond_31
    move-object/from16 p6, v0

    move v5, v15

    .line 138
    :goto_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_32

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzba;

    .line 139
    iget v0, v0, Lzba;->b:F

    cmpl-float v0, v0, p5

    if-lez v0, :cond_32

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_32
    if-lez v15, :cond_33

    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_33

    add-int/lit8 v0, v15, -0x1

    .line 141
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzba;

    .line 142
    iget v0, v0, Lzba;->b:F

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_33

    .line 143
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzba;

    .line 144
    iget v0, v0, Lzba;->b:F

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_33

    sub-int v0, v5, v15

    move-object/from16 p12, v9

    const/4 v9, 0x2

    if-gt v0, v9, :cond_34

    :goto_20
    if-ge v15, v5, :cond_34

    .line 145
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Loj9;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_20

    :cond_33
    move-object/from16 p12, v9

    :cond_34
    move-object/from16 v0, p6

    move-object/from16 v9, p12

    move v15, v5

    goto/16 :goto_1e

    :cond_35
    move-object/from16 p6, v0

    move-object/from16 p12, v9

    .line 146
    invoke-static {v4}, Ljfe;->d(Loj9;)Loj9;

    move-result-object v0

    .line 147
    invoke-virtual {v0}, Loj9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_21
    move-object v4, v0

    check-cast v4, Le56;

    invoke-virtual {v4}, Le56;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    move-object v4, v0

    check-cast v4, Lc56;

    invoke-virtual {v4}, Lc56;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 148
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzba;

    if-eqz v5, :cond_36

    .line 149
    sget-object v9, La96;->j:La96;

    const/16 v10, 0x1c

    .line 150
    invoke-static {v5, v9, v10}, Lzba;->a(Lzba;La96;I)Lzba;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_37
    :goto_22
    move-object/from16 v0, p6

    move-object/from16 v9, p12

    goto/16 :goto_1c

    :cond_38
    move-object/from16 p12, v9

    const/16 p5, 0x0

    .line 151
    sget-object v0, Lcom/tracket/editor/dto/StabilizationMotionModel;->D:Lcom/tracket/editor/dto/StabilizationMotionModel;

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_3c

    .line 152
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 155
    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 156
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    .line 157
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 158
    :cond_3a
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_3c

    .line 159
    check-cast v2, Ljava/lang/Iterable;

    .line 160
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v17

    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzba;

    .line 162
    iget v5, v5, Lzba;->b:F

    cmpg-float v5, v5, p5

    if-gtz v5, :cond_3b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3b

    .line 163
    invoke-static {}, Lpc1;->u()V

    throw v24

    :cond_3c
    move/from16 v4, v17

    .line 164
    :cond_3d
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    .line 165
    new-instance v5, Lf10;

    move/from16 v9, v25

    invoke-direct {v5, v2, v9}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 166
    new-instance v2, Lpca;

    const/4 v9, 0x4

    invoke-direct {v2, v9}, Lpca;-><init>(B)V

    .line 167
    new-instance v9, Lmz3;

    sget-object v10, Lyh9;->A:Lyh9;

    invoke-direct {v9, v5, v2, v10}, Lmz3;-><init>(Lng9;Lmb4;Lmb4;)V

    .line 168
    new-instance v2, Llz3;

    invoke-direct {v2, v9}, Llz3;-><init>(Lmz3;)V

    .line 169
    invoke-virtual {v2}, Llz3;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3e

    move-object/from16 v5, v24

    goto :goto_25

    .line 170
    :cond_3e
    invoke-virtual {v2}, Llz3;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    .line 171
    :cond_3f
    :goto_24
    invoke-virtual {v2}, Llz3;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    .line 172
    invoke-virtual {v2}, Llz3;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    .line 173
    invoke-interface {v5, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_3f

    move-object v5, v9

    goto :goto_24

    .line 174
    :cond_40
    :goto_25
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_41

    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_26

    :cond_41
    move-wide/from16 v9, p3

    .line 176
    :goto_26
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lz56;->h(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 177
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 p8, v0

    if-eqz v15, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 179
    check-cast v15, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 181
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/LinkedHashMap;

    move/from16 v18, v4

    .line 182
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 183
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    .line 184
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-wide/from16 v21, v9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object/from16 p1, v5

    .line 185
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 186
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 187
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    move-object/from16 v5, p1

    move-wide/from16 v9, v21

    goto :goto_28

    :cond_43
    move-object/from16 p1, v5

    move-wide/from16 v21, v9

    .line 188
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 189
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 191
    check-cast v10, Lzba;

    .line 192
    iget-object v10, v10, Lzba;->a:La96;

    .line 193
    iget v15, v10, La96;->c:F

    mul-float/2addr v15, v15

    .line 194
    iget v10, v10, La96;->f:F

    mul-float/2addr v10, v10

    add-float/2addr v10, v15

    move-object v15, v3

    move-object/from16 p3, v4

    float-to-double v3, v10

    .line 195
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 196
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p3

    move-object v3, v15

    goto :goto_29

    :cond_44
    move-object v15, v3

    move-object/from16 p3, v4

    const/high16 v3, 0x42b40000    # 90.0f

    .line 197
    invoke-static {v9, v3}, Ltfg;->c(Ljava/util/ArrayList;F)F

    move-result v29

    const/high16 v3, 0x42480000    # 50.0f

    .line 198
    invoke-static {v9, v3}, Ltfg;->c(Ljava/util/ArrayList;F)F

    move-result v28

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v28, v3

    if-gtz v3, :cond_45

    move/from16 v30, v29

    goto :goto_2a

    :cond_45
    div-float v3, v29, v28

    move/from16 v30, v3

    .line 199
    :goto_2a
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 200
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_46

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    move/from16 v31, v17

    goto :goto_2b

    .line 201
    :cond_46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v17

    :cond_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzba;

    .line 202
    iget v5, v5, Lzba;->b:F

    cmpg-float v5, v5, p5

    if-gtz v5, :cond_47

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_47

    .line 203
    invoke-static {}, Lpc1;->u()V

    throw v24

    :cond_48
    move/from16 v31, v4

    .line 204
    :goto_2b
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 205
    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 207
    check-cast v5, Lzba;

    .line 208
    iget v5, v5, Lzba;->b:F

    .line 209
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 210
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 211
    :cond_49
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4a

    move/from16 v27, p5

    goto :goto_2d

    :cond_4a
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v27, v3

    :goto_2d
    mul-float v3, v30, v16

    float-to-int v3, v3

    const/16 v4, 0x20

    const/16 v10, 0x8

    .line 212
    invoke-static {v3, v10, v4}, Lanh;->i(III)I

    move-result v32

    .line 213
    new-instance v26, Leca;

    invoke-direct/range {v26 .. v32}, Leca;-><init>(FFFFII)V

    move-object/from16 v3, v26

    .line 214
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p1

    move-object/from16 v0, p8

    move-object v3, v15

    move/from16 v4, v18

    move-wide/from16 v9, v21

    goto/16 :goto_27

    :cond_4b
    move-object v15, v3

    move/from16 v18, v4

    move-wide/from16 v21, v9

    .line 215
    new-instance v26, Lw8a;

    .line 216
    iget v0, v6, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 217
    iget v3, v6, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 218
    iget v4, v12, Lqda;->b:I

    .line 219
    iget v5, v12, Lqda;->c:I

    .line 220
    move-object v6, v15

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 p2, v0

    move-object/from16 p10, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p11, v6

    move/from16 p9, v9

    move/from16 p6, v13

    move-object/from16 p7, v14

    move-object/from16 p1, v26

    .line 221
    invoke-direct/range {p1 .. p11}, Lw8a;-><init>(IIIIILjava/util/Map;Lcom/tracket/editor/dto/StabilizationMotionModel;FLjava/util/Map;Ljava/util/List;)V

    move-object/from16 v2, p1

    move-object/from16 v0, p7

    move-object/from16 v3, p8

    .line 222
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 223
    sget-object v5, Lcom/tracket/editor/dto/StabilizationMotionModel;->G:Lij3;

    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4c
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 224
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v10, v1, Lyda;->c:Lcom/tracket/editor/dto/StabilizationMotionModel;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-gt v9, v10, :cond_4c

    .line 225
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    .line 226
    :cond_4d
    new-instance v5, Lp86;

    invoke-direct {v5, v4}, Lp86;-><init>(Ljava/util/List;)V

    .line 227
    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lz56;->h(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_4e

    move v6, v9

    :cond_4e
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 228
    invoke-virtual {v5}, Lp86;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    move-object v9, v6

    check-cast v9, Ltv8;

    iget-object v9, v9, Ltv8;->B:Ljava/lang/Object;

    check-cast v9, Ljava/util/ListIterator;

    .line 229
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    .line 230
    iget-object v12, v1, Lyda;->b:Ltea;

    if-eqz v10, :cond_4f

    .line 231
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    .line 232
    move-object v10, v9

    check-cast v10, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 233
    invoke-static {v2, v10, v12}, Ljag;->f(Lw8a;Lcom/tracket/editor/dto/StabilizationMotionModel;Ltea;)Lwca;

    move-result-object v10

    .line 234
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    .line 235
    :cond_4f
    invoke-static {v5}, Loc1;->J0(Ljava/lang/Iterable;)Le10;

    move-result-object v1

    invoke-virtual {v1}, Le10;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    move-object v6, v1

    check-cast v6, Lzw2;

    .line 236
    iget-object v9, v6, Lzw2;->B:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5d

    .line 237
    invoke-virtual {v6}, Lzw2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le75;

    .line 238
    iget v9, v6, Le75;->a:I

    .line 239
    iget-object v6, v6, Le75;->b:Ljava/lang/Object;

    .line 240
    check-cast v6, Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 241
    invoke-static {v6, v4}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwca;

    const/16 v25, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 242
    invoke-static {v9, v5}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tracket/editor/dto/StabilizationMotionModel;

    if-eqz v9, :cond_50

    .line 243
    invoke-static {v9, v4}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwca;

    goto :goto_31

    :cond_50
    move-object/from16 v9, v24

    .line 244
    :goto_31
    iget-object v14, v10, Lwca;->a:Ljava/util/LinkedHashMap;

    iget-object v10, v10, Lwca;->b:Lyba;

    iget v15, v10, Lyba;->f:I

    move-object/from16 p0, v1

    iget v1, v10, Lyba;->b:I

    move-object/from16 p1, v2

    iget v2, v10, Lyba;->a:I

    .line 245
    invoke-virtual {v14}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5a

    if-eq v1, v2, :cond_5a

    .line 246
    invoke-static {v10, v12}, Ljag;->c(Lyba;Ltea;)Z

    move-result v14

    if-nez v14, :cond_53

    .line 247
    invoke-static {v10, v12}, Ljag;->b(Lyba;Ltea;)Z

    move-result v14

    if-nez v14, :cond_53

    const/4 v14, 0x2

    if-le v15, v14, :cond_52

    int-to-float v14, v15

    move-object/from16 p2, v4

    add-int/lit8 v4, v2, -0x1

    move-object/from16 p3, v5

    const/4 v5, 0x1

    if-ge v4, v5, :cond_51

    const/4 v4, 0x1

    :cond_51
    int-to-float v4, v4

    div-float/2addr v14, v4

    .line 248
    iget v4, v12, Ltea;->g:F

    cmpl-float v4, v14, v4

    if-lez v4, :cond_5b

    goto :goto_32

    :cond_52
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    goto/16 :goto_36

    :cond_53
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    :goto_32
    if-eqz v9, :cond_5b

    .line 249
    iget-object v4, v9, Lwca;->b:Lyba;

    .line 250
    iget v5, v4, Lyba;->b:I

    int-to-float v5, v5

    iget v9, v4, Lyba;->a:I

    const/4 v14, 0x1

    if-lt v9, v14, :cond_54

    move v14, v9

    :cond_54
    int-to-float v14, v14

    div-float/2addr v5, v14

    int-to-float v1, v1

    const/4 v14, 0x1

    if-lt v2, v14, :cond_55

    move v14, v2

    :cond_55
    int-to-float v14, v14

    div-float/2addr v1, v14

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_5b

    .line 251
    iget v1, v4, Lyba;->c:I

    int-to-float v1, v1

    const/4 v14, 0x1

    if-ge v9, v14, :cond_56

    move v5, v14

    goto :goto_33

    :cond_56
    move v5, v9

    :goto_33
    int-to-float v5, v5

    div-float/2addr v1, v5

    iget v5, v10, Lyba;->c:I

    int-to-float v5, v5

    if-ge v2, v14, :cond_57

    const/4 v14, 0x1

    goto :goto_34

    :cond_57
    move v14, v2

    :goto_34
    int-to-float v14, v14

    div-float/2addr v5, v14

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_5b

    move v5, v2

    .line 252
    iget-wide v1, v4, Lyba;->d:J

    move-wide/from16 v19, v1

    iget-wide v1, v10, Lyba;->d:J

    cmp-long v1, v19, v1

    if-gtz v1, :cond_5b

    .line 253
    iget-wide v1, v4, Lyba;->e:J

    move-wide/from16 v19, v1

    iget-wide v1, v10, Lyba;->e:J

    cmp-long v1, v19, v1

    if-gtz v1, :cond_5b

    .line 254
    iget v1, v4, Lyba;->f:I

    int-to-float v1, v1

    add-int/lit8 v2, v9, -0x1

    const/4 v14, 0x1

    if-ge v2, v14, :cond_58

    move v2, v14

    :cond_58
    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v15

    add-int/lit8 v4, v5, -0x1

    if-ge v4, v14, :cond_59

    move v4, v14

    :cond_59
    int-to-float v4, v4

    div-float/2addr v2, v4

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_5b

    goto :goto_35

    :cond_5a
    move-object/from16 p2, v4

    move-object/from16 p3, v5

    :goto_35
    move-object/from16 v6, v24

    :cond_5b
    :goto_36
    if-eqz v6, :cond_5c

    move-object v12, v6

    goto :goto_37

    :cond_5c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto/16 :goto_30

    :cond_5d
    move-object/from16 p1, v2

    move-object/from16 v12, v24

    :goto_37
    if-nez v12, :cond_5e

    .line 255
    sget-object v12, Lcom/tracket/editor/dto/StabilizationMotionModel;->B:Lcom/tracket/editor/dto/StabilizationMotionModel;

    :cond_5e
    move-object/from16 v29, v12

    const/16 v30, 0x0

    const/16 v31, 0x33f

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, p1

    .line 256
    invoke-static/range {v26 .. v31}, Lw8a;->a(Lw8a;ILjava/util/LinkedHashMap;Lcom/tracket/editor/dto/StabilizationMotionModel;Ljava/util/List;I)Lw8a;

    move-result-object v1

    move-object/from16 v12, v29

    .line 257
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    .line 258
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_60

    .line 259
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    .line 260
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    .line 261
    new-instance v2, Lq8a;

    .line 262
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 263
    new-instance v5, Lfda;

    .line 264
    const-string v6, "stabilizer_window"

    invoke-static {v6}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 265
    invoke-static/range {p12 .. p12}, Lreg;->i(Lmda;)La9a;

    move-result-object v9

    .line 266
    new-instance v10, Lrca;

    .line 267
    sget-object v14, Lcom/tracket/editor/dto/StabilizationFramingMode;->B:Lcom/tracket/editor/dto/StabilizationFramingMode;

    .line 268
    sget-object v15, Lcom/tracket/editor/dto/StabilizationEdgeFill;->D:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    move-object/from16 p7, v1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    invoke-direct {v10, v12, v1, v14, v15}, Lrca;-><init>(Lcom/tracket/editor/dto/StabilizationMotionModel;FLcom/tracket/editor/dto/StabilizationFramingMode;Lcom/tracket/editor/dto/StabilizationEdgeFill;)V

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-wide/from16 p2, v7

    move-object/from16 p6, v9

    move-object/from16 p8, v10

    move-wide/from16 p4, v21

    .line 270
    invoke-direct/range {p0 .. p8}, Lfda;-><init>(Ljava/lang/String;JJLa9a;Lw8a;Lrca;)V

    move-object/from16 v1, p0

    .line 271
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    .line 272
    invoke-direct {v2, v5, v1}, Lq8a;-><init>(ILjava/util/Map;)V

    move-object v12, v2

    goto :goto_38

    :cond_60
    move-object/from16 v12, v24

    .line 273
    :goto_38
    new-instance v1, Lrea;

    .line 274
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v17

    .line 275
    :cond_61
    iget-object v0, v11, Lqda;->h:Lcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;

    .line 276
    iget-object v2, v11, Lqda;->i:Ljava/lang/String;

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p5, v2

    move/from16 p1, v13

    move/from16 p2, v17

    move/from16 p3, v18

    .line 277
    invoke-direct/range {p0 .. p5}, Lrea;-><init>(IIILcom/tracket/editor/stabilizer/StabilizerFrameExtractionOutcome;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 278
    new-instance v1, Lqea;

    invoke-direct {v1, v12, v0}, Lqea;-><init>(Lq8a;Lrea;)V

    return-object v1
.end method
