.class public final Lsnb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public B:Z

.field public D:Z

.field public E:Lak8;

.field public F:Lak8;

.field public G:Lak8;

.field public H:Lak8;

.field public I:Ljava/lang/Object;

.field public J:Lak8;

.field public K:I

.field public L:B

.field public synthetic M:Z

.field public synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Lcom/tracket/editor/dto/TrackingMaskMode;

.field public final synthetic Q:Lgnb;

.field public final synthetic R:Ljava/util/List;

.field public final synthetic S:J

.field public final synthetic T:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

.field public final synthetic U:Ljava/util/List;

.field public final synthetic V:Lvnb;

.field public final synthetic W:Lhpb;

.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic a0:Lgjb;

.field public final synthetic b0:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic c0:J

.field public final synthetic d0:Lhmb;

.field public final synthetic e0:J

.field public final synthetic f0:Ldqb;

.field public final synthetic g0:Lak8;


# direct methods
.method public constructor <init>(ZLcom/tracket/editor/dto/TrackingMaskMode;Lgnb;Ljava/util/List;JLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Ljava/util/List;Lvnb;Lhpb;JJZLgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;JLdqb;Lak8;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsnb;->O:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsnb;->P:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 4
    .line 5
    iput-object p3, p0, Lsnb;->Q:Lgnb;

    .line 6
    .line 7
    iput-object p4, p0, Lsnb;->R:Ljava/util/List;

    .line 8
    .line 9
    iput-wide p5, p0, Lsnb;->S:J

    .line 10
    .line 11
    iput-object p7, p0, Lsnb;->T:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 12
    .line 13
    iput-object p8, p0, Lsnb;->U:Ljava/util/List;

    .line 14
    .line 15
    iput-object p9, p0, Lsnb;->V:Lvnb;

    .line 16
    .line 17
    iput-object p10, p0, Lsnb;->W:Lhpb;

    .line 18
    .line 19
    iput-wide p11, p0, Lsnb;->X:J

    .line 20
    .line 21
    iput-wide p13, p0, Lsnb;->Y:J

    .line 22
    .line 23
    iput-boolean p15, p0, Lsnb;->Z:Z

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Lsnb;->a0:Lgjb;

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lsnb;->b0:Lcom/tracket/editor/dto/Visual$Video;

    .line 32
    .line 33
    move-wide/from16 p1, p18

    .line 34
    .line 35
    iput-wide p1, p0, Lsnb;->c0:J

    .line 36
    .line 37
    move-object/from16 p1, p20

    .line 38
    .line 39
    iput-object p1, p0, Lsnb;->d0:Lhmb;

    .line 40
    .line 41
    move-wide/from16 p1, p21

    .line 42
    .line 43
    iput-wide p1, p0, Lsnb;->e0:J

    .line 44
    .line 45
    move-object/from16 p1, p23

    .line 46
    .line 47
    iput-object p1, p0, Lsnb;->f0:Ldqb;

    .line 48
    .line 49
    move-object/from16 p1, p24

    .line 50
    .line 51
    iput-object p1, p0, Lsnb;->g0:Lak8;

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    move-object/from16 p2, p25

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v28, p3

    .line 20
    .line 21
    check-cast v28, Lex1;

    .line 22
    .line 23
    new-instance v3, Lsnb;

    .line 24
    .line 25
    iget-object v4, v0, Lsnb;->f0:Ldqb;

    .line 26
    .line 27
    iget-object v5, v0, Lsnb;->g0:Lak8;

    .line 28
    .line 29
    move-object/from16 v26, v4

    .line 30
    .line 31
    iget-boolean v4, v0, Lsnb;->O:Z

    .line 32
    .line 33
    move-object/from16 v27, v5

    .line 34
    .line 35
    iget-object v5, v0, Lsnb;->P:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 36
    .line 37
    iget-object v6, v0, Lsnb;->Q:Lgnb;

    .line 38
    .line 39
    iget-object v7, v0, Lsnb;->R:Ljava/util/List;

    .line 40
    .line 41
    iget-wide v8, v0, Lsnb;->S:J

    .line 42
    .line 43
    iget-object v10, v0, Lsnb;->T:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 44
    .line 45
    iget-object v11, v0, Lsnb;->U:Ljava/util/List;

    .line 46
    .line 47
    iget-object v12, v0, Lsnb;->V:Lvnb;

    .line 48
    .line 49
    iget-object v13, v0, Lsnb;->W:Lhpb;

    .line 50
    .line 51
    iget-wide v14, v0, Lsnb;->X:J

    .line 52
    .line 53
    move-object/from16 p1, v3

    .line 54
    .line 55
    move/from16 v16, v4

    .line 56
    .line 57
    iget-wide v3, v0, Lsnb;->Y:J

    .line 58
    .line 59
    move-wide/from16 v17, v3

    .line 60
    .line 61
    iget-boolean v3, v0, Lsnb;->Z:Z

    .line 62
    .line 63
    iget-object v4, v0, Lsnb;->a0:Lgjb;

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    iget-object v3, v0, Lsnb;->b0:Lcom/tracket/editor/dto/Visual$Video;

    .line 68
    .line 69
    move-object/from16 v21, v3

    .line 70
    .line 71
    move-object/from16 v20, v4

    .line 72
    .line 73
    iget-wide v3, v0, Lsnb;->c0:J

    .line 74
    .line 75
    move-wide/from16 v22, v3

    .line 76
    .line 77
    iget-object v3, v0, Lsnb;->d0:Lhmb;

    .line 78
    .line 79
    move-object/from16 v24, v3

    .line 80
    .line 81
    iget-wide v3, v0, Lsnb;->e0:J

    .line 82
    .line 83
    move-wide/from16 v29, v3

    .line 84
    .line 85
    move/from16 v4, v16

    .line 86
    .line 87
    move-wide/from16 v16, v17

    .line 88
    .line 89
    move/from16 v18, v19

    .line 90
    .line 91
    move-object/from16 v19, v20

    .line 92
    .line 93
    move-object/from16 v20, v21

    .line 94
    .line 95
    move-wide/from16 v21, v22

    .line 96
    .line 97
    move-object/from16 v23, v24

    .line 98
    .line 99
    move-wide/from16 v24, v29

    .line 100
    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    invoke-direct/range {v3 .. v28}, Lsnb;-><init>(ZLcom/tracket/editor/dto/TrackingMaskMode;Lgnb;Ljava/util/List;JLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Ljava/util/List;Lvnb;Lhpb;JJZLgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;JLdqb;Lak8;Lex1;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v3, Lsnb;->M:Z

    .line 107
    .line 108
    iput-boolean v2, v3, Lsnb;->N:Z

    .line 109
    .line 110
    sget-object v0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lsnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lsnb;->b0:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    const-string v0, "x"

    .line 6
    .line 7
    iget-wide v4, v1, Lsnb;->Y:J

    .line 8
    .line 9
    iget-object v2, v1, Lsnb;->W:Lhpb;

    .line 10
    .line 11
    iget-object v6, v1, Lsnb;->Q:Lgnb;

    .line 12
    .line 13
    iget-object v7, v6, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 14
    .line 15
    iget-boolean v9, v1, Lsnb;->M:Z

    .line 16
    .line 17
    iget-boolean v10, v1, Lsnb;->N:Z

    .line 18
    .line 19
    iget-byte v8, v1, Lsnb;->L:B

    .line 20
    .line 21
    const-string v11, "TrackingComponent"

    .line 22
    .line 23
    const-string v12, "mask_propagation_ms"

    .line 24
    .line 25
    const-string v13, "mask_inference_ms"

    .line 26
    .line 27
    const-string v14, "mask_propagation_count"

    .line 28
    .line 29
    const-string v15, "mask_inference_count"

    .line 30
    .line 31
    move-object/from16 v16, v12

    .line 32
    .line 33
    iget-object v12, v1, Lsnb;->g0:Lak8;

    .line 34
    .line 35
    move-object/from16 v17, v12

    .line 36
    .line 37
    iget-object v12, v1, Lsnb;->R:Ljava/util/List;

    .line 38
    .line 39
    move-object/from16 v18, v12

    .line 40
    .line 41
    const-string v12, ": "

    .line 42
    .line 43
    const-string v19, ""

    .line 44
    .line 45
    move-object/from16 v20, v13

    .line 46
    .line 47
    iget-object v13, v1, Lsnb;->V:Lvnb;

    .line 48
    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v1, Lsnb;->U:Ljava/util/List;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    sget-object v14, Lih3;->A:Lih3;

    .line 56
    .line 57
    move-object/from16 v26, v15

    .line 58
    .line 59
    const/16 v27, 0x0

    .line 60
    .line 61
    const/16 v30, 0x0

    .line 62
    .line 63
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 64
    .line 65
    move-object/from16 v31, v0

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eq v8, v0, :cond_4

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    if-eq v8, v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-eq v8, v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v8, v0, :cond_1

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    if-eq v8, v2, :cond_0

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v30

    .line 90
    :cond_0
    iget-object v0, v1, Lsnb;->I:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2c

    .line 98
    .line 99
    :cond_1
    iget-object v0, v1, Lsnb;->I:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Limb;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    iget-object v3, v1, Lsnb;->I:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, v1, Lsnb;->H:Lak8;

    .line 112
    .line 113
    iget-object v4, v1, Lsnb;->G:Lak8;

    .line 114
    .line 115
    iget-object v5, v1, Lsnb;->F:Lak8;

    .line 116
    .line 117
    iget-object v6, v1, Lsnb;->E:Lak8;

    .line 118
    .line 119
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    move-object v14, v3

    .line 125
    move-object v13, v4

    .line 126
    move-object v12, v5

    .line 127
    move-object v11, v6

    .line 128
    move v6, v10

    .line 129
    move-object/from16 v24, v16

    .line 130
    .line 131
    move-object/from16 v48, v17

    .line 132
    .line 133
    move-object/from16 v27, v20

    .line 134
    .line 135
    move-object/from16 v25, v21

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    move-object v1, v15

    .line 139
    goto/16 :goto_1c

    .line 140
    .line 141
    :cond_3
    iget-object v8, v1, Lsnb;->H:Lak8;

    .line 142
    .line 143
    move-object/from16 v24, v8

    .line 144
    .line 145
    iget-object v8, v1, Lsnb;->G:Lak8;

    .line 146
    .line 147
    move-object/from16 v32, v8

    .line 148
    .line 149
    iget-object v8, v1, Lsnb;->F:Lak8;

    .line 150
    .line 151
    move-object/from16 v33, v8

    .line 152
    .line 153
    iget-object v8, v1, Lsnb;->E:Lak8;

    .line 154
    .line 155
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    move-object/from16 v34, v2

    .line 161
    .line 162
    move-object/from16 p1, v3

    .line 163
    .line 164
    move-object/from16 v3, v24

    .line 165
    .line 166
    move-wide/from16 v49, v4

    .line 167
    .line 168
    move-object/from16 v4, v32

    .line 169
    .line 170
    move-object/from16 v5, v33

    .line 171
    .line 172
    move-wide/from16 v32, v49

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object v4, v1

    .line 178
    move v12, v10

    .line 179
    move-object v1, v15

    .line 180
    move-object/from16 v6, v16

    .line 181
    .line 182
    move-object/from16 v7, v17

    .line 183
    .line 184
    move-object/from16 v2, v20

    .line 185
    .line 186
    move-object/from16 v15, v21

    .line 187
    .line 188
    move-object/from16 v3, v24

    .line 189
    .line 190
    move-object/from16 v10, v26

    .line 191
    .line 192
    move-object/from16 v19, v32

    .line 193
    .line 194
    move-object/from16 v18, v33

    .line 195
    .line 196
    :goto_0
    move-object/from16 v17, v8

    .line 197
    .line 198
    goto/16 :goto_29

    .line 199
    .line 200
    :cond_4
    iget-boolean v8, v1, Lsnb;->D:Z

    .line 201
    .line 202
    iget-boolean v0, v1, Lsnb;->B:Z

    .line 203
    .line 204
    move/from16 v22, v0

    .line 205
    .line 206
    iget-boolean v0, v1, Lsnb;->A:Z

    .line 207
    .line 208
    move/from16 v28, v0

    .line 209
    .line 210
    iget v0, v1, Lsnb;->K:I

    .line 211
    .line 212
    move/from16 v32, v0

    .line 213
    .line 214
    iget-object v0, v1, Lsnb;->J:Lak8;

    .line 215
    .line 216
    move-object/from16 v33, v0

    .line 217
    .line 218
    iget-object v0, v1, Lsnb;->I:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 221
    .line 222
    move/from16 v34, v8

    .line 223
    .line 224
    iget-object v8, v1, Lsnb;->H:Lak8;

    .line 225
    .line 226
    move-object/from16 v35, v8

    .line 227
    .line 228
    iget-object v8, v1, Lsnb;->G:Lak8;

    .line 229
    .line 230
    move-object/from16 v36, v8

    .line 231
    .line 232
    iget-object v8, v1, Lsnb;->F:Lak8;

    .line 233
    .line 234
    move-object/from16 v37, v8

    .line 235
    .line 236
    iget-object v8, v1, Lsnb;->E:Lak8;

    .line 237
    .line 238
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    .line 240
    .line 241
    move-object/from16 v43, v0

    .line 242
    .line 243
    move-object/from16 v47, v6

    .line 244
    .line 245
    move/from16 v44, v22

    .line 246
    .line 247
    move/from16 v39, v28

    .line 248
    .line 249
    move/from16 v38, v32

    .line 250
    .line 251
    move/from16 v45, v34

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    move-object/from16 v34, v2

    .line 256
    .line 257
    move-object/from16 p1, v3

    .line 258
    .line 259
    move-object/from16 v22, v13

    .line 260
    .line 261
    move-object/from16 v2, v33

    .line 262
    .line 263
    move-object/from16 v3, v35

    .line 264
    .line 265
    move-wide/from16 v32, v4

    .line 266
    .line 267
    move-object/from16 v35, v7

    .line 268
    .line 269
    move-object/from16 v4, v36

    .line 270
    .line 271
    move-object/from16 v5, v37

    .line 272
    .line 273
    move-object/from16 v36, v14

    .line 274
    .line 275
    :goto_1
    move-object v6, v8

    .line 276
    goto/16 :goto_12

    .line 277
    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object v4, v1

    .line 280
    move v12, v10

    .line 281
    move-object v1, v15

    .line 282
    move-object/from16 v6, v16

    .line 283
    .line 284
    move-object/from16 v7, v17

    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    move-object/from16 v15, v21

    .line 289
    .line 290
    move-object/from16 v10, v26

    .line 291
    .line 292
    move-object/from16 v3, v35

    .line 293
    .line 294
    move-object/from16 v19, v36

    .line 295
    .line 296
    move-object/from16 v18, v37

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_5
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-wide/from16 v32, v4

    .line 304
    .line 305
    new-instance v4, Lak8;

    .line 306
    .line 307
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v5, Lak8;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    move-object v0, v3

    .line 316
    new-instance v3, Lak8;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 p1, v0

    .line 322
    .line 323
    :try_start_3
    iget-boolean v0, v1, Lsnb;->O:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    .line 324
    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    :try_start_4
    new-instance v0, Lss7;

    .line 328
    .line 329
    move-object/from16 v34, v2

    .line 330
    .line 331
    iget-object v2, v1, Lsnb;->P:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 332
    .line 333
    invoke-direct {v0, v2}, Lss7;-><init>(Lcom/tracket/editor/dto/TrackingMaskMode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    move-object/from16 v34, v2

    .line 338
    .line 339
    move-object/from16 v0, v30

    .line 340
    .line 341
    :goto_2
    :try_start_5
    iput-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_23

    .line 347
    const/4 v2, 0x2

    .line 348
    if-eq v0, v2, :cond_13

    .line 349
    .line 350
    const/4 v2, 0x6

    .line 351
    if-eq v0, v2, :cond_10

    .line 352
    .line 353
    :try_start_6
    move-object/from16 v0, v22

    .line 354
    .line 355
    check-cast v0, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_d

    .line 362
    .line 363
    if-eqz v10, :cond_7

    .line 364
    .line 365
    iput-object v8, v1, Lsnb;->E:Lak8;

    .line 366
    .line 367
    iput-object v4, v1, Lsnb;->F:Lak8;

    .line 368
    .line 369
    iput-object v5, v1, Lsnb;->G:Lak8;

    .line 370
    .line 371
    iput-object v3, v1, Lsnb;->H:Lak8;

    .line 372
    .line 373
    iput-boolean v9, v1, Lsnb;->M:Z

    .line 374
    .line 375
    iput-boolean v10, v1, Lsnb;->N:Z

    .line 376
    .line 377
    const/4 v0, 0x2

    .line 378
    iput-byte v0, v1, Lsnb;->L:B

    .line 379
    .line 380
    sget v0, Lvnb;->I:I

    .line 381
    .line 382
    invoke-virtual {v13, v7, v1}, Lvnb;->X0(Lcom/tracket/editor/dto/TrackerType;Lgx1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 386
    if-eq v0, v15, :cond_11

    .line 387
    .line 388
    move-object/from16 v49, v5

    .line 389
    .line 390
    move-object v5, v4

    .line 391
    move-object/from16 v4, v49

    .line 392
    .line 393
    :goto_3
    :try_start_7
    check-cast v0, Lse9;

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_7
    move-object v0, v5

    .line 397
    move-object v5, v4

    .line 398
    move-object v4, v0

    .line 399
    move-object/from16 v0, v30

    .line 400
    .line 401
    :goto_4
    if-nez v0, :cond_8

    .line 402
    .line 403
    sget-object v0, Lcom/tracket/editor/tracking/SemanticDetectionMode;->B:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 404
    .line 405
    invoke-static {v7, v0}, Lte9;->l(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/tracking/SemanticDetectionMode;)Ldn;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 409
    goto :goto_7

    .line 410
    :catchall_2
    move-exception v0

    .line 411
    move-object/from16 v19, v4

    .line 412
    .line 413
    move-object/from16 v18, v5

    .line 414
    .line 415
    :goto_5
    move v12, v10

    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v7, v17

    .line 419
    .line 420
    move-object/from16 v2, v20

    .line 421
    .line 422
    move-object/from16 v10, v26

    .line 423
    .line 424
    move-object v4, v1

    .line 425
    move-object/from16 v17, v8

    .line 426
    .line 427
    move-object v1, v15

    .line 428
    :goto_6
    move-object/from16 v15, v21

    .line 429
    .line 430
    goto/16 :goto_29

    .line 431
    .line 432
    :cond_8
    :goto_7
    :try_start_8
    new-instance v2, Lak8;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v14, v2, Lak8;->A:Ljava/lang/Object;

    .line 438
    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    new-instance v14, Lev8;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 442
    .line 443
    move-object/from16 v35, v3

    .line 444
    .line 445
    const/4 v3, 0x2

    .line 446
    :try_start_9
    invoke-direct {v14, v2, v3}, Lev8;-><init>(Lak8;B)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Lev8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 450
    .line 451
    move-object/from16 v28, v4

    .line 452
    .line 453
    const/4 v4, 0x3

    .line 454
    :try_start_a
    invoke-direct {v3, v2, v4}, Lev8;-><init>(Lak8;B)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Luy0;

    .line 458
    .line 459
    invoke-direct {v4, v0, v14, v3}, Luy0;-><init>(Lse9;Lev8;Lev8;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v14, v22

    .line 463
    .line 464
    check-cast v14, Ljava/lang/Iterable;

    .line 465
    .line 466
    new-instance v0, Ljava/util/ArrayList;

    .line 467
    .line 468
    const/16 v3, 0xa

    .line 469
    .line 470
    invoke-static {v14, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    if-eqz v14, :cond_b

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    move-object/from16 v38, v14

    .line 492
    .line 493
    check-cast v38, Ldf9;

    .line 494
    .line 495
    new-instance v36, Lhf9;

    .line 496
    .line 497
    iget-object v14, v6, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 498
    .line 499
    invoke-virtual {v6}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 500
    .line 501
    .line 502
    move-result-object v39

    .line 503
    invoke-virtual {v6}, Lgnb;->f()Z

    .line 504
    .line 505
    .line 506
    move-result v40

    .line 507
    invoke-virtual {v6}, Lgnb;->e()Z

    .line 508
    .line 509
    .line 510
    move-result v41

    .line 511
    sget-object v22, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 512
    .line 513
    const/16 v43, 0x0

    .line 514
    .line 515
    move-object/from16 v42, v4

    .line 516
    .line 517
    move-object/from16 v37, v14

    .line 518
    .line 519
    invoke-direct/range {v36 .. v43}, Lhf9;-><init>(Lcom/tracket/editor/dto/TrackerType;Ldf9;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLuy0;Z)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v4, v36

    .line 523
    .line 524
    iget-object v14, v4, Lhf9;->A:Lxj7;

    .line 525
    .line 526
    if-eqz v14, :cond_9

    .line 527
    .line 528
    const/4 v14, 0x1

    .line 529
    :goto_9
    move-object/from16 v22, v3

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_9
    move/from16 v14, v27

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 538
    .line 539
    .line 540
    move-object/from16 v36, v5

    .line 541
    .line 542
    :try_start_b
    const-string v5, "Semantic analysis type="

    .line 543
    .line 544
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v5, " entityOpticalFlow="

    .line 551
    .line 552
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-nez v3, :cond_a

    .line 567
    .line 568
    move-object/from16 v3, v19

    .line 569
    .line 570
    :cond_a
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v11, v3}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v5, Lj22;->a:Lj22;

    .line 576
    .line 577
    new-instance v5, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-object/from16 v3, v22

    .line 602
    .line 603
    move-object/from16 v5, v36

    .line 604
    .line 605
    move-object/from16 v4, v42

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_b
    move-object/from16 v36, v5

    .line 609
    .line 610
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v14, v0

    .line 613
    move-object/from16 v47, v6

    .line 614
    .line 615
    move-object/from16 v22, v13

    .line 616
    .line 617
    move-object/from16 v4, v28

    .line 618
    .line 619
    move-object/from16 v3, v35

    .line 620
    .line 621
    move-object/from16 v5, v36

    .line 622
    .line 623
    :goto_b
    move-object v0, v7

    .line 624
    move-object v6, v8

    .line 625
    goto/16 :goto_11

    .line 626
    .line 627
    :catchall_3
    move-exception v0

    .line 628
    :goto_c
    move-object/from16 v36, v5

    .line 629
    .line 630
    :goto_d
    move-object v4, v1

    .line 631
    move v12, v10

    .line 632
    move-object v1, v15

    .line 633
    move-object/from16 v6, v16

    .line 634
    .line 635
    move-object/from16 v7, v17

    .line 636
    .line 637
    move-object/from16 v2, v20

    .line 638
    .line 639
    move-object/from16 v15, v21

    .line 640
    .line 641
    move-object/from16 v10, v26

    .line 642
    .line 643
    move-object/from16 v19, v28

    .line 644
    .line 645
    move-object/from16 v3, v35

    .line 646
    .line 647
    :goto_e
    move-object/from16 v18, v36

    .line 648
    .line 649
    goto/16 :goto_0

    .line 650
    .line 651
    :catchall_4
    move-exception v0

    .line 652
    move-object/from16 v28, v4

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_c
    move-object/from16 v35, v3

    .line 656
    .line 657
    move-object/from16 v28, v4

    .line 658
    .line 659
    move-object/from16 v36, v5

    .line 660
    .line 661
    const-string v0, "Semantic detector unavailable"

    .line 662
    .line 663
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 664
    .line 665
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    goto :goto_d

    .line 671
    :catchall_6
    move-exception v0

    .line 672
    move-object/from16 v28, v4

    .line 673
    .line 674
    move-object/from16 v36, v5

    .line 675
    .line 676
    move-object v4, v1

    .line 677
    move v12, v10

    .line 678
    move-object v1, v15

    .line 679
    move-object/from16 v6, v16

    .line 680
    .line 681
    move-object/from16 v7, v17

    .line 682
    .line 683
    move-object/from16 v2, v20

    .line 684
    .line 685
    move-object/from16 v15, v21

    .line 686
    .line 687
    move-object/from16 v10, v26

    .line 688
    .line 689
    move-object/from16 v19, v28

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_d
    :try_start_c
    invoke-virtual {v6}, Lgnb;->n()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    iget-boolean v2, v1, Lsnb;->O:Z

    .line 697
    .line 698
    move-object/from16 v22, v13

    .line 699
    .line 700
    iget-wide v13, v1, Lsnb;->S:J

    .line 701
    .line 702
    move/from16 v36, v2

    .line 703
    .line 704
    iget-boolean v2, v1, Lsnb;->Z:Z

    .line 705
    .line 706
    move/from16 v43, v2

    .line 707
    .line 708
    new-instance v2, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    move-wide/from16 v45, v13

    .line 714
    .line 715
    move/from16 v13, v27

    .line 716
    .line 717
    :goto_f
    if-ge v13, v0, :cond_f

    .line 718
    .line 719
    iget-object v14, v6, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 720
    .line 721
    move/from16 v28, v0

    .line 722
    .line 723
    invoke-virtual {v6}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object/from16 v47, v6

    .line 728
    .line 729
    invoke-virtual/range {v47 .. v47}, Lgnb;->n()I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    move-object/from16 v35, v14

    .line 737
    .line 738
    const/4 v14, 0x1

    .line 739
    if-le v6, v14, :cond_e

    .line 740
    .line 741
    sget-object v6, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 742
    .line 743
    invoke-static {v0, v6}, Lyl1;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 748
    .line 749
    :cond_e
    move-object/from16 v37, v0

    .line 750
    .line 751
    move-object v0, v7

    .line 752
    int-to-long v6, v13

    .line 753
    add-long v38, v45, v6

    .line 754
    .line 755
    invoke-virtual/range {v47 .. v47}, Lgnb;->f()Z

    .line 756
    .line 757
    .line 758
    move-result v40

    .line 759
    invoke-virtual/range {v47 .. v47}, Lgnb;->e()Z

    .line 760
    .line 761
    .line 762
    move-result v41

    .line 763
    invoke-virtual/range {v47 .. v47}, Lgnb;->d()Z

    .line 764
    .line 765
    .line 766
    move-result v42

    .line 767
    iget-object v6, v3, Lak8;->A:Ljava/lang/Object;

    .line 768
    .line 769
    move-object/from16 v44, v6

    .line 770
    .line 771
    check-cast v44, Lfra;

    .line 772
    .line 773
    invoke-static/range {v35 .. v44}, Lvnb;->z0(Lcom/tracket/editor/dto/TrackerType;ZLcom/tracket/editor/dto/TrackingMotionModel;JZZZZLfra;)Lql6;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 778
    .line 779
    .line 780
    add-int/lit8 v13, v13, 0x1

    .line 781
    .line 782
    move-object v7, v0

    .line 783
    move/from16 v0, v28

    .line 784
    .line 785
    move-object/from16 v6, v47

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :goto_10
    move-object/from16 v18, v4

    .line 789
    .line 790
    move-object/from16 v19, v5

    .line 791
    .line 792
    goto/16 :goto_5

    .line 793
    .line 794
    :cond_f
    move-object/from16 v47, v6

    .line 795
    .line 796
    move-object v6, v5

    .line 797
    move-object v5, v4

    .line 798
    move-object v4, v6

    .line 799
    move-object v14, v2

    .line 800
    goto/16 :goto_b

    .line 801
    .line 802
    :goto_11
    :try_start_d
    iput-object v14, v6, Lak8;->A:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 803
    .line 804
    move-object/from16 v35, v0

    .line 805
    .line 806
    move-object v13, v3

    .line 807
    move-object v2, v5

    .line 808
    move-object/from16 v36, v14

    .line 809
    .line 810
    move-object v14, v4

    .line 811
    goto/16 :goto_14

    .line 812
    .line 813
    :catchall_7
    move-exception v0

    .line 814
    goto :goto_10

    .line 815
    :cond_10
    move-object/from16 v47, v6

    .line 816
    .line 817
    move-object v0, v7

    .line 818
    move-object/from16 v22, v13

    .line 819
    .line 820
    :try_start_e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual/range {v47 .. v47}, Lgnb;->f()Z

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-virtual/range {v47 .. v47}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual/range {v47 .. v47}, Lgnb;->e()Z

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    move-object/from16 v35, v0

    .line 837
    .line 838
    invoke-virtual/range {v47 .. v47}, Lgnb;->d()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    move-object/from16 v36, v14

    .line 843
    .line 844
    sget-object v14, Lppb;->a:Lppb;

    .line 845
    .line 846
    iput-object v8, v1, Lsnb;->E:Lak8;

    .line 847
    .line 848
    iput-object v4, v1, Lsnb;->F:Lak8;

    .line 849
    .line 850
    iput-object v5, v1, Lsnb;->G:Lak8;

    .line 851
    .line 852
    iput-object v3, v1, Lsnb;->H:Lak8;

    .line 853
    .line 854
    iput-object v7, v1, Lsnb;->I:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v4, v1, Lsnb;->J:Lak8;

    .line 857
    .line 858
    iput-boolean v9, v1, Lsnb;->M:Z

    .line 859
    .line 860
    iput-boolean v10, v1, Lsnb;->N:Z

    .line 861
    .line 862
    iput v2, v1, Lsnb;->K:I

    .line 863
    .line 864
    iput-boolean v6, v1, Lsnb;->A:Z

    .line 865
    .line 866
    iput-boolean v13, v1, Lsnb;->B:Z

    .line 867
    .line 868
    iput-boolean v0, v1, Lsnb;->D:Z

    .line 869
    .line 870
    move/from16 v37, v0

    .line 871
    .line 872
    const/4 v0, 0x1

    .line 873
    iput-byte v0, v1, Lsnb;->L:B

    .line 874
    .line 875
    const-string v0, "nanotrack-v2"

    .line 876
    .line 877
    move/from16 v38, v2

    .line 878
    .line 879
    new-instance v2, Lc9;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 880
    .line 881
    move-object/from16 v39, v4

    .line 882
    .line 883
    const/16 v4, 0x15

    .line 884
    .line 885
    move/from16 v40, v6

    .line 886
    .line 887
    move-object/from16 v28, v7

    .line 888
    .line 889
    move-object/from16 v7, v30

    .line 890
    .line 891
    const/4 v6, 0x2

    .line 892
    :try_start_f
    invoke-direct {v2, v6, v7, v4}, Lc9;-><init>(ILex1;B)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v14, v0, v2, v1}, Lppb;->a(Ljava/lang/String;Lc9;Lgx1;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 899
    if-ne v0, v15, :cond_12

    .line 900
    .line 901
    :cond_11
    move-object v1, v15

    .line 902
    goto/16 :goto_2b

    .line 903
    .line 904
    :cond_12
    move-object v4, v5

    .line 905
    move/from16 v44, v13

    .line 906
    .line 907
    move-object/from16 v43, v28

    .line 908
    .line 909
    move/from16 v45, v37

    .line 910
    .line 911
    move-object/from16 v2, v39

    .line 912
    .line 913
    move-object v5, v2

    .line 914
    move/from16 v39, v40

    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :goto_12
    :try_start_10
    move-object/from16 v42, v0

    .line 919
    .line 920
    check-cast v42, Ljava/util/List;

    .line 921
    .line 922
    iget-object v0, v3, Lak8;->A:Ljava/lang/Object;

    .line 923
    .line 924
    move-object/from16 v46, v0

    .line 925
    .line 926
    check-cast v46, Lss7;

    .line 927
    .line 928
    new-instance v37, Ly14;

    .line 929
    .line 930
    iget-wide v7, v1, Lsnb;->S:J

    .line 931
    .line 932
    move-wide/from16 v40, v7

    .line 933
    .line 934
    invoke-direct/range {v37 .. v46}, Ly14;-><init>(IZJLjava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZZLss7;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v0, v37

    .line 938
    .line 939
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 940
    .line 941
    move-object v13, v3

    .line 942
    move-object v14, v4

    .line 943
    move-object v2, v5

    .line 944
    goto/16 :goto_14

    .line 945
    .line 946
    :catchall_8
    move-exception v0

    .line 947
    move-object/from16 v19, v4

    .line 948
    .line 949
    move-object/from16 v18, v5

    .line 950
    .line 951
    move v12, v10

    .line 952
    move-object/from16 v7, v17

    .line 953
    .line 954
    move-object/from16 v2, v20

    .line 955
    .line 956
    move-object/from16 v10, v26

    .line 957
    .line 958
    move-object v4, v1

    .line 959
    move-object/from16 v17, v6

    .line 960
    .line 961
    move-object v1, v15

    .line 962
    move-object/from16 v6, v16

    .line 963
    .line 964
    goto/16 :goto_6

    .line 965
    .line 966
    :catchall_9
    move-exception v0

    .line 967
    :goto_13
    move-object v4, v1

    .line 968
    move-object/from16 v19, v5

    .line 969
    .line 970
    move v12, v10

    .line 971
    move-object v1, v15

    .line 972
    move-object/from16 v6, v16

    .line 973
    .line 974
    move-object/from16 v7, v17

    .line 975
    .line 976
    move-object/from16 v2, v20

    .line 977
    .line 978
    move-object/from16 v15, v21

    .line 979
    .line 980
    move-object/from16 v10, v26

    .line 981
    .line 982
    move-object/from16 v18, v39

    .line 983
    .line 984
    goto/16 :goto_0

    .line 985
    .line 986
    :catchall_a
    move-exception v0

    .line 987
    move-object/from16 v39, v4

    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_13
    move-object/from16 v39, v4

    .line 991
    .line 992
    move-object/from16 v47, v6

    .line 993
    .line 994
    move-object/from16 v35, v7

    .line 995
    .line 996
    move-object/from16 v22, v13

    .line 997
    .line 998
    move-object/from16 v36, v14

    .line 999
    .line 1000
    :try_start_11
    invoke-virtual/range {v47 .. v47}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-object v2, v3, Lak8;->A:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v2, Lss7;

    .line 1007
    .line 1008
    new-instance v4, Lxa4;

    .line 1009
    .line 1010
    iget-object v6, v1, Lsnb;->T:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 1011
    .line 1012
    if-eqz v6, :cond_1f

    .line 1013
    .line 1014
    const v7, 0x17fff

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v4, v6, v7}, Lxa4;-><init>(Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v6, Lia4;

    .line 1021
    .line 1022
    invoke-direct {v6, v0, v4, v2}, Lia4;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;Lxa4;Lss7;)V

    .line 1023
    .line 1024
    .line 1025
    iput-object v6, v5, Lak8;->A:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_22

    .line 1026
    .line 1027
    move-object v13, v3

    .line 1028
    move-object v14, v5

    .line 1029
    move-object v6, v8

    .line 1030
    move-object/from16 v2, v39

    .line 1031
    .line 1032
    :goto_14
    :try_start_12
    move-object/from16 v0, v36

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    instance-of v3, v0, Ljava/util/Collection;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_20

    .line 1037
    .line 1038
    if-eqz v3, :cond_14

    .line 1039
    .line 1040
    :try_start_13
    move-object v3, v0

    .line 1041
    check-cast v3, Ljava/util/Collection;

    .line 1042
    .line 1043
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1047
    if-eqz v3, :cond_14

    .line 1048
    .line 1049
    move/from16 v3, v27

    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :cond_14
    :try_start_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move/from16 v3, v27

    .line 1057
    .line 1058
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_20

    .line 1062
    if-eqz v4, :cond_16

    .line 1063
    .line 1064
    :try_start_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lql6;

    .line 1069
    .line 1070
    instance-of v4, v4, Luu3;

    .line 1071
    .line 1072
    if-eqz v4, :cond_15

    .line 1073
    .line 1074
    add-int/lit8 v3, v3, 0x1

    .line 1075
    .line 1076
    if-gez v3, :cond_15

    .line 1077
    .line 1078
    invoke-static {}, Lpc1;->u()V

    .line 1079
    .line 1080
    .line 1081
    const/16 v30, 0x0

    .line 1082
    .line 1083
    throw v30
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1084
    :cond_16
    :goto_15
    :try_start_16
    move-object/from16 v0, v36

    .line 1085
    .line 1086
    check-cast v0, Ljava/lang/Iterable;

    .line 1087
    .line 1088
    instance-of v4, v0, Ljava/util/Collection;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_20

    .line 1089
    .line 1090
    if-eqz v4, :cond_17

    .line 1091
    .line 1092
    :try_start_17
    move-object v4, v0

    .line 1093
    check-cast v4, Ljava/util/Collection;

    .line 1094
    .line 1095
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1099
    if-nez v4, :cond_19

    .line 1100
    .line 1101
    :cond_17
    :try_start_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_20

    .line 1109
    if-eqz v4, :cond_19

    .line 1110
    .line 1111
    :try_start_19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Lql6;

    .line 1116
    .line 1117
    instance-of v5, v4, Luu3;

    .line 1118
    .line 1119
    if-eqz v5, :cond_18

    .line 1120
    .line 1121
    iget-boolean v4, v4, Lql6;->a:Z

    .line 1122
    .line 1123
    if-eqz v4, :cond_18

    .line 1124
    .line 1125
    add-int/lit8 v27, v27, 0x1

    .line 1126
    .line 1127
    if-gez v27, :cond_18

    .line 1128
    .line 1129
    invoke-static {}, Lpc1;->u()V

    .line 1130
    .line 1131
    .line 1132
    const/16 v30, 0x0

    .line 1133
    .line 1134
    throw v30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1135
    :goto_16
    move-object v4, v1

    .line 1136
    move-object/from16 v18, v2

    .line 1137
    .line 1138
    move v12, v10

    .line 1139
    move-object v3, v13

    .line 1140
    move-object/from16 v19, v14

    .line 1141
    .line 1142
    move-object v1, v15

    .line 1143
    move-object/from16 v7, v17

    .line 1144
    .line 1145
    move-object/from16 v2, v20

    .line 1146
    .line 1147
    move-object/from16 v15, v21

    .line 1148
    .line 1149
    move-object/from16 v10, v26

    .line 1150
    .line 1151
    move-object/from16 v17, v6

    .line 1152
    .line 1153
    move-object/from16 v6, v16

    .line 1154
    .line 1155
    goto/16 :goto_29

    .line 1156
    .line 1157
    :catchall_b
    move-exception v0

    .line 1158
    goto :goto_16

    .line 1159
    :cond_19
    move/from16 v0, v27

    .line 1160
    .line 1161
    move-object/from16 v4, v34

    .line 1162
    .line 1163
    :try_start_1a
    invoke-static {v4, v3, v0}, Laah;->g(Lhpb;II)V

    .line 1164
    .line 1165
    .line 1166
    iget-wide v7, v1, Lsnb;->e0:J

    .line 1167
    .line 1168
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 1171
    .line 1172
    invoke-interface {v3}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    iget v5, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_20

    .line 1177
    .line 1178
    move-object/from16 p1, v6

    .line 1179
    .line 1180
    :try_start_1b
    iget v6, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1181
    .line 1182
    move-object/from16 v27, v0

    .line 1183
    .line 1184
    iget-object v0, v4, Lhpb;->a:Lcom/tracket/editor/dto/Resolution;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1f

    .line 1185
    .line 1186
    move-object/from16 v28, v15

    .line 1187
    .line 1188
    :try_start_1c
    iget-object v15, v4, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1e

    .line 1189
    .line 1190
    move/from16 v34, v10

    .line 1191
    .line 1192
    :try_start_1d
    iget v10, v4, Lhpb;->f:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    .line 1193
    .line 1194
    move-object/from16 v37, v13

    .line 1195
    .line 1196
    :try_start_1e
    iget v13, v4, Lhpb;->g:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1c

    .line 1197
    .line 1198
    move/from16 v38, v9

    .line 1199
    .line 1200
    :try_start_1f
    iget-object v9, v4, Lhpb;->c:Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;

    .line 1201
    .line 1202
    iget-object v9, v9, Lcom/tracket/editor/tracking/TrackingMemoryFallbackReason;->A:Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    .line 1203
    .line 1204
    move-object/from16 v39, v14

    .line 1205
    .line 1206
    :try_start_20
    iget v14, v4, Lhpb;->i:I
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    .line 1207
    .line 1208
    move-object/from16 v40, v2

    .line 1209
    .line 1210
    :try_start_21
    iget-object v2, v4, Lhpb;->h:Ljava/lang/Float;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    .line 1211
    .line 1212
    :try_start_22
    iget v1, v4, Lhpb;->k:I

    .line 1213
    .line 1214
    move-object/from16 v41, v4

    .line 1215
    .line 1216
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    move-object/from16 v18, v12

    .line 1221
    .line 1222
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v42, v11

    .line 1228
    .line 1229
    const-string v11, "Tracking analysis start="

    .line 1230
    .line 1231
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    .line 1237
    const-string v7, " stop="

    .line 1238
    .line 1239
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    move-wide/from16 v7, v32

    .line 1243
    .line 1244
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v11, " source="

    .line 1248
    .line 1249
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string v3, " sourceSize="

    .line 1256
    .line 1257
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v3, v31

    .line 1264
    .line 1265
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    const-string v5, " configuredResolution="

    .line 1272
    .line 1273
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    const-string v0, " effectiveResolution="

    .line 1280
    .line 1281
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v0, " targetSize="

    .line 1288
    .line 1289
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    const-string v0, " fallbackReason="

    .line 1302
    .line 1303
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    const-string v0, " memoryWarnings="

    .line 1310
    .line 1311
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    const-string v0, " footprintMb="

    .line 1318
    .line 1319
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    const-string v0, " ramGb="

    .line 1326
    .line 1327
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    const-string v0, " selectors="

    .line 1334
    .line 1335
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    if-nez v0, :cond_1a

    .line 1350
    .line 1351
    move-object/from16 v0, v19

    .line 1352
    .line 1353
    :cond_1a
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 1354
    .line 1355
    move-object/from16 v1, v42

    .line 1356
    .line 1357
    invoke-static {v1, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1361
    .line 1362
    sget-object v2, Lj22;->a:Lj22;

    .line 1363
    .line 1364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v1, v18

    .line 1373
    .line 1374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v4, v22

    .line 1388
    .line 1389
    iget-object v0, v4, Lvnb;->l:Lu4g;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1390
    .line 1391
    if-eqz v38, :cond_1b

    .line 1392
    .line 1393
    move-object/from16 v1, p0

    .line 1394
    .line 1395
    :try_start_23
    iget-wide v2, v1, Lsnb;->X:J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 1396
    .line 1397
    move-wide v9, v2

    .line 1398
    :goto_17
    move-object/from16 v2, v41

    .line 1399
    .line 1400
    goto :goto_18

    .line 1401
    :cond_1b
    move-object/from16 v1, p0

    .line 1402
    .line 1403
    move-wide v9, v7

    .line 1404
    goto :goto_17

    .line 1405
    :goto_18
    :try_start_24
    iget-object v11, v2, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 1406
    .line 1407
    invoke-virtual/range {v47 .. v47}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v12

    .line 1411
    invoke-virtual/range {v47 .. v47}, Lgnb;->o()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v13

    .line 1415
    invoke-virtual/range {v47 .. v47}, Lgnb;->o()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    .line 1419
    if-eqz v2, :cond_1d

    .line 1420
    .line 1421
    :try_start_25
    sget-object v2, Lcom/tracket/editor/dto/TrackerType;->E:Lcom/tracket/editor/dto/TrackerType;

    .line 1422
    .line 1423
    move-object/from16 v3, v35

    .line 1424
    .line 1425
    if-ne v3, v2, :cond_1c

    .line 1426
    .line 1427
    iget-boolean v2, v1, Lsnb;->Z:Z

    .line 1428
    .line 1429
    if-eqz v2, :cond_1c

    .line 1430
    .line 1431
    invoke-static {}, La6h;->f()V

    .line 1432
    .line 1433
    .line 1434
    sget-object v7, Lgl;->c:Lgl;

    .line 1435
    .line 1436
    goto :goto_1a

    .line 1437
    :goto_19
    move-object v4, v1

    .line 1438
    move-object/from16 v6, v16

    .line 1439
    .line 1440
    move-object/from16 v7, v17

    .line 1441
    .line 1442
    move-object/from16 v2, v20

    .line 1443
    .line 1444
    move-object/from16 v15, v21

    .line 1445
    .line 1446
    move-object/from16 v10, v26

    .line 1447
    .line 1448
    move-object/from16 v1, v28

    .line 1449
    .line 1450
    move/from16 v12, v34

    .line 1451
    .line 1452
    move-object/from16 v3, v37

    .line 1453
    .line 1454
    move/from16 v9, v38

    .line 1455
    .line 1456
    move-object/from16 v19, v39

    .line 1457
    .line 1458
    move-object/from16 v18, v40

    .line 1459
    .line 1460
    move-object/from16 v17, p1

    .line 1461
    .line 1462
    goto/16 :goto_29

    .line 1463
    .line 1464
    :cond_1c
    sget-object v7, Lgl;->b:Lgl;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 1465
    .line 1466
    :goto_1a
    move-object v14, v7

    .line 1467
    move-object/from16 v5, v40

    .line 1468
    .line 1469
    goto :goto_1b

    .line 1470
    :catchall_c
    move-exception v0

    .line 1471
    goto :goto_19

    .line 1472
    :cond_1d
    move-object/from16 v5, v40

    .line 1473
    .line 1474
    const/4 v14, 0x0

    .line 1475
    :goto_1b
    :try_start_26
    iget-object v2, v5, Lak8;->A:Ljava/lang/Object;

    .line 1476
    .line 1477
    move-object v15, v2

    .line 1478
    check-cast v15, Ly14;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 1479
    .line 1480
    move-object/from16 v2, v39

    .line 1481
    .line 1482
    :try_start_27
    iget-object v3, v2, Lak8;->A:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object/from16 v18, v3

    .line 1485
    .line 1486
    check-cast v18, Lia4;

    .line 1487
    .line 1488
    iget-object v3, v1, Lsnb;->a0:Lgjb;

    .line 1489
    .line 1490
    iget-object v6, v3, Lgjb;->l:Lbm1;

    .line 1491
    .line 1492
    iget-wide v7, v1, Lsnb;->c0:J

    .line 1493
    .line 1494
    move-wide/from16 v31, v9

    .line 1495
    .line 1496
    iget-object v9, v1, Lsnb;->d0:Lhmb;

    .line 1497
    .line 1498
    iget-object v10, v1, Lsnb;->R:Ljava/util/List;

    .line 1499
    .line 1500
    move-wide/from16 v39, v7

    .line 1501
    .line 1502
    new-instance v7, Lj76;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    .line 1503
    .line 1504
    move-object/from16 v19, v0

    .line 1505
    .line 1506
    move/from16 v8, v38

    .line 1507
    .line 1508
    const/4 v0, 0x1

    .line 1509
    :try_start_28
    invoke-direct {v7, v3, v8, v0}, Lj76;-><init>(Lgjb;ZB)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v22, v2

    .line 1513
    .line 1514
    :try_start_29
    new-instance v2, Lsd;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 1515
    .line 1516
    move-object/from16 v29, v5

    .line 1517
    .line 1518
    :try_start_2a
    iget-object v5, v1, Lsnb;->f0:Ldqb;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 1519
    .line 1520
    move-object v0, v7

    .line 1521
    const/4 v7, 0x0

    .line 1522
    move/from16 v38, v8

    .line 1523
    .line 1524
    const/16 v8, 0x12

    .line 1525
    .line 1526
    move-object/from16 v33, v12

    .line 1527
    .line 1528
    move-object/from16 v12, p1

    .line 1529
    .line 1530
    move-object/from16 p1, v33

    .line 1531
    .line 1532
    move-object/from16 v33, v20

    .line 1533
    .line 1534
    move-object/from16 v20, v0

    .line 1535
    .line 1536
    move-object v0, v10

    .line 1537
    move-object/from16 v10, v29

    .line 1538
    .line 1539
    move-object/from16 v29, v17

    .line 1540
    .line 1541
    move-object/from16 v17, v6

    .line 1542
    .line 1543
    move-object/from16 v6, v27

    .line 1544
    .line 1545
    move-object/from16 v27, v33

    .line 1546
    .line 1547
    move-object/from16 v33, v22

    .line 1548
    .line 1549
    move-object/from16 v22, v11

    .line 1550
    .line 1551
    move-object/from16 v11, v33

    .line 1552
    .line 1553
    move-object/from16 v33, v9

    .line 1554
    .line 1555
    move/from16 v9, v38

    .line 1556
    .line 1557
    :try_start_2b
    invoke-direct/range {v2 .. v8}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1558
    .line 1559
    .line 1560
    move-object v3, v6

    .line 1561
    iput-object v12, v1, Lsnb;->E:Lak8;

    .line 1562
    .line 1563
    iput-object v10, v1, Lsnb;->F:Lak8;

    .line 1564
    .line 1565
    iput-object v11, v1, Lsnb;->G:Lak8;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    .line 1566
    .line 1567
    move-object/from16 v4, v37

    .line 1568
    .line 1569
    :try_start_2c
    iput-object v4, v1, Lsnb;->H:Lak8;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 1570
    .line 1571
    const/4 v7, 0x0

    .line 1572
    :try_start_2d
    iput-object v7, v1, Lsnb;->I:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v7, v1, Lsnb;->J:Lak8;

    .line 1575
    .line 1576
    iput-boolean v9, v1, Lsnb;->M:Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 1577
    .line 1578
    move/from16 v5, v34

    .line 1579
    .line 1580
    :try_start_2e
    iput-boolean v5, v1, Lsnb;->N:Z

    .line 1581
    .line 1582
    const/4 v6, 0x3

    .line 1583
    iput-byte v6, v1, Lsnb;->L:B
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 1584
    .line 1585
    const/16 v23, 0x6000

    .line 1586
    .line 1587
    move-object v6, v12

    .line 1588
    move-object/from16 v12, p1

    .line 1589
    .line 1590
    move-object/from16 p1, v6

    .line 1591
    .line 1592
    move-object/from16 v37, v4

    .line 1593
    .line 1594
    move-object/from16 v24, v16

    .line 1595
    .line 1596
    move-object/from16 v16, v18

    .line 1597
    .line 1598
    move-object/from16 v25, v21

    .line 1599
    .line 1600
    move-object/from16 v8, v22

    .line 1601
    .line 1602
    move-object/from16 v48, v29

    .line 1603
    .line 1604
    move-wide/from16 v6, v31

    .line 1605
    .line 1606
    move-object/from16 v22, v1

    .line 1607
    .line 1608
    move-object/from16 v21, v2

    .line 1609
    .line 1610
    move/from16 v18, v9

    .line 1611
    .line 1612
    move-object/from16 v2, v19

    .line 1613
    .line 1614
    move-object/from16 v1, v28

    .line 1615
    .line 1616
    move-object/from16 v9, v33

    .line 1617
    .line 1618
    move/from16 v19, v5

    .line 1619
    .line 1620
    move-wide/from16 v4, v39

    .line 1621
    .line 1622
    move-object/from16 v40, v10

    .line 1623
    .line 1624
    move-object/from16 v39, v11

    .line 1625
    .line 1626
    move-object/from16 v11, v36

    .line 1627
    .line 1628
    move-object v10, v0

    .line 1629
    :try_start_2f
    invoke-static/range {v2 .. v23}, Lu4g;->r(Lu4g;Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/Resolution;Lhmb;Ljava/util/List;Ljava/util/List;Lcom/tracket/editor/dto/TrackingMotionModel;ZLgl;Ly14;Lia4;Lbm1;ZZLmb4;Lac4;Lfwa;I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 1633
    move/from16 v9, v18

    .line 1634
    .line 1635
    move/from16 v6, v19

    .line 1636
    .line 1637
    move-object/from16 v4, v22

    .line 1638
    .line 1639
    if-eq v2, v1, :cond_21

    .line 1640
    .line 1641
    move-object/from16 v11, p1

    .line 1642
    .line 1643
    move-object/from16 v14, v37

    .line 1644
    .line 1645
    move-object/from16 v13, v39

    .line 1646
    .line 1647
    move-object/from16 v12, v40

    .line 1648
    .line 1649
    :goto_1c
    :try_start_30
    check-cast v2, Limb;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    .line 1650
    .line 1651
    if-eqz v6, :cond_1e

    .line 1652
    .line 1653
    iget-object v3, v14, Lak8;->A:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v3, Lss7;

    .line 1656
    .line 1657
    if-eqz v3, :cond_1e

    .line 1658
    .line 1659
    iget v5, v3, Lss7;->i:I

    .line 1660
    .line 1661
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    new-instance v7, Lf57;

    .line 1666
    .line 1667
    move-object/from16 v10, v26

    .line 1668
    .line 1669
    invoke-direct {v7, v10, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    iget v5, v3, Lss7;->j:I

    .line 1673
    .line 1674
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v5

    .line 1678
    new-instance v8, Lf57;

    .line 1679
    .line 1680
    move-object/from16 v15, v25

    .line 1681
    .line 1682
    invoke-direct {v8, v15, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v28, v1

    .line 1686
    .line 1687
    iget-wide v0, v3, Lss7;->k:D

    .line 1688
    .line 1689
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    new-instance v1, Lf57;

    .line 1694
    .line 1695
    move-object/from16 v10, v27

    .line 1696
    .line 1697
    invoke-direct {v1, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    move/from16 v34, v6

    .line 1701
    .line 1702
    iget-wide v5, v3, Lss7;->l:D

    .line 1703
    .line 1704
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    new-instance v5, Lf57;

    .line 1709
    .line 1710
    move-object/from16 v6, v24

    .line 1711
    .line 1712
    invoke-direct {v5, v6, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    filled-new-array {v7, v8, v1, v5}, [Lf57;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    invoke-static {v1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    move-object/from16 v7, v48

    .line 1724
    .line 1725
    iput-object v1, v7, Lak8;->A:Ljava/lang/Object;

    .line 1726
    .line 1727
    goto :goto_1d

    .line 1728
    :cond_1e
    move-object/from16 v28, v1

    .line 1729
    .line 1730
    move/from16 v34, v6

    .line 1731
    .line 1732
    :goto_1d
    sget-object v1, Llu6;->B:Llu6;

    .line 1733
    .line 1734
    new-instance v10, Ln9;

    .line 1735
    .line 1736
    const/4 v15, 0x0

    .line 1737
    const/16 v16, 0x8

    .line 1738
    .line 1739
    invoke-direct/range {v10 .. v16}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v11, 0x0

    .line 1743
    iput-object v11, v4, Lsnb;->E:Lak8;

    .line 1744
    .line 1745
    iput-object v11, v4, Lsnb;->F:Lak8;

    .line 1746
    .line 1747
    iput-object v11, v4, Lsnb;->G:Lak8;

    .line 1748
    .line 1749
    iput-object v11, v4, Lsnb;->H:Lak8;

    .line 1750
    .line 1751
    iput-object v2, v4, Lsnb;->I:Ljava/lang/Object;

    .line 1752
    .line 1753
    iput-boolean v9, v4, Lsnb;->M:Z

    .line 1754
    .line 1755
    move/from16 v12, v34

    .line 1756
    .line 1757
    iput-boolean v12, v4, Lsnb;->N:Z

    .line 1758
    .line 1759
    const/4 v0, 0x4

    .line 1760
    iput-byte v0, v4, Lsnb;->L:B

    .line 1761
    .line 1762
    invoke-static {v1, v10, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    move-object/from16 v1, v28

    .line 1767
    .line 1768
    if-eq v0, v1, :cond_21

    .line 1769
    .line 1770
    return-object v2

    .line 1771
    :catchall_d
    move-exception v0

    .line 1772
    move-object v2, v11

    .line 1773
    move-object v5, v12

    .line 1774
    move-object/from16 v15, v25

    .line 1775
    .line 1776
    move-object/from16 v10, v26

    .line 1777
    .line 1778
    move-object/from16 v7, v48

    .line 1779
    .line 1780
    move v12, v6

    .line 1781
    move-object/from16 v6, v24

    .line 1782
    .line 1783
    move-object/from16 v17, v2

    .line 1784
    .line 1785
    move-object/from16 v18, v5

    .line 1786
    .line 1787
    move-object/from16 v19, v13

    .line 1788
    .line 1789
    move-object v3, v14

    .line 1790
    move-object/from16 v2, v27

    .line 1791
    .line 1792
    goto/16 :goto_29

    .line 1793
    .line 1794
    :catchall_e
    move-exception v0

    .line 1795
    move/from16 v9, v18

    .line 1796
    .line 1797
    move/from16 v12, v19

    .line 1798
    .line 1799
    move-object/from16 v4, v22

    .line 1800
    .line 1801
    move-object/from16 v6, v24

    .line 1802
    .line 1803
    move-object/from16 v15, v25

    .line 1804
    .line 1805
    move-object/from16 v10, v26

    .line 1806
    .line 1807
    move-object/from16 v7, v48

    .line 1808
    .line 1809
    :goto_1e
    move-object/from16 v17, p1

    .line 1810
    .line 1811
    move-object/from16 v2, v27

    .line 1812
    .line 1813
    move-object/from16 v3, v37

    .line 1814
    .line 1815
    move-object/from16 v19, v39

    .line 1816
    .line 1817
    move-object/from16 v18, v40

    .line 1818
    .line 1819
    goto/16 :goto_29

    .line 1820
    .line 1821
    :catchall_f
    move-exception v0

    .line 1822
    move-object/from16 v37, v4

    .line 1823
    .line 1824
    move-object/from16 v40, v10

    .line 1825
    .line 1826
    move-object/from16 v39, v11

    .line 1827
    .line 1828
    move-object/from16 p1, v12

    .line 1829
    .line 1830
    move-object/from16 v6, v16

    .line 1831
    .line 1832
    move-object/from16 v15, v21

    .line 1833
    .line 1834
    move-object/from16 v10, v26

    .line 1835
    .line 1836
    move-object v4, v1

    .line 1837
    move v12, v5

    .line 1838
    :goto_1f
    move-object/from16 v1, v28

    .line 1839
    .line 1840
    move-object/from16 v7, v29

    .line 1841
    .line 1842
    goto :goto_1e

    .line 1843
    :catchall_10
    move-exception v0

    .line 1844
    move-object/from16 v37, v4

    .line 1845
    .line 1846
    move-object/from16 v40, v10

    .line 1847
    .line 1848
    move-object/from16 v39, v11

    .line 1849
    .line 1850
    move-object/from16 p1, v12

    .line 1851
    .line 1852
    move-object/from16 v6, v16

    .line 1853
    .line 1854
    move-object/from16 v15, v21

    .line 1855
    .line 1856
    move-object/from16 v10, v26

    .line 1857
    .line 1858
    move/from16 v12, v34

    .line 1859
    .line 1860
    move-object v4, v1

    .line 1861
    goto :goto_1f

    .line 1862
    :catchall_11
    move-exception v0

    .line 1863
    move-object/from16 v37, v4

    .line 1864
    .line 1865
    move-object/from16 v40, v10

    .line 1866
    .line 1867
    move-object/from16 v39, v11

    .line 1868
    .line 1869
    move-object/from16 p1, v12

    .line 1870
    .line 1871
    move-object/from16 v6, v16

    .line 1872
    .line 1873
    move-object/from16 v15, v21

    .line 1874
    .line 1875
    move-object/from16 v10, v26

    .line 1876
    .line 1877
    move-object/from16 v7, v29

    .line 1878
    .line 1879
    move/from16 v12, v34

    .line 1880
    .line 1881
    move-object v4, v1

    .line 1882
    :goto_20
    move-object/from16 v1, v28

    .line 1883
    .line 1884
    goto :goto_1e

    .line 1885
    :catchall_12
    move-exception v0

    .line 1886
    move-object v4, v1

    .line 1887
    move-object/from16 v40, v10

    .line 1888
    .line 1889
    move-object/from16 v39, v11

    .line 1890
    .line 1891
    move-object/from16 p1, v12

    .line 1892
    .line 1893
    move-object/from16 v6, v16

    .line 1894
    .line 1895
    move-object/from16 v15, v21

    .line 1896
    .line 1897
    move-object/from16 v10, v26

    .line 1898
    .line 1899
    move-object/from16 v1, v28

    .line 1900
    .line 1901
    move-object/from16 v7, v29

    .line 1902
    .line 1903
    :goto_21
    move/from16 v12, v34

    .line 1904
    .line 1905
    goto :goto_1e

    .line 1906
    :catchall_13
    move-exception v0

    .line 1907
    move-object v4, v1

    .line 1908
    move v9, v8

    .line 1909
    move-object/from16 v6, v16

    .line 1910
    .line 1911
    move-object/from16 v7, v17

    .line 1912
    .line 1913
    move-object/from16 v27, v20

    .line 1914
    .line 1915
    move-object/from16 v15, v21

    .line 1916
    .line 1917
    move-object/from16 v39, v22

    .line 1918
    .line 1919
    move-object/from16 v10, v26

    .line 1920
    .line 1921
    move-object/from16 v1, v28

    .line 1922
    .line 1923
    move-object/from16 v40, v29

    .line 1924
    .line 1925
    goto :goto_21

    .line 1926
    :catchall_14
    move-exception v0

    .line 1927
    move-object v4, v1

    .line 1928
    move-object/from16 v40, v5

    .line 1929
    .line 1930
    move v9, v8

    .line 1931
    move-object/from16 v6, v16

    .line 1932
    .line 1933
    move-object/from16 v7, v17

    .line 1934
    .line 1935
    move-object/from16 v27, v20

    .line 1936
    .line 1937
    move-object/from16 v15, v21

    .line 1938
    .line 1939
    move-object/from16 v39, v22

    .line 1940
    .line 1941
    :goto_22
    move-object/from16 v10, v26

    .line 1942
    .line 1943
    move-object/from16 v1, v28

    .line 1944
    .line 1945
    goto :goto_21

    .line 1946
    :catchall_15
    move-exception v0

    .line 1947
    move-object v4, v1

    .line 1948
    move-object/from16 v39, v2

    .line 1949
    .line 1950
    move-object/from16 v40, v5

    .line 1951
    .line 1952
    move v9, v8

    .line 1953
    :goto_23
    move-object/from16 v6, v16

    .line 1954
    .line 1955
    move-object/from16 v7, v17

    .line 1956
    .line 1957
    move-object/from16 v27, v20

    .line 1958
    .line 1959
    move-object/from16 v15, v21

    .line 1960
    .line 1961
    goto :goto_22

    .line 1962
    :catchall_16
    move-exception v0

    .line 1963
    move-object v4, v1

    .line 1964
    move-object/from16 v39, v2

    .line 1965
    .line 1966
    :goto_24
    move-object/from16 v40, v5

    .line 1967
    .line 1968
    :goto_25
    move-object/from16 v6, v16

    .line 1969
    .line 1970
    move-object/from16 v7, v17

    .line 1971
    .line 1972
    move-object/from16 v27, v20

    .line 1973
    .line 1974
    move-object/from16 v15, v21

    .line 1975
    .line 1976
    move-object/from16 v10, v26

    .line 1977
    .line 1978
    move-object/from16 v1, v28

    .line 1979
    .line 1980
    move/from16 v12, v34

    .line 1981
    .line 1982
    move/from16 v9, v38

    .line 1983
    .line 1984
    goto/16 :goto_1e

    .line 1985
    .line 1986
    :catchall_17
    move-exception v0

    .line 1987
    move-object v4, v1

    .line 1988
    goto :goto_24

    .line 1989
    :catchall_18
    move-exception v0

    .line 1990
    move-object/from16 v4, p0

    .line 1991
    .line 1992
    goto :goto_25

    .line 1993
    :catchall_19
    move-exception v0

    .line 1994
    move-object v4, v1

    .line 1995
    goto :goto_25

    .line 1996
    :catchall_1a
    move-exception v0

    .line 1997
    move-object v4, v1

    .line 1998
    move-object/from16 v40, v2

    .line 1999
    .line 2000
    goto :goto_25

    .line 2001
    :catchall_1b
    move-exception v0

    .line 2002
    move-object v4, v1

    .line 2003
    move-object/from16 v40, v2

    .line 2004
    .line 2005
    move-object/from16 v39, v14

    .line 2006
    .line 2007
    goto :goto_25

    .line 2008
    :catchall_1c
    move-exception v0

    .line 2009
    move-object v4, v1

    .line 2010
    move-object/from16 v40, v2

    .line 2011
    .line 2012
    :goto_26
    move-object/from16 v39, v14

    .line 2013
    .line 2014
    goto :goto_23

    .line 2015
    :catchall_1d
    move-exception v0

    .line 2016
    move-object v4, v1

    .line 2017
    move-object/from16 v40, v2

    .line 2018
    .line 2019
    move-object/from16 v37, v13

    .line 2020
    .line 2021
    goto :goto_26

    .line 2022
    :catchall_1e
    move-exception v0

    .line 2023
    move-object v4, v1

    .line 2024
    move-object/from16 v40, v2

    .line 2025
    .line 2026
    move v12, v10

    .line 2027
    move-object/from16 v37, v13

    .line 2028
    .line 2029
    move-object/from16 v39, v14

    .line 2030
    .line 2031
    move-object/from16 v6, v16

    .line 2032
    .line 2033
    move-object/from16 v7, v17

    .line 2034
    .line 2035
    move-object/from16 v27, v20

    .line 2036
    .line 2037
    move-object/from16 v15, v21

    .line 2038
    .line 2039
    move-object/from16 v10, v26

    .line 2040
    .line 2041
    goto/16 :goto_20

    .line 2042
    .line 2043
    :catchall_1f
    move-exception v0

    .line 2044
    move-object v4, v1

    .line 2045
    move-object/from16 v40, v2

    .line 2046
    .line 2047
    :goto_27
    move v12, v10

    .line 2048
    move-object/from16 v37, v13

    .line 2049
    .line 2050
    move-object/from16 v39, v14

    .line 2051
    .line 2052
    move-object v1, v15

    .line 2053
    move-object/from16 v6, v16

    .line 2054
    .line 2055
    move-object/from16 v7, v17

    .line 2056
    .line 2057
    move-object/from16 v27, v20

    .line 2058
    .line 2059
    move-object/from16 v15, v21

    .line 2060
    .line 2061
    move-object/from16 v10, v26

    .line 2062
    .line 2063
    goto/16 :goto_1e

    .line 2064
    .line 2065
    :catchall_20
    move-exception v0

    .line 2066
    move-object v4, v1

    .line 2067
    move-object/from16 v40, v2

    .line 2068
    .line 2069
    move-object/from16 p1, v6

    .line 2070
    .line 2071
    goto :goto_27

    .line 2072
    :cond_1f
    move-object v4, v1

    .line 2073
    move v12, v10

    .line 2074
    move-object v1, v15

    .line 2075
    move-object/from16 v6, v16

    .line 2076
    .line 2077
    move-object/from16 v7, v17

    .line 2078
    .line 2079
    move-object/from16 v2, v20

    .line 2080
    .line 2081
    move-object/from16 v15, v21

    .line 2082
    .line 2083
    move-object/from16 v10, v26

    .line 2084
    .line 2085
    :try_start_31
    const-string v0, "Required value was null."

    .line 2086
    .line 2087
    new-instance v13, Ljava/lang/IllegalArgumentException;

    .line 2088
    .line 2089
    invoke-direct {v13, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    throw v13
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    .line 2093
    :catchall_21
    move-exception v0

    .line 2094
    :goto_28
    move-object/from16 v19, v5

    .line 2095
    .line 2096
    move-object/from16 v17, v8

    .line 2097
    .line 2098
    move-object/from16 v18, v39

    .line 2099
    .line 2100
    goto :goto_29

    .line 2101
    :catchall_22
    move-exception v0

    .line 2102
    move-object v4, v1

    .line 2103
    move v12, v10

    .line 2104
    move-object v1, v15

    .line 2105
    move-object/from16 v6, v16

    .line 2106
    .line 2107
    move-object/from16 v7, v17

    .line 2108
    .line 2109
    move-object/from16 v2, v20

    .line 2110
    .line 2111
    move-object/from16 v15, v21

    .line 2112
    .line 2113
    move-object/from16 v10, v26

    .line 2114
    .line 2115
    goto :goto_28

    .line 2116
    :catchall_23
    move-exception v0

    .line 2117
    move-object/from16 v39, v4

    .line 2118
    .line 2119
    move v12, v10

    .line 2120
    move-object/from16 v6, v16

    .line 2121
    .line 2122
    move-object/from16 v7, v17

    .line 2123
    .line 2124
    move-object/from16 v2, v20

    .line 2125
    .line 2126
    move-object/from16 v10, v26

    .line 2127
    .line 2128
    move-object v4, v1

    .line 2129
    move-object v1, v15

    .line 2130
    move-object/from16 v15, v21

    .line 2131
    .line 2132
    goto :goto_28

    .line 2133
    :goto_29
    if-eqz v12, :cond_20

    .line 2134
    .line 2135
    iget-object v5, v3, Lak8;->A:Ljava/lang/Object;

    .line 2136
    .line 2137
    check-cast v5, Lss7;

    .line 2138
    .line 2139
    if-eqz v5, :cond_20

    .line 2140
    .line 2141
    iget v8, v5, Lss7;->i:I

    .line 2142
    .line 2143
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    new-instance v13, Lf57;

    .line 2148
    .line 2149
    invoke-direct {v13, v10, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    iget v8, v5, Lss7;->j:I

    .line 2153
    .line 2154
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v8

    .line 2158
    new-instance v10, Lf57;

    .line 2159
    .line 2160
    invoke-direct {v10, v15, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    iget-wide v14, v5, Lss7;->k:D

    .line 2164
    .line 2165
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v8

    .line 2169
    new-instance v14, Lf57;

    .line 2170
    .line 2171
    invoke-direct {v14, v2, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    move/from16 v34, v12

    .line 2175
    .line 2176
    iget-wide v11, v5, Lss7;->l:D

    .line 2177
    .line 2178
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    new-instance v5, Lf57;

    .line 2183
    .line 2184
    invoke-direct {v5, v6, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    filled-new-array {v13, v10, v14, v5}, [Lf57;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    iput-object v2, v7, Lak8;->A:Ljava/lang/Object;

    .line 2196
    .line 2197
    goto :goto_2a

    .line 2198
    :cond_20
    move/from16 v34, v12

    .line 2199
    .line 2200
    :goto_2a
    sget-object v2, Llu6;->B:Llu6;

    .line 2201
    .line 2202
    new-instance v16, Ln9;

    .line 2203
    .line 2204
    const/16 v21, 0x0

    .line 2205
    .line 2206
    const/16 v22, 0x8

    .line 2207
    .line 2208
    move-object/from16 v20, v3

    .line 2209
    .line 2210
    invoke-direct/range {v16 .. v22}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2211
    .line 2212
    .line 2213
    move-object/from16 v3, v16

    .line 2214
    .line 2215
    const/4 v7, 0x0

    .line 2216
    iput-object v7, v4, Lsnb;->E:Lak8;

    .line 2217
    .line 2218
    iput-object v7, v4, Lsnb;->F:Lak8;

    .line 2219
    .line 2220
    iput-object v7, v4, Lsnb;->G:Lak8;

    .line 2221
    .line 2222
    iput-object v7, v4, Lsnb;->H:Lak8;

    .line 2223
    .line 2224
    iput-object v0, v4, Lsnb;->I:Ljava/lang/Object;

    .line 2225
    .line 2226
    iput-object v7, v4, Lsnb;->J:Lak8;

    .line 2227
    .line 2228
    iput-boolean v9, v4, Lsnb;->M:Z

    .line 2229
    .line 2230
    move/from16 v5, v34

    .line 2231
    .line 2232
    iput-boolean v5, v4, Lsnb;->N:Z

    .line 2233
    .line 2234
    const/4 v6, 0x5

    .line 2235
    iput-byte v6, v4, Lsnb;->L:B

    .line 2236
    .line 2237
    invoke-static {v2, v3, v4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    if-ne v2, v1, :cond_22

    .line 2242
    .line 2243
    :cond_21
    :goto_2b
    return-object v1

    .line 2244
    :cond_22
    :goto_2c
    throw v0
.end method
