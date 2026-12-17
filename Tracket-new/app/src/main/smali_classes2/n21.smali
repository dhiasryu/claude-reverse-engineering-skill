.class public final Ln21;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lpfa;

.field public B:Ljava/io/Serializable;

.field public D:Lnu0;

.field public E:J

.field public F:J

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Llm;

.field public final synthetic J:Lgjb;

.field public final synthetic K:Ls21;

.field public final synthetic L:Lak8;

.field public final synthetic M:S

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Lyj8;

.field public final synthetic P:Lcom/tracket/editor/camerasolve/a;

.field public final synthetic Q:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic R:J

.field public final synthetic S:J

.field public final synthetic T:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic U:Lxb1;

.field public final synthetic V:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

.field public final synthetic W:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;


# direct methods
.method public constructor <init>(Llm;Lgjb;Ls21;Lak8;ILjava/util/ArrayList;Lyj8;Lcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lxb1;Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln21;->I:Llm;

    .line 2
    .line 3
    iput-object p2, p0, Ln21;->J:Lgjb;

    .line 4
    .line 5
    iput-object p3, p0, Ln21;->K:Ls21;

    .line 6
    .line 7
    iput-object p4, p0, Ln21;->L:Lak8;

    .line 8
    .line 9
    iput-short p5, p0, Ln21;->M:S

    .line 10
    .line 11
    iput-object p6, p0, Ln21;->N:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Ln21;->O:Lyj8;

    .line 14
    .line 15
    iput-object p8, p0, Ln21;->P:Lcom/tracket/editor/camerasolve/a;

    .line 16
    .line 17
    iput-object p9, p0, Ln21;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 18
    .line 19
    iput-wide p10, p0, Ln21;->R:J

    .line 20
    .line 21
    iput-wide p12, p0, Ln21;->S:J

    .line 22
    .line 23
    iput-object p14, p0, Ln21;->T:Lcom/tracket/editor/dto/Resolution;

    .line 24
    .line 25
    iput-object p15, p0, Ln21;->U:Lxb1;

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Ln21;->V:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Ln21;->W:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p18

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ln21;

    .line 4
    .line 5
    iget-object v2, v0, Ln21;->V:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 6
    .line 7
    iget-object v3, v0, Ln21;->W:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Ln21;->I:Llm;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Ln21;->J:Lgjb;

    .line 15
    .line 16
    move-object/from16 v17, v3

    .line 17
    .line 18
    iget-object v3, v0, Ln21;->K:Ls21;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Ln21;->L:Lak8;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-short v5, v0, Ln21;->M:S

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Ln21;->N:Ljava/util/ArrayList;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Ln21;->O:Lyj8;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Ln21;->P:Lcom/tracket/editor/camerasolve/a;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Ln21;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    move-object v12, v10

    .line 39
    iget-wide v10, v0, Ln21;->R:J

    .line 40
    .line 41
    move-object v14, v12

    .line 42
    iget-wide v12, v0, Ln21;->S:J

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Ln21;->T:Lcom/tracket/editor/dto/Resolution;

    .line 46
    .line 47
    iget-object v0, v0, Ln21;->U:Lxb1;

    .line 48
    .line 49
    move-object/from16 v18, v15

    .line 50
    .line 51
    move-object v15, v0

    .line 52
    move-object/from16 v0, v18

    .line 53
    .line 54
    move-object/from16 v18, p2

    .line 55
    .line 56
    invoke-direct/range {v0 .. v18}, Ln21;-><init>(Llm;Lgjb;Ls21;Lak8;ILjava/util/ArrayList;Lyj8;Lcom/tracket/editor/camerasolve/a;Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lxb1;Lcom/tracket/editor/camerasolve/CameraTrackerLens;Lcom/tracket/editor/camerasolve/CameraTrackerQuality;Lex1;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    iput-object v0, v14, Ln21;->H:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v14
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
    invoke-virtual {p0, p1, p2}, Ln21;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln21;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln21;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyz1;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-byte v3, v1, Ln21;->G:B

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
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v7, :cond_3

    .line 19
    .line 20
    if-eq v3, v6, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v8

    .line 32
    :cond_0
    iget-object v0, v1, Ln21;->B:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_2
    iget-wide v9, v1, Ln21;->F:J

    .line 47
    .line 48
    iget-object v0, v1, Ln21;->D:Lnu0;

    .line 49
    .line 50
    iget-object v3, v1, Ln21;->B:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Long;

    .line 53
    .line 54
    iget-object v11, v1, Ln21;->A:Lpfa;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move/from16 v16, v7

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_3
    iget-wide v9, v1, Ln21;->E:J

    .line 64
    .line 65
    iget-object v0, v1, Ln21;->D:Lnu0;

    .line 66
    .line 67
    iget-object v3, v1, Ln21;->B:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v11, v1, Ln21;->A:Lpfa;

    .line 72
    .line 73
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v12, p1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-static {v7, v8, v8, v3}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    new-instance v9, Lm21;

    .line 88
    .line 89
    iget-object v10, v1, Ln21;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 90
    .line 91
    iget-object v11, v1, Ln21;->T:Lcom/tracket/editor/dto/Resolution;

    .line 92
    .line 93
    iget-wide v12, v1, Ln21;->R:J

    .line 94
    .line 95
    iget-wide v14, v1, Ln21;->S:J

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    invoke-direct/range {v9 .. v17}, Lm21;-><init>(Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLsu0;Lex1;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v3, v16

    .line 103
    .line 104
    invoke-static {v0, v8, v8, v9, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    :try_start_2
    sget v0, Loi6;->B:I

    .line 109
    .line 110
    invoke-static {}, Loi6;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    new-instance v0, Lnu0;

    .line 115
    .line 116
    invoke-direct {v0, v3}, Lnu0;-><init>(Lsu0;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v8

    .line 120
    :cond_5
    :goto_0
    iput-object v8, v1, Ln21;->H:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v11, v1, Ln21;->A:Lpfa;

    .line 123
    .line 124
    iput-object v3, v1, Ln21;->B:Ljava/io/Serializable;

    .line 125
    .line 126
    iput-object v0, v1, Ln21;->D:Lnu0;

    .line 127
    .line 128
    iput-wide v9, v1, Ln21;->E:J

    .line 129
    .line 130
    iput-byte v7, v1, Ln21;->G:B

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eq v12, v2, :cond_12

    .line 137
    .line 138
    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_11

    .line 145
    .line 146
    invoke-virtual {v0}, Lnu0;->c()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lxw8;

    .line 151
    .line 152
    iget-object v13, v1, Ln21;->I:Llm;

    .line 153
    .line 154
    iget-wide v14, v13, Llm;->A:J

    .line 155
    .line 156
    invoke-static {v9, v10}, Lzeb;->a(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    invoke-static/range {v16 .. v17}, Lmx2;->e(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    add-long v14, v14, v16

    .line 165
    .line 166
    iput-wide v14, v13, Llm;->A:J

    .line 167
    .line 168
    iget-object v13, v1, Ln21;->J:Lgjb;

    .line 169
    .line 170
    invoke-virtual {v13}, Lgjb;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_11

    .line 175
    .line 176
    sget-object v13, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 177
    .line 178
    iget-object v14, v1, Ln21;->K:Ls21;

    .line 179
    .line 180
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eq v13, v7, :cond_11

    .line 185
    .line 186
    iget-wide v13, v12, Lxw8;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    sub-long v13, v13, v16

    .line 196
    .line 197
    const-wide/16 v16, 0x7530

    .line 198
    .line 199
    cmp-long v13, v13, v16

    .line 200
    .line 201
    if-gez v13, :cond_6

    .line 202
    .line 203
    move v13, v15

    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object v7, v8

    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_6
    move v13, v7

    .line 210
    :goto_2
    if-eqz v13, :cond_5

    .line 211
    .line 212
    :try_start_4
    iget-object v3, v1, Ln21;->L:Lak8;

    .line 213
    .line 214
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lki5;

    .line 217
    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    iget v3, v12, Lxw8;->b:I

    .line 221
    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    iget v7, v12, Lxw8;->c:I

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    iget-short v13, v1, Ln21;->M:S

    .line 229
    .line 230
    invoke-static {v3, v7, v13}, Lose;->a(III)Lf57;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v7, v1, Ln21;->V:Lcom/tracket/editor/camerasolve/CameraTrackerLens;

    .line 235
    .line 236
    iget-short v13, v1, Ln21;->M:S

    .line 237
    .line 238
    iget-object v14, v1, Ln21;->W:Lcom/tracket/editor/camerasolve/CameraTrackerQuality;

    .line 239
    .line 240
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v7, v7, Lcom/tracket/editor/camerasolve/CameraTrackerLens;->A:Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v7, :cond_7

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-double v5, v7

    .line 265
    move-wide/from16 v32, v9

    .line 266
    .line 267
    int-to-double v8, v4

    .line 268
    int-to-double v3, v3

    .line 269
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    mul-double/2addr v3, v5

    .line 274
    const-wide v5, 0x4045a21ff2e48e8aL    # 43.2666

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    div-double/2addr v3, v5

    .line 280
    new-instance v5, Loz0;

    .line 281
    .line 282
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/16 v4, 0xeb

    .line 287
    .line 288
    invoke-direct {v5, v4, v3}, Loz0;-><init>(ILjava/lang/Double;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_7
    move-wide/from16 v32, v9

    .line 293
    .line 294
    new-instance v5, Loz0;

    .line 295
    .line 296
    const/16 v3, 0xff

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-direct {v5, v3, v7}, Loz0;-><init>(ILjava/lang/Double;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    iget-short v3, v14, Lcom/tracket/editor/camerasolve/CameraTrackerQuality;->B:S

    .line 303
    .line 304
    iget-object v4, v5, Loz0;->c:Ljava/lang/Double;

    .line 305
    .line 306
    iget-boolean v6, v5, Loz0;->d:Z

    .line 307
    .line 308
    iget-boolean v8, v5, Loz0;->e:Z

    .line 309
    .line 310
    iget-boolean v9, v5, Loz0;->f:Z

    .line 311
    .line 312
    iget-boolean v5, v5, Loz0;->g:Z

    .line 313
    .line 314
    if-eqz v4, :cond_8

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 317
    .line 318
    .line 319
    move-result-wide v19

    .line 320
    :goto_4
    move-wide/from16 v21, v19

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    const-wide/16 v19, 0x0

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :goto_5
    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    .line 327
    .line 328
    move-wide/from16 v25, v23

    .line 329
    .line 330
    move/from16 v20, v3

    .line 331
    .line 332
    move/from16 v30, v5

    .line 333
    .line 334
    move/from16 v27, v6

    .line 335
    .line 336
    move/from16 v28, v8

    .line 337
    .line 338
    move/from16 v29, v9

    .line 339
    .line 340
    move/from16 v19, v13

    .line 341
    .line 342
    invoke-static/range {v19 .. v30}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->create(IIDDDZZZZ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    cmp-long v5, v3, v17

    .line 347
    .line 348
    if-nez v5, :cond_9

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    goto :goto_6

    .line 352
    :cond_9
    new-instance v5, Lki5;

    .line 353
    .line 354
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-wide v3, v5, Lki5;->A:J

    .line 358
    .line 359
    :goto_6
    if-eqz v5, :cond_a

    .line 360
    .line 361
    iget-object v3, v1, Ln21;->L:Lak8;

    .line 362
    .line 363
    iget-object v4, v1, Ln21;->K:Ls21;

    .line 364
    .line 365
    iput-object v5, v3, Lak8;->A:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v3, v4, Ls21;->q:Ljava/lang/Object;

    .line 368
    .line 369
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 370
    :try_start_5
    iput-object v5, v4, Ls21;->p:Lki5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    .line 372
    :try_start_6
    monitor-exit v3

    .line 373
    move-object v3, v5

    .line 374
    goto :goto_7

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    monitor-exit v3

    .line 377
    throw v0

    .line 378
    :cond_a
    const/4 v3, 0x0

    .line 379
    :goto_7
    if-nez v3, :cond_c

    .line 380
    .line 381
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v3, "Camera solve session unavailable"

    .line 384
    .line 385
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_b
    move/from16 v16, v7

    .line 390
    .line 391
    move-wide/from16 v32, v9

    .line 392
    .line 393
    const-wide/16 v17, 0x0

    .line 394
    .line 395
    :cond_c
    sget v4, Loi6;->B:I

    .line 396
    .line 397
    invoke-static {}, Loi6;->a()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    iget-wide v8, v3, Lki5;->A:J

    .line 402
    .line 403
    cmp-long v6, v8, v17

    .line 404
    .line 405
    if-eqz v6, :cond_10

    .line 406
    .line 407
    sget-object v6, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->B:Lvlf;

    .line 408
    .line 409
    iget-object v10, v12, Lxw8;->a:[B

    .line 410
    .line 411
    iget v13, v12, Lxw8;->b:I

    .line 412
    .line 413
    iget v14, v12, Lxw8;->c:I

    .line 414
    .line 415
    iget v7, v12, Lxw8;->e:I

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v25, 0x0

    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    move/from16 v24, v7

    .line 426
    .line 427
    move-wide/from16 v19, v8

    .line 428
    .line 429
    move-object/from16 v21, v10

    .line 430
    .line 431
    move/from16 v22, v13

    .line 432
    .line 433
    move/from16 v23, v14

    .line 434
    .line 435
    invoke-static/range {v19 .. v28}, Lcom/tracket/editor/camerasolve/JvmCameraSolveBridge;->pushFrame(J[BIII[BIII)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v7}, Lvlf;->p(I)Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    sget-object v7, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->D:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 447
    .line 448
    if-ne v6, v7, :cond_f

    .line 449
    .line 450
    iget-object v6, v1, Ln21;->I:Llm;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v5}, Lzeb;->a(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    invoke-static {v4, v5}, Lmx2;->e(J)J

    .line 460
    .line 461
    .line 462
    iget-wide v4, v12, Lxw8;->d:J

    .line 463
    .line 464
    new-instance v6, Ljava/lang/Long;

    .line 465
    .line 466
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 467
    .line 468
    .line 469
    iget-object v4, v1, Ln21;->N:Ljava/util/ArrayList;

    .line 470
    .line 471
    iget-wide v7, v12, Lxw8;->d:J

    .line 472
    .line 473
    new-instance v5, Ljava/lang/Long;

    .line 474
    .line 475
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    iget-object v4, v1, Ln21;->O:Lyj8;

    .line 482
    .line 483
    iget v5, v4, Lyj8;->A:I

    .line 484
    .line 485
    if-nez v5, :cond_d

    .line 486
    .line 487
    iget v5, v12, Lxw8;->b:I

    .line 488
    .line 489
    iget v7, v12, Lxw8;->c:I

    .line 490
    .line 491
    iget-short v8, v1, Ln21;->M:S

    .line 492
    .line 493
    invoke-static {v5, v7, v8}, Lose;->a(III)Lf57;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    iget-object v5, v5, Lf57;->A:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v5, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    iput v5, v4, Lyj8;->A:I

    .line 506
    .line 507
    :cond_d
    iget-object v4, v1, Ln21;->K:Ls21;

    .line 508
    .line 509
    iget-object v4, v4, Lfha;->g:Laha;

    .line 510
    .line 511
    iget-object v4, v4, Laha;->a:Lgga;

    .line 512
    .line 513
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Le31;

    .line 518
    .line 519
    iget-boolean v4, v4, Le31;->a:Z

    .line 520
    .line 521
    invoke-static {}, Loi6;->a()J

    .line 522
    .line 523
    .line 524
    move-result-wide v9

    .line 525
    iget-object v5, v1, Ln21;->P:Lcom/tracket/editor/camerasolve/a;

    .line 526
    .line 527
    iget-object v7, v1, Ln21;->N:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    add-int/lit8 v7, v7, -0x1

    .line 534
    .line 535
    invoke-virtual {v3, v7}, Lki5;->b(I)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-object v7, v1, Ln21;->O:Lyj8;

    .line 540
    .line 541
    iget v7, v7, Lyj8;->A:I

    .line 542
    .line 543
    invoke-virtual {v5, v12, v3, v7, v4}, Lcom/tracket/editor/camerasolve/a;->C1(Lxw8;Ljava/util/List;IZ)Lbm1;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-object v5, v1, Ln21;->K:Ls21;

    .line 548
    .line 549
    iget-object v5, v5, Ls21;->j:Lo33;

    .line 550
    .line 551
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget-object v7, v1, Ln21;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 556
    .line 557
    iget-wide v13, v12, Lxw8;->d:J

    .line 558
    .line 559
    invoke-interface {v7, v13, v14}, Lba6;->c(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    invoke-virtual {v5, v7, v8}, Lav7;->t0(J)V

    .line 564
    .line 565
    .line 566
    iget-wide v7, v12, Lxw8;->d:J

    .line 567
    .line 568
    iget-wide v13, v1, Ln21;->R:J

    .line 569
    .line 570
    sub-long/2addr v7, v13

    .line 571
    long-to-float v5, v7

    .line 572
    iget-wide v7, v1, Ln21;->S:J

    .line 573
    .line 574
    sub-long/2addr v7, v13

    .line 575
    long-to-float v7, v7

    .line 576
    div-float/2addr v5, v7

    .line 577
    const/4 v7, 0x0

    .line 578
    const/high16 v8, 0x3f800000    # 1.0f

    .line 579
    .line 580
    invoke-static {v5, v7, v8}, Lanh;->h(FFF)F

    .line 581
    .line 582
    .line 583
    move-result v39

    .line 584
    iget-object v5, v1, Ln21;->K:Ls21;

    .line 585
    .line 586
    iget-object v5, v5, Lfha;->g:Laha;

    .line 587
    .line 588
    iget-object v8, v5, Laha;->c:Ljava/lang/Object;

    .line 589
    .line 590
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 591
    :try_start_7
    iget-object v7, v5, Laha;->a:Lgga;

    .line 592
    .line 593
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    move-object/from16 v34, v7

    .line 598
    .line 599
    check-cast v34, Le31;

    .line 600
    .line 601
    iget-wide v12, v12, Lxw8;->d:J

    .line 602
    .line 603
    const/16 v57, 0x0

    .line 604
    .line 605
    const v58, 0x3fffcf

    .line 606
    .line 607
    .line 608
    const/16 v35, 0x0

    .line 609
    .line 610
    const/16 v36, 0x0

    .line 611
    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    const/16 v38, 0x0

    .line 615
    .line 616
    const/16 v42, 0x0

    .line 617
    .line 618
    const/16 v43, 0x0

    .line 619
    .line 620
    const/16 v44, 0x0

    .line 621
    .line 622
    const/16 v45, 0x0

    .line 623
    .line 624
    const/16 v46, 0x0

    .line 625
    .line 626
    const/16 v47, 0x0

    .line 627
    .line 628
    const-wide/16 v48, 0x0

    .line 629
    .line 630
    const-wide/16 v50, 0x0

    .line 631
    .line 632
    const/16 v52, 0x0

    .line 633
    .line 634
    const/16 v53, 0x0

    .line 635
    .line 636
    const/16 v54, 0x0

    .line 637
    .line 638
    const/16 v55, 0x0

    .line 639
    .line 640
    const/16 v56, 0x0

    .line 641
    .line 642
    move-wide/from16 v40, v12

    .line 643
    .line 644
    invoke-static/range {v34 .. v58}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v5, v7}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 649
    .line 650
    .line 651
    :try_start_8
    monitor-exit v8

    .line 652
    if-eqz v4, :cond_e

    .line 653
    .line 654
    new-instance v4, Ll21;

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-direct {v4, v3, v7, v15}, Ll21;-><init>(Lbm1;Lex1;B)V

    .line 658
    .line 659
    .line 660
    iput-object v7, v1, Ln21;->H:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v11, v1, Ln21;->A:Lpfa;

    .line 663
    .line 664
    iput-object v6, v1, Ln21;->B:Ljava/io/Serializable;

    .line 665
    .line 666
    iput-object v0, v1, Ln21;->D:Lnu0;

    .line 667
    .line 668
    move-wide/from16 v12, v32

    .line 669
    .line 670
    iput-wide v12, v1, Ln21;->E:J

    .line 671
    .line 672
    iput-wide v9, v1, Ln21;->F:J

    .line 673
    .line 674
    const/4 v5, 0x2

    .line 675
    iput-byte v5, v1, Ln21;->G:B

    .line 676
    .line 677
    const-wide/16 v12, 0x1388

    .line 678
    .line 679
    invoke-static {v12, v13, v4, v1}, Lk7h;->i(JLac4;Lex1;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-eq v3, v2, :cond_12

    .line 684
    .line 685
    move-object v3, v6

    .line 686
    :goto_8
    iget-object v4, v1, Ln21;->K:Ls21;

    .line 687
    .line 688
    sget-object v6, Ls21;->W:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 689
    .line 690
    iget-object v4, v4, Lfha;->g:Laha;

    .line 691
    .line 692
    iget-object v6, v4, Laha;->c:Ljava/lang/Object;

    .line 693
    .line 694
    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 695
    :try_start_9
    iget-object v8, v4, Laha;->a:Lgga;

    .line 696
    .line 697
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    move-object/from16 v31, v8

    .line 702
    .line 703
    check-cast v31, Le31;

    .line 704
    .line 705
    const/16 v54, 0x0

    .line 706
    .line 707
    const v55, 0x3ffffe

    .line 708
    .line 709
    .line 710
    const/16 v32, 0x0

    .line 711
    .line 712
    const/16 v33, 0x0

    .line 713
    .line 714
    const/16 v34, 0x0

    .line 715
    .line 716
    const/16 v35, 0x0

    .line 717
    .line 718
    const/16 v36, 0x0

    .line 719
    .line 720
    const-wide/16 v37, 0x0

    .line 721
    .line 722
    const/16 v39, 0x0

    .line 723
    .line 724
    const/16 v40, 0x0

    .line 725
    .line 726
    const/16 v41, 0x0

    .line 727
    .line 728
    const/16 v42, 0x0

    .line 729
    .line 730
    const/16 v43, 0x0

    .line 731
    .line 732
    const/16 v44, 0x0

    .line 733
    .line 734
    const-wide/16 v45, 0x0

    .line 735
    .line 736
    const-wide/16 v47, 0x0

    .line 737
    .line 738
    const/16 v49, 0x0

    .line 739
    .line 740
    const/16 v50, 0x0

    .line 741
    .line 742
    const/16 v51, 0x0

    .line 743
    .line 744
    const/16 v52, 0x0

    .line 745
    .line 746
    const/16 v53, 0x0

    .line 747
    .line 748
    invoke-static/range {v31 .. v55}, Le31;->a(Le31;ZZZZFJZZFFLcom/tracket/editor/camerasolve/CameraTrackerLens;ZJJIZZZZLcom/tracket/editor/camerasolve/CameraTrackerView;I)Le31;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-virtual {v4, v8}, Laha;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 753
    .line 754
    .line 755
    :try_start_a
    monitor-exit v6

    .line 756
    goto :goto_9

    .line 757
    :catchall_2
    move-exception v0

    .line 758
    monitor-exit v6

    .line 759
    throw v0

    .line 760
    :cond_e
    move-object v3, v6

    .line 761
    :goto_9
    iget-object v4, v1, Ln21;->I:Llm;

    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v9, v10}, Lzeb;->a(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v8

    .line 770
    invoke-static {v8, v9}, Lmx2;->e(J)J

    .line 771
    .line 772
    .line 773
    sget v4, Loi6;->B:I

    .line 774
    .line 775
    invoke-static {}, Loi6;->a()J

    .line 776
    .line 777
    .line 778
    move-result-wide v9

    .line 779
    move/from16 v7, v16

    .line 780
    .line 781
    const/4 v8, 0x0

    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :catchall_3
    move-exception v0

    .line 785
    monitor-exit v8

    .line 786
    throw v0

    .line 787
    :cond_f
    const-string v0, "Camera tracking failed"

    .line 788
    .line 789
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v3

    .line 795
    :cond_10
    const-string v0, "Session is closed."

    .line 796
    .line 797
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 798
    .line 799
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 803
    :cond_11
    move-object v7, v8

    .line 804
    iput-object v7, v1, Ln21;->H:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v7, v1, Ln21;->A:Lpfa;

    .line 807
    .line 808
    iput-object v7, v1, Ln21;->B:Ljava/io/Serializable;

    .line 809
    .line 810
    iput-object v7, v1, Ln21;->D:Lnu0;

    .line 811
    .line 812
    const/4 v0, 0x3

    .line 813
    iput-byte v0, v1, Ln21;->G:B

    .line 814
    .line 815
    invoke-static {v11, v1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eq v0, v2, :cond_12

    .line 820
    .line 821
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 822
    .line 823
    return-object v0

    .line 824
    :catchall_4
    move-exception v0

    .line 825
    const/4 v7, 0x0

    .line 826
    :goto_b
    iput-object v7, v1, Ln21;->H:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v7, v1, Ln21;->A:Lpfa;

    .line 829
    .line 830
    iput-object v0, v1, Ln21;->B:Ljava/io/Serializable;

    .line 831
    .line 832
    iput-object v7, v1, Ln21;->D:Lnu0;

    .line 833
    .line 834
    const/4 v3, 0x4

    .line 835
    iput-byte v3, v1, Ln21;->G:B

    .line 836
    .line 837
    invoke-static {v11, v1}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-ne v1, v2, :cond_13

    .line 842
    .line 843
    :cond_12
    return-object v2

    .line 844
    :cond_13
    :goto_c
    throw v0
.end method
