.class public final Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Video;

.field public final b:Lcom/tracket/editor/dto/Resolution;

.field public final c:Lk84;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tracket/editor/dto/Visual$Video;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;Lk84;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvd;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput-object p2, p0, Lvd;->b:Lcom/tracket/editor/dto/Resolution;

    .line 10
    .line 11
    iput-object p3, p0, Lvd;->c:Lk84;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(Lvj8;Ltc;Lac4;Lxw8;Lex1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvj8;->A:Z

    .line 3
    .line 4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-wide v1, p3, Lxw8;->d:J

    .line 9
    .line 10
    iget-object v3, p1, Ltc;->D:Lbm1;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v3, p1, Ltc;->G:Z

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    iget-object v3, p1, Ltc;->F:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v3, v1, v3

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    :cond_1
    iget-object v3, p1, Ltc;->F:Ljava/lang/Long;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-string v0, "first_input"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v6, v3

    .line 41
    move-object v3, v0

    .line 42
    move v0, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v3, "second_input"

    .line 45
    .line 46
    :goto_0
    iput-boolean v0, p1, Ltc;->G:Z

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Ltc;->F:Ljava/lang/Long;

    .line 53
    .line 54
    iget-wide v4, p1, Ltc;->E:J

    .line 55
    .line 56
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Lmx2;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, " positionUs="

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, " elapsedMs="

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    :cond_3
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 98
    .line 99
    const-string v0, "D"

    .line 100
    .line 101
    const-string v1, "ToolAnalysis"

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v0, v1, p1, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 108
    .line 109
    sget-object v0, Lj22;->a:Lj22;

    .line 110
    .line 111
    const-string v0, "ToolAnalysis: "

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lj22;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {p2, p3, p4}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    .line 126
    if-ne p1, p2, :cond_5

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    return-object p0
.end method


# virtual methods
.method public final a(JJZLac4;Lgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v9, p3

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    instance-of v2, v0, Lrd;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lrd;

    .line 17
    .line 18
    iget v3, v2, Lrd;->K:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v5, v3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lrd;->K:I

    .line 28
    .line 29
    :goto_0
    move-object v12, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v2, Lrd;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lrd;-><init>(Lvd;Lgx1;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v12, Lrd;->I:Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, v12, Lrd;->K:I

    .line 40
    .line 41
    const/4 v13, 0x5

    .line 42
    const/4 v14, 0x4

    .line 43
    const/4 v15, 0x3

    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x1

    .line 46
    sget-object v16, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eq v2, v4, :cond_5

    .line 54
    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    if-eq v2, v15, :cond_3

    .line 58
    .line 59
    if-eq v2, v14, :cond_1

    .line 60
    .line 61
    if-eq v2, v13, :cond_5

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_1
    iget-boolean v2, v12, Lrd;->D:Z

    .line 70
    .line 71
    iget-wide v3, v12, Lrd;->B:J

    .line 72
    .line 73
    iget-wide v7, v12, Lrd;->A:J

    .line 74
    .line 75
    iget-object v9, v12, Lrd;->E:Lfwa;

    .line 76
    .line 77
    check-cast v9, Lac4;

    .line 78
    .line 79
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v14, v6

    .line 83
    move-object v10, v12

    .line 84
    move-object v12, v1

    .line 85
    :cond_2
    move-wide v4, v3

    .line 86
    move-object v6, v9

    .line 87
    move-wide/from16 v19, v7

    .line 88
    .line 89
    move v8, v2

    .line 90
    move-wide/from16 v2, v19

    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_3
    iget-boolean v2, v12, Lrd;->D:Z

    .line 95
    .line 96
    iget-wide v3, v12, Lrd;->B:J

    .line 97
    .line 98
    iget-wide v7, v12, Lrd;->A:J

    .line 99
    .line 100
    iget-object v9, v12, Lrd;->G:Lvj8;

    .line 101
    .line 102
    iget-object v10, v12, Lrd;->F:Ltc;

    .line 103
    .line 104
    iget-object v11, v12, Lrd;->E:Lfwa;

    .line 105
    .line 106
    check-cast v11, Lac4;

    .line 107
    .line 108
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v14, v6

    .line 112
    move-object v15, v10

    .line 113
    move-object v10, v12

    .line 114
    move-object v12, v1

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    iget-boolean v2, v12, Lrd;->D:Z

    .line 118
    .line 119
    iget-wide v3, v12, Lrd;->B:J

    .line 120
    .line 121
    iget-wide v7, v12, Lrd;->A:J

    .line 122
    .line 123
    iget-object v9, v12, Lrd;->H:Lzj8;

    .line 124
    .line 125
    iget-object v10, v12, Lrd;->G:Lvj8;

    .line 126
    .line 127
    iget-object v11, v12, Lrd;->F:Ltc;

    .line 128
    .line 129
    iget-object v5, v12, Lrd;->E:Lfwa;

    .line 130
    .line 131
    check-cast v5, Lac4;

    .line 132
    .line 133
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-wide/from16 v19, v7

    .line 137
    .line 138
    move-object v7, v9

    .line 139
    move-wide/from16 v8, v19

    .line 140
    .line 141
    move-object v14, v6

    .line 142
    move-object v0, v11

    .line 143
    move-object v6, v12

    .line 144
    move-object v12, v1

    .line 145
    move v11, v2

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v16

    .line 152
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    cmp-long v0, v9, v7

    .line 156
    .line 157
    if-ltz v0, :cond_d

    .line 158
    .line 159
    invoke-interface {v12}, Lex1;->getContext()Lqz1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Ltc;->O:Lxb1;

    .line 164
    .line 165
    invoke-interface {v0, v2}, Lqz1;->get(Lpz1;)Loz1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v5, v0

    .line 170
    check-cast v5, Ltc;

    .line 171
    .line 172
    new-instance v2, Lvj8;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    iget-object v4, v1, Lvd;->b:Lcom/tracket/editor/dto/Resolution;

    .line 181
    .line 182
    iget-object v13, v1, Lvd;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 183
    .line 184
    if-nez v11, :cond_7

    .line 185
    .line 186
    new-instance v14, Lh94;

    .line 187
    .line 188
    invoke-direct {v14, v13, v4, v3, v0}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lsd;

    .line 192
    .line 193
    move-object v3, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v4, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object/from16 p7, v14

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v15, 0x1

    .line 201
    move-object v14, v4

    .line 202
    move-object/from16 v4, p6

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 205
    .line 206
    .line 207
    iput-object v13, v12, Lrd;->E:Lfwa;

    .line 208
    .line 209
    iput-object v13, v12, Lrd;->F:Ltc;

    .line 210
    .line 211
    iput-object v13, v12, Lrd;->G:Lvj8;

    .line 212
    .line 213
    iput-wide v7, v12, Lrd;->A:J

    .line 214
    .line 215
    iput-wide v9, v12, Lrd;->B:J

    .line 216
    .line 217
    iput-boolean v11, v12, Lrd;->D:Z

    .line 218
    .line 219
    iput v15, v12, Lrd;->K:I

    .line 220
    .line 221
    move-object v5, v0

    .line 222
    move-wide v1, v7

    .line 223
    move-wide v3, v9

    .line 224
    move-object v6, v12

    .line 225
    move-object/from16 v0, p7

    .line 226
    .line 227
    invoke-virtual/range {v0 .. v6}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v14, :cond_d

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_7
    move-object v14, v6

    .line 236
    move-object v6, v2

    .line 237
    move-object/from16 v19, v12

    .line 238
    .line 239
    move-object v12, v1

    .line 240
    move-wide v1, v9

    .line 241
    move-object/from16 v10, v19

    .line 242
    .line 243
    move-wide v8, v7

    .line 244
    new-instance v7, Lzj8;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-wide v1, v7, Lzj8;->A:J

    .line 250
    .line 251
    if-eqz v5, :cond_8

    .line 252
    .line 253
    iget-object v15, v5, Ltc;->M:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    const/4 v15, 0x0

    .line 257
    :goto_2
    iget-object v0, v13, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v15, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iget-object v0, v5, Ltc;->L:Ljava/lang/Long;

    .line 266
    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    cmp-long v0, v17, v1

    .line 274
    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    new-instance v15, Lh94;

    .line 278
    .line 279
    const/16 v0, 0xc

    .line 280
    .line 281
    invoke-direct {v15, v13, v4, v3, v0}, Lh94;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;ZI)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Ltd;

    .line 285
    .line 286
    move-object v3, v7

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v4, v6

    .line 289
    const/4 v13, 0x2

    .line 290
    move-object/from16 v6, p6

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Ltd;-><init>(JLzj8;Lvj8;Ltc;Lac4;Lex1;)V

    .line 293
    .line 294
    .line 295
    move-object v7, v3

    .line 296
    move-object/from16 v19, v5

    .line 297
    .line 298
    move-object v5, v0

    .line 299
    move-object v0, v4

    .line 300
    move-wide v3, v1

    .line 301
    move-object/from16 v1, v19

    .line 302
    .line 303
    move-object/from16 v2, p6

    .line 304
    .line 305
    check-cast v2, Lfwa;

    .line 306
    .line 307
    iput-object v2, v10, Lrd;->E:Lfwa;

    .line 308
    .line 309
    iput-object v1, v10, Lrd;->F:Ltc;

    .line 310
    .line 311
    iput-object v0, v10, Lrd;->G:Lvj8;

    .line 312
    .line 313
    iput-object v7, v10, Lrd;->H:Lzj8;

    .line 314
    .line 315
    iput-wide v8, v10, Lrd;->A:J

    .line 316
    .line 317
    iput-wide v3, v10, Lrd;->B:J

    .line 318
    .line 319
    iput-boolean v11, v10, Lrd;->D:Z

    .line 320
    .line 321
    iput v13, v10, Lrd;->K:I

    .line 322
    .line 323
    move-wide/from16 v3, p3

    .line 324
    .line 325
    move-object v13, v0

    .line 326
    move-object v6, v10

    .line 327
    move-object v0, v15

    .line 328
    move-object v10, v1

    .line 329
    move-wide/from16 v1, p3

    .line 330
    .line 331
    invoke-virtual/range {v0 .. v6}, Lh94;->c(JJLac4;Lgx1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eq v0, v14, :cond_c

    .line 336
    .line 337
    move-wide/from16 v3, p3

    .line 338
    .line 339
    move-object/from16 v5, p6

    .line 340
    .line 341
    move-object v0, v10

    .line 342
    move-object v10, v13

    .line 343
    :goto_3
    move-object v15, v0

    .line 344
    move-wide v0, v3

    .line 345
    move-object v2, v5

    .line 346
    move-object v13, v10

    .line 347
    goto :goto_4

    .line 348
    :cond_9
    move-object v13, v6

    .line 349
    move-object v6, v10

    .line 350
    move-object v10, v5

    .line 351
    move-wide/from16 v0, p3

    .line 352
    .line 353
    move-object/from16 v2, p6

    .line 354
    .line 355
    move-object v15, v10

    .line 356
    :goto_4
    iget-wide v3, v7, Lzj8;->A:J

    .line 357
    .line 358
    cmp-long v5, v3, v8

    .line 359
    .line 360
    if-ltz v5, :cond_a

    .line 361
    .line 362
    new-instance v5, Lud;

    .line 363
    .line 364
    invoke-direct {v5, v13, v15, v2}, Lud;-><init>(Lvj8;Ltc;Lac4;)V

    .line 365
    .line 366
    .line 367
    move-object v7, v2

    .line 368
    check-cast v7, Lfwa;

    .line 369
    .line 370
    iput-object v7, v6, Lrd;->E:Lfwa;

    .line 371
    .line 372
    iput-object v15, v6, Lrd;->F:Ltc;

    .line 373
    .line 374
    iput-object v13, v6, Lrd;->G:Lvj8;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    iput-object v7, v6, Lrd;->H:Lzj8;

    .line 378
    .line 379
    iput-wide v8, v6, Lrd;->A:J

    .line 380
    .line 381
    iput-wide v0, v6, Lrd;->B:J

    .line 382
    .line 383
    iput-boolean v11, v6, Lrd;->D:Z

    .line 384
    .line 385
    const/4 v7, 0x3

    .line 386
    iput v7, v6, Lrd;->K:I

    .line 387
    .line 388
    move-object v10, v6

    .line 389
    move-wide/from16 v19, v8

    .line 390
    .line 391
    move-object v9, v5

    .line 392
    move-wide v7, v3

    .line 393
    move-wide/from16 v5, v19

    .line 394
    .line 395
    iget-object v3, v12, Lvd;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 396
    .line 397
    iget-object v4, v12, Lvd;->b:Lcom/tracket/editor/dto/Resolution;

    .line 398
    .line 399
    invoke-static/range {v3 .. v10}, Lgmh;->e(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLac4;Lgx1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eq v3, v14, :cond_c

    .line 404
    .line 405
    move v3, v11

    .line 406
    move-object v11, v2

    .line 407
    move v2, v3

    .line 408
    move-wide v3, v0

    .line 409
    move-wide v7, v5

    .line 410
    move-object v9, v13

    .line 411
    :goto_5
    move-object v13, v9

    .line 412
    move-object v9, v11

    .line 413
    goto :goto_6

    .line 414
    :cond_a
    move-object v10, v6

    .line 415
    move-wide v5, v8

    .line 416
    move-wide v3, v0

    .line 417
    move-object v9, v2

    .line 418
    move-wide v7, v5

    .line 419
    move v2, v11

    .line 420
    :goto_6
    iget-boolean v0, v13, Lvj8;->A:Z

    .line 421
    .line 422
    if-nez v0, :cond_d

    .line 423
    .line 424
    if-eqz v15, :cond_b

    .line 425
    .line 426
    iget-object v5, v15, Ltc;->B:Lbm1;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_b
    const/4 v5, 0x0

    .line 430
    :goto_7
    if-eqz v5, :cond_d

    .line 431
    .line 432
    iget-object v0, v15, Ltc;->B:Lbm1;

    .line 433
    .line 434
    move-object v1, v9

    .line 435
    check-cast v1, Lfwa;

    .line 436
    .line 437
    iput-object v1, v10, Lrd;->E:Lfwa;

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    iput-object v13, v10, Lrd;->F:Ltc;

    .line 441
    .line 442
    iput-object v13, v10, Lrd;->G:Lvj8;

    .line 443
    .line 444
    iput-object v13, v10, Lrd;->H:Lzj8;

    .line 445
    .line 446
    iput-wide v7, v10, Lrd;->A:J

    .line 447
    .line 448
    iput-wide v3, v10, Lrd;->B:J

    .line 449
    .line 450
    iput-boolean v2, v10, Lrd;->D:Z

    .line 451
    .line 452
    const/4 v1, 0x4

    .line 453
    iput v1, v10, Lrd;->K:I

    .line 454
    .line 455
    invoke-virtual {v0, v10}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v14, :cond_2

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :goto_8
    move-object v9, v0

    .line 463
    check-cast v9, Lqz1;

    .line 464
    .line 465
    new-instance v0, Lu43;

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    move-object v1, v12

    .line 469
    invoke-direct/range {v0 .. v7}, Lu43;-><init>(Lvd;JJLac4;Lex1;)V

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    iput-object v13, v10, Lrd;->E:Lfwa;

    .line 474
    .line 475
    iput-object v13, v10, Lrd;->F:Ltc;

    .line 476
    .line 477
    iput-object v13, v10, Lrd;->G:Lvj8;

    .line 478
    .line 479
    iput-object v13, v10, Lrd;->H:Lzj8;

    .line 480
    .line 481
    iput-wide v2, v10, Lrd;->A:J

    .line 482
    .line 483
    iput-wide v4, v10, Lrd;->B:J

    .line 484
    .line 485
    iput-boolean v8, v10, Lrd;->D:Z

    .line 486
    .line 487
    const/4 v1, 0x5

    .line 488
    iput v1, v10, Lrd;->K:I

    .line 489
    .line 490
    invoke-static {v9, v0, v10}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v14, :cond_d

    .line 495
    .line 496
    :cond_c
    :goto_9
    return-object v14

    .line 497
    :cond_d
    return-object v16
.end method
