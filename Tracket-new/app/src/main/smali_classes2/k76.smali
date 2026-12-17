.class public final Lk76;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lak8;

.field public B:Lak8;

.field public D:Lak8;

.field public E:Ljava/lang/Object;

.field public F:Lcom/tracket/editor/dto/TrackingMotionModel;

.field public G:Lak8;

.field public H:B

.field public synthetic I:Z

.field public synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:Lvlb;

.field public final synthetic N:Lcom/tracket/editor/dto/TrackerType;

.field public final synthetic O:J

.field public final synthetic P:J

.field public final synthetic Q:J

.field public final synthetic R:Lhpb;

.field public final synthetic S:Luqb;

.field public final synthetic T:Lgjb;

.field public final synthetic U:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic V:J

.field public final synthetic W:Lhmb;

.field public final synthetic X:Ln76;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic a0:Ld86;


# direct methods
.method public constructor <init>(ZZLvlb;Lcom/tracket/editor/dto/TrackerType;JJJLhpb;Luqb;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;Ln76;JJLd86;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk76;->K:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lk76;->L:Z

    .line 4
    .line 5
    iput-object p3, p0, Lk76;->M:Lvlb;

    .line 6
    .line 7
    iput-object p4, p0, Lk76;->N:Lcom/tracket/editor/dto/TrackerType;

    .line 8
    .line 9
    iput-wide p5, p0, Lk76;->O:J

    .line 10
    .line 11
    iput-wide p7, p0, Lk76;->P:J

    .line 12
    .line 13
    iput-wide p9, p0, Lk76;->Q:J

    .line 14
    .line 15
    iput-object p11, p0, Lk76;->R:Lhpb;

    .line 16
    .line 17
    iput-object p12, p0, Lk76;->S:Luqb;

    .line 18
    .line 19
    iput-object p13, p0, Lk76;->T:Lgjb;

    .line 20
    .line 21
    iput-object p14, p0, Lk76;->U:Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    move-wide p1, p15

    .line 24
    iput-wide p1, p0, Lk76;->V:J

    .line 25
    .line 26
    move-object/from16 p1, p17

    .line 27
    .line 28
    iput-object p1, p0, Lk76;->W:Lhmb;

    .line 29
    .line 30
    move-object/from16 p1, p18

    .line 31
    .line 32
    iput-object p1, p0, Lk76;->X:Ln76;

    .line 33
    .line 34
    move-wide/from16 p1, p19

    .line 35
    .line 36
    iput-wide p1, p0, Lk76;->Y:J

    .line 37
    .line 38
    move-wide/from16 p1, p21

    .line 39
    .line 40
    iput-wide p1, p0, Lk76;->Z:J

    .line 41
    .line 42
    move-object/from16 p1, p23

    .line 43
    .line 44
    iput-object p1, p0, Lk76;->a0:Ld86;

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    move-object/from16 p2, p24

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v27, p3

    .line 20
    .line 21
    check-cast v27, Lex1;

    .line 22
    .line 23
    new-instance v3, Lk76;

    .line 24
    .line 25
    iget-wide v4, v0, Lk76;->Z:J

    .line 26
    .line 27
    iget-object v6, v0, Lk76;->a0:Ld86;

    .line 28
    .line 29
    move-wide/from16 v24, v4

    .line 30
    .line 31
    iget-boolean v4, v0, Lk76;->K:Z

    .line 32
    .line 33
    iget-boolean v5, v0, Lk76;->L:Z

    .line 34
    .line 35
    move-object/from16 v26, v6

    .line 36
    .line 37
    iget-object v6, v0, Lk76;->M:Lvlb;

    .line 38
    .line 39
    iget-object v7, v0, Lk76;->N:Lcom/tracket/editor/dto/TrackerType;

    .line 40
    .line 41
    iget-wide v8, v0, Lk76;->O:J

    .line 42
    .line 43
    iget-wide v10, v0, Lk76;->P:J

    .line 44
    .line 45
    iget-wide v12, v0, Lk76;->Q:J

    .line 46
    .line 47
    iget-object v14, v0, Lk76;->R:Lhpb;

    .line 48
    .line 49
    iget-object v15, v0, Lk76;->S:Luqb;

    .line 50
    .line 51
    move-object/from16 p1, v3

    .line 52
    .line 53
    iget-object v3, v0, Lk76;->T:Lgjb;

    .line 54
    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    iget-object v3, v0, Lk76;->U:Lcom/tracket/editor/dto/Visual$Video;

    .line 58
    .line 59
    move-object/from16 v18, v3

    .line 60
    .line 61
    move/from16 v17, v4

    .line 62
    .line 63
    iget-wide v3, v0, Lk76;->V:J

    .line 64
    .line 65
    move-wide/from16 v19, v3

    .line 66
    .line 67
    iget-object v3, v0, Lk76;->W:Lhmb;

    .line 68
    .line 69
    iget-object v4, v0, Lk76;->X:Ln76;

    .line 70
    .line 71
    move-object/from16 v21, v3

    .line 72
    .line 73
    move-object/from16 v22, v4

    .line 74
    .line 75
    iget-wide v3, v0, Lk76;->Y:J

    .line 76
    .line 77
    move-wide/from16 v28, v3

    .line 78
    .line 79
    move/from16 v4, v17

    .line 80
    .line 81
    move-object/from16 v17, v18

    .line 82
    .line 83
    move-wide/from16 v18, v19

    .line 84
    .line 85
    move-object/from16 v20, v21

    .line 86
    .line 87
    move-object/from16 v21, v22

    .line 88
    .line 89
    move-wide/from16 v22, v28

    .line 90
    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    invoke-direct/range {v3 .. v27}, Lk76;-><init>(ZZLvlb;Lcom/tracket/editor/dto/TrackerType;JJJLhpb;Luqb;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;Ln76;JJLd86;Lex1;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, v3, Lk76;->I:Z

    .line 97
    .line 98
    iput-boolean v2, v3, Lk76;->J:Z

    .line 99
    .line 100
    sget-object v0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lk76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v2, v1, Lk76;->I:Z

    .line 4
    .line 5
    iget-boolean v3, v1, Lk76;->J:Z

    .line 6
    .line 7
    iget-byte v0, v1, Lk76;->H:B

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v1, Lk76;->M:Lvlb;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v8, :cond_3

    .line 21
    .line 22
    if-eq v0, v6, :cond_2

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object v0, v1, Lk76;->E:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Throwable;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_1
    iget-object v0, v1, Lk76;->E:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Limb;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    iget-object v0, v1, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 53
    .line 54
    check-cast v0, Lvj8;

    .line 55
    .line 56
    iget-object v0, v1, Lk76;->E:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lgl;

    .line 59
    .line 60
    iget-object v6, v1, Lk76;->D:Lak8;

    .line 61
    .line 62
    iget-object v7, v1, Lk76;->B:Lak8;

    .line 63
    .line 64
    iget-object v8, v1, Lk76;->A:Lak8;

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move v4, v2

    .line 70
    move v0, v5

    .line 71
    move-object v12, v6

    .line 72
    move-object v11, v7

    .line 73
    move-object/from16 v25, v9

    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    move v5, v3

    .line 78
    move-object v3, v1

    .line 79
    move-object v1, v10

    .line 80
    move-object v10, v8

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move v4, v2

    .line 85
    move v5, v3

    .line 86
    move-object v12, v6

    .line 87
    move-object v11, v7

    .line 88
    move-object v7, v9

    .line 89
    :goto_0
    move-object v3, v1

    .line 90
    move-object v1, v10

    .line 91
    move-object v10, v8

    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_3
    iget-object v0, v1, Lk76;->G:Lak8;

    .line 95
    .line 96
    iget-object v11, v1, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 97
    .line 98
    iget-object v12, v1, Lk76;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lgl;

    .line 101
    .line 102
    iget-object v13, v1, Lk76;->D:Lak8;

    .line 103
    .line 104
    iget-object v14, v1, Lk76;->B:Lak8;

    .line 105
    .line 106
    iget-object v15, v1, Lk76;->A:Lak8;

    .line 107
    .line 108
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    move-object/from16 v21, v11

    .line 114
    .line 115
    move-object v8, v15

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move v4, v2

    .line 120
    move v5, v3

    .line 121
    move-object v7, v9

    .line 122
    move-object v12, v13

    .line 123
    move-object v11, v14

    .line 124
    move-object v3, v1

    .line 125
    move-object v1, v10

    .line 126
    move-object v10, v15

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_4
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Lak8;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v13, Lak8;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-boolean v0, v1, Lk76;->K:Z

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {}, La6h;->f()V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lgl;->c:Lgl;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    sget-object v0, Lgl;->b:Lgl;

    .line 154
    .line 155
    :goto_1
    iget-boolean v14, v1, Lk76;->L:Z

    .line 156
    .line 157
    if-eqz v14, :cond_8

    .line 158
    .line 159
    iget-object v14, v7, Lvlb;->b:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 160
    .line 161
    sget-object v15, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 162
    .line 163
    if-ne v14, v15, :cond_6

    .line 164
    .line 165
    move-object v14, v9

    .line 166
    :cond_6
    if-nez v14, :cond_7

    .line 167
    .line 168
    sget-object v14, Lcom/tracket/editor/dto/TrackingMaskMode;->D:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 169
    .line 170
    :cond_7
    new-instance v15, Lss7;

    .line 171
    .line 172
    invoke-direct {v15, v14}, Lss7;-><init>(Lcom/tracket/editor/dto/TrackingMaskMode;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    move-object v15, v9

    .line 177
    :goto_2
    iput-object v15, v13, Lak8;->A:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v14, v1, Lk76;->N:Lcom/tracket/editor/dto/TrackerType;

    .line 180
    .line 181
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->K:Lcom/tracket/editor/dto/TrackerType;

    .line 182
    .line 183
    iget-object v5, v7, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 184
    .line 185
    if-ne v14, v4, :cond_a

    .line 186
    .line 187
    sget-object v4, Lppb;->a:Lppb;

    .line 188
    .line 189
    iput-object v11, v1, Lk76;->A:Lak8;

    .line 190
    .line 191
    iput-object v12, v1, Lk76;->B:Lak8;

    .line 192
    .line 193
    iput-object v13, v1, Lk76;->D:Lak8;

    .line 194
    .line 195
    iput-object v0, v1, Lk76;->E:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v1, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 198
    .line 199
    iput-object v12, v1, Lk76;->G:Lak8;

    .line 200
    .line 201
    iput-boolean v2, v1, Lk76;->I:Z

    .line 202
    .line 203
    iput-boolean v3, v1, Lk76;->J:Z

    .line 204
    .line 205
    iput-byte v8, v1, Lk76;->H:B

    .line 206
    .line 207
    const-string v14, "nanotrack-v2"

    .line 208
    .line 209
    new-instance v15, Lc9;

    .line 210
    .line 211
    const/16 v8, 0x15

    .line 212
    .line 213
    invoke-direct {v15, v6, v9, v8}, Lc9;-><init>(ILex1;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v14, v15, v1}, Lppb;->a(Ljava/lang/String;Lc9;Lgx1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 220
    if-ne v4, v10, :cond_9

    .line 221
    .line 222
    move-object v1, v10

    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_9
    move-object/from16 v21, v5

    .line 226
    .line 227
    move-object v8, v11

    .line 228
    move-object v14, v12

    .line 229
    move-object v12, v0

    .line 230
    move-object v0, v14

    .line 231
    :goto_3
    :try_start_3
    move-object/from16 v20, v4

    .line 232
    .line 233
    check-cast v20, Ljava/util/List;

    .line 234
    .line 235
    iget-object v4, v13, Lak8;->A:Ljava/lang/Object;

    .line 236
    .line 237
    move-object/from16 v24, v4

    .line 238
    .line 239
    check-cast v24, Lss7;

    .line 240
    .line 241
    new-instance v15, Ly14;

    .line 242
    .line 243
    iget-wide v4, v1, Lk76;->O:J

    .line 244
    .line 245
    const/16 v22, 0x1

    .line 246
    .line 247
    const/16 v23, 0x1

    .line 248
    .line 249
    const/16 v16, 0x1

    .line 250
    .line 251
    const/16 v17, 0x1

    .line 252
    .line 253
    move-wide/from16 v18, v4

    .line 254
    .line 255
    invoke-direct/range {v15 .. v24}, Ly14;-><init>(IZJLjava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLss7;)V

    .line 256
    .line 257
    .line 258
    iput-object v15, v0, Lak8;->A:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    .line 260
    move-object v5, v10

    .line 261
    move-object v10, v8

    .line 262
    move-object v8, v5

    .line 263
    move-object v9, v14

    .line 264
    move-object v14, v12

    .line 265
    :goto_4
    move-object v5, v13

    .line 266
    goto :goto_7

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    move v4, v2

    .line 269
    move v5, v3

    .line 270
    move-object v7, v9

    .line 271
    move-object v12, v13

    .line 272
    move-object v11, v14

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_5
    move v4, v2

    .line 276
    move v5, v3

    .line 277
    move-object v7, v9

    .line 278
    move-object v3, v1

    .line 279
    move-object v1, v10

    .line 280
    :goto_6
    move-object v10, v11

    .line 281
    move-object v11, v12

    .line 282
    move-object v12, v13

    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_a
    :try_start_4
    new-instance v14, Luu3;

    .line 286
    .line 287
    move-object/from16 v22, v15

    .line 288
    .line 289
    iget-boolean v15, v1, Lk76;->L:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 290
    .line 291
    move-object v8, v10

    .line 292
    :try_start_5
    iget-wide v9, v1, Lk76;->O:J

    .line 293
    .line 294
    const/16 v23, 0x1

    .line 295
    .line 296
    const/16 v24, 0x84

    .line 297
    .line 298
    const/16 v17, 0x1

    .line 299
    .line 300
    const/16 v18, 0x1

    .line 301
    .line 302
    move-object/from16 v19, v0

    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    move-wide/from16 v20, v9

    .line 307
    .line 308
    invoke-direct/range {v14 .. v24}, Luu3;-><init>(ZLcom/tracket/editor/dto/TrackingMotionModel;ZZLgl;JLfra;ZI)V

    .line 309
    .line 310
    .line 311
    iput-object v14, v11, Lak8;->A:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 312
    .line 313
    move-object v10, v11

    .line 314
    move-object v9, v12

    .line 315
    move-object/from16 v14, v19

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :goto_7
    if-eqz v3, :cond_b

    .line 319
    .line 320
    :try_start_6
    iget-object v0, v1, Lk76;->X:Ln76;

    .line 321
    .line 322
    iget-wide v11, v1, Lk76;->Y:J

    .line 323
    .line 324
    const-string v13, "tracker_ready"

    .line 325
    .line 326
    invoke-static {v0, v11, v12, v13}, Ln76;->y0(Ln76;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 327
    .line 328
    .line 329
    :cond_b
    :try_start_7
    new-instance v0, Lvj8;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    iput-boolean v11, v0, Lvj8;->A:Z

    .line 336
    .line 337
    new-instance v11, Lu4g;

    .line 338
    .line 339
    const/16 v12, 0x1b

    .line 340
    .line 341
    invoke-direct {v11, v12}, Lu4g;-><init>(B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 342
    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    :try_start_8
    iget-wide v12, v1, Lk76;->P:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    move v4, v2

    .line 351
    move-object v12, v5

    .line 352
    move-object v11, v9

    .line 353
    const/4 v7, 0x0

    .line 354
    move v5, v3

    .line 355
    move-object v3, v1

    .line 356
    move-object v1, v8

    .line 357
    goto/16 :goto_b

    .line 358
    .line 359
    :cond_c
    :try_start_9
    iget-wide v12, v1, Lk76;->Q:J

    .line 360
    .line 361
    :goto_8
    iget-object v15, v1, Lk76;->R:Lhpb;

    .line 362
    .line 363
    iget-object v15, v15, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 364
    .line 365
    iget-object v4, v1, Lk76;->S:Luqb;

    .line 366
    .line 367
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    iget-object v6, v10, Lak8;->A:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v6}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-object v7, v7, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 378
    .line 379
    move-object/from16 v28, v0

    .line 380
    .line 381
    iget-object v0, v9, Lak8;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ly14;

    .line 384
    .line 385
    move-object/from16 v17, v0

    .line 386
    .line 387
    iget-object v0, v1, Lk76;->T:Lgjb;

    .line 388
    .line 389
    move-object/from16 v18, v4

    .line 390
    .line 391
    iget-object v4, v0, Lgjb;->l:Lbm1;

    .line 392
    .line 393
    move-object/from16 v19, v4

    .line 394
    .line 395
    iget-object v4, v1, Lk76;->U:Lcom/tracket/editor/dto/Visual$Video;

    .line 396
    .line 397
    move-object/from16 v20, v6

    .line 398
    .line 399
    move-object/from16 v21, v7

    .line 400
    .line 401
    iget-wide v6, v1, Lk76;->V:J

    .line 402
    .line 403
    move-object/from16 v35, v4

    .line 404
    .line 405
    iget-object v4, v1, Lk76;->W:Lhmb;

    .line 406
    .line 407
    move-object/from16 v22, v4

    .line 408
    .line 409
    new-instance v4, Lj76;

    .line 410
    .line 411
    move-wide/from16 v23, v6

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-direct {v4, v0, v2, v6}, Lj76;-><init>(Lgjb;ZB)V

    .line 415
    .line 416
    .line 417
    new-instance v26, Loa2;

    .line 418
    .line 419
    iget-object v6, v1, Lk76;->X:Ln76;

    .line 420
    .line 421
    move-object/from16 v29, v6

    .line 422
    .line 423
    iget-wide v6, v1, Lk76;->Z:J

    .line 424
    .line 425
    move-wide/from16 v30, v6

    .line 426
    .line 427
    iget-wide v6, v1, Lk76;->Y:J

    .line 428
    .line 429
    move-object/from16 v27, v0

    .line 430
    .line 431
    iget-object v0, v1, Lk76;->a0:Ld86;

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    move-object/from16 v34, v0

    .line 436
    .line 437
    move-wide/from16 v32, v6

    .line 438
    .line 439
    invoke-direct/range {v26 .. v36}, Loa2;-><init>(Lgjb;Lvj8;Ln76;JJLd86;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 440
    .line 441
    .line 442
    iput-object v10, v1, Lk76;->A:Lak8;

    .line 443
    .line 444
    iput-object v9, v1, Lk76;->B:Lak8;

    .line 445
    .line 446
    iput-object v5, v1, Lk76;->D:Lak8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    :try_start_a
    iput-object v6, v1, Lk76;->E:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v6, v1, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 452
    .line 453
    iput-object v6, v1, Lk76;->G:Lak8;

    .line 454
    .line 455
    iput-boolean v2, v1, Lk76;->I:Z

    .line 456
    .line 457
    iput-boolean v3, v1, Lk76;->J:Z

    .line 458
    .line 459
    const/4 v0, 0x2

    .line 460
    iput-byte v0, v1, Lk76;->H:B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 461
    .line 462
    move-wide/from16 v37, v12

    .line 463
    .line 464
    move-object v12, v6

    .line 465
    move-wide/from16 v6, v37

    .line 466
    .line 467
    const/4 v13, 0x1

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    move-object/from16 v27, v10

    .line 471
    .line 472
    move-object/from16 v10, v18

    .line 473
    .line 474
    move/from16 v18, v2

    .line 475
    .line 476
    move-object v2, v11

    .line 477
    move-object/from16 v11, v20

    .line 478
    .line 479
    move-object/from16 v20, v4

    .line 480
    .line 481
    move-wide/from16 v37, v23

    .line 482
    .line 483
    move-object/from16 v24, v5

    .line 484
    .line 485
    move-wide/from16 v4, v37

    .line 486
    .line 487
    const/16 v23, 0x6800

    .line 488
    .line 489
    move-object/from16 p1, v9

    .line 490
    .line 491
    move-object/from16 v25, v12

    .line 492
    .line 493
    move-object/from16 v12, v21

    .line 494
    .line 495
    move-object/from16 v9, v22

    .line 496
    .line 497
    move-object/from16 v21, v26

    .line 498
    .line 499
    const/4 v0, 0x3

    .line 500
    move-object/from16 v22, v1

    .line 501
    .line 502
    move-object v1, v8

    .line 503
    move-object v8, v15

    .line 504
    move-object/from16 v15, v17

    .line 505
    .line 506
    move-object/from16 v17, v19

    .line 507
    .line 508
    move/from16 v19, v3

    .line 509
    .line 510
    move-object/from16 v3, v35

    .line 511
    .line 512
    :try_start_b
    invoke-static/range {v2 .. v23}, Lu4g;->r(Lu4g;Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lhmb;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZLgl;Ly14;Lia4;Lbm1;ZZLmb4;Lac4;Lfwa;I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 516
    move/from16 v4, v18

    .line 517
    .line 518
    move/from16 v5, v19

    .line 519
    .line 520
    move-object/from16 v3, v22

    .line 521
    .line 522
    if-eq v2, v1, :cond_d

    .line 523
    .line 524
    move-object/from16 v11, p1

    .line 525
    .line 526
    move-object/from16 v12, v24

    .line 527
    .line 528
    move-object/from16 v10, v27

    .line 529
    .line 530
    :goto_9
    :try_start_c
    check-cast v2, Limb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 531
    .line 532
    sget-object v6, Llu6;->B:Llu6;

    .line 533
    .line 534
    new-instance v9, Lj9;

    .line 535
    .line 536
    const/16 v14, 0xa

    .line 537
    .line 538
    move-object/from16 v13, v25

    .line 539
    .line 540
    invoke-direct/range {v9 .. v14}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 541
    .line 542
    .line 543
    move-object v7, v13

    .line 544
    iput-object v7, v3, Lk76;->A:Lak8;

    .line 545
    .line 546
    iput-object v7, v3, Lk76;->B:Lak8;

    .line 547
    .line 548
    iput-object v7, v3, Lk76;->D:Lak8;

    .line 549
    .line 550
    iput-object v2, v3, Lk76;->E:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v7, v3, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 553
    .line 554
    iput-boolean v4, v3, Lk76;->I:Z

    .line 555
    .line 556
    iput-boolean v5, v3, Lk76;->J:Z

    .line 557
    .line 558
    iput-byte v0, v3, Lk76;->H:B

    .line 559
    .line 560
    invoke-static {v6, v9, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eq v0, v1, :cond_d

    .line 565
    .line 566
    return-object v2

    .line 567
    :catchall_4
    move-exception v0

    .line 568
    move-object/from16 v7, v25

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :catchall_5
    move-exception v0

    .line 572
    move/from16 v4, v18

    .line 573
    .line 574
    move/from16 v5, v19

    .line 575
    .line 576
    move-object/from16 v3, v22

    .line 577
    .line 578
    move-object/from16 v7, v25

    .line 579
    .line 580
    move-object/from16 v11, p1

    .line 581
    .line 582
    move-object/from16 v12, v24

    .line 583
    .line 584
    move-object/from16 v10, v27

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :catchall_6
    move-exception v0

    .line 588
    move v4, v2

    .line 589
    move-object/from16 v24, v5

    .line 590
    .line 591
    move-object v7, v6

    .line 592
    move-object/from16 p1, v9

    .line 593
    .line 594
    :goto_a
    move v5, v3

    .line 595
    move-object v3, v1

    .line 596
    move-object v1, v8

    .line 597
    move-object/from16 v11, p1

    .line 598
    .line 599
    move-object/from16 v12, v24

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :catchall_7
    move-exception v0

    .line 603
    move v4, v2

    .line 604
    move-object/from16 v24, v5

    .line 605
    .line 606
    move-object/from16 p1, v9

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    goto :goto_a

    .line 610
    :catchall_8
    move-exception v0

    .line 611
    move v4, v2

    .line 612
    move v5, v3

    .line 613
    const/4 v7, 0x0

    .line 614
    move-object v3, v1

    .line 615
    move-object v1, v8

    .line 616
    goto/16 :goto_6

    .line 617
    .line 618
    :catchall_9
    move-exception v0

    .line 619
    goto/16 :goto_5

    .line 620
    .line 621
    :goto_b
    sget-object v2, Llu6;->B:Llu6;

    .line 622
    .line 623
    new-instance v9, Lj9;

    .line 624
    .line 625
    const/16 v14, 0xa

    .line 626
    .line 627
    move-object v13, v7

    .line 628
    invoke-direct/range {v9 .. v14}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 629
    .line 630
    .line 631
    iput-object v13, v3, Lk76;->A:Lak8;

    .line 632
    .line 633
    iput-object v13, v3, Lk76;->B:Lak8;

    .line 634
    .line 635
    iput-object v13, v3, Lk76;->D:Lak8;

    .line 636
    .line 637
    iput-object v0, v3, Lk76;->E:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v13, v3, Lk76;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 640
    .line 641
    iput-object v13, v3, Lk76;->G:Lak8;

    .line 642
    .line 643
    iput-boolean v4, v3, Lk76;->I:Z

    .line 644
    .line 645
    iput-boolean v5, v3, Lk76;->J:Z

    .line 646
    .line 647
    const/4 v4, 0x4

    .line 648
    iput-byte v4, v3, Lk76;->H:B

    .line 649
    .line 650
    invoke-static {v2, v9, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-ne v2, v1, :cond_e

    .line 655
    .line 656
    :cond_d
    :goto_c
    return-object v1

    .line 657
    :cond_e
    :goto_d
    throw v0
.end method
