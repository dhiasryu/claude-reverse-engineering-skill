.class public final Ltnb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lak8;

.field public B:Lrmb;

.field public D:Ljava/lang/Object;

.field public E:Ljava/io/Serializable;

.field public F:Ljava/lang/Object;

.field public G:Lhmb;

.field public H:Ljava/io/Serializable;

.field public I:Ljava/lang/Object;

.field public J:Limb;

.field public K:Ljava/lang/Object;

.field public L:Lvj8;

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:B

.field public final synthetic S:Lgnb;

.field public final synthetic T:Lvlb;

.field public final synthetic U:Z

.field public final synthetic V:Lcom/tracket/editor/dto/TrackingMaskMode;

.field public final synthetic W:Lhmb;

.field public final synthetic X:Z

.field public final synthetic Y:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic Z:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:J

.field public final synthetic c0:J

.field public final synthetic d0:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

.field public final synthetic e0:Lvnb;

.field public final synthetic f0:Ldqb;

.field public final synthetic g0:Lgjb;

.field public final synthetic h0:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:Ljd3;

.field public final synthetic m0:Ld86;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lbo7;


# direct methods
.method public constructor <init>(Lgnb;Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;Lhmb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ljava/util/List;JJLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Lvnb;Ldqb;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLjd3;Ld86;Ljava/util/List;Lbo7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltnb;->S:Lgnb;

    iput-object p2, p0, Ltnb;->T:Lvlb;

    iput-boolean p3, p0, Ltnb;->U:Z

    iput-object p4, p0, Ltnb;->V:Lcom/tracket/editor/dto/TrackingMaskMode;

    iput-object p5, p0, Ltnb;->W:Lhmb;

    iput-boolean p6, p0, Ltnb;->X:Z

    iput-object p7, p0, Ltnb;->Y:Lcom/tracket/editor/dto/Resolution;

    iput-object p8, p0, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    iput-object p9, p0, Ltnb;->a0:Ljava/util/List;

    iput-wide p10, p0, Ltnb;->b0:J

    iput-wide p12, p0, Ltnb;->c0:J

    iput-object p14, p0, Ltnb;->d0:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    iput-object p15, p0, Ltnb;->e0:Lvnb;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltnb;->f0:Ldqb;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltnb;->g0:Lgjb;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Ltnb;->i0:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ltnb;->j0:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Ltnb;->k0:J

    move-object/from16 p1, p25

    iput-object p1, p0, Ltnb;->l0:Ljd3;

    move-object/from16 p1, p26

    iput-object p1, p0, Ltnb;->m0:Ld86;

    move-object/from16 p1, p27

    iput-object p1, p0, Ltnb;->n0:Ljava/util/List;

    move-object/from16 p1, p28

    iput-object p1, p0, Ltnb;->o0:Lbo7;

    const/4 p1, 0x2

    move-object/from16 p2, p29

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltnb;

    .line 4
    .line 5
    iget-object v2, v0, Ltnb;->n0:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Ltnb;->o0:Lbo7;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Ltnb;->S:Lgnb;

    .line 11
    .line 12
    move-object/from16 v27, v2

    .line 13
    .line 14
    iget-object v2, v0, Ltnb;->T:Lvlb;

    .line 15
    .line 16
    move-object/from16 v28, v3

    .line 17
    .line 18
    iget-boolean v3, v0, Ltnb;->U:Z

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Ltnb;->V:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Ltnb;->W:Lhmb;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-boolean v6, v0, Ltnb;->X:Z

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Ltnb;->Y:Lcom/tracket/editor/dto/Resolution;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Ltnb;->a0:Ljava/util/List;

    .line 37
    .line 38
    move-object v12, v10

    .line 39
    iget-wide v10, v0, Ltnb;->b0:J

    .line 40
    .line 41
    move-object v14, v12

    .line 42
    iget-wide v12, v0, Ltnb;->c0:J

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Ltnb;->d0:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Ltnb;->e0:Lvnb;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Ltnb;->f0:Ldqb;

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget-object v1, v0, Ltnb;->g0:Lgjb;

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 62
    .line 63
    move-object/from16 v21, v1

    .line 64
    .line 65
    move-object/from16 v20, v2

    .line 66
    .line 67
    iget-wide v1, v0, Ltnb;->i0:J

    .line 68
    .line 69
    move-wide/from16 v22, v1

    .line 70
    .line 71
    iget-wide v1, v0, Ltnb;->j0:J

    .line 72
    .line 73
    move-wide/from16 v24, v1

    .line 74
    .line 75
    iget-wide v1, v0, Ltnb;->k0:J

    .line 76
    .line 77
    move-wide/from16 v30, v1

    .line 78
    .line 79
    iget-object v1, v0, Ltnb;->l0:Ljd3;

    .line 80
    .line 81
    iget-object v0, v0, Ltnb;->m0:Ld86;

    .line 82
    .line 83
    move-object/from16 v29, p2

    .line 84
    .line 85
    move-object/from16 v26, v0

    .line 86
    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    move-object/from16 v16, v18

    .line 90
    .line 91
    move-object/from16 v2, v20

    .line 92
    .line 93
    move-object/from16 v18, v21

    .line 94
    .line 95
    move-wide/from16 v32, v24

    .line 96
    .line 97
    move-object/from16 v25, v1

    .line 98
    .line 99
    move-object/from16 v1, v17

    .line 100
    .line 101
    move-object/from16 v17, v19

    .line 102
    .line 103
    move-wide/from16 v19, v22

    .line 104
    .line 105
    move-wide/from16 v21, v32

    .line 106
    .line 107
    move-wide/from16 v23, v30

    .line 108
    .line 109
    invoke-direct/range {v0 .. v29}, Ltnb;-><init>(Lgnb;Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;Lhmb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ljava/util/List;JJLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Lvnb;Ldqb;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLjd3;Ld86;Ljava/util/List;Lbo7;Lex1;)V

    .line 110
    .line 111
    .line 112
    move-object v14, v0

    .line 113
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
    invoke-virtual {p0, p1, p2}, Ltnb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltnb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltnb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v7, Ltnb;->R:B

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v10, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Throwable;

    .line 22
    .line 23
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 24
    .line 25
    check-cast v1, Lak8;

    .line 26
    .line 27
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lvj8;

    .line 30
    .line 31
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Limb;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b0

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 49
    .line 50
    check-cast v1, Lak8;

    .line 51
    .line 52
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lvj8;

    .line 55
    .line 56
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Limb;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_ad

    .line 68
    .line 69
    :pswitch_2
    iget v1, v7, Ltnb;->M:I

    .line 70
    .line 71
    iget-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Throwable;

    .line 74
    .line 75
    iget-object v2, v7, Ltnb;->G:Lhmb;

    .line 76
    .line 77
    check-cast v2, Lak8;

    .line 78
    .line 79
    iget-object v2, v7, Ltnb;->F:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lvj8;

    .line 82
    .line 83
    iget-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v7, Ltnb;->D:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Limb;

    .line 90
    .line 91
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move v8, v1

    .line 95
    move-object v14, v13

    .line 96
    const/4 v5, 0x0

    .line 97
    goto/16 :goto_a9

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move v8, v1

    .line 101
    move-object v14, v13

    .line 102
    const/4 v5, 0x0

    .line 103
    goto/16 :goto_ae

    .line 104
    .line 105
    :catch_0
    move v8, v1

    .line 106
    move-object v14, v13

    .line 107
    const/4 v5, 0x0

    .line 108
    goto/16 :goto_ac

    .line 109
    .line 110
    :pswitch_3
    iget-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Throwable;

    .line 113
    .line 114
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 115
    .line 116
    check-cast v1, Lak8;

    .line 117
    .line 118
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lvj8;

    .line 121
    .line 122
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Limb;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_a2

    .line 134
    .line 135
    :pswitch_4
    iget v1, v7, Ltnb;->M:I

    .line 136
    .line 137
    iget-object v0, v7, Ltnb;->G:Lhmb;

    .line 138
    .line 139
    check-cast v0, Lak8;

    .line 140
    .line 141
    iget-object v0, v7, Ltnb;->F:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lvj8;

    .line 144
    .line 145
    iget-object v0, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v7, Ltnb;->D:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Limb;

    .line 152
    .line 153
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    move v0, v1

    .line 157
    move-object v8, v13

    .line 158
    const/4 v5, 0x0

    .line 159
    goto/16 :goto_9b

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move v9, v1

    .line 163
    move-object v8, v13

    .line 164
    const/4 v5, 0x0

    .line 165
    goto/16 :goto_a0

    .line 166
    .line 167
    :catch_1
    move v9, v1

    .line 168
    move-object v8, v13

    .line 169
    const/4 v5, 0x0

    .line 170
    goto/16 :goto_9e

    .line 171
    .line 172
    :pswitch_5
    iget-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Throwable;

    .line 175
    .line 176
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 177
    .line 178
    check-cast v1, Lak8;

    .line 179
    .line 180
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lvj8;

    .line 183
    .line 184
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Limb;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_78

    .line 196
    .line 197
    :pswitch_6
    iget-object v0, v7, Ltnb;->G:Lhmb;

    .line 198
    .line 199
    check-cast v0, Lak8;

    .line 200
    .line 201
    iget-object v0, v7, Ltnb;->F:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lvj8;

    .line 204
    .line 205
    iget-object v0, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v7, Ltnb;->D:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Limb;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_9f

    .line 217
    .line 218
    :pswitch_7
    iget v1, v7, Ltnb;->M:I

    .line 219
    .line 220
    iget-object v0, v7, Ltnb;->G:Lhmb;

    .line 221
    .line 222
    check-cast v0, Lak8;

    .line 223
    .line 224
    iget-object v0, v7, Ltnb;->F:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lvj8;

    .line 227
    .line 228
    iget-object v0, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v0, v7, Ltnb;->D:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Limb;

    .line 235
    .line 236
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    .line 238
    .line 239
    move-object v14, v13

    .line 240
    const/4 v5, 0x0

    .line 241
    :cond_0
    move v0, v1

    .line 242
    goto/16 :goto_73

    .line 243
    .line 244
    :catchall_2
    move-exception v0

    .line 245
    move v8, v1

    .line 246
    move-object v14, v13

    .line 247
    const/4 v5, 0x0

    .line 248
    goto/16 :goto_77

    .line 249
    .line 250
    :catch_2
    move v8, v1

    .line 251
    move-object v14, v13

    .line 252
    const/4 v5, 0x0

    .line 253
    goto/16 :goto_76

    .line 254
    .line 255
    :pswitch_8
    iget v1, v7, Ltnb;->M:I

    .line 256
    .line 257
    iget-object v0, v7, Ltnb;->L:Lvj8;

    .line 258
    .line 259
    iget-object v2, v7, Ltnb;->K:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lhmb;

    .line 262
    .line 263
    iget-object v2, v7, Ltnb;->I:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Ljava/util/List;

    .line 266
    .line 267
    iget-object v2, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 268
    .line 269
    check-cast v2, Lhmb;

    .line 270
    .line 271
    iget-object v2, v7, Ltnb;->G:Lhmb;

    .line 272
    .line 273
    check-cast v2, Lhpb;

    .line 274
    .line 275
    iget-object v2, v7, Ltnb;->F:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lak8;

    .line 278
    .line 279
    iget-object v3, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 280
    .line 281
    check-cast v3, Lvj8;

    .line 282
    .line 283
    iget-object v4, v7, Ltnb;->D:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Limb;

    .line 286
    .line 287
    iget-object v6, v7, Ltnb;->B:Lrmb;

    .line 288
    .line 289
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 290
    .line 291
    .line 292
    move-object v5, v4

    .line 293
    move/from16 v17, v10

    .line 294
    .line 295
    move-object v14, v13

    .line 296
    move-object v13, v0

    .line 297
    move v10, v1

    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    goto/16 :goto_63

    .line 301
    .line 302
    :catchall_3
    move-exception v0

    .line 303
    move-object v9, v6

    .line 304
    move/from16 v17, v10

    .line 305
    .line 306
    move-object v8, v13

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object v10, v4

    .line 310
    move v4, v1

    .line 311
    goto/16 :goto_a4

    .line 312
    .line 313
    :catch_3
    move-exception v0

    .line 314
    move-object v9, v6

    .line 315
    move/from16 v17, v10

    .line 316
    .line 317
    move-object v8, v13

    .line 318
    const/4 v5, 0x0

    .line 319
    move-object v10, v4

    .line 320
    move v4, v1

    .line 321
    goto/16 :goto_97

    .line 322
    .line 323
    :catch_4
    move-exception v0

    .line 324
    move-object v1, v6

    .line 325
    move/from16 v17, v10

    .line 326
    .line 327
    move-object v8, v13

    .line 328
    const/4 v5, 0x0

    .line 329
    move-object v6, v4

    .line 330
    goto/16 :goto_a3

    .line 331
    .line 332
    :pswitch_9
    iget v0, v7, Ltnb;->N:I

    .line 333
    .line 334
    iget-wide v1, v7, Ltnb;->Q:J

    .line 335
    .line 336
    iget-boolean v3, v7, Ltnb;->P:Z

    .line 337
    .line 338
    iget v4, v7, Ltnb;->M:I

    .line 339
    .line 340
    iget-object v6, v7, Ltnb;->L:Lvj8;

    .line 341
    .line 342
    check-cast v6, Llqb;

    .line 343
    .line 344
    iget-object v6, v7, Ltnb;->K:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v6, Lhmb;

    .line 347
    .line 348
    iget-object v8, v7, Ltnb;->J:Limb;

    .line 349
    .line 350
    iget-object v9, v7, Ltnb;->I:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v9, Ljava/util/List;

    .line 353
    .line 354
    iget-object v9, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 355
    .line 356
    check-cast v9, Lhmb;

    .line 357
    .line 358
    iget-object v9, v7, Ltnb;->G:Lhmb;

    .line 359
    .line 360
    check-cast v9, Lhpb;

    .line 361
    .line 362
    iget-object v9, v7, Ltnb;->F:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Lak8;

    .line 365
    .line 366
    iget-object v11, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 367
    .line 368
    check-cast v11, Lvj8;

    .line 369
    .line 370
    iget-object v12, v7, Ltnb;->D:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Limb;

    .line 373
    .line 374
    iget-object v14, v7, Ltnb;->B:Lrmb;

    .line 375
    .line 376
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 377
    .line 378
    .line 379
    move-object v5, v14

    .line 380
    move-object v14, v13

    .line 381
    goto/16 :goto_5f

    .line 382
    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object v2, v9

    .line 385
    move/from16 v17, v10

    .line 386
    .line 387
    move-object v3, v11

    .line 388
    move-object v10, v12

    .line 389
    move-object v8, v13

    .line 390
    move-object v9, v14

    .line 391
    :goto_0
    const/4 v5, 0x0

    .line 392
    :goto_1
    const/4 v12, 0x0

    .line 393
    goto/16 :goto_a4

    .line 394
    .line 395
    :catch_5
    move-exception v0

    .line 396
    move-object v2, v9

    .line 397
    move/from16 v17, v10

    .line 398
    .line 399
    move-object v3, v11

    .line 400
    move-object v10, v12

    .line 401
    move-object v8, v13

    .line 402
    move-object v9, v14

    .line 403
    :goto_2
    const/4 v5, 0x0

    .line 404
    goto/16 :goto_97

    .line 405
    .line 406
    :catch_6
    move-exception v0

    .line 407
    move-object v2, v9

    .line 408
    move/from16 v17, v10

    .line 409
    .line 410
    move-object v3, v11

    .line 411
    move-object v6, v12

    .line 412
    move-object v8, v13

    .line 413
    move-object v1, v14

    .line 414
    :goto_3
    const/4 v5, 0x0

    .line 415
    goto/16 :goto_a3

    .line 416
    .line 417
    :pswitch_a
    iget-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Throwable;

    .line 420
    .line 421
    iget-object v1, v7, Ltnb;->I:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/util/List;

    .line 424
    .line 425
    iget-object v1, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 426
    .line 427
    check-cast v1, Lhmb;

    .line 428
    .line 429
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 430
    .line 431
    check-cast v1, Lhpb;

    .line 432
    .line 433
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lak8;

    .line 436
    .line 437
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 438
    .line 439
    check-cast v1, Lvj8;

    .line 440
    .line 441
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Limb;

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3f

    .line 449
    .line 450
    :pswitch_b
    iget-boolean v1, v7, Ltnb;->O:Z

    .line 451
    .line 452
    iget v2, v7, Ltnb;->N:I

    .line 453
    .line 454
    iget-wide v3, v7, Ltnb;->Q:J

    .line 455
    .line 456
    iget-boolean v6, v7, Ltnb;->P:Z

    .line 457
    .line 458
    iget v8, v7, Ltnb;->M:I

    .line 459
    .line 460
    iget-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ly2c;

    .line 463
    .line 464
    iget-object v9, v7, Ltnb;->I:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v9, Ljava/util/List;

    .line 467
    .line 468
    iget-object v9, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 469
    .line 470
    check-cast v9, Lhmb;

    .line 471
    .line 472
    iget-object v9, v7, Ltnb;->G:Lhmb;

    .line 473
    .line 474
    check-cast v9, Lhpb;

    .line 475
    .line 476
    iget-object v9, v7, Ltnb;->F:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v9, Lak8;

    .line 479
    .line 480
    iget-object v9, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 481
    .line 482
    check-cast v9, Lvj8;

    .line 483
    .line 484
    iget-object v9, v7, Ltnb;->D:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v9, Limb;

    .line 487
    .line 488
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 489
    .line 490
    .line 491
    move-wide v10, v3

    .line 492
    move v12, v6

    .line 493
    move-object v14, v13

    .line 494
    const/4 v5, 0x0

    .line 495
    move v13, v8

    .line 496
    move v8, v1

    .line 497
    :goto_4
    move v9, v2

    .line 498
    goto/16 :goto_38

    .line 499
    .line 500
    :catchall_5
    move-exception v0

    .line 501
    move v9, v2

    .line 502
    move-wide v10, v3

    .line 503
    move v12, v6

    .line 504
    move-object v14, v13

    .line 505
    const/4 v5, 0x0

    .line 506
    move v13, v8

    .line 507
    move v8, v1

    .line 508
    goto/16 :goto_3e

    .line 509
    .line 510
    :catch_7
    move v9, v2

    .line 511
    move-wide v10, v3

    .line 512
    move v12, v6

    .line 513
    move-object v14, v13

    .line 514
    const/4 v5, 0x0

    .line 515
    move v13, v8

    .line 516
    move v8, v1

    .line 517
    goto/16 :goto_3d

    .line 518
    .line 519
    :pswitch_c
    iget-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Ljava/lang/Throwable;

    .line 522
    .line 523
    iget-object v1, v7, Ltnb;->I:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Ljava/util/List;

    .line 526
    .line 527
    iget-object v1, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 528
    .line 529
    check-cast v1, Lhmb;

    .line 530
    .line 531
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 532
    .line 533
    check-cast v1, Lhpb;

    .line 534
    .line 535
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lak8;

    .line 538
    .line 539
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 540
    .line 541
    check-cast v1, Lvj8;

    .line 542
    .line 543
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Limb;

    .line 546
    .line 547
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_47

    .line 551
    .line 552
    :pswitch_d
    iget-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Ly2c;

    .line 555
    .line 556
    iget-object v1, v7, Ltnb;->I:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Ljava/util/List;

    .line 559
    .line 560
    iget-object v1, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 561
    .line 562
    check-cast v1, Lhmb;

    .line 563
    .line 564
    iget-object v1, v7, Ltnb;->G:Lhmb;

    .line 565
    .line 566
    check-cast v1, Lhpb;

    .line 567
    .line 568
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lak8;

    .line 571
    .line 572
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 573
    .line 574
    check-cast v1, Lvj8;

    .line 575
    .line 576
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Limb;

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_e
    iget v1, v7, Ltnb;->N:I

    .line 585
    .line 586
    iget-wide v2, v7, Ltnb;->Q:J

    .line 587
    .line 588
    iget-boolean v4, v7, Ltnb;->P:Z

    .line 589
    .line 590
    iget v10, v7, Ltnb;->M:I

    .line 591
    .line 592
    iget-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ly2c;

    .line 595
    .line 596
    iget-object v6, v7, Ltnb;->I:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v6, Ljava/util/List;

    .line 599
    .line 600
    iget-object v6, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 601
    .line 602
    check-cast v6, Lhmb;

    .line 603
    .line 604
    iget-object v6, v7, Ltnb;->G:Lhmb;

    .line 605
    .line 606
    check-cast v6, Lhpb;

    .line 607
    .line 608
    iget-object v6, v7, Ltnb;->F:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v6, Lak8;

    .line 611
    .line 612
    iget-object v6, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 613
    .line 614
    check-cast v6, Lvj8;

    .line 615
    .line 616
    iget-object v6, v7, Ltnb;->D:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v6, Limb;

    .line 619
    .line 620
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 621
    .line 622
    .line 623
    move v11, v1

    .line 624
    move v8, v4

    .line 625
    move v12, v10

    .line 626
    move-object v14, v13

    .line 627
    const/4 v5, 0x0

    .line 628
    move-wide v9, v2

    .line 629
    goto/16 :goto_42

    .line 630
    .line 631
    :catchall_6
    move-exception v0

    .line 632
    move v11, v1

    .line 633
    move v8, v4

    .line 634
    move v12, v10

    .line 635
    move-object v14, v13

    .line 636
    const/4 v5, 0x0

    .line 637
    move-wide v9, v2

    .line 638
    goto/16 :goto_46

    .line 639
    .line 640
    :catch_8
    move v11, v1

    .line 641
    move v8, v4

    .line 642
    move v12, v10

    .line 643
    move-object v14, v13

    .line 644
    const/4 v5, 0x0

    .line 645
    move-wide v9, v2

    .line 646
    goto/16 :goto_45

    .line 647
    .line 648
    :pswitch_f
    iget-wide v0, v7, Ltnb;->Q:J

    .line 649
    .line 650
    iget-boolean v2, v7, Ltnb;->P:Z

    .line 651
    .line 652
    iget v3, v7, Ltnb;->M:I

    .line 653
    .line 654
    iget-object v4, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 655
    .line 656
    check-cast v4, Ljava/util/List;

    .line 657
    .line 658
    iget-object v6, v7, Ltnb;->G:Lhmb;

    .line 659
    .line 660
    iget-object v11, v7, Ltnb;->F:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v11, Lhpb;

    .line 663
    .line 664
    iget-object v12, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 665
    .line 666
    check-cast v12, Lak8;

    .line 667
    .line 668
    iget-object v14, v7, Ltnb;->D:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v14, Lvj8;

    .line 671
    .line 672
    iget-object v8, v7, Ltnb;->B:Lrmb;

    .line 673
    .line 674
    iget-object v5, v7, Ltnb;->A:Lak8;

    .line 675
    .line 676
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 677
    .line 678
    .line 679
    move-object/from16 v43, v4

    .line 680
    .line 681
    move-object/from16 v24, v8

    .line 682
    .line 683
    move v8, v2

    .line 684
    move v4, v3

    .line 685
    move-object v3, v14

    .line 686
    move-wide v1, v0

    .line 687
    move-object v14, v13

    .line 688
    move-object/from16 v0, p1

    .line 689
    .line 690
    goto/16 :goto_28

    .line 691
    .line 692
    :catchall_7
    move-exception v0

    .line 693
    move v4, v3

    .line 694
    move-object v9, v8

    .line 695
    move/from16 v17, v10

    .line 696
    .line 697
    move-object v2, v12

    .line 698
    move-object v8, v13

    .line 699
    move-object v3, v14

    .line 700
    :goto_5
    const/4 v5, 0x0

    .line 701
    const/4 v10, 0x0

    .line 702
    goto/16 :goto_1

    .line 703
    .line 704
    :catch_9
    move-exception v0

    .line 705
    move v4, v3

    .line 706
    move-object v9, v8

    .line 707
    move/from16 v17, v10

    .line 708
    .line 709
    move-object v2, v12

    .line 710
    move-object v8, v13

    .line 711
    move-object v3, v14

    .line 712
    :goto_6
    const/4 v5, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    goto/16 :goto_97

    .line 715
    .line 716
    :catch_a
    move-exception v0

    .line 717
    move-object v1, v8

    .line 718
    move/from16 v17, v10

    .line 719
    .line 720
    move-object v2, v12

    .line 721
    move-object v8, v13

    .line 722
    move-object v3, v14

    .line 723
    :goto_7
    const/4 v5, 0x0

    .line 724
    const/4 v6, 0x0

    .line 725
    goto/16 :goto_a3

    .line 726
    .line 727
    :pswitch_10
    iget-boolean v0, v7, Ltnb;->P:Z

    .line 728
    .line 729
    iget v1, v7, Ltnb;->M:I

    .line 730
    .line 731
    iget-object v2, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 732
    .line 733
    check-cast v2, Ljava/util/List;

    .line 734
    .line 735
    iget-object v3, v7, Ltnb;->G:Lhmb;

    .line 736
    .line 737
    iget-object v4, v7, Ltnb;->F:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v4, Lhpb;

    .line 740
    .line 741
    iget-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 742
    .line 743
    check-cast v5, Lak8;

    .line 744
    .line 745
    iget-object v6, v7, Ltnb;->D:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v6, Lvj8;

    .line 748
    .line 749
    iget-object v8, v7, Ltnb;->B:Lrmb;

    .line 750
    .line 751
    iget-object v11, v7, Ltnb;->A:Lak8;

    .line 752
    .line 753
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 754
    .line 755
    .line 756
    move-object/from16 v38, v2

    .line 757
    .line 758
    move-object/from16 v54, v3

    .line 759
    .line 760
    move-object v2, v5

    .line 761
    move-object v3, v6

    .line 762
    move-object v6, v8

    .line 763
    move-object/from16 v58, v11

    .line 764
    .line 765
    move v8, v0

    .line 766
    move-object/from16 v0, p1

    .line 767
    .line 768
    goto/16 :goto_26

    .line 769
    .line 770
    :pswitch_11
    iget-boolean v0, v7, Ltnb;->P:Z

    .line 771
    .line 772
    iget v1, v7, Ltnb;->M:I

    .line 773
    .line 774
    iget-object v2, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 775
    .line 776
    check-cast v2, Ljava/util/List;

    .line 777
    .line 778
    iget-object v3, v7, Ltnb;->G:Lhmb;

    .line 779
    .line 780
    iget-object v4, v7, Ltnb;->F:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Lhpb;

    .line 783
    .line 784
    iget-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 785
    .line 786
    check-cast v5, Lak8;

    .line 787
    .line 788
    iget-object v6, v7, Ltnb;->D:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v6, Lvj8;

    .line 791
    .line 792
    iget-object v8, v7, Ltnb;->B:Lrmb;

    .line 793
    .line 794
    iget-object v11, v7, Ltnb;->A:Lak8;

    .line 795
    .line 796
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 797
    .line 798
    .line 799
    move v9, v1

    .line 800
    move-object v12, v2

    .line 801
    move-object v15, v3

    .line 802
    move-object v10, v5

    .line 803
    move-object v14, v6

    .line 804
    move-object v1, v8

    .line 805
    move-object v2, v11

    .line 806
    const/4 v11, 0x0

    .line 807
    move v8, v0

    .line 808
    move-object v0, v4

    .line 809
    goto/16 :goto_24

    .line 810
    .line 811
    :catchall_8
    move-exception v0

    .line 812
    move v4, v1

    .line 813
    move-object v2, v5

    .line 814
    move-object v3, v6

    .line 815
    move-object v9, v8

    .line 816
    :goto_8
    move/from16 v17, v10

    .line 817
    .line 818
    move-object v8, v13

    .line 819
    goto :goto_5

    .line 820
    :catch_b
    move-exception v0

    .line 821
    move v4, v1

    .line 822
    move-object v2, v5

    .line 823
    move-object v3, v6

    .line 824
    move-object v9, v8

    .line 825
    :goto_9
    move/from16 v17, v10

    .line 826
    .line 827
    move-object v8, v13

    .line 828
    goto :goto_6

    .line 829
    :catch_c
    move-exception v0

    .line 830
    move-object v2, v5

    .line 831
    move-object v3, v6

    .line 832
    move-object v1, v8

    .line 833
    :goto_a
    move/from16 v17, v10

    .line 834
    .line 835
    move-object v8, v13

    .line 836
    goto :goto_7

    .line 837
    :pswitch_12
    iget-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/lang/Throwable;

    .line 840
    .line 841
    iget-object v1, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 842
    .line 843
    check-cast v1, Ljava/util/List;

    .line 844
    .line 845
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lhpb;

    .line 848
    .line 849
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 850
    .line 851
    check-cast v1, Lak8;

    .line 852
    .line 853
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Lvj8;

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_1f

    .line 861
    .line 862
    :pswitch_13
    iget-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Ly2c;

    .line 865
    .line 866
    iget-object v1, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 867
    .line 868
    check-cast v1, Ljava/util/List;

    .line 869
    .line 870
    iget-object v1, v7, Ltnb;->F:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lhpb;

    .line 873
    .line 874
    iget-object v1, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 875
    .line 876
    check-cast v1, Lak8;

    .line 877
    .line 878
    iget-object v1, v7, Ltnb;->D:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Lvj8;

    .line 881
    .line 882
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_14
    iget-boolean v1, v7, Ltnb;->P:Z

    .line 887
    .line 888
    iget v2, v7, Ltnb;->M:I

    .line 889
    .line 890
    iget-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ly2c;

    .line 893
    .line 894
    iget-object v3, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 895
    .line 896
    check-cast v3, Ljava/util/List;

    .line 897
    .line 898
    iget-object v3, v7, Ltnb;->F:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Lhpb;

    .line 901
    .line 902
    iget-object v3, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 903
    .line 904
    check-cast v3, Lak8;

    .line 905
    .line 906
    iget-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v3, Lvj8;

    .line 909
    .line 910
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 911
    .line 912
    .line 913
    const/4 v5, 0x0

    .line 914
    :cond_1
    move v8, v1

    .line 915
    move v9, v2

    .line 916
    goto/16 :goto_1a

    .line 917
    .line 918
    :catchall_9
    move-exception v0

    .line 919
    move v8, v1

    .line 920
    move v9, v2

    .line 921
    const/4 v5, 0x0

    .line 922
    goto/16 :goto_1e

    .line 923
    .line 924
    :catch_d
    move v8, v1

    .line 925
    move v9, v2

    .line 926
    const/4 v5, 0x0

    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :pswitch_15
    iget-boolean v0, v7, Ltnb;->P:Z

    .line 930
    .line 931
    iget v1, v7, Ltnb;->M:I

    .line 932
    .line 933
    iget-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 934
    .line 935
    check-cast v2, Lak8;

    .line 936
    .line 937
    iget-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v3, Lvj8;

    .line 940
    .line 941
    iget-object v6, v7, Ltnb;->B:Lrmb;

    .line 942
    .line 943
    iget-object v4, v7, Ltnb;->A:Lak8;

    .line 944
    .line 945
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 946
    .line 947
    .line 948
    goto/16 :goto_10

    .line 949
    .line 950
    :pswitch_16
    iget-boolean v0, v7, Ltnb;->P:Z

    .line 951
    .line 952
    iget v1, v7, Ltnb;->M:I

    .line 953
    .line 954
    iget-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 955
    .line 956
    check-cast v2, Lak8;

    .line 957
    .line 958
    iget-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v3, Lvj8;

    .line 961
    .line 962
    iget-object v6, v7, Ltnb;->B:Lrmb;

    .line 963
    .line 964
    iget-object v4, v7, Ltnb;->A:Lak8;

    .line 965
    .line 966
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 967
    .line 968
    .line 969
    goto/16 :goto_e

    .line 970
    .line 971
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    sget-object v0, Ljh3;->A:Ljh3;

    .line 976
    .line 977
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 978
    .line 979
    new-instance v19, Lrmb;

    .line 980
    .line 981
    iget-object v0, v7, Ltnb;->S:Lgnb;

    .line 982
    .line 983
    iget-object v1, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 984
    .line 985
    iget-object v2, v7, Ltnb;->T:Lvlb;

    .line 986
    .line 987
    iget-boolean v3, v7, Ltnb;->U:Z

    .line 988
    .line 989
    iget-object v5, v7, Ltnb;->V:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 990
    .line 991
    invoke-virtual {v0}, Lgnb;->f()Z

    .line 992
    .line 993
    .line 994
    move-result v27

    .line 995
    iget-object v0, v7, Ltnb;->S:Lgnb;

    .line 996
    .line 997
    invoke-virtual {v0}, Lgnb;->e()Z

    .line 998
    .line 999
    .line 1000
    move-result v28

    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    const/16 v30, 0x13c

    .line 1004
    .line 1005
    const/16 v23, 0x0

    .line 1006
    .line 1007
    const/16 v24, 0x0

    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    const/16 v26, 0x0

    .line 1012
    .line 1013
    move-object/from16 v20, v2

    .line 1014
    .line 1015
    move/from16 v21, v3

    .line 1016
    .line 1017
    move-object/from16 v22, v5

    .line 1018
    .line 1019
    invoke-static/range {v20 .. v30}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v21

    .line 1023
    iget-object v0, v7, Ltnb;->W:Lhmb;

    .line 1024
    .line 1025
    iget-boolean v0, v0, Lhmb;->c:Z

    .line 1026
    .line 1027
    iget-object v2, v7, Ltnb;->S:Lgnb;

    .line 1028
    .line 1029
    iget-object v2, v2, Lgnb;->b:Lodc;

    .line 1030
    .line 1031
    if-nez v2, :cond_2

    .line 1032
    .line 1033
    const-string v2, "main_clip"

    .line 1034
    .line 1035
    :goto_b
    move-object/from16 v23, v2

    .line 1036
    .line 1037
    goto :goto_c

    .line 1038
    :cond_2
    const-string v2, "overlay"

    .line 1039
    .line 1040
    goto :goto_b

    .line 1041
    :goto_c
    iget-boolean v2, v7, Ltnb;->X:Z

    .line 1042
    .line 1043
    iget-object v3, v7, Ltnb;->Y:Lcom/tracket/editor/dto/Resolution;

    .line 1044
    .line 1045
    iget-object v5, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1048
    .line 1049
    .line 1050
    move-result v26

    .line 1051
    iget-object v5, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1054
    .line 1055
    .line 1056
    move-result v27

    .line 1057
    move/from16 v22, v0

    .line 1058
    .line 1059
    move-object/from16 v20, v1

    .line 1060
    .line 1061
    move/from16 v24, v2

    .line 1062
    .line 1063
    move-object/from16 v25, v3

    .line 1064
    .line 1065
    invoke-direct/range {v19 .. v27}, Lrmb;-><init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLjava/lang/String;ZLcom/tracket/editor/dto/Resolution;II)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v7, Ltnb;->a0:Ljava/util/List;

    .line 1069
    .line 1070
    iget-wide v1, v7, Ltnb;->b0:J

    .line 1071
    .line 1072
    iget-wide v5, v7, Ltnb;->c0:J

    .line 1073
    .line 1074
    sub-long v21, v1, v5

    .line 1075
    .line 1076
    iget-object v1, v7, Ltnb;->d0:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 1077
    .line 1078
    if-eqz v1, :cond_3

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    move-object/from16 v23, v1

    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :cond_3
    const/16 v23, 0x0

    .line 1088
    .line 1089
    :goto_d
    iget-object v1, v7, Ltnb;->S:Lgnb;

    .line 1090
    .line 1091
    iget-object v1, v1, Lgnb;->q:Ldf9;

    .line 1092
    .line 1093
    move-object/from16 v20, v0

    .line 1094
    .line 1095
    move-object/from16 v24, v1

    .line 1096
    .line 1097
    invoke-virtual/range {v19 .. v24}, Lrmb;->c(Ljava/util/List;JLjava/lang/String;Ldf9;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v6, v19

    .line 1101
    .line 1102
    new-instance v3, Lvj8;

    .line 1103
    .line 1104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    new-instance v2, Lak8;

    .line 1108
    .line 1109
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    const-string v0, "setup"

    .line 1113
    .line 1114
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 1115
    .line 1116
    :try_start_d
    iget-object v0, v7, Ltnb;->e0:Lvnb;

    .line 1117
    .line 1118
    iget-object v0, v0, Lvnb;->j:Lo33;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iget-object v0, v0, Lav7;->i:Laha;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lut7;

    .line 1131
    .line 1132
    iget-boolean v0, v0, Lut7;->b:Z

    .line 1133
    .line 1134
    iget-object v1, v7, Ltnb;->e0:Lvnb;

    .line 1135
    .line 1136
    iget-object v1, v1, Lvnb;->j:Lo33;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v1}, Lav7;->E0()V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_71
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6e
    .catchall {:try_start_d .. :try_end_d} :catchall_47

    .line 1143
    .line 1144
    .line 1145
    if-eqz v0, :cond_4

    .line 1146
    .line 1147
    :try_start_e
    iget-object v1, v7, Ltnb;->e0:Lvnb;

    .line 1148
    .line 1149
    iget-object v1, v1, Lvnb;->j:Lo33;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iput-object v4, v7, Ltnb;->A:Lak8;

    .line 1156
    .line 1157
    iput-object v6, v7, Ltnb;->B:Lrmb;

    .line 1158
    .line 1159
    iput-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1162
    .line 1163
    iput v15, v7, Ltnb;->M:I

    .line 1164
    .line 1165
    iput-boolean v0, v7, Ltnb;->P:Z

    .line 1166
    .line 1167
    iput-byte v10, v7, Ltnb;->R:B

    .line 1168
    .line 1169
    invoke-virtual {v1, v7}, Lav7;->U0(Lgx1;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1173
    if-ne v1, v13, :cond_4

    .line 1174
    .line 1175
    goto/16 :goto_25

    .line 1176
    .line 1177
    :catchall_a
    move-exception v0

    .line 1178
    move-object v9, v6

    .line 1179
    move/from16 v17, v10

    .line 1180
    .line 1181
    move-object v8, v13

    .line 1182
    move v4, v15

    .line 1183
    goto/16 :goto_5

    .line 1184
    .line 1185
    :catch_e
    move-exception v0

    .line 1186
    move-object v9, v6

    .line 1187
    move/from16 v17, v10

    .line 1188
    .line 1189
    move-object v8, v13

    .line 1190
    move v4, v15

    .line 1191
    goto/16 :goto_6

    .line 1192
    .line 1193
    :cond_4
    move v1, v15

    .line 1194
    :goto_e
    :try_start_f
    iget-object v5, v7, Ltnb;->e0:Lvnb;

    .line 1195
    .line 1196
    iget-object v5, v5, Lvnb;->j:Lo33;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Lo33;->W0()Laha;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    invoke-virtual {v5}, Laha;->c()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Lbib;

    .line 1207
    .line 1208
    iget-object v8, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1209
    .line 1210
    invoke-static {v5, v8}, Lpdh;->h(Lbib;Lodc;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v5
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_71
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6d
    .catchall {:try_start_f .. :try_end_f} :catchall_46

    .line 1214
    if-nez v5, :cond_5

    .line 1215
    .line 1216
    :try_start_10
    iget-object v5, v7, Ltnb;->S:Lgnb;

    .line 1217
    .line 1218
    iget-object v5, v5, Lgnb;->m:Lxw8;

    .line 1219
    .line 1220
    if-eqz v5, :cond_5

    .line 1221
    .line 1222
    iget-object v8, v7, Ltnb;->f0:Ldqb;

    .line 1223
    .line 1224
    invoke-virtual {v8, v5}, Ldqb;->j1(Lxw8;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1225
    .line 1226
    .line 1227
    goto :goto_f

    .line 1228
    :catchall_b
    move-exception v0

    .line 1229
    move v4, v1

    .line 1230
    move-object v9, v6

    .line 1231
    goto/16 :goto_8

    .line 1232
    .line 1233
    :catch_f
    move-exception v0

    .line 1234
    move v4, v1

    .line 1235
    move-object v9, v6

    .line 1236
    goto/16 :goto_9

    .line 1237
    .line 1238
    :catch_10
    move-exception v0

    .line 1239
    move-object v1, v6

    .line 1240
    goto/16 :goto_a

    .line 1241
    .line 1242
    :cond_5
    :goto_f
    :try_start_11
    iget-object v5, v7, Ltnb;->g0:Lgjb;

    .line 1243
    .line 1244
    iget-object v8, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1245
    .line 1246
    iput-object v4, v7, Ltnb;->A:Lak8;

    .line 1247
    .line 1248
    iput-object v6, v7, Ltnb;->B:Lrmb;

    .line 1249
    .line 1250
    iput-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1253
    .line 1254
    iput v1, v7, Ltnb;->M:I

    .line 1255
    .line 1256
    iput-boolean v0, v7, Ltnb;->P:Z

    .line 1257
    .line 1258
    const/4 v11, 0x2

    .line 1259
    iput-byte v11, v7, Ltnb;->R:B

    .line 1260
    .line 1261
    invoke-virtual {v5, v8, v7}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_71
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6d
    .catchall {:try_start_11 .. :try_end_11} :catchall_46

    .line 1265
    if-eq v5, v13, :cond_b

    .line 1266
    .line 1267
    :goto_10
    move/from16 v65, v1

    .line 1268
    .line 1269
    move v1, v0

    .line 1270
    move-object v0, v4

    .line 1271
    move-object v4, v3

    .line 1272
    move-object v3, v2

    .line 1273
    move/from16 v2, v65

    .line 1274
    .line 1275
    const/16 v22, 0x0

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    :try_start_12
    iget-object v5, v7, Ltnb;->Y:Lcom/tracket/editor/dto/Resolution;

    .line 1280
    .line 1281
    iget-object v8, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1282
    .line 1283
    invoke-static {v5, v8}, Laah;->h(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Lhpb;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    invoke-virtual {v6, v5}, Lrmb;->b(Lhpb;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v8, v7, Ltnb;->W:Lhmb;

    .line 1291
    .line 1292
    iget-object v11, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1293
    .line 1294
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1295
    .line 1296
    .line 1297
    move-result v24

    .line 1298
    iget-object v11, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1299
    .line 1300
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1301
    .line 1302
    .line 1303
    move-result v25

    .line 1304
    const/16 v30, 0x0

    .line 1305
    .line 1306
    const/16 v31, 0x7c

    .line 1307
    .line 1308
    const/16 v26, 0x0

    .line 1309
    .line 1310
    const/16 v27, 0x0

    .line 1311
    .line 1312
    const-wide/16 v28, 0x0

    .line 1313
    .line 1314
    move-object/from16 v23, v8

    .line 1315
    .line 1316
    invoke-static/range {v23 .. v31}, Lhmb;->e(Lhmb;IILjava/util/Map;Ljava/lang/String;JLjava/util/List;I)Lhmb;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    iget-object v11, v7, Ltnb;->a0:Ljava/util/List;

    .line 1321
    .line 1322
    check-cast v11, Ljava/lang/Iterable;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6b
    .catchall {:try_start_12 .. :try_end_12} :catchall_45

    .line 1323
    .line 1324
    :try_start_13
    iget-wide v9, v7, Ltnb;->c0:J

    .line 1325
    .line 1326
    new-instance v12, Ljava/util/ArrayList;

    .line 1327
    .line 1328
    const/16 v14, 0xa

    .line 1329
    .line 1330
    invoke-static {v11, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v15

    .line 1334
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v15
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_69
    .catchall {:try_start_13 .. :try_end_13} :catchall_44

    .line 1345
    if-eqz v15, :cond_6

    .line 1346
    .line 1347
    :try_start_14
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v15

    .line 1351
    check-cast v15, Luqb;

    .line 1352
    .line 1353
    iget-object v14, v15, Luqb;->b:Lxmb;

    .line 1354
    .line 1355
    const/16 v32, 0x0

    .line 1356
    .line 1357
    const/16 v33, 0xfc

    .line 1358
    .line 1359
    const/16 v27, 0x0

    .line 1360
    .line 1361
    const/16 v28, 0x0

    .line 1362
    .line 1363
    const/16 v29, 0x0

    .line 1364
    .line 1365
    const/16 v30, 0x0

    .line 1366
    .line 1367
    const/16 v31, 0x0

    .line 1368
    .line 1369
    move-wide/from16 v24, v9

    .line 1370
    .line 1371
    move-object/from16 v26, v14

    .line 1372
    .line 1373
    move-object/from16 v23, v15

    .line 1374
    .line 1375
    invoke-static/range {v23 .. v33}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1380
    .line 1381
    .line 1382
    move-wide/from16 v9, v24

    .line 1383
    .line 1384
    goto :goto_11

    .line 1385
    :catchall_c
    move-exception v0

    .line 1386
    move-object v5, v4

    .line 1387
    move v4, v2

    .line 1388
    move-object v2, v3

    .line 1389
    move-object v3, v5

    .line 1390
    move-object v9, v6

    .line 1391
    move-object v8, v13

    .line 1392
    move-object/from16 v10, v20

    .line 1393
    .line 1394
    move-object/from16 v12, v22

    .line 1395
    .line 1396
    :goto_12
    const/4 v5, 0x0

    .line 1397
    :goto_13
    const/16 v17, 0x1

    .line 1398
    .line 1399
    goto/16 :goto_a4

    .line 1400
    .line 1401
    :catch_11
    move-exception v0

    .line 1402
    move-object v5, v4

    .line 1403
    move v4, v2

    .line 1404
    move-object v2, v3

    .line 1405
    move-object v3, v5

    .line 1406
    move-object v9, v6

    .line 1407
    move-object v8, v13

    .line 1408
    move-object/from16 v10, v20

    .line 1409
    .line 1410
    :goto_14
    const/4 v5, 0x0

    .line 1411
    :goto_15
    const/16 v17, 0x1

    .line 1412
    .line 1413
    goto/16 :goto_97

    .line 1414
    .line 1415
    :catch_12
    move-exception v0

    .line 1416
    move-object v2, v3

    .line 1417
    move-object v3, v4

    .line 1418
    move-object v1, v6

    .line 1419
    move-object v8, v13

    .line 1420
    move-object/from16 v6, v20

    .line 1421
    .line 1422
    :goto_16
    const/4 v5, 0x0

    .line 1423
    :goto_17
    const/16 v17, 0x1

    .line 1424
    .line 1425
    goto/16 :goto_a3

    .line 1426
    .line 1427
    :cond_6
    :try_start_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v9
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_69
    .catchall {:try_start_15 .. :try_end_15} :catchall_44

    .line 1431
    if-eqz v9, :cond_9

    .line 1432
    .line 1433
    :try_start_16
    iget-object v9, v7, Ltnb;->S:Lgnb;

    .line 1434
    .line 1435
    iget-object v9, v9, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1436
    .line 1437
    sget-object v10, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 1438
    .line 1439
    if-eq v9, v10, :cond_9

    .line 1440
    .line 1441
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 1442
    .line 1443
    if-eqz v2, :cond_7

    .line 1444
    .line 1445
    const/16 v21, 0x1

    .line 1446
    .line 1447
    goto :goto_18

    .line 1448
    :cond_7
    const/16 v21, 0x0

    .line 1449
    .line 1450
    :goto_18
    iget-boolean v5, v4, Lvj8;->A:Z

    .line 1451
    .line 1452
    iget-object v8, v7, Ltnb;->g0:Lgjb;

    .line 1453
    .line 1454
    invoke-virtual {v8}, Lgjb;->e()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v24

    .line 1458
    move/from16 v23, v5

    .line 1459
    .line 1460
    move-object/from16 v19, v6

    .line 1461
    .line 1462
    invoke-virtual/range {v19 .. v24}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v5, Lota;->a:Lpta;

    .line 1466
    .line 1467
    const-string v5, "tracking"

    .line 1468
    .line 1469
    const-string v6, "run_finished"

    .line 1470
    .line 1471
    iget-object v8, v7, Ltnb;->S:Lgnb;

    .line 1472
    .line 1473
    iget-object v8, v8, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1474
    .line 1475
    iget-object v9, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1476
    .line 1477
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1478
    .line 1479
    .line 1480
    move-result v9

    .line 1481
    iget-object v10, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1482
    .line 1483
    invoke-virtual {v10}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    iget-object v3, v3, Lak8;->A:Ljava/lang/Object;

    .line 1488
    .line 1489
    if-eqz v2, :cond_8

    .line 1490
    .line 1491
    const/4 v15, 0x1

    .line 1492
    goto :goto_19

    .line 1493
    :cond_8
    const/4 v15, 0x0

    .line 1494
    :goto_19
    iget-boolean v4, v4, Lvj8;->A:Z

    .line 1495
    .line 1496
    iget-object v11, v7, Ltnb;->g0:Lgjb;

    .line 1497
    .line 1498
    invoke-virtual {v11}, Lgjb;->e()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    const-string v14, "tracker="

    .line 1505
    .line 1506
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    const-string v8, " clip="

    .line 1513
    .line 1514
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    const-string v8, "x"

    .line 1521
    .line 1522
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    const-string v8, " stage="

    .line 1529
    .line 1530
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    const-string v3, " failure=null cancelled="

    .line 1537
    .line 1538
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    const-string v3, " committed="

    .line 1542
    .line 1543
    const-string v8, " userStopped="

    .line 1544
    .line 1545
    invoke-static {v12, v15, v3, v4, v8}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    const-string v3, " samples=null"

    .line 1549
    .line 1550
    invoke-static {v12, v11, v3}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    const-string v4, "info"

    .line 1555
    .line 1556
    invoke-static {v5, v6, v3, v4}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    :try_start_17
    iget-object v3, v7, Ltnb;->g0:Lgjb;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1560
    .line 1561
    const/4 v5, 0x0

    .line 1562
    :try_start_18
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 1563
    .line 1564
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 1565
    .line 1566
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1569
    .line 1570
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 1573
    .line 1574
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 1575
    .line 1576
    iput-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 1577
    .line 1578
    iput v2, v7, Ltnb;->M:I

    .line 1579
    .line 1580
    iput-boolean v1, v7, Ltnb;->P:Z

    .line 1581
    .line 1582
    const/4 v4, 0x3

    .line 1583
    iput-byte v4, v7, Ltnb;->R:B

    .line 1584
    .line 1585
    invoke-virtual {v3, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1589
    if-ne v3, v13, :cond_1

    .line 1590
    .line 1591
    goto/16 :goto_25

    .line 1592
    .line 1593
    :goto_1a
    sget-object v10, Llu6;->B:Llu6;

    .line 1594
    .line 1595
    new-instance v1, Lfv8;

    .line 1596
    .line 1597
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 1598
    .line 1599
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 1600
    .line 1601
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 1602
    .line 1603
    const/16 v6, 0x13

    .line 1604
    .line 1605
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1606
    .line 1607
    .line 1608
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 1609
    .line 1610
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 1611
    .line 1612
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1613
    .line 1614
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1615
    .line 1616
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 1619
    .line 1620
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 1621
    .line 1622
    iput-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 1623
    .line 1624
    iput v9, v7, Ltnb;->M:I

    .line 1625
    .line 1626
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 1627
    .line 1628
    const/4 v2, 0x4

    .line 1629
    iput-byte v2, v7, Ltnb;->R:B

    .line 1630
    .line 1631
    invoke-static {v10, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    if-eq v1, v13, :cond_b

    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :catchall_d
    move-exception v0

    .line 1639
    :goto_1b
    move v8, v1

    .line 1640
    move v9, v2

    .line 1641
    goto :goto_1e

    .line 1642
    :catch_13
    :goto_1c
    move v8, v1

    .line 1643
    move v9, v2

    .line 1644
    goto :goto_1d

    .line 1645
    :catchall_e
    move-exception v0

    .line 1646
    const/4 v5, 0x0

    .line 1647
    goto :goto_1b

    .line 1648
    :catch_14
    const/4 v5, 0x0

    .line 1649
    goto :goto_1c

    .line 1650
    :goto_1d
    :try_start_19
    const-string v1, "TrackingComponent"

    .line 1651
    .line 1652
    const-string v2, "Failed to restore player after tracking"

    .line 1653
    .line 1654
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 1655
    .line 1656
    const-string v3, "E"

    .line 1657
    .line 1658
    invoke-static {v3, v1, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1659
    .line 1660
    .line 1661
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1662
    .line 1663
    sget-object v3, Lj22;->a:Lj22;

    .line 1664
    .line 1665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    const-string v4, ": "

    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v3, Ljava/lang/Exception;

    .line 1689
    .line 1690
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v3}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 1694
    .line 1695
    .line 1696
    sget-object v3, Lota;->a:Lpta;

    .line 1697
    .line 1698
    invoke-static {v1, v2, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1699
    .line 1700
    .line 1701
    sget-object v10, Llu6;->B:Llu6;

    .line 1702
    .line 1703
    new-instance v1, Lfv8;

    .line 1704
    .line 1705
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 1706
    .line 1707
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 1708
    .line 1709
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 1710
    .line 1711
    const/16 v6, 0x13

    .line 1712
    .line 1713
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1714
    .line 1715
    .line 1716
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 1717
    .line 1718
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 1719
    .line 1720
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1721
    .line 1722
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1723
    .line 1724
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 1725
    .line 1726
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 1727
    .line 1728
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 1729
    .line 1730
    iput-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 1731
    .line 1732
    iput v9, v7, Ltnb;->M:I

    .line 1733
    .line 1734
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 1735
    .line 1736
    const/4 v2, 0x5

    .line 1737
    iput-byte v2, v7, Ltnb;->R:B

    .line 1738
    .line 1739
    invoke-static {v10, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    if-eq v1, v13, :cond_b

    .line 1744
    .line 1745
    return-object v0

    .line 1746
    :catchall_f
    move-exception v0

    .line 1747
    :goto_1e
    sget-object v10, Llu6;->B:Llu6;

    .line 1748
    .line 1749
    new-instance v1, Lfv8;

    .line 1750
    .line 1751
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 1752
    .line 1753
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 1754
    .line 1755
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 1756
    .line 1757
    const/16 v6, 0x13

    .line 1758
    .line 1759
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1760
    .line 1761
    .line 1762
    move-object v11, v5

    .line 1763
    iput-object v11, v7, Ltnb;->A:Lak8;

    .line 1764
    .line 1765
    iput-object v11, v7, Ltnb;->B:Lrmb;

    .line 1766
    .line 1767
    iput-object v11, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1768
    .line 1769
    iput-object v11, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1770
    .line 1771
    iput-object v11, v7, Ltnb;->F:Ljava/lang/Object;

    .line 1772
    .line 1773
    iput-object v11, v7, Ltnb;->G:Lhmb;

    .line 1774
    .line 1775
    iput-object v11, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 1776
    .line 1777
    iput-object v0, v7, Ltnb;->I:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput v9, v7, Ltnb;->M:I

    .line 1780
    .line 1781
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 1782
    .line 1783
    const/4 v2, 0x6

    .line 1784
    iput-byte v2, v7, Ltnb;->R:B

    .line 1785
    .line 1786
    invoke-static {v10, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    if-eq v1, v13, :cond_b

    .line 1791
    .line 1792
    :goto_1f
    throw v0

    .line 1793
    :catchall_10
    move-exception v0

    .line 1794
    const/4 v11, 0x0

    .line 1795
    :goto_20
    move-object v5, v4

    .line 1796
    move v4, v2

    .line 1797
    move-object v2, v3

    .line 1798
    move-object v3, v5

    .line 1799
    move-object v9, v6

    .line 1800
    move-object v5, v11

    .line 1801
    move-object v8, v13

    .line 1802
    move-object/from16 v10, v20

    .line 1803
    .line 1804
    move-object/from16 v12, v22

    .line 1805
    .line 1806
    goto/16 :goto_13

    .line 1807
    .line 1808
    :catch_15
    move-exception v0

    .line 1809
    const/4 v11, 0x0

    .line 1810
    :goto_21
    move-object v5, v4

    .line 1811
    move v4, v2

    .line 1812
    move-object v2, v3

    .line 1813
    move-object v3, v5

    .line 1814
    move-object v9, v6

    .line 1815
    move-object v5, v11

    .line 1816
    move-object v8, v13

    .line 1817
    move-object/from16 v10, v20

    .line 1818
    .line 1819
    goto/16 :goto_15

    .line 1820
    .line 1821
    :catch_16
    move-exception v0

    .line 1822
    const/4 v11, 0x0

    .line 1823
    :goto_22
    move-object v2, v3

    .line 1824
    move-object v3, v4

    .line 1825
    move-object v1, v6

    .line 1826
    move-object v5, v11

    .line 1827
    move-object v8, v13

    .line 1828
    move-object/from16 v6, v20

    .line 1829
    .line 1830
    goto/16 :goto_17

    .line 1831
    .line 1832
    :cond_9
    const/4 v11, 0x0

    .line 1833
    :try_start_1a
    iget-object v9, v7, Ltnb;->S:Lgnb;

    .line 1834
    .line 1835
    iget-object v10, v9, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 1836
    .line 1837
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_68
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_67
    .catchall {:try_start_1a .. :try_end_1a} :catchall_43

    .line 1838
    .line 1839
    if-ne v10, v14, :cond_a

    .line 1840
    .line 1841
    :try_start_1b
    invoke-virtual {v9}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v9

    .line 1845
    sget-object v10, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1846
    .line 1847
    if-ne v9, v10, :cond_a

    .line 1848
    .line 1849
    iget-object v9, v7, Ltnb;->e0:Lvnb;

    .line 1850
    .line 1851
    const/4 v10, 0x1

    .line 1852
    invoke-virtual {v9, v10}, Lvnb;->N0(Z)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_18
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1853
    .line 1854
    .line 1855
    goto :goto_23

    .line 1856
    :catchall_11
    move-exception v0

    .line 1857
    goto :goto_20

    .line 1858
    :catch_17
    move-exception v0

    .line 1859
    goto :goto_21

    .line 1860
    :catch_18
    move-exception v0

    .line 1861
    goto :goto_22

    .line 1862
    :cond_a
    :goto_23
    :try_start_1c
    iget-object v9, v7, Ltnb;->e0:Lvnb;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_68
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_67
    .catchall {:try_start_1c .. :try_end_1c} :catchall_43

    .line 1863
    .line 1864
    const/4 v10, 0x1

    .line 1865
    const/4 v14, 0x0

    .line 1866
    :try_start_1d
    invoke-virtual {v9, v14, v10}, Lvnb;->W0(ZZ)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_66
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_65
    .catchall {:try_start_1d .. :try_end_1d} :catchall_42

    .line 1867
    .line 1868
    .line 1869
    :try_start_1e
    iget-object v9, v7, Ltnb;->e0:Lvnb;

    .line 1870
    .line 1871
    iget-wide v14, v7, Ltnb;->c0:J

    .line 1872
    .line 1873
    iget-object v9, v9, Lfha;->g:Laha;

    .line 1874
    .line 1875
    iget-object v10, v9, Laha;->c:Ljava/lang/Object;

    .line 1876
    .line 1877
    monitor-enter v10
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_68
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_67
    .catchall {:try_start_1e .. :try_end_1e} :catchall_43

    .line 1878
    :try_start_1f
    invoke-virtual {v9}, Laha;->c()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v18

    .line 1882
    move-object/from16 v34, v18

    .line 1883
    .line 1884
    check-cast v34, Lgnb;

    .line 1885
    .line 1886
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v39

    .line 1890
    const/16 v52, 0x0

    .line 1891
    .line 1892
    const v53, 0x3ffcf

    .line 1893
    .line 1894
    .line 1895
    const/16 v35, 0x0

    .line 1896
    .line 1897
    const/16 v36, 0x0

    .line 1898
    .line 1899
    const/16 v37, 0x0

    .line 1900
    .line 1901
    const/16 v38, 0x0

    .line 1902
    .line 1903
    const/16 v40, 0x1

    .line 1904
    .line 1905
    const/16 v41, 0x0

    .line 1906
    .line 1907
    const/16 v42, 0x0

    .line 1908
    .line 1909
    const/16 v43, 0x0

    .line 1910
    .line 1911
    const/16 v44, 0x0

    .line 1912
    .line 1913
    const/16 v45, 0x0

    .line 1914
    .line 1915
    const/16 v46, 0x0

    .line 1916
    .line 1917
    const/16 v47, 0x0

    .line 1918
    .line 1919
    const/16 v48, 0x0

    .line 1920
    .line 1921
    const/16 v49, 0x0

    .line 1922
    .line 1923
    const/16 v50, 0x0

    .line 1924
    .line 1925
    const/16 v51, 0x0

    .line 1926
    .line 1927
    invoke-static/range {v34 .. v53}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v14

    .line 1931
    invoke-virtual {v9, v14}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_40

    .line 1932
    .line 1933
    .line 1934
    :try_start_20
    monitor-exit v10

    .line 1935
    iget-object v9, v7, Ltnb;->e0:Lvnb;

    .line 1936
    .line 1937
    iget-object v9, v9, Lvnb;->s:Lpfa;

    .line 1938
    .line 1939
    iput-object v0, v7, Ltnb;->A:Lak8;

    .line 1940
    .line 1941
    iput-object v6, v7, Ltnb;->B:Lrmb;

    .line 1942
    .line 1943
    iput-object v4, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1944
    .line 1945
    iput-object v3, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1946
    .line 1947
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 1948
    .line 1949
    iput-object v8, v7, Ltnb;->G:Lhmb;

    .line 1950
    .line 1951
    iput-object v12, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 1952
    .line 1953
    iput v2, v7, Ltnb;->M:I

    .line 1954
    .line 1955
    iput-boolean v1, v7, Ltnb;->P:Z

    .line 1956
    .line 1957
    const/4 v10, 0x7

    .line 1958
    iput-byte v10, v7, Ltnb;->R:B

    .line 1959
    .line 1960
    invoke-static {v9, v7}, Ljf9;->a(Lvf5;Lgx1;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v9
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_68
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_67
    .catchall {:try_start_20 .. :try_end_20} :catchall_43

    .line 1964
    if-eq v9, v13, :cond_b

    .line 1965
    .line 1966
    move v9, v2

    .line 1967
    move-object v10, v3

    .line 1968
    move-object v14, v4

    .line 1969
    move-object v15, v8

    .line 1970
    move-object v2, v0

    .line 1971
    move v8, v1

    .line 1972
    move-object v0, v5

    .line 1973
    move-object v1, v6

    .line 1974
    :goto_24
    :try_start_21
    iget-object v3, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1975
    .line 1976
    iget-object v4, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 1977
    .line 1978
    iget-object v5, v0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 1979
    .line 1980
    move-object v6, v3

    .line 1981
    move-object/from16 v18, v4

    .line 1982
    .line 1983
    iget-wide v3, v7, Ltnb;->c0:J

    .line 1984
    .line 1985
    move-object/from16 v21, v5

    .line 1986
    .line 1987
    move-object/from16 v20, v6

    .line 1988
    .line 1989
    iget-wide v5, v7, Ltnb;->b0:J

    .line 1990
    .line 1991
    iput-object v2, v7, Ltnb;->A:Lak8;

    .line 1992
    .line 1993
    iput-object v1, v7, Ltnb;->B:Lrmb;

    .line 1994
    .line 1995
    iput-object v14, v7, Ltnb;->D:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v10, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 1998
    .line 1999
    iput-object v0, v7, Ltnb;->F:Ljava/lang/Object;

    .line 2000
    .line 2001
    iput-object v15, v7, Ltnb;->G:Lhmb;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_62
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_61
    .catchall {:try_start_21 .. :try_end_21} :catchall_3f

    .line 2002
    .line 2003
    :try_start_22
    move-object v11, v12

    .line 2004
    check-cast v11, Ljava/io/Serializable;

    .line 2005
    .line 2006
    iput-object v11, v7, Ltnb;->H:Ljava/io/Serializable;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_60
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5e
    .catchall {:try_start_22 .. :try_end_22} :catchall_3e

    .line 2007
    .line 2008
    :try_start_23
    iput v9, v7, Ltnb;->M:I

    .line 2009
    .line 2010
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 2011
    .line 2012
    const/16 v11, 0x8

    .line 2013
    .line 2014
    iput-byte v11, v7, Ltnb;->R:B
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5e
    .catchall {:try_start_23 .. :try_end_23} :catchall_3e

    .line 2015
    .line 2016
    move-object v11, v0

    .line 2017
    move-object/from16 v0, v20

    .line 2018
    .line 2019
    move-object/from16 v20, v1

    .line 2020
    .line 2021
    move-object/from16 v1, v18

    .line 2022
    .line 2023
    move-object/from16 v18, v2

    .line 2024
    .line 2025
    move-object/from16 v2, v21

    .line 2026
    .line 2027
    :try_start_24
    invoke-static/range {v0 .. v7}, Lgmh;->h(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLgx1;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_5d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5c
    .catchall {:try_start_24 .. :try_end_24} :catchall_3d

    .line 2031
    if-ne v0, v13, :cond_c

    .line 2032
    .line 2033
    :cond_b
    :goto_25
    move-object v14, v13

    .line 2034
    goto/16 :goto_af

    .line 2035
    .line 2036
    :cond_c
    move v1, v9

    .line 2037
    move-object v2, v10

    .line 2038
    move-object v4, v11

    .line 2039
    move-object/from16 v38, v12

    .line 2040
    .line 2041
    move-object v3, v14

    .line 2042
    move-object/from16 v54, v15

    .line 2043
    .line 2044
    move-object/from16 v58, v18

    .line 2045
    .line 2046
    move-object/from16 v6, v20

    .line 2047
    .line 2048
    :goto_26
    :try_start_25
    check-cast v0, Ljava/lang/Number;

    .line 2049
    .line 2050
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v52

    .line 2054
    iget-object v0, v7, Ltnb;->g0:Lgjb;

    .line 2055
    .line 2056
    iget-object v0, v0, Lgjb;->c:Lwd;

    .line 2057
    .line 2058
    iget-object v5, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2059
    .line 2060
    iget-wide v9, v7, Ltnb;->i0:J

    .line 2061
    .line 2062
    iget-wide v11, v7, Ltnb;->b0:J

    .line 2063
    .line 2064
    move-object/from16 v24, v0

    .line 2065
    .line 2066
    move-object/from16 v25, v5

    .line 2067
    .line 2068
    move-wide/from16 v26, v9

    .line 2069
    .line 2070
    move-wide/from16 v30, v11

    .line 2071
    .line 2072
    move-wide/from16 v28, v52

    .line 2073
    .line 2074
    invoke-virtual/range {v24 .. v31}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    .line 2075
    .line 2076
    .line 2077
    move-wide/from16 v52, v28

    .line 2078
    .line 2079
    const-string v0, "analysis"

    .line 2080
    .line 2081
    iput-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 2082
    .line 2083
    iget-object v0, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2084
    .line 2085
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_5a
    .catchall {:try_start_25 .. :try_end_25} :catchall_3c

    .line 2086
    .line 2087
    if-ne v0, v5, :cond_d

    .line 2088
    .line 2089
    :try_start_26
    iget-object v5, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 2090
    .line 2091
    iget-object v9, v4, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 2092
    .line 2093
    invoke-static {v9, v5}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v5
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_19
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    .line 2097
    if-eqz v5, :cond_d

    .line 2098
    .line 2099
    const/4 v5, 0x1

    .line 2100
    goto :goto_27

    .line 2101
    :catchall_12
    move-exception v0

    .line 2102
    move v4, v1

    .line 2103
    move-object v9, v6

    .line 2104
    move-object v8, v13

    .line 2105
    const/4 v5, 0x0

    .line 2106
    const/4 v10, 0x0

    .line 2107
    const/4 v12, 0x0

    .line 2108
    goto/16 :goto_13

    .line 2109
    .line 2110
    :catch_19
    move-exception v0

    .line 2111
    move v4, v1

    .line 2112
    move-object v9, v6

    .line 2113
    move-object v8, v13

    .line 2114
    const/4 v5, 0x0

    .line 2115
    const/4 v10, 0x0

    .line 2116
    goto/16 :goto_15

    .line 2117
    .line 2118
    :catch_1a
    move-exception v0

    .line 2119
    move-object v1, v6

    .line 2120
    move-object v8, v13

    .line 2121
    const/4 v5, 0x0

    .line 2122
    const/4 v6, 0x0

    .line 2123
    goto/16 :goto_17

    .line 2124
    .line 2125
    :cond_d
    const/4 v5, 0x0

    .line 2126
    :goto_27
    :try_start_27
    new-instance v9, Lj8b;

    .line 2127
    .line 2128
    iget-object v10, v7, Ltnb;->g0:Lgjb;

    .line 2129
    .line 2130
    iget-object v11, v10, Lgjb;->c:Lwd;

    .line 2131
    .line 2132
    invoke-direct {v9, v11}, Lj8b;-><init>(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v34, Lsnb;

    .line 2136
    .line 2137
    iget-boolean v11, v7, Ltnb;->U:Z

    .line 2138
    .line 2139
    iget-object v12, v7, Ltnb;->V:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 2140
    .line 2141
    iget-object v14, v7, Ltnb;->S:Lgnb;

    .line 2142
    .line 2143
    move-object/from16 v50, v10

    .line 2144
    .line 2145
    move/from16 v35, v11

    .line 2146
    .line 2147
    iget-wide v10, v7, Ltnb;->j0:J

    .line 2148
    .line 2149
    iget-object v15, v7, Ltnb;->d0:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 2150
    .line 2151
    move-object/from16 v44, v4

    .line 2152
    .line 2153
    iget-object v4, v7, Ltnb;->n0:Ljava/util/List;

    .line 2154
    .line 2155
    move-object/from16 v42, v4

    .line 2156
    .line 2157
    iget-object v4, v7, Ltnb;->e0:Lvnb;

    .line 2158
    .line 2159
    move-wide/from16 v39, v10

    .line 2160
    .line 2161
    iget-wide v10, v7, Ltnb;->i0:J

    .line 2162
    .line 2163
    move-wide/from16 v45, v10

    .line 2164
    .line 2165
    iget-wide v10, v7, Ltnb;->b0:J

    .line 2166
    .line 2167
    move-object/from16 v43, v4

    .line 2168
    .line 2169
    iget-boolean v4, v7, Ltnb;->X:Z

    .line 2170
    .line 2171
    move/from16 v49, v4

    .line 2172
    .line 2173
    iget-object v4, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 2174
    .line 2175
    move-wide/from16 v47, v10

    .line 2176
    .line 2177
    iget-wide v10, v7, Ltnb;->c0:J

    .line 2178
    .line 2179
    move-object/from16 v51, v4

    .line 2180
    .line 2181
    iget-object v4, v7, Ltnb;->f0:Ldqb;

    .line 2182
    .line 2183
    const/16 v59, 0x0

    .line 2184
    .line 2185
    move-object/from16 v57, v4

    .line 2186
    .line 2187
    move-wide/from16 v55, v10

    .line 2188
    .line 2189
    move-object/from16 v36, v12

    .line 2190
    .line 2191
    move-object/from16 v37, v14

    .line 2192
    .line 2193
    move-object/from16 v41, v15

    .line 2194
    .line 2195
    invoke-direct/range {v34 .. v59}, Lsnb;-><init>(ZLcom/tracket/editor/dto/TrackingMaskMode;Lgnb;Ljava/util/List;JLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Ljava/util/List;Lvnb;Lhpb;JJZLgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;JLdqb;Lak8;Lex1;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5a
    .catchall {:try_start_27 .. :try_end_27} :catchall_3c

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v18, v13

    .line 2199
    .line 2200
    move-object/from16 v10, v34

    .line 2201
    .line 2202
    move-object/from16 v4, v44

    .line 2203
    .line 2204
    move-wide/from16 v12, v52

    .line 2205
    .line 2206
    move-object/from16 v15, v54

    .line 2207
    .line 2208
    move-object/from16 v11, v58

    .line 2209
    .line 2210
    :try_start_28
    iput-object v11, v7, Ltnb;->A:Lak8;

    .line 2211
    .line 2212
    iput-object v6, v7, Ltnb;->B:Lrmb;

    .line 2213
    .line 2214
    iput-object v3, v7, Ltnb;->D:Ljava/lang/Object;

    .line 2215
    .line 2216
    iput-object v2, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 2217
    .line 2218
    iput-object v4, v7, Ltnb;->F:Ljava/lang/Object;

    .line 2219
    .line 2220
    iput-object v15, v7, Ltnb;->G:Lhmb;

    .line 2221
    .line 2222
    move-object/from16 v14, v38

    .line 2223
    .line 2224
    check-cast v14, Ljava/io/Serializable;

    .line 2225
    .line 2226
    iput-object v14, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 2227
    .line 2228
    iput v1, v7, Ltnb;->M:I

    .line 2229
    .line 2230
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 2231
    .line 2232
    iput-wide v12, v7, Ltnb;->Q:J

    .line 2233
    .line 2234
    const/16 v14, 0x9

    .line 2235
    .line 2236
    iput-byte v14, v7, Ltnb;->R:B

    .line 2237
    .line 2238
    invoke-static {v0, v5, v9, v10, v7}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_59
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_58
    .catchall {:try_start_28 .. :try_end_28} :catchall_3b

    .line 2242
    move-object/from16 v14, v18

    .line 2243
    .line 2244
    if-eq v0, v14, :cond_3b

    .line 2245
    .line 2246
    move-object/from16 v24, v6

    .line 2247
    .line 2248
    move-object v5, v11

    .line 2249
    move-object v6, v15

    .line 2250
    move-object/from16 v43, v38

    .line 2251
    .line 2252
    move-object v11, v4

    .line 2253
    move v4, v1

    .line 2254
    move-wide/from16 v65, v12

    .line 2255
    .line 2256
    move-object v12, v2

    .line 2257
    move-wide/from16 v1, v65

    .line 2258
    .line 2259
    :goto_28
    const/16 v27, 0x0

    .line 2260
    .line 2261
    :try_start_29
    check-cast v0, Ljava/util/List;

    .line 2262
    .line 2263
    invoke-static {v0}, Lm8h;->m(Ljava/util/List;)Limb;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v9
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_57
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_56
    .catchall {:try_start_29 .. :try_end_29} :catchall_3a

    .line 2267
    :try_start_2a
    iget-object v0, v7, Ltnb;->g0:Lgjb;

    .line 2268
    .line 2269
    invoke-virtual {v0}, Lgjb;->b()V

    .line 2270
    .line 2271
    .line 2272
    iget-object v0, v7, Ltnb;->e0:Lvnb;

    .line 2273
    .line 2274
    sget v10, Lvnb;->I:I

    .line 2275
    .line 2276
    iget-object v0, v0, Lfha;->g:Laha;

    .line 2277
    .line 2278
    iget-object v10, v0, Laha;->c:Ljava/lang/Object;

    .line 2279
    .line 2280
    monitor-enter v10
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_55
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_54
    .catchall {:try_start_2a .. :try_end_2a} :catchall_39

    .line 2281
    :try_start_2b
    invoke-virtual {v0}, Laha;->c()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v13

    .line 2285
    move-object/from16 v44, v13

    .line 2286
    .line 2287
    check-cast v44, Lgnb;

    .line 2288
    .line 2289
    const/16 v62, 0x0

    .line 2290
    .line 2291
    const v63, 0x3ffdf

    .line 2292
    .line 2293
    .line 2294
    const/16 v45, 0x0

    .line 2295
    .line 2296
    const/16 v46, 0x0

    .line 2297
    .line 2298
    const/16 v47, 0x0

    .line 2299
    .line 2300
    const/16 v48, 0x0

    .line 2301
    .line 2302
    const/16 v49, 0x0

    .line 2303
    .line 2304
    const/16 v50, 0x1

    .line 2305
    .line 2306
    const/16 v51, 0x0

    .line 2307
    .line 2308
    const/16 v52, 0x0

    .line 2309
    .line 2310
    const/16 v53, 0x0

    .line 2311
    .line 2312
    const/16 v54, 0x0

    .line 2313
    .line 2314
    const/16 v55, 0x0

    .line 2315
    .line 2316
    const/16 v56, 0x0

    .line 2317
    .line 2318
    const/16 v57, 0x0

    .line 2319
    .line 2320
    const/16 v58, 0x0

    .line 2321
    .line 2322
    const/16 v59, 0x0

    .line 2323
    .line 2324
    const/16 v60, 0x0

    .line 2325
    .line 2326
    const/16 v61, 0x0

    .line 2327
    .line 2328
    invoke-static/range {v44 .. v63}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v13

    .line 2332
    invoke-virtual {v0, v13}, Laha;->b(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_37

    .line 2333
    .line 2334
    .line 2335
    :try_start_2c
    monitor-exit v10

    .line 2336
    invoke-virtual {v9}, Limb;->b()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v0

    .line 2340
    xor-int/lit8 v10, v0, 0x1

    .line 2341
    .line 2342
    const-string v13, "TrackingComponent"

    .line 2343
    .line 2344
    iget-object v15, v9, Limb;->a:Ljava/util/LinkedHashMap;

    .line 2345
    .line 2346
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    .line 2347
    .line 2348
    .line 2349
    move-result v15

    .line 2350
    move-object/from16 v18, v5

    .line 2351
    .line 2352
    iget-object v5, v9, Limb;->f:Ljava/lang/Long;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_55
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_54
    .catchall {:try_start_2c .. :try_end_2c} :catchall_39

    .line 2353
    .line 2354
    if-nez v5, :cond_e

    .line 2355
    .line 2356
    :try_start_2d
    const-string v5, "none"
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 2357
    .line 2358
    :cond_e
    :try_start_2e
    invoke-virtual {v9}, Limb;->a()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v20
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_55
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_54
    .catchall {:try_start_2e .. :try_end_2e} :catchall_39

    .line 2362
    if-nez v20, :cond_f

    .line 2363
    .line 2364
    :try_start_2f
    const-string v20, "none"
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    .line 2365
    .line 2366
    goto :goto_2d

    .line 2367
    :catchall_13
    move-exception v0

    .line 2368
    move-object v10, v9

    .line 2369
    move-object v2, v12

    .line 2370
    move-object v8, v14

    .line 2371
    :goto_29
    move-object/from16 v9, v24

    .line 2372
    .line 2373
    :goto_2a
    move-object/from16 v12, v27

    .line 2374
    .line 2375
    goto/16 :goto_12

    .line 2376
    .line 2377
    :catch_1b
    move-exception v0

    .line 2378
    move-object v10, v9

    .line 2379
    move-object v2, v12

    .line 2380
    move-object v8, v14

    .line 2381
    :goto_2b
    move-object/from16 v9, v24

    .line 2382
    .line 2383
    goto/16 :goto_14

    .line 2384
    .line 2385
    :catch_1c
    move-exception v0

    .line 2386
    move-object v6, v9

    .line 2387
    move-object v2, v12

    .line 2388
    move-object v8, v14

    .line 2389
    :goto_2c
    move-object/from16 v1, v24

    .line 2390
    .line 2391
    goto/16 :goto_16

    .line 2392
    .line 2393
    :cond_f
    :goto_2d
    move-object/from16 v21, v11

    .line 2394
    .line 2395
    move-object/from16 v11, v20

    .line 2396
    .line 2397
    move-object/from16 v20, v6

    .line 2398
    .line 2399
    :try_start_30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_55
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_54
    .catchall {:try_start_30 .. :try_end_30} :catchall_39

    .line 2402
    .line 2403
    .line 2404
    move-object/from16 v22, v14

    .line 2405
    .line 2406
    :try_start_31
    const-string v14, "Tracking analysis result samples="

    .line 2407
    .line 2408
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    const-string v14, " lostAt="

    .line 2415
    .line 2416
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    const-string v5, " failure="

    .line 2423
    .line 2424
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v5
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_51
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_50
    .catchall {:try_start_31 .. :try_end_31} :catchall_36

    .line 2438
    if-nez v5, :cond_10

    .line 2439
    .line 2440
    :try_start_32
    const-string v5, ""
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1d
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    .line 2441
    .line 2442
    :cond_10
    :try_start_33
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 2443
    .line 2444
    invoke-static {v13, v5}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2445
    .line 2446
    .line 2447
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2448
    .line 2449
    sget-object v6, Lj22;->a:Lj22;

    .line 2450
    .line 2451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2452
    .line 2453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2457
    .line 2458
    .line 2459
    const-string v11, ": "

    .line 2460
    .line 2461
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_51
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_50
    .catchall {:try_start_33 .. :try_end_33} :catchall_36

    .line 2472
    .line 2473
    .line 2474
    if-nez v0, :cond_1a

    .line 2475
    .line 2476
    :try_start_34
    invoke-virtual {v9}, Limb;->b()Z

    .line 2477
    .line 2478
    .line 2479
    move-result v0

    .line 2480
    if-nez v0, :cond_11

    .line 2481
    .line 2482
    iget-boolean v0, v9, Limb;->h:Z
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2c
    .catchall {:try_start_34 .. :try_end_34} :catchall_22

    .line 2483
    .line 2484
    if-nez v0, :cond_11

    .line 2485
    .line 2486
    const/4 v0, 0x1

    .line 2487
    goto :goto_2e

    .line 2488
    :cond_11
    const/4 v0, 0x0

    .line 2489
    :goto_2e
    if-eqz v0, :cond_18

    .line 2490
    .line 2491
    :try_start_35
    iget-object v0, v7, Ltnb;->g0:Lgjb;

    .line 2492
    .line 2493
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    if-nez v0, :cond_18

    .line 2498
    .line 2499
    iget-object v0, v9, Limb;->f:Ljava/lang/Long;

    .line 2500
    .line 2501
    if-eqz v0, :cond_12

    .line 2502
    .line 2503
    const/4 v5, 0x1

    .line 2504
    goto :goto_2f

    .line 2505
    :cond_12
    const/4 v5, 0x0

    .line 2506
    :goto_2f
    iget-object v0, v7, Ltnb;->e0:Lvnb;
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_25
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_24
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    .line 2507
    .line 2508
    if-eqz v5, :cond_14

    .line 2509
    .line 2510
    :try_start_36
    invoke-virtual {v0}, Lfha;->q0()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v6

    .line 2514
    check-cast v6, Lgnb;

    .line 2515
    .line 2516
    iget-object v6, v6, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 2517
    .line 2518
    invoke-static {v6}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v6

    .line 2522
    if-eqz v6, :cond_13

    .line 2523
    .line 2524
    new-instance v6, Lenb;

    .line 2525
    .line 2526
    sget-object v11, Lana;->P:Lmxa;

    .line 2527
    .line 2528
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v11

    .line 2532
    check-cast v11, Lzoa;

    .line 2533
    .line 2534
    invoke-direct {v6, v11}, Lenb;-><init>(Lzoa;)V

    .line 2535
    .line 2536
    .line 2537
    goto :goto_33

    .line 2538
    :goto_30
    move-object v10, v9

    .line 2539
    move-object v2, v12

    .line 2540
    move-object/from16 v8, v22

    .line 2541
    .line 2542
    goto/16 :goto_29

    .line 2543
    .line 2544
    :goto_31
    move-object v10, v9

    .line 2545
    move-object v2, v12

    .line 2546
    move-object/from16 v8, v22

    .line 2547
    .line 2548
    goto/16 :goto_2b

    .line 2549
    .line 2550
    :goto_32
    move-object v6, v9

    .line 2551
    move-object v2, v12

    .line 2552
    move-object/from16 v8, v22

    .line 2553
    .line 2554
    goto/16 :goto_2c

    .line 2555
    .line 2556
    :cond_13
    sget-object v6, Lcnb;->a:Lcnb;
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1d
    .catchall {:try_start_36 .. :try_end_36} :catchall_14

    .line 2557
    .line 2558
    goto :goto_33

    .line 2559
    :catchall_14
    move-exception v0

    .line 2560
    goto :goto_30

    .line 2561
    :catch_1d
    move-exception v0

    .line 2562
    goto :goto_31

    .line 2563
    :catch_1e
    move-exception v0

    .line 2564
    goto :goto_32

    .line 2565
    :cond_14
    :try_start_37
    sget-object v6, Lbnb;->a:Lbnb;

    .line 2566
    .line 2567
    :goto_33
    invoke-virtual {v0, v6}, Lfha;->s0(Ljava/lang/Object;)V

    .line 2568
    .line 2569
    .line 2570
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_25
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_24
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    .line 2571
    .line 2572
    if-eqz v4, :cond_15

    .line 2573
    .line 2574
    const/16 v26, 0x1

    .line 2575
    .line 2576
    goto :goto_34

    .line 2577
    :cond_15
    const/16 v26, 0x0

    .line 2578
    .line 2579
    :goto_34
    iget-boolean v6, v3, Lvj8;->A:Z

    .line 2580
    .line 2581
    iget-object v11, v7, Ltnb;->g0:Lgjb;

    .line 2582
    .line 2583
    invoke-virtual {v11}, Lgjb;->e()Z

    .line 2584
    .line 2585
    .line 2586
    move-result v29

    .line 2587
    move/from16 v28, v6

    .line 2588
    .line 2589
    move-object/from16 v25, v9

    .line 2590
    .line 2591
    invoke-virtual/range {v24 .. v29}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 2592
    .line 2593
    .line 2594
    move-object/from16 v6, v25

    .line 2595
    .line 2596
    sget-object v9, Lota;->a:Lpta;

    .line 2597
    .line 2598
    const-string v9, "tracking"

    .line 2599
    .line 2600
    const-string v11, "run_finished"

    .line 2601
    .line 2602
    iget-object v13, v7, Ltnb;->S:Lgnb;

    .line 2603
    .line 2604
    iget-object v13, v13, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 2605
    .line 2606
    iget-object v14, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 2607
    .line 2608
    invoke-virtual {v14}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 2609
    .line 2610
    .line 2611
    move-result v14

    .line 2612
    iget-object v15, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 2613
    .line 2614
    invoke-virtual {v15}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 2615
    .line 2616
    .line 2617
    move-result v15

    .line 2618
    iget-object v12, v12, Lak8;->A:Ljava/lang/Object;

    .line 2619
    .line 2620
    move/from16 v16, v5

    .line 2621
    .line 2622
    if-eqz v4, :cond_16

    .line 2623
    .line 2624
    const/4 v5, 0x1

    .line 2625
    goto :goto_35

    .line 2626
    :cond_16
    const/4 v5, 0x0

    .line 2627
    :goto_35
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 2628
    .line 2629
    move/from16 v30, v10

    .line 2630
    .line 2631
    iget-object v10, v7, Ltnb;->g0:Lgjb;

    .line 2632
    .line 2633
    invoke-virtual {v10}, Lgjb;->e()Z

    .line 2634
    .line 2635
    .line 2636
    move-result v10

    .line 2637
    iget-object v6, v6, Limb;->a:Ljava/util/LinkedHashMap;

    .line 2638
    .line 2639
    if-eqz v6, :cond_17

    .line 2640
    .line 2641
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 2642
    .line 2643
    .line 2644
    move-result v6

    .line 2645
    invoke-static {v6}, Lxee;->m(I)Ljava/lang/Integer;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    :goto_36
    move-wide/from16 v31, v1

    .line 2650
    .line 2651
    goto :goto_37

    .line 2652
    :cond_17
    const/4 v6, 0x0

    .line 2653
    goto :goto_36

    .line 2654
    :goto_37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2655
    .line 2656
    const-string v2, "tracker="

    .line 2657
    .line 2658
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2662
    .line 2663
    .line 2664
    const-string v2, " clip="

    .line 2665
    .line 2666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2670
    .line 2671
    .line 2672
    const-string v2, "x"

    .line 2673
    .line 2674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2675
    .line 2676
    .line 2677
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2678
    .line 2679
    .line 2680
    const-string v2, " stage="

    .line 2681
    .line 2682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2686
    .line 2687
    .line 2688
    const-string v2, " failure=null cancelled="

    .line 2689
    .line 2690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2691
    .line 2692
    .line 2693
    const-string v2, " committed="

    .line 2694
    .line 2695
    const-string v12, " userStopped="

    .line 2696
    .line 2697
    invoke-static {v1, v5, v2, v3, v12}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2701
    .line 2702
    .line 2703
    const-string v2, " samples="

    .line 2704
    .line 2705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v1

    .line 2715
    const-string v2, "info"

    .line 2716
    .line 2717
    invoke-static {v9, v11, v1, v2}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    :try_start_38
    iget-object v1, v7, Ltnb;->g0:Lgjb;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_23
    .catchall {:try_start_38 .. :try_end_38} :catchall_19

    .line 2721
    .line 2722
    const/4 v5, 0x0

    .line 2723
    :try_start_39
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 2724
    .line 2725
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 2726
    .line 2727
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 2728
    .line 2729
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 2730
    .line 2731
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 2732
    .line 2733
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 2734
    .line 2735
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 2736
    .line 2737
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 2738
    .line 2739
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 2740
    .line 2741
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 2742
    .line 2743
    iput v4, v7, Ltnb;->M:I

    .line 2744
    .line 2745
    iput-boolean v8, v7, Ltnb;->P:Z
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_22
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    .line 2746
    .line 2747
    move-wide/from16 v9, v31

    .line 2748
    .line 2749
    :try_start_3a
    iput-wide v9, v7, Ltnb;->Q:J
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_21
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    .line 2750
    .line 2751
    move/from16 v2, v30

    .line 2752
    .line 2753
    :try_start_3b
    iput v2, v7, Ltnb;->N:I
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_20
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    .line 2754
    .line 2755
    move/from16 v3, v16

    .line 2756
    .line 2757
    :try_start_3c
    iput-boolean v3, v7, Ltnb;->O:Z

    .line 2758
    .line 2759
    const/16 v6, 0xe

    .line 2760
    .line 2761
    iput-byte v6, v7, Ltnb;->R:B

    .line 2762
    .line 2763
    invoke-virtual {v1, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    .line 2767
    move-object/from16 v14, v22

    .line 2768
    .line 2769
    if-eq v1, v14, :cond_3b

    .line 2770
    .line 2771
    move v13, v4

    .line 2772
    move v12, v8

    .line 2773
    move-wide v10, v9

    .line 2774
    move v8, v3

    .line 2775
    goto/16 :goto_4

    .line 2776
    .line 2777
    :goto_38
    sget-object v15, Llu6;->B:Llu6;

    .line 2778
    .line 2779
    new-instance v1, Lfv8;

    .line 2780
    .line 2781
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 2782
    .line 2783
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 2784
    .line 2785
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 2786
    .line 2787
    const/16 v6, 0x13

    .line 2788
    .line 2789
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2790
    .line 2791
    .line 2792
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 2793
    .line 2794
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 2795
    .line 2796
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 2797
    .line 2798
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 2799
    .line 2800
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 2801
    .line 2802
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 2803
    .line 2804
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 2805
    .line 2806
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 2807
    .line 2808
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 2809
    .line 2810
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 2811
    .line 2812
    iput v13, v7, Ltnb;->M:I

    .line 2813
    .line 2814
    iput-boolean v12, v7, Ltnb;->P:Z

    .line 2815
    .line 2816
    iput-wide v10, v7, Ltnb;->Q:J

    .line 2817
    .line 2818
    iput v9, v7, Ltnb;->N:I

    .line 2819
    .line 2820
    iput-boolean v8, v7, Ltnb;->O:Z

    .line 2821
    .line 2822
    const/16 v2, 0xf

    .line 2823
    .line 2824
    iput-byte v2, v7, Ltnb;->R:B

    .line 2825
    .line 2826
    invoke-static {v15, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v1

    .line 2830
    if-eq v1, v14, :cond_3b

    .line 2831
    .line 2832
    return-object v0

    .line 2833
    :catchall_15
    move-exception v0

    .line 2834
    :goto_39
    move-object/from16 v14, v22

    .line 2835
    .line 2836
    :goto_3a
    move v13, v4

    .line 2837
    move v12, v8

    .line 2838
    move-wide v10, v9

    .line 2839
    move v9, v2

    .line 2840
    move v8, v3

    .line 2841
    goto/16 :goto_3e

    .line 2842
    .line 2843
    :catch_1f
    :goto_3b
    move-object/from16 v14, v22

    .line 2844
    .line 2845
    :goto_3c
    move v13, v4

    .line 2846
    move v12, v8

    .line 2847
    move-wide v10, v9

    .line 2848
    move v9, v2

    .line 2849
    move v8, v3

    .line 2850
    goto :goto_3d

    .line 2851
    :catchall_16
    move-exception v0

    .line 2852
    move/from16 v3, v16

    .line 2853
    .line 2854
    goto :goto_39

    .line 2855
    :catch_20
    move/from16 v3, v16

    .line 2856
    .line 2857
    goto :goto_3b

    .line 2858
    :catchall_17
    move-exception v0

    .line 2859
    move/from16 v3, v16

    .line 2860
    .line 2861
    move-object/from16 v14, v22

    .line 2862
    .line 2863
    move/from16 v2, v30

    .line 2864
    .line 2865
    goto :goto_3a

    .line 2866
    :catch_21
    move/from16 v3, v16

    .line 2867
    .line 2868
    move-object/from16 v14, v22

    .line 2869
    .line 2870
    move/from16 v2, v30

    .line 2871
    .line 2872
    goto :goto_3c

    .line 2873
    :catchall_18
    move-exception v0

    .line 2874
    move/from16 v3, v16

    .line 2875
    .line 2876
    move-object/from16 v14, v22

    .line 2877
    .line 2878
    move/from16 v2, v30

    .line 2879
    .line 2880
    move-wide/from16 v9, v31

    .line 2881
    .line 2882
    goto :goto_3a

    .line 2883
    :catch_22
    move/from16 v3, v16

    .line 2884
    .line 2885
    move-object/from16 v14, v22

    .line 2886
    .line 2887
    move/from16 v2, v30

    .line 2888
    .line 2889
    move-wide/from16 v9, v31

    .line 2890
    .line 2891
    goto :goto_3c

    .line 2892
    :catchall_19
    move-exception v0

    .line 2893
    move/from16 v3, v16

    .line 2894
    .line 2895
    move-object/from16 v14, v22

    .line 2896
    .line 2897
    move/from16 v2, v30

    .line 2898
    .line 2899
    move-wide/from16 v9, v31

    .line 2900
    .line 2901
    const/4 v5, 0x0

    .line 2902
    goto :goto_3a

    .line 2903
    :catch_23
    move/from16 v3, v16

    .line 2904
    .line 2905
    move-object/from16 v14, v22

    .line 2906
    .line 2907
    move/from16 v2, v30

    .line 2908
    .line 2909
    move-wide/from16 v9, v31

    .line 2910
    .line 2911
    const/4 v5, 0x0

    .line 2912
    goto :goto_3c

    .line 2913
    :goto_3d
    :try_start_3d
    const-string v1, "TrackingComponent"

    .line 2914
    .line 2915
    const-string v2, "Failed to restore player after tracking"

    .line 2916
    .line 2917
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 2918
    .line 2919
    const-string v3, "E"

    .line 2920
    .line 2921
    invoke-static {v3, v1, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2922
    .line 2923
    .line 2924
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2925
    .line 2926
    sget-object v3, Lj22;->a:Lj22;

    .line 2927
    .line 2928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2929
    .line 2930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2934
    .line 2935
    .line 2936
    const-string v4, ": "

    .line 2937
    .line 2938
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v3

    .line 2948
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 2949
    .line 2950
    .line 2951
    new-instance v3, Ljava/lang/Exception;

    .line 2952
    .line 2953
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2954
    .line 2955
    .line 2956
    invoke-static {v3}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 2957
    .line 2958
    .line 2959
    sget-object v3, Lota;->a:Lpta;

    .line 2960
    .line 2961
    invoke-static {v1, v2, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    .line 2962
    .line 2963
    .line 2964
    sget-object v15, Llu6;->B:Llu6;

    .line 2965
    .line 2966
    new-instance v1, Lfv8;

    .line 2967
    .line 2968
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 2969
    .line 2970
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 2971
    .line 2972
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 2973
    .line 2974
    const/16 v6, 0x13

    .line 2975
    .line 2976
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2977
    .line 2978
    .line 2979
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 2980
    .line 2981
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 2982
    .line 2983
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 2984
    .line 2985
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 2986
    .line 2987
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 2988
    .line 2989
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 2990
    .line 2991
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 2992
    .line 2993
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 2994
    .line 2995
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 2996
    .line 2997
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 2998
    .line 2999
    iput v13, v7, Ltnb;->M:I

    .line 3000
    .line 3001
    iput-boolean v12, v7, Ltnb;->P:Z

    .line 3002
    .line 3003
    iput-wide v10, v7, Ltnb;->Q:J

    .line 3004
    .line 3005
    iput v9, v7, Ltnb;->N:I

    .line 3006
    .line 3007
    iput-boolean v8, v7, Ltnb;->O:Z

    .line 3008
    .line 3009
    const/16 v2, 0x10

    .line 3010
    .line 3011
    iput-byte v2, v7, Ltnb;->R:B

    .line 3012
    .line 3013
    invoke-static {v15, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v1

    .line 3017
    if-eq v1, v14, :cond_3b

    .line 3018
    .line 3019
    return-object v0

    .line 3020
    :catchall_1a
    move-exception v0

    .line 3021
    :goto_3e
    sget-object v15, Llu6;->B:Llu6;

    .line 3022
    .line 3023
    new-instance v1, Lfv8;

    .line 3024
    .line 3025
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3026
    .line 3027
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 3028
    .line 3029
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 3030
    .line 3031
    const/16 v6, 0x13

    .line 3032
    .line 3033
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3034
    .line 3035
    .line 3036
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 3037
    .line 3038
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 3039
    .line 3040
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 3041
    .line 3042
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 3043
    .line 3044
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 3045
    .line 3046
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 3047
    .line 3048
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 3049
    .line 3050
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 3051
    .line 3052
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 3053
    .line 3054
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 3055
    .line 3056
    iput v13, v7, Ltnb;->M:I

    .line 3057
    .line 3058
    iput-boolean v12, v7, Ltnb;->P:Z

    .line 3059
    .line 3060
    iput-wide v10, v7, Ltnb;->Q:J

    .line 3061
    .line 3062
    iput v9, v7, Ltnb;->N:I

    .line 3063
    .line 3064
    iput-boolean v8, v7, Ltnb;->O:Z

    .line 3065
    .line 3066
    const/16 v2, 0x11

    .line 3067
    .line 3068
    iput-byte v2, v7, Ltnb;->R:B

    .line 3069
    .line 3070
    invoke-static {v15, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v1

    .line 3074
    if-eq v1, v14, :cond_3b

    .line 3075
    .line 3076
    :goto_3f
    throw v0

    .line 3077
    :catchall_1b
    move-exception v0

    .line 3078
    move-object v6, v9

    .line 3079
    move-object/from16 v14, v22

    .line 3080
    .line 3081
    const/4 v5, 0x0

    .line 3082
    move-object v10, v6

    .line 3083
    move-object v2, v12

    .line 3084
    move-object v8, v14

    .line 3085
    move-object/from16 v9, v24

    .line 3086
    .line 3087
    move-object/from16 v12, v27

    .line 3088
    .line 3089
    goto/16 :goto_13

    .line 3090
    .line 3091
    :catch_24
    move-exception v0

    .line 3092
    move-object v6, v9

    .line 3093
    move-object/from16 v14, v22

    .line 3094
    .line 3095
    const/4 v5, 0x0

    .line 3096
    move-object v10, v6

    .line 3097
    move-object v2, v12

    .line 3098
    move-object v8, v14

    .line 3099
    move-object/from16 v9, v24

    .line 3100
    .line 3101
    goto/16 :goto_15

    .line 3102
    .line 3103
    :catch_25
    move-exception v0

    .line 3104
    move-object v6, v9

    .line 3105
    move-object/from16 v14, v22

    .line 3106
    .line 3107
    const/4 v5, 0x0

    .line 3108
    move-object v2, v12

    .line 3109
    move-object v8, v14

    .line 3110
    move-object/from16 v1, v24

    .line 3111
    .line 3112
    goto/16 :goto_17

    .line 3113
    .line 3114
    :cond_18
    move-object v6, v9

    .line 3115
    move-object/from16 v14, v22

    .line 3116
    .line 3117
    const/4 v5, 0x0

    .line 3118
    move-wide/from16 v65, v1

    .line 3119
    .line 3120
    move v2, v10

    .line 3121
    move-wide/from16 v9, v65

    .line 3122
    .line 3123
    :try_start_3e
    const-string v0, "TrackingComponent"

    .line 3124
    .line 3125
    const-string v1, "Tracking stopped before a committable window was produced"

    .line 3126
    .line 3127
    invoke-static {v0, v1}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3128
    .line 3129
    .line 3130
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3131
    .line 3132
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3136
    .line 3137
    .line 3138
    const-string v0, ": "

    .line 3139
    .line 3140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v0

    .line 3150
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2a
    .catchall {:try_start_3e .. :try_end_3e} :catchall_21

    .line 3154
    .line 3155
    iget-boolean v1, v3, Lvj8;->A:Z

    .line 3156
    .line 3157
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 3158
    .line 3159
    invoke-virtual {v4}, Lgjb;->e()Z

    .line 3160
    .line 3161
    .line 3162
    move-result v29

    .line 3163
    const/16 v26, 0x1

    .line 3164
    .line 3165
    move/from16 v28, v1

    .line 3166
    .line 3167
    move-object/from16 v25, v6

    .line 3168
    .line 3169
    invoke-virtual/range {v24 .. v29}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 3170
    .line 3171
    .line 3172
    sget-object v1, Lota;->a:Lpta;

    .line 3173
    .line 3174
    const-string v1, "tracking"

    .line 3175
    .line 3176
    const-string v4, "run_finished"

    .line 3177
    .line 3178
    iget-object v11, v7, Ltnb;->S:Lgnb;

    .line 3179
    .line 3180
    iget-object v11, v11, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 3181
    .line 3182
    iget-object v13, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3183
    .line 3184
    invoke-virtual {v13}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 3185
    .line 3186
    .line 3187
    move-result v13

    .line 3188
    iget-object v15, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3189
    .line 3190
    invoke-virtual {v15}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 3191
    .line 3192
    .line 3193
    move-result v15

    .line 3194
    iget-object v12, v12, Lak8;->A:Ljava/lang/Object;

    .line 3195
    .line 3196
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 3197
    .line 3198
    iget-object v5, v7, Ltnb;->g0:Lgjb;

    .line 3199
    .line 3200
    invoke-virtual {v5}, Lgjb;->e()Z

    .line 3201
    .line 3202
    .line 3203
    move-result v5

    .line 3204
    iget-object v6, v6, Limb;->a:Ljava/util/LinkedHashMap;

    .line 3205
    .line 3206
    if-eqz v6, :cond_19

    .line 3207
    .line 3208
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 3209
    .line 3210
    .line 3211
    move-result v6

    .line 3212
    invoke-static {v6}, Lxee;->m(I)Ljava/lang/Integer;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v6

    .line 3216
    :goto_40
    move-object/from16 v22, v14

    .line 3217
    .line 3218
    goto :goto_41

    .line 3219
    :cond_19
    const/4 v6, 0x0

    .line 3220
    goto :goto_40

    .line 3221
    :goto_41
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3222
    .line 3223
    move/from16 v30, v2

    .line 3224
    .line 3225
    const-string v2, "tracker="

    .line 3226
    .line 3227
    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3228
    .line 3229
    .line 3230
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3231
    .line 3232
    .line 3233
    const-string v2, " clip="

    .line 3234
    .line 3235
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3236
    .line 3237
    .line 3238
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3239
    .line 3240
    .line 3241
    const-string v2, "x"

    .line 3242
    .line 3243
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3247
    .line 3248
    .line 3249
    const-string v2, " stage="

    .line 3250
    .line 3251
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3255
    .line 3256
    .line 3257
    const-string v2, " failure=null cancelled=true committed="

    .line 3258
    .line 3259
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3260
    .line 3261
    .line 3262
    const-string v2, " userStopped="

    .line 3263
    .line 3264
    const-string v11, " samples="

    .line 3265
    .line 3266
    invoke-static {v14, v3, v2, v5, v11}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3270
    .line 3271
    .line 3272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v2

    .line 3276
    const-string v3, "info"

    .line 3277
    .line 3278
    invoke-static {v1, v4, v2, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3279
    .line 3280
    .line 3281
    :try_start_3f
    iget-object v1, v7, Ltnb;->g0:Lgjb;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_29
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    .line 3282
    .line 3283
    const/4 v5, 0x0

    .line 3284
    :try_start_40
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 3285
    .line 3286
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 3287
    .line 3288
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 3289
    .line 3290
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 3291
    .line 3292
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 3293
    .line 3294
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 3295
    .line 3296
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 3297
    .line 3298
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 3299
    .line 3300
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 3301
    .line 3302
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_28
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    .line 3303
    .line 3304
    const/4 v2, 0x1

    .line 3305
    :try_start_41
    iput v2, v7, Ltnb;->M:I

    .line 3306
    .line 3307
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 3308
    .line 3309
    iput-wide v9, v7, Ltnb;->Q:J
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_27
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    .line 3310
    .line 3311
    move/from16 v11, v30

    .line 3312
    .line 3313
    :try_start_42
    iput v11, v7, Ltnb;->N:I

    .line 3314
    .line 3315
    const/16 v14, 0xa

    .line 3316
    .line 3317
    iput-byte v14, v7, Ltnb;->R:B

    .line 3318
    .line 3319
    invoke-virtual {v1, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_26
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    .line 3323
    move-object/from16 v14, v22

    .line 3324
    .line 3325
    if-eq v1, v14, :cond_3b

    .line 3326
    .line 3327
    move v12, v2

    .line 3328
    :goto_42
    sget-object v13, Llu6;->B:Llu6;

    .line 3329
    .line 3330
    new-instance v1, Lfv8;

    .line 3331
    .line 3332
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3333
    .line 3334
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 3335
    .line 3336
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 3337
    .line 3338
    const/16 v6, 0x13

    .line 3339
    .line 3340
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3341
    .line 3342
    .line 3343
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 3344
    .line 3345
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 3346
    .line 3347
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 3348
    .line 3349
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 3350
    .line 3351
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 3352
    .line 3353
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 3354
    .line 3355
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 3356
    .line 3357
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 3358
    .line 3359
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 3360
    .line 3361
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 3362
    .line 3363
    iput v12, v7, Ltnb;->M:I

    .line 3364
    .line 3365
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 3366
    .line 3367
    iput-wide v9, v7, Ltnb;->Q:J

    .line 3368
    .line 3369
    iput v11, v7, Ltnb;->N:I

    .line 3370
    .line 3371
    const/16 v2, 0xb

    .line 3372
    .line 3373
    iput-byte v2, v7, Ltnb;->R:B

    .line 3374
    .line 3375
    invoke-static {v13, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v1

    .line 3379
    if-eq v1, v14, :cond_3b

    .line 3380
    .line 3381
    return-object v0

    .line 3382
    :catchall_1c
    move-exception v0

    .line 3383
    move-object/from16 v14, v22

    .line 3384
    .line 3385
    :goto_43
    move v12, v2

    .line 3386
    goto/16 :goto_46

    .line 3387
    .line 3388
    :catch_26
    move-object/from16 v14, v22

    .line 3389
    .line 3390
    :goto_44
    move v12, v2

    .line 3391
    goto :goto_45

    .line 3392
    :catchall_1d
    move-exception v0

    .line 3393
    move-object/from16 v14, v22

    .line 3394
    .line 3395
    move/from16 v11, v30

    .line 3396
    .line 3397
    goto :goto_43

    .line 3398
    :catch_27
    move-object/from16 v14, v22

    .line 3399
    .line 3400
    move/from16 v11, v30

    .line 3401
    .line 3402
    goto :goto_44

    .line 3403
    :catchall_1e
    move-exception v0

    .line 3404
    move-object/from16 v14, v22

    .line 3405
    .line 3406
    move/from16 v11, v30

    .line 3407
    .line 3408
    const/4 v2, 0x1

    .line 3409
    goto :goto_43

    .line 3410
    :catch_28
    move-object/from16 v14, v22

    .line 3411
    .line 3412
    move/from16 v11, v30

    .line 3413
    .line 3414
    const/4 v2, 0x1

    .line 3415
    goto :goto_44

    .line 3416
    :catchall_1f
    move-exception v0

    .line 3417
    move-object/from16 v14, v22

    .line 3418
    .line 3419
    move/from16 v11, v30

    .line 3420
    .line 3421
    const/4 v2, 0x1

    .line 3422
    const/4 v5, 0x0

    .line 3423
    goto :goto_43

    .line 3424
    :catch_29
    move-object/from16 v14, v22

    .line 3425
    .line 3426
    move/from16 v11, v30

    .line 3427
    .line 3428
    const/4 v2, 0x1

    .line 3429
    const/4 v5, 0x0

    .line 3430
    goto :goto_44

    .line 3431
    :goto_45
    :try_start_43
    const-string v1, "TrackingComponent"

    .line 3432
    .line 3433
    const-string v2, "Failed to restore player after tracking"

    .line 3434
    .line 3435
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 3436
    .line 3437
    const-string v3, "E"

    .line 3438
    .line 3439
    invoke-static {v3, v1, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3440
    .line 3441
    .line 3442
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3443
    .line 3444
    sget-object v3, Lj22;->a:Lj22;

    .line 3445
    .line 3446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3447
    .line 3448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3449
    .line 3450
    .line 3451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3452
    .line 3453
    .line 3454
    const-string v4, ": "

    .line 3455
    .line 3456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3457
    .line 3458
    .line 3459
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3460
    .line 3461
    .line 3462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v3

    .line 3466
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 3467
    .line 3468
    .line 3469
    new-instance v3, Ljava/lang/Exception;

    .line 3470
    .line 3471
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3472
    .line 3473
    .line 3474
    invoke-static {v3}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3475
    .line 3476
    .line 3477
    sget-object v3, Lota;->a:Lpta;

    .line 3478
    .line 3479
    invoke-static {v1, v2, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_20

    .line 3480
    .line 3481
    .line 3482
    sget-object v13, Llu6;->B:Llu6;

    .line 3483
    .line 3484
    new-instance v1, Lfv8;

    .line 3485
    .line 3486
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3487
    .line 3488
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 3489
    .line 3490
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 3491
    .line 3492
    const/16 v6, 0x13

    .line 3493
    .line 3494
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3495
    .line 3496
    .line 3497
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 3498
    .line 3499
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 3500
    .line 3501
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 3502
    .line 3503
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 3504
    .line 3505
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 3506
    .line 3507
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 3508
    .line 3509
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 3510
    .line 3511
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 3512
    .line 3513
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 3514
    .line 3515
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 3516
    .line 3517
    iput v12, v7, Ltnb;->M:I

    .line 3518
    .line 3519
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 3520
    .line 3521
    iput-wide v9, v7, Ltnb;->Q:J

    .line 3522
    .line 3523
    iput v11, v7, Ltnb;->N:I

    .line 3524
    .line 3525
    const/16 v2, 0xc

    .line 3526
    .line 3527
    iput-byte v2, v7, Ltnb;->R:B

    .line 3528
    .line 3529
    invoke-static {v13, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v1

    .line 3533
    if-eq v1, v14, :cond_3b

    .line 3534
    .line 3535
    return-object v0

    .line 3536
    :catchall_20
    move-exception v0

    .line 3537
    :goto_46
    sget-object v13, Llu6;->B:Llu6;

    .line 3538
    .line 3539
    new-instance v1, Lfv8;

    .line 3540
    .line 3541
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3542
    .line 3543
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 3544
    .line 3545
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 3546
    .line 3547
    const/16 v6, 0x13

    .line 3548
    .line 3549
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3550
    .line 3551
    .line 3552
    move-object v15, v5

    .line 3553
    iput-object v15, v7, Ltnb;->A:Lak8;

    .line 3554
    .line 3555
    iput-object v15, v7, Ltnb;->B:Lrmb;

    .line 3556
    .line 3557
    iput-object v15, v7, Ltnb;->D:Ljava/lang/Object;

    .line 3558
    .line 3559
    iput-object v15, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 3560
    .line 3561
    iput-object v15, v7, Ltnb;->F:Ljava/lang/Object;

    .line 3562
    .line 3563
    iput-object v15, v7, Ltnb;->G:Lhmb;

    .line 3564
    .line 3565
    iput-object v15, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 3566
    .line 3567
    iput-object v15, v7, Ltnb;->I:Ljava/lang/Object;

    .line 3568
    .line 3569
    iput-object v15, v7, Ltnb;->J:Limb;

    .line 3570
    .line 3571
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 3572
    .line 3573
    iput v12, v7, Ltnb;->M:I

    .line 3574
    .line 3575
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 3576
    .line 3577
    iput-wide v9, v7, Ltnb;->Q:J

    .line 3578
    .line 3579
    iput v11, v7, Ltnb;->N:I

    .line 3580
    .line 3581
    const/16 v2, 0xd

    .line 3582
    .line 3583
    iput-byte v2, v7, Ltnb;->R:B

    .line 3584
    .line 3585
    invoke-static {v13, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v1

    .line 3589
    if-eq v1, v14, :cond_3b

    .line 3590
    .line 3591
    :goto_47
    throw v0

    .line 3592
    :catchall_21
    move-exception v0

    .line 3593
    move-object/from16 v1, v24

    .line 3594
    .line 3595
    const/4 v2, 0x1

    .line 3596
    move-object v9, v1

    .line 3597
    move v4, v2

    .line 3598
    move/from16 v17, v4

    .line 3599
    .line 3600
    :goto_48
    move-object v10, v6

    .line 3601
    :goto_49
    move-object v2, v12

    .line 3602
    move-object v8, v14

    .line 3603
    :goto_4a
    move-object/from16 v12, v27

    .line 3604
    .line 3605
    goto/16 :goto_a4

    .line 3606
    .line 3607
    :catch_2a
    move-exception v0

    .line 3608
    move-object/from16 v1, v24

    .line 3609
    .line 3610
    const/4 v2, 0x1

    .line 3611
    move-object v9, v1

    .line 3612
    move v4, v2

    .line 3613
    move/from16 v17, v4

    .line 3614
    .line 3615
    :goto_4b
    move-object v10, v6

    .line 3616
    :goto_4c
    move-object v2, v12

    .line 3617
    :goto_4d
    move-object v8, v14

    .line 3618
    goto/16 :goto_97

    .line 3619
    .line 3620
    :catch_2b
    move-exception v0

    .line 3621
    move-object/from16 v1, v24

    .line 3622
    .line 3623
    const/4 v2, 0x1

    .line 3624
    move/from16 v17, v2

    .line 3625
    .line 3626
    :goto_4e
    move-object v2, v12

    .line 3627
    move-object v8, v14

    .line 3628
    goto/16 :goto_a3

    .line 3629
    .line 3630
    :catchall_22
    move-exception v0

    .line 3631
    move-object v6, v9

    .line 3632
    move-object/from16 v14, v22

    .line 3633
    .line 3634
    move-object/from16 v1, v24

    .line 3635
    .line 3636
    const/4 v2, 0x1

    .line 3637
    const/4 v15, 0x0

    .line 3638
    move-object v9, v1

    .line 3639
    move/from16 v17, v2

    .line 3640
    .line 3641
    move-object v10, v6

    .line 3642
    move-object v2, v12

    .line 3643
    move-object v8, v14

    .line 3644
    move-object v5, v15

    .line 3645
    goto :goto_4a

    .line 3646
    :catch_2c
    move-exception v0

    .line 3647
    move-object v6, v9

    .line 3648
    move-object/from16 v14, v22

    .line 3649
    .line 3650
    move-object/from16 v1, v24

    .line 3651
    .line 3652
    const/4 v2, 0x1

    .line 3653
    const/4 v15, 0x0

    .line 3654
    move-object v9, v1

    .line 3655
    move/from16 v17, v2

    .line 3656
    .line 3657
    move-object v10, v6

    .line 3658
    move-object v2, v12

    .line 3659
    move-object v8, v14

    .line 3660
    move-object v5, v15

    .line 3661
    goto/16 :goto_97

    .line 3662
    .line 3663
    :catch_2d
    move-exception v0

    .line 3664
    move-object v6, v9

    .line 3665
    move-object/from16 v14, v22

    .line 3666
    .line 3667
    move-object/from16 v1, v24

    .line 3668
    .line 3669
    const/4 v2, 0x1

    .line 3670
    const/4 v15, 0x0

    .line 3671
    move/from16 v17, v2

    .line 3672
    .line 3673
    move-object v2, v12

    .line 3674
    move-object v8, v14

    .line 3675
    move-object v5, v15

    .line 3676
    goto/16 :goto_a3

    .line 3677
    .line 3678
    :cond_1a
    move-object v6, v9

    .line 3679
    move v11, v10

    .line 3680
    move-object/from16 v14, v22

    .line 3681
    .line 3682
    const/4 v15, 0x0

    .line 3683
    move-wide v9, v1

    .line 3684
    move-object/from16 v1, v24

    .line 3685
    .line 3686
    const/4 v2, 0x1

    .line 3687
    :try_start_44
    iget-boolean v5, v6, Limb;->g:Z
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_4f
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_4e
    .catchall {:try_start_44 .. :try_end_44} :catchall_35

    .line 3688
    .line 3689
    if-eqz v5, :cond_1c

    .line 3690
    .line 3691
    :try_start_45
    const-string v5, "TrackingComponent"

    .line 3692
    .line 3693
    iget-object v13, v6, Limb;->a:Ljava/util/LinkedHashMap;

    .line 3694
    .line 3695
    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    .line 3696
    .line 3697
    .line 3698
    move-result v13

    .line 3699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3700
    .line 3701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3702
    .line 3703
    .line 3704
    const-string v15, "Tracking extraction failed after progress; committing partial samples="

    .line 3705
    .line 3706
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v2

    .line 3716
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v2

    .line 3720
    if-nez v2, :cond_1b

    .line 3721
    .line 3722
    const-string v2, ""

    .line 3723
    .line 3724
    :cond_1b
    invoke-static {v5, v2}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3725
    .line 3726
    .line 3727
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3728
    .line 3729
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3730
    .line 3731
    .line 3732
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3733
    .line 3734
    .line 3735
    const-string v5, ": "

    .line 3736
    .line 3737
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3738
    .line 3739
    .line 3740
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3741
    .line 3742
    .line 3743
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v2

    .line 3747
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 3748
    .line 3749
    .line 3750
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3751
    .line 3752
    sget-object v5, Lbnb;->a:Lbnb;

    .line 3753
    .line 3754
    invoke-virtual {v2, v5}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2e
    .catchall {:try_start_45 .. :try_end_45} :catchall_23

    .line 3755
    .line 3756
    .line 3757
    goto :goto_52

    .line 3758
    :cond_1c
    :try_start_46
    iget-object v2, v6, Limb;->f:Ljava/lang/Long;
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_4c
    .catchall {:try_start_46 .. :try_end_46} :catchall_34

    .line 3759
    .line 3760
    if-eqz v2, :cond_1d

    .line 3761
    .line 3762
    :try_start_47
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 3763
    .line 3764
    sget-object v5, Ldnb;->a:Ldnb;

    .line 3765
    .line 3766
    invoke-virtual {v2, v5}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2e
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    .line 3767
    .line 3768
    .line 3769
    goto :goto_52

    .line 3770
    :catchall_23
    move-exception v0

    .line 3771
    :goto_4f
    move-object v9, v1

    .line 3772
    move-object v10, v6

    .line 3773
    move-object v2, v12

    .line 3774
    move-object v8, v14

    .line 3775
    goto/16 :goto_2a

    .line 3776
    .line 3777
    :catch_2e
    move-exception v0

    .line 3778
    :goto_50
    move-object v9, v1

    .line 3779
    move-object v10, v6

    .line 3780
    move-object v2, v12

    .line 3781
    move-object v8, v14

    .line 3782
    goto/16 :goto_14

    .line 3783
    .line 3784
    :catch_2f
    move-exception v0

    .line 3785
    :goto_51
    move-object v2, v12

    .line 3786
    move-object v8, v14

    .line 3787
    goto/16 :goto_16

    .line 3788
    .line 3789
    :cond_1d
    :goto_52
    if-eqz v0, :cond_2a

    .line 3790
    .line 3791
    :try_start_48
    const-string v0, "commit"

    .line 3792
    .line 3793
    iput-object v0, v12, Lak8;->A:Ljava/lang/Object;

    .line 3794
    .line 3795
    iget-object v0, v6, Limb;->a:Ljava/util/LinkedHashMap;

    .line 3796
    .line 3797
    iget-object v2, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3798
    .line 3799
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 3800
    .line 3801
    .line 3802
    move-result v2

    .line 3803
    iget-object v5, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3804
    .line 3805
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 3806
    .line 3807
    .line 3808
    move-result v5

    .line 3809
    move-object/from16 v15, v20

    .line 3810
    .line 3811
    iget-boolean v13, v15, Lhmb;->c:Z

    .line 3812
    .line 3813
    move/from16 v19, v2

    .line 3814
    .line 3815
    iget-object v2, v6, Limb;->b:Ljava/util/List;

    .line 3816
    .line 3817
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3818
    .line 3819
    .line 3820
    iget-object v2, v6, Limb;->c:Ljava/util/LinkedHashMap;

    .line 3821
    .line 3822
    move-object/from16 v20, v2

    .line 3823
    .line 3824
    iget-object v2, v6, Limb;->d:Ljava/util/LinkedHashMap;

    .line 3825
    .line 3826
    move-object/from16 v22, v2

    .line 3827
    .line 3828
    iget-object v2, v6, Limb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 3829
    .line 3830
    invoke-static {v9, v10}, Lxee;->n(J)Ljava/lang/Long;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v24

    .line 3834
    move-object/from16 v25, v2

    .line 3835
    .line 3836
    iget-object v2, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 3837
    .line 3838
    move/from16 v26, v5

    .line 3839
    .line 3840
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 3841
    .line 3842
    if-eq v2, v5, :cond_1e

    .line 3843
    .line 3844
    move-object/from16 v5, v24

    .line 3845
    .line 3846
    goto :goto_53

    .line 3847
    :cond_1e
    const/4 v5, 0x0

    .line 3848
    :goto_53
    iget-object v2, v1, Lrmb;->d:Ljava/lang/String;

    .line 3849
    .line 3850
    move-object/from16 v51, v2

    .line 3851
    .line 3852
    iget-object v2, v7, Ltnb;->S:Lgnb;

    .line 3853
    .line 3854
    iget-object v2, v2, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 3855
    .line 3856
    move-object/from16 v34, v2

    .line 3857
    .line 3858
    move-object/from16 v2, v21

    .line 3859
    .line 3860
    move-object/from16 v21, v5

    .line 3861
    .line 3862
    iget-object v5, v2, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 3863
    .line 3864
    move-object/from16 v38, v5

    .line 3865
    .line 3866
    iget v5, v2, Lhpb;->f:I

    .line 3867
    .line 3868
    iget v2, v2, Lhpb;->g:I

    .line 3869
    .line 3870
    move/from16 v40, v2

    .line 3871
    .line 3872
    iget-object v2, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3873
    .line 3874
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 3875
    .line 3876
    .line 3877
    move-result v44

    .line 3878
    iget-object v2, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 3879
    .line 3880
    invoke-virtual {v2}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 3881
    .line 3882
    .line 3883
    move-result v45

    .line 3884
    iget-object v2, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 3885
    .line 3886
    move/from16 v39, v5

    .line 3887
    .line 3888
    sget-object v5, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_48 .. :try_end_48} :catch_49
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_30

    .line 3889
    .line 3890
    if-ne v2, v5, :cond_1f

    .line 3891
    .line 3892
    move-object/from16 v48, v6

    .line 3893
    .line 3894
    move-wide v5, v9

    .line 3895
    goto :goto_54

    .line 3896
    :cond_1f
    move-object/from16 v48, v6

    .line 3897
    .line 3898
    :try_start_49
    iget-wide v5, v7, Ltnb;->b0:J

    .line 3899
    .line 3900
    :goto_54
    iget-object v2, v7, Ltnb;->S:Lgnb;

    .line 3901
    .line 3902
    iget-object v2, v2, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 3903
    .line 3904
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3905
    .line 3906
    .line 3907
    move-result v2
    :try_end_49
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_49} :catch_47
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_46
    .catchall {:try_start_49 .. :try_end_49} :catchall_2f

    .line 3908
    if-eqz v2, :cond_21

    .line 3909
    .line 3910
    move-wide/from16 v28, v5

    .line 3911
    .line 3912
    const/4 v5, 0x6

    .line 3913
    if-eq v2, v5, :cond_20

    .line 3914
    .line 3915
    :try_start_4a
    sget-object v2, Ljh3;->A:Ljh3;

    .line 3916
    .line 3917
    goto/16 :goto_58

    .line 3918
    .line 3919
    :cond_20
    const-string v2, "flow_mode"

    .line 3920
    .line 3921
    const-string v5, "ADAPTIVE"

    .line 3922
    .line 3923
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3924
    .line 3925
    .line 3926
    move-result-object v52

    .line 3927
    const-string v2, "flow_profile"

    .line 3928
    .line 3929
    const-string v5, "v67"

    .line 3930
    .line 3931
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v53

    .line 3935
    const-string v2, "local_flow"

    .line 3936
    .line 3937
    const-string v5, "nano-flow:1"

    .line 3938
    .line 3939
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v54

    .line 3943
    const-string v2, "nano_handoff"

    .line 3944
    .line 3945
    const-string v5, "raw"

    .line 3946
    .line 3947
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v55

    .line 3951
    const-string v2, "recovery_budget_us"

    .line 3952
    .line 3953
    const-string v5, "1000000"

    .line 3954
    .line 3955
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3956
    .line 3957
    .line 3958
    move-result-object v56

    .line 3959
    const-string v2, "reference_search_budget_us"

    .line 3960
    .line 3961
    const-string v5, "3000000"

    .line 3962
    .line 3963
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v57

    .line 3967
    const-string v2, "flow_translation_correction"

    .line 3968
    .line 3969
    const-string v5, "native-v65:gaps-only:2"

    .line 3970
    .line 3971
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3972
    .line 3973
    .line 3974
    move-result-object v58

    .line 3975
    const-string v2, "recovery_recall_policy"

    .line 3976
    .line 3977
    const-string v5, "1017"

    .line 3978
    .line 3979
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3980
    .line 3981
    .line 3982
    move-result-object v59

    .line 3983
    const-string v2, "local_seeding"

    .line 3984
    .line 3985
    const-string v5, "broad-support:motion-history:v39"

    .line 3986
    .line 3987
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3988
    .line 3989
    .line 3990
    move-result-object v60

    .line 3991
    const-string v2, "collision_authority"

    .line 3992
    .line 3993
    const-string v5, "exterior-global:v40"

    .line 3994
    .line 3995
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 3996
    .line 3997
    .line 3998
    move-result-object v61

    .line 3999
    const-string v2, "nano_handoff_support"

    .line 4000
    .line 4001
    const-string v5, "independent-new-central:v41"

    .line 4002
    .line 4003
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v62

    .line 4007
    const-string v2, "correlation_policy"

    .line 4008
    .line 4009
    const-string v5, "3"

    .line 4010
    .line 4011
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4012
    .line 4013
    .line 4014
    move-result-object v63

    .line 4015
    const-string v2, "nano_flow_policy"

    .line 4016
    .line 4017
    const-string v5, "5"

    .line 4018
    .line 4019
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4020
    .line 4021
    .line 4022
    move-result-object v64

    .line 4023
    filled-new-array/range {v52 .. v64}, [Lf57;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v2

    .line 4027
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 4028
    .line 4029
    .line 4030
    move-result-object v2
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_31
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_30
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    .line 4031
    goto :goto_58

    .line 4032
    :catchall_24
    move-exception v0

    .line 4033
    move-object v9, v1

    .line 4034
    move-object v2, v12

    .line 4035
    move-object v8, v14

    .line 4036
    :goto_55
    move-object/from16 v12, v27

    .line 4037
    .line 4038
    move-object/from16 v10, v48

    .line 4039
    .line 4040
    goto/16 :goto_12

    .line 4041
    .line 4042
    :catch_30
    move-exception v0

    .line 4043
    move-object v9, v1

    .line 4044
    move-object v2, v12

    .line 4045
    move-object v8, v14

    .line 4046
    :goto_56
    move-object/from16 v10, v48

    .line 4047
    .line 4048
    goto/16 :goto_14

    .line 4049
    .line 4050
    :catch_31
    move-exception v0

    .line 4051
    move-object v2, v12

    .line 4052
    move-object v8, v14

    .line 4053
    :goto_57
    move-object/from16 v6, v48

    .line 4054
    .line 4055
    goto/16 :goto_16

    .line 4056
    .line 4057
    :cond_21
    move-wide/from16 v28, v5

    .line 4058
    .line 4059
    :try_start_4b
    const-string v2, "flow_mode"

    .line 4060
    .line 4061
    const-string v5, "FAST"

    .line 4062
    .line 4063
    invoke-static {v2, v5}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4064
    .line 4065
    .line 4066
    move-result-object v2

    .line 4067
    const-string v5, "features_refresh_threshold"

    .line 4068
    .line 4069
    const-string v6, "0.35"

    .line 4070
    .line 4071
    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4072
    .line 4073
    .line 4074
    move-result-object v5

    .line 4075
    filled-new-array {v2, v5}, [Lf57;

    .line 4076
    .line 4077
    .line 4078
    move-result-object v2

    .line 4079
    invoke-static {v2}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 4080
    .line 4081
    .line 4082
    move-result-object v2

    .line 4083
    :goto_58
    const-string v5, "subject_mask"

    .line 4084
    .line 4085
    iget-boolean v6, v7, Ltnb;->U:Z
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_4b} :catch_47
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_46
    .catchall {:try_start_4b .. :try_end_4b} :catchall_2f

    .line 4086
    .line 4087
    if-eqz v6, :cond_22

    .line 4088
    .line 4089
    :try_start_4c
    iget-object v6, v7, Ltnb;->V:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 4090
    .line 4091
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4092
    .line 4093
    .line 4094
    move-result-object v6

    .line 4095
    move/from16 v17, v13

    .line 4096
    .line 4097
    new-instance v13, Ljava/lang/StringBuilder;

    .line 4098
    .line 4099
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_35
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_34
    .catchall {:try_start_4c .. :try_end_4c} :catchall_26

    .line 4100
    .line 4101
    .line 4102
    move-object/from16 v24, v14

    .line 4103
    .line 4104
    :try_start_4d
    const-string v14, "platform:roi-box:dis-colour128:excess0.25:age2s:"

    .line 4105
    .line 4106
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4107
    .line 4108
    .line 4109
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4110
    .line 4111
    .line 4112
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v6
    :try_end_4d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4d .. :try_end_4d} :catch_33
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_32
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    .line 4116
    goto :goto_5c

    .line 4117
    :catchall_25
    move-exception v0

    .line 4118
    :goto_59
    move-object v9, v1

    .line 4119
    move-object v2, v12

    .line 4120
    move-object/from16 v8, v24

    .line 4121
    .line 4122
    goto :goto_55

    .line 4123
    :catch_32
    move-exception v0

    .line 4124
    :goto_5a
    move-object v9, v1

    .line 4125
    move-object v2, v12

    .line 4126
    move-object/from16 v8, v24

    .line 4127
    .line 4128
    goto :goto_56

    .line 4129
    :catch_33
    move-exception v0

    .line 4130
    :goto_5b
    move-object v2, v12

    .line 4131
    move-object/from16 v8, v24

    .line 4132
    .line 4133
    goto :goto_57

    .line 4134
    :catchall_26
    move-exception v0

    .line 4135
    move-object/from16 v24, v14

    .line 4136
    .line 4137
    goto :goto_59

    .line 4138
    :catch_34
    move-exception v0

    .line 4139
    move-object/from16 v24, v14

    .line 4140
    .line 4141
    goto :goto_5a

    .line 4142
    :catch_35
    move-exception v0

    .line 4143
    move-object/from16 v24, v14

    .line 4144
    .line 4145
    goto :goto_5b

    .line 4146
    :cond_22
    move/from16 v17, v13

    .line 4147
    .line 4148
    move-object/from16 v24, v14

    .line 4149
    .line 4150
    :try_start_4e
    const-string v6, "off"

    .line 4151
    .line 4152
    :goto_5c
    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4153
    .line 4154
    .line 4155
    move-result-object v5

    .line 4156
    invoke-static {v5}, Lz56;->i(Lf57;)Ljava/util/Map;

    .line 4157
    .line 4158
    .line 4159
    move-result-object v5

    .line 4160
    invoke-static {v2, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4161
    .line 4162
    .line 4163
    move-result-object v2

    .line 4164
    move-object/from16 v5, v18

    .line 4165
    .line 4166
    iget-object v5, v5, Lak8;->A:Ljava/lang/Object;

    .line 4167
    .line 4168
    check-cast v5, Ljava/util/Map;

    .line 4169
    .line 4170
    invoke-static {v2, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v2

    .line 4174
    const-string v5, "direction"

    .line 4175
    .line 4176
    iget-object v6, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 4177
    .line 4178
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4179
    .line 4180
    .line 4181
    move-result-object v6

    .line 4182
    invoke-static {v5, v6}, Ludh;->c(Ljava/lang/Object;Ljava/lang/Object;)Lf57;

    .line 4183
    .line 4184
    .line 4185
    move-result-object v5

    .line 4186
    invoke-static {v5}, Lz56;->i(Lf57;)Ljava/util/Map;

    .line 4187
    .line 4188
    .line 4189
    move-result-object v5

    .line 4190
    invoke-static {v2, v5}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4191
    .line 4192
    .line 4193
    move-result-object v47

    .line 4194
    iget-boolean v2, v7, Ltnb;->X:Z

    .line 4195
    .line 4196
    iget-object v5, v7, Ltnb;->T:Lvlb;

    .line 4197
    .line 4198
    iget-object v6, v7, Ltnb;->Y:Lcom/tracket/editor/dto/Resolution;

    .line 4199
    .line 4200
    iget-wide v13, v7, Ltnb;->j0:J

    .line 4201
    .line 4202
    move/from16 v35, v2

    .line 4203
    .line 4204
    iget-boolean v2, v7, Ltnb;->U:Z

    .line 4205
    .line 4206
    move-object/from16 v36, v5

    .line 4207
    .line 4208
    move-object/from16 v37, v6

    .line 4209
    .line 4210
    iget-wide v5, v7, Ltnb;->k0:J

    .line 4211
    .line 4212
    invoke-static {v5, v6}, Lxee;->n(J)Ljava/lang/Long;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v49

    .line 4216
    invoke-static/range {v28 .. v29}, Lxee;->n(J)Ljava/lang/Long;

    .line 4217
    .line 4218
    .line 4219
    move-result-object v50

    .line 4220
    move/from16 v46, v2

    .line 4221
    .line 4222
    move-wide/from16 v41, v13

    .line 4223
    .line 4224
    invoke-static/range {v34 .. v51}, Lo8h;->a(Lcom/tracket/editor/dto/TrackerType;ZLvlb;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;IIJLjava/util/List;IIZLjava/util/Map;Limb;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Llqb;

    .line 4225
    .line 4226
    .line 4227
    move-result-object v41
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_45
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_44
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2e

    .line 4228
    move-object/from16 v6, v48

    .line 4229
    .line 4230
    move-object/from16 v34, v0

    .line 4231
    .line 4232
    move/from16 v37, v17

    .line 4233
    .line 4234
    move/from16 v35, v19

    .line 4235
    .line 4236
    move-object/from16 v38, v20

    .line 4237
    .line 4238
    move-object/from16 v42, v21

    .line 4239
    .line 4240
    move-object/from16 v39, v22

    .line 4241
    .line 4242
    move-object/from16 v40, v25

    .line 4243
    .line 4244
    move/from16 v36, v26

    .line 4245
    .line 4246
    :try_start_4f
    invoke-static/range {v34 .. v42}, Lm8h;->j(Ljava/util/LinkedHashMap;IIZLjava/util/Map;Ljava/util/Map;Lcom/tracket/editor/dto/TrackingMotionModel;Llqb;Ljava/lang/Long;)Lurb;

    .line 4247
    .line 4248
    .line 4249
    move-result-object v0

    .line 4250
    invoke-virtual {v15, v0}, Lhmb;->n(Lurb;)Lhmb;

    .line 4251
    .line 4252
    .line 4253
    move-result-object v0

    .line 4254
    iget-object v2, v0, Lhmb;->h:Lr16;

    .line 4255
    .line 4256
    invoke-virtual {v2}, Lr16;->values()Ljava/util/Collection;

    .line 4257
    .line 4258
    .line 4259
    move-result-object v2

    .line 4260
    check-cast v2, Ljava/lang/Iterable;

    .line 4261
    .line 4262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4263
    .line 4264
    .line 4265
    move-result-object v2

    .line 4266
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 4267
    .line 4268
    .line 4269
    move-result v5
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4f .. :try_end_4f} :catch_43
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_42
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2d

    .line 4270
    if-eqz v5, :cond_25

    .line 4271
    .line 4272
    :try_start_50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4273
    .line 4274
    .line 4275
    move-result-object v5

    .line 4276
    move-object v13, v5

    .line 4277
    check-cast v13, Lurb;

    .line 4278
    .line 4279
    iget-object v13, v13, Lurb;->p:Llqb;

    .line 4280
    .line 4281
    if-eqz v13, :cond_24

    .line 4282
    .line 4283
    iget-object v13, v13, Llqb;->r:Ljava/lang/String;

    .line 4284
    .line 4285
    goto :goto_5d

    .line 4286
    :cond_24
    const/4 v13, 0x0

    .line 4287
    :goto_5d
    iget-object v14, v1, Lrmb;->d:Ljava/lang/String;

    .line 4288
    .line 4289
    invoke-static {v13, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4290
    .line 4291
    .line 4292
    move-result v13
    :try_end_50
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_50} :catch_37
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_36
    .catchall {:try_start_50 .. :try_end_50} :catchall_27

    .line 4293
    if-eqz v13, :cond_23

    .line 4294
    .line 4295
    goto :goto_5e

    .line 4296
    :catchall_27
    move-exception v0

    .line 4297
    move-object v9, v1

    .line 4298
    move-object v10, v6

    .line 4299
    move-object v2, v12

    .line 4300
    move-object/from16 v8, v24

    .line 4301
    .line 4302
    goto/16 :goto_2a

    .line 4303
    .line 4304
    :catch_36
    move-exception v0

    .line 4305
    move-object v9, v1

    .line 4306
    move-object v10, v6

    .line 4307
    move-object v2, v12

    .line 4308
    move-object/from16 v8, v24

    .line 4309
    .line 4310
    goto/16 :goto_14

    .line 4311
    .line 4312
    :catch_37
    move-exception v0

    .line 4313
    move-object v2, v12

    .line 4314
    move-object/from16 v8, v24

    .line 4315
    .line 4316
    goto/16 :goto_16

    .line 4317
    .line 4318
    :cond_25
    const/4 v5, 0x0

    .line 4319
    :goto_5e
    :try_start_51
    check-cast v5, Lurb;
    :try_end_51
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_51} :catch_43
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_42
    .catchall {:try_start_51 .. :try_end_51} :catchall_2d

    .line 4320
    .line 4321
    if-eqz v5, :cond_26

    .line 4322
    .line 4323
    :try_start_52
    iget-object v2, v5, Lurb;->p:Llqb;

    .line 4324
    .line 4325
    if-eqz v2, :cond_26

    .line 4326
    .line 4327
    sget v5, Ljqb;->a:I

    .line 4328
    .line 4329
    const/4 v5, 0x0

    .line 4330
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 4331
    .line 4332
    iput-object v1, v7, Ltnb;->B:Lrmb;

    .line 4333
    .line 4334
    iput-object v6, v7, Ltnb;->D:Ljava/lang/Object;

    .line 4335
    .line 4336
    iput-object v3, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 4337
    .line 4338
    iput-object v12, v7, Ltnb;->F:Ljava/lang/Object;

    .line 4339
    .line 4340
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 4341
    .line 4342
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 4343
    .line 4344
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 4345
    .line 4346
    iput-object v6, v7, Ltnb;->J:Limb;

    .line 4347
    .line 4348
    iput-object v0, v7, Ltnb;->K:Ljava/lang/Object;

    .line 4349
    .line 4350
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 4351
    .line 4352
    iput v4, v7, Ltnb;->M:I

    .line 4353
    .line 4354
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 4355
    .line 4356
    iput-wide v9, v7, Ltnb;->Q:J

    .line 4357
    .line 4358
    iput v11, v7, Ltnb;->N:I

    .line 4359
    .line 4360
    const/16 v5, 0x12

    .line 4361
    .line 4362
    iput-byte v5, v7, Ltnb;->R:B

    .line 4363
    .line 4364
    invoke-static {v2, v6, v7}, Ljqb;->a(Llqb;Limb;Lfwa;)Ljava/lang/Object;

    .line 4365
    .line 4366
    .line 4367
    sget-object v2, Ly2c;->a:Ly2c;
    :try_end_52
    .catch Ljava/util/concurrent/CancellationException; {:try_start_52 .. :try_end_52} :catch_39
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_38
    .catchall {:try_start_52 .. :try_end_52} :catchall_28

    .line 4368
    .line 4369
    move-object/from16 v14, v24

    .line 4370
    .line 4371
    if-eq v2, v14, :cond_3b

    .line 4372
    .line 4373
    move-object v5, v1

    .line 4374
    move-wide v1, v9

    .line 4375
    move-object v9, v12

    .line 4376
    move-object v12, v6

    .line 4377
    move-object v6, v0

    .line 4378
    move v0, v11

    .line 4379
    move-object v11, v3

    .line 4380
    move v3, v8

    .line 4381
    move-object v8, v12

    .line 4382
    :goto_5f
    move v10, v0

    .line 4383
    move-object v15, v9

    .line 4384
    move-object v13, v11

    .line 4385
    move-object v9, v8

    .line 4386
    move v8, v3

    .line 4387
    move v3, v4

    .line 4388
    move-object v4, v12

    .line 4389
    goto :goto_60

    .line 4390
    :catchall_28
    move-exception v0

    .line 4391
    move-object/from16 v14, v24

    .line 4392
    .line 4393
    goto/16 :goto_4f

    .line 4394
    .line 4395
    :catch_38
    move-exception v0

    .line 4396
    move-object/from16 v14, v24

    .line 4397
    .line 4398
    goto/16 :goto_50

    .line 4399
    .line 4400
    :catch_39
    move-exception v0

    .line 4401
    move-object/from16 v14, v24

    .line 4402
    .line 4403
    goto/16 :goto_51

    .line 4404
    .line 4405
    :cond_26
    move-object/from16 v14, v24

    .line 4406
    .line 4407
    move-object v5, v1

    .line 4408
    move-object v13, v3

    .line 4409
    move v3, v4

    .line 4410
    move-object v4, v6

    .line 4411
    move-wide v1, v9

    .line 4412
    move v10, v11

    .line 4413
    move-object v15, v12

    .line 4414
    move-object v6, v0

    .line 4415
    move-object v9, v4

    .line 4416
    :goto_60
    :try_start_53
    iget-object v0, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 4417
    .line 4418
    sget-object v11, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_41
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_40
    .catchall {:try_start_53 .. :try_end_53} :catchall_2c

    .line 4419
    .line 4420
    if-ne v0, v11, :cond_27

    .line 4421
    .line 4422
    :try_start_54
    iget-object v0, v9, Limb;->a:Ljava/util/LinkedHashMap;

    .line 4423
    .line 4424
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4425
    .line 4426
    .line 4427
    move-result-object v0

    .line 4428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4429
    .line 4430
    .line 4431
    check-cast v0, Ljava/lang/Iterable;

    .line 4432
    .line 4433
    invoke-static {v0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4434
    .line 4435
    .line 4436
    move-result-object v0

    .line 4437
    check-cast v0, Ljava/lang/Long;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_3a
    .catchall {:try_start_54 .. :try_end_54} :catchall_29

    .line 4438
    .line 4439
    goto :goto_61

    .line 4440
    :cond_27
    :try_start_55
    invoke-static {v1, v2}, Lxee;->n(J)Ljava/lang/Long;

    .line 4441
    .line 4442
    .line 4443
    move-result-object v0

    .line 4444
    :goto_61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4445
    .line 4446
    .line 4447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4448
    .line 4449
    .line 4450
    move-result-wide v11

    .line 4451
    iget-object v0, v7, Ltnb;->h0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 4452
    .line 4453
    move-object/from16 v17, v6

    .line 4454
    .line 4455
    sget-object v6, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_41
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_40
    .catchall {:try_start_55 .. :try_end_55} :catchall_2c

    .line 4456
    .line 4457
    if-ne v0, v6, :cond_28

    .line 4458
    .line 4459
    :try_start_56
    iget-object v0, v9, Limb;->a:Ljava/util/LinkedHashMap;

    .line 4460
    .line 4461
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4462
    .line 4463
    .line 4464
    move-result-object v0

    .line 4465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4466
    .line 4467
    .line 4468
    check-cast v0, Ljava/lang/Iterable;

    .line 4469
    .line 4470
    invoke-static {v0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4471
    .line 4472
    .line 4473
    move-result-object v0

    .line 4474
    check-cast v0, Ljava/lang/Long;
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_3a
    .catchall {:try_start_56 .. :try_end_56} :catchall_29

    .line 4475
    .line 4476
    goto :goto_62

    .line 4477
    :catchall_29
    move-exception v0

    .line 4478
    move-object v10, v4

    .line 4479
    move-object v9, v5

    .line 4480
    move-object v8, v14

    .line 4481
    move-object v2, v15

    .line 4482
    const/4 v5, 0x0

    .line 4483
    const/4 v12, 0x0

    .line 4484
    const/16 v17, 0x1

    .line 4485
    .line 4486
    move v4, v3

    .line 4487
    move-object v3, v13

    .line 4488
    goto/16 :goto_a4

    .line 4489
    .line 4490
    :catch_3a
    move-exception v0

    .line 4491
    move-object v10, v4

    .line 4492
    move-object v9, v5

    .line 4493
    move-object v8, v14

    .line 4494
    move-object v2, v15

    .line 4495
    const/4 v5, 0x0

    .line 4496
    const/16 v17, 0x1

    .line 4497
    .line 4498
    move v4, v3

    .line 4499
    move-object v3, v13

    .line 4500
    goto/16 :goto_97

    .line 4501
    .line 4502
    :catch_3b
    move-exception v0

    .line 4503
    move-object v6, v4

    .line 4504
    move-object v1, v5

    .line 4505
    move-object v3, v13

    .line 4506
    move-object v8, v14

    .line 4507
    move-object v2, v15

    .line 4508
    goto/16 :goto_16

    .line 4509
    .line 4510
    :cond_28
    :try_start_57
    iget-object v0, v9, Limb;->a:Ljava/util/LinkedHashMap;

    .line 4511
    .line 4512
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4513
    .line 4514
    .line 4515
    move-result-object v0

    .line 4516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4517
    .line 4518
    .line 4519
    check-cast v0, Ljava/lang/Iterable;

    .line 4520
    .line 4521
    invoke-static {v0}, Loc1;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4522
    .line 4523
    .line 4524
    move-result-object v0

    .line 4525
    check-cast v0, Ljava/lang/Long;

    .line 4526
    .line 4527
    :goto_62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4528
    .line 4529
    .line 4530
    move v6, v10

    .line 4531
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4532
    .line 4533
    .line 4534
    move-result-wide v9

    .line 4535
    iget-object v0, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 4536
    .line 4537
    invoke-interface {v0, v11, v12}, Lba6;->c(J)J

    .line 4538
    .line 4539
    .line 4540
    move-result-wide v11

    .line 4541
    iget-object v0, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 4542
    .line 4543
    invoke-interface {v0, v9, v10}, Lba6;->c(J)J

    .line 4544
    .line 4545
    .line 4546
    move-result-wide v9

    .line 4547
    iget-object v0, v7, Ltnb;->e0:Lvnb;

    .line 4548
    .line 4549
    move/from16 v18, v6

    .line 4550
    .line 4551
    iget-object v6, v7, Ltnb;->f0:Ldqb;

    .line 4552
    .line 4553
    move-object/from16 v19, v6

    .line 4554
    .line 4555
    iget-object v6, v7, Ltnb;->g0:Lgjb;

    .line 4556
    .line 4557
    move-object/from16 v20, v6

    .line 4558
    .line 4559
    iget-object v6, v7, Ltnb;->l0:Ljd3;

    .line 4560
    .line 4561
    move-object/from16 v21, v6

    .line 4562
    .line 4563
    iget-object v6, v7, Ltnb;->m0:Ld86;

    .line 4564
    .line 4565
    move-object/from16 v22, v6

    .line 4566
    .line 4567
    iget-object v6, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 4568
    .line 4569
    move-wide/from16 v24, v11

    .line 4570
    .line 4571
    new-instance v11, Ln79;

    .line 4572
    .line 4573
    const/16 v12, 0x17

    .line 4574
    .line 4575
    invoke-direct {v11, v13, v15, v12}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 4576
    .line 4577
    .line 4578
    const/4 v12, 0x0

    .line 4579
    iput-object v12, v7, Ltnb;->A:Lak8;

    .line 4580
    .line 4581
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 4582
    .line 4583
    iput-object v4, v7, Ltnb;->D:Ljava/lang/Object;

    .line 4584
    .line 4585
    iput-object v13, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 4586
    .line 4587
    iput-object v15, v7, Ltnb;->F:Ljava/lang/Object;

    .line 4588
    .line 4589
    iput-object v12, v7, Ltnb;->G:Lhmb;

    .line 4590
    .line 4591
    iput-object v12, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 4592
    .line 4593
    iput-object v12, v7, Ltnb;->I:Ljava/lang/Object;

    .line 4594
    .line 4595
    iput-object v12, v7, Ltnb;->J:Limb;

    .line 4596
    .line 4597
    iput-object v12, v7, Ltnb;->K:Ljava/lang/Object;

    .line 4598
    .line 4599
    iput-object v13, v7, Ltnb;->L:Lvj8;

    .line 4600
    .line 4601
    iput v3, v7, Ltnb;->M:I

    .line 4602
    .line 4603
    iput-boolean v8, v7, Ltnb;->P:Z

    .line 4604
    .line 4605
    iput-wide v1, v7, Ltnb;->Q:J

    .line 4606
    .line 4607
    move/from16 v1, v18

    .line 4608
    .line 4609
    iput v1, v7, Ltnb;->N:I

    .line 4610
    .line 4611
    const/16 v1, 0x13

    .line 4612
    .line 4613
    iput-byte v1, v7, Ltnb;->R:B

    .line 4614
    .line 4615
    sget v1, Lvnb;->I:I
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_57 .. :try_end_57} :catch_41
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_40
    .catchall {:try_start_57 .. :try_end_57} :catchall_2c

    .line 4616
    .line 4617
    move-object/from16 v18, v5

    .line 4618
    .line 4619
    move-object v5, v6

    .line 4620
    move-object v12, v7

    .line 4621
    move-object/from16 v6, v17

    .line 4622
    .line 4623
    move-object/from16 v1, v19

    .line 4624
    .line 4625
    move-object/from16 v2, v20

    .line 4626
    .line 4627
    move-wide/from16 v7, v24

    .line 4628
    .line 4629
    const/16 v17, 0x1

    .line 4630
    .line 4631
    move/from16 v20, v3

    .line 4632
    .line 4633
    move-object/from16 v19, v4

    .line 4634
    .line 4635
    move-object/from16 v3, v21

    .line 4636
    .line 4637
    move-object/from16 v4, v22

    .line 4638
    .line 4639
    :try_start_58
    invoke-virtual/range {v0 .. v12}, Lvnb;->y0(Ldqb;Lgjb;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;Lhmb;JJLn79;Lgx1;)Ljava/lang/Object;

    .line 4640
    .line 4641
    .line 4642
    move-result-object v0
    :try_end_58
    .catch Ljava/util/concurrent/CancellationException; {:try_start_58 .. :try_end_58} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_3e
    .catchall {:try_start_58 .. :try_end_58} :catchall_2b

    .line 4643
    move-object v7, v12

    .line 4644
    if-eq v0, v14, :cond_3b

    .line 4645
    .line 4646
    move-object v3, v13

    .line 4647
    move-object v2, v15

    .line 4648
    move-object/from16 v6, v18

    .line 4649
    .line 4650
    move-object/from16 v5, v19

    .line 4651
    .line 4652
    move/from16 v10, v20

    .line 4653
    .line 4654
    :goto_63
    :try_start_59
    check-cast v0, Ljava/lang/Boolean;

    .line 4655
    .line 4656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4657
    .line 4658
    .line 4659
    move-result v0

    .line 4660
    iput-boolean v0, v13, Lvj8;->A:Z

    .line 4661
    .line 4662
    iget-boolean v0, v3, Lvj8;->A:Z

    .line 4663
    .line 4664
    if-nez v0, :cond_29

    .line 4665
    .line 4666
    const-string v0, "commit_failed"
    :try_end_59
    .catch Ljava/util/concurrent/CancellationException; {:try_start_59 .. :try_end_59} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_3c
    .catchall {:try_start_59 .. :try_end_59} :catchall_2a

    .line 4667
    .line 4668
    move-object v11, v0

    .line 4669
    move-object v9, v5

    .line 4670
    move-object v8, v6

    .line 4671
    move v1, v10

    .line 4672
    goto/16 :goto_6e

    .line 4673
    .line 4674
    :cond_29
    move-object v9, v5

    .line 4675
    move-object v8, v6

    .line 4676
    move v1, v10

    .line 4677
    const/4 v11, 0x0

    .line 4678
    goto/16 :goto_6e

    .line 4679
    .line 4680
    :catchall_2a
    move-exception v0

    .line 4681
    move-object v9, v6

    .line 4682
    move v4, v10

    .line 4683
    move-object v8, v14

    .line 4684
    const/4 v12, 0x0

    .line 4685
    move-object v10, v5

    .line 4686
    :goto_64
    const/4 v5, 0x0

    .line 4687
    goto/16 :goto_a4

    .line 4688
    .line 4689
    :catch_3c
    move-exception v0

    .line 4690
    move-object v9, v6

    .line 4691
    move v4, v10

    .line 4692
    move-object v8, v14

    .line 4693
    move-object v10, v5

    .line 4694
    goto/16 :goto_2

    .line 4695
    .line 4696
    :catch_3d
    move-exception v0

    .line 4697
    move-object v1, v6

    .line 4698
    move-object v8, v14

    .line 4699
    move-object v6, v5

    .line 4700
    goto/16 :goto_3

    .line 4701
    .line 4702
    :catchall_2b
    move-exception v0

    .line 4703
    move-object v7, v12

    .line 4704
    goto :goto_65

    .line 4705
    :catch_3e
    move-exception v0

    .line 4706
    move-object v7, v12

    .line 4707
    goto :goto_66

    .line 4708
    :catch_3f
    move-exception v0

    .line 4709
    move-object v7, v12

    .line 4710
    goto :goto_67

    .line 4711
    :goto_65
    move-object v3, v13

    .line 4712
    move-object v8, v14

    .line 4713
    move-object v2, v15

    .line 4714
    move-object/from16 v9, v18

    .line 4715
    .line 4716
    move-object/from16 v10, v19

    .line 4717
    .line 4718
    move/from16 v4, v20

    .line 4719
    .line 4720
    goto/16 :goto_0

    .line 4721
    .line 4722
    :goto_66
    move-object v3, v13

    .line 4723
    move-object v8, v14

    .line 4724
    move-object v2, v15

    .line 4725
    move-object/from16 v9, v18

    .line 4726
    .line 4727
    move-object/from16 v10, v19

    .line 4728
    .line 4729
    move/from16 v4, v20

    .line 4730
    .line 4731
    goto/16 :goto_2

    .line 4732
    .line 4733
    :goto_67
    move-object v3, v13

    .line 4734
    move-object v8, v14

    .line 4735
    move-object v2, v15

    .line 4736
    move-object/from16 v1, v18

    .line 4737
    .line 4738
    move-object/from16 v6, v19

    .line 4739
    .line 4740
    goto/16 :goto_3

    .line 4741
    .line 4742
    :catchall_2c
    move-exception v0

    .line 4743
    move/from16 v20, v3

    .line 4744
    .line 4745
    move-object/from16 v19, v4

    .line 4746
    .line 4747
    move-object/from16 v18, v5

    .line 4748
    .line 4749
    const/16 v17, 0x1

    .line 4750
    .line 4751
    goto :goto_65

    .line 4752
    :catch_40
    move-exception v0

    .line 4753
    move/from16 v20, v3

    .line 4754
    .line 4755
    move-object/from16 v19, v4

    .line 4756
    .line 4757
    move-object/from16 v18, v5

    .line 4758
    .line 4759
    const/16 v17, 0x1

    .line 4760
    .line 4761
    goto :goto_66

    .line 4762
    :catch_41
    move-exception v0

    .line 4763
    move-object/from16 v19, v4

    .line 4764
    .line 4765
    move-object/from16 v18, v5

    .line 4766
    .line 4767
    const/16 v17, 0x1

    .line 4768
    .line 4769
    goto :goto_67

    .line 4770
    :catchall_2d
    move-exception v0

    .line 4771
    move-object/from16 v14, v24

    .line 4772
    .line 4773
    :goto_68
    const/16 v17, 0x1

    .line 4774
    .line 4775
    move-object v9, v1

    .line 4776
    move-object v10, v6

    .line 4777
    move-object v2, v12

    .line 4778
    move-object v8, v14

    .line 4779
    move-object/from16 v12, v27

    .line 4780
    .line 4781
    goto :goto_64

    .line 4782
    :catch_42
    move-exception v0

    .line 4783
    move-object/from16 v14, v24

    .line 4784
    .line 4785
    :goto_69
    const/16 v17, 0x1

    .line 4786
    .line 4787
    move-object v9, v1

    .line 4788
    move-object v10, v6

    .line 4789
    move-object v2, v12

    .line 4790
    move-object v8, v14

    .line 4791
    goto/16 :goto_2

    .line 4792
    .line 4793
    :catch_43
    move-exception v0

    .line 4794
    move-object/from16 v14, v24

    .line 4795
    .line 4796
    :goto_6a
    const/16 v17, 0x1

    .line 4797
    .line 4798
    move-object v2, v12

    .line 4799
    move-object v8, v14

    .line 4800
    goto/16 :goto_3

    .line 4801
    .line 4802
    :catchall_2e
    move-exception v0

    .line 4803
    move-object/from16 v14, v24

    .line 4804
    .line 4805
    :goto_6b
    move-object/from16 v6, v48

    .line 4806
    .line 4807
    goto :goto_68

    .line 4808
    :catch_44
    move-exception v0

    .line 4809
    move-object/from16 v14, v24

    .line 4810
    .line 4811
    :goto_6c
    move-object/from16 v6, v48

    .line 4812
    .line 4813
    goto :goto_69

    .line 4814
    :catch_45
    move-exception v0

    .line 4815
    move-object/from16 v14, v24

    .line 4816
    .line 4817
    :goto_6d
    move-object/from16 v6, v48

    .line 4818
    .line 4819
    goto :goto_6a

    .line 4820
    :catchall_2f
    move-exception v0

    .line 4821
    goto :goto_6b

    .line 4822
    :catch_46
    move-exception v0

    .line 4823
    goto :goto_6c

    .line 4824
    :catch_47
    move-exception v0

    .line 4825
    goto :goto_6d

    .line 4826
    :catchall_30
    move-exception v0

    .line 4827
    goto :goto_68

    .line 4828
    :catch_48
    move-exception v0

    .line 4829
    goto :goto_69

    .line 4830
    :catch_49
    move-exception v0

    .line 4831
    goto :goto_6a

    .line 4832
    :cond_2a
    const/16 v17, 0x1

    .line 4833
    .line 4834
    move-object v8, v1

    .line 4835
    move v1, v4

    .line 4836
    move-object v9, v6

    .line 4837
    move-object v2, v12

    .line 4838
    move-object/from16 v11, v27

    .line 4839
    .line 4840
    :goto_6e
    if-eqz v1, :cond_2b

    .line 4841
    .line 4842
    move/from16 v10, v17

    .line 4843
    .line 4844
    goto :goto_6f

    .line 4845
    :cond_2b
    const/4 v10, 0x0

    .line 4846
    :goto_6f
    iget-boolean v12, v3, Lvj8;->A:Z

    .line 4847
    .line 4848
    iget-object v0, v7, Ltnb;->g0:Lgjb;

    .line 4849
    .line 4850
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 4851
    .line 4852
    .line 4853
    move-result v13

    .line 4854
    invoke-virtual/range {v8 .. v13}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 4855
    .line 4856
    .line 4857
    sget-object v0, Lota;->a:Lpta;

    .line 4858
    .line 4859
    const-string v0, "tracking"

    .line 4860
    .line 4861
    const-string v4, "run_finished"

    .line 4862
    .line 4863
    iget-object v5, v7, Ltnb;->S:Lgnb;

    .line 4864
    .line 4865
    iget-object v5, v5, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 4866
    .line 4867
    iget-object v6, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 4868
    .line 4869
    invoke-virtual {v6}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 4870
    .line 4871
    .line 4872
    move-result v6

    .line 4873
    iget-object v8, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 4874
    .line 4875
    invoke-virtual {v8}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 4876
    .line 4877
    .line 4878
    move-result v8

    .line 4879
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 4880
    .line 4881
    if-eqz v1, :cond_2c

    .line 4882
    .line 4883
    move/from16 v15, v17

    .line 4884
    .line 4885
    goto :goto_70

    .line 4886
    :cond_2c
    const/4 v15, 0x0

    .line 4887
    :goto_70
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 4888
    .line 4889
    iget-object v10, v7, Ltnb;->g0:Lgjb;

    .line 4890
    .line 4891
    invoke-virtual {v10}, Lgjb;->e()Z

    .line 4892
    .line 4893
    .line 4894
    move-result v10

    .line 4895
    if-eqz v9, :cond_2d

    .line 4896
    .line 4897
    iget-object v9, v9, Limb;->a:Ljava/util/LinkedHashMap;

    .line 4898
    .line 4899
    if-eqz v9, :cond_2d

    .line 4900
    .line 4901
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 4902
    .line 4903
    .line 4904
    move-result v9

    .line 4905
    invoke-static {v9}, Lxee;->m(I)Ljava/lang/Integer;

    .line 4906
    .line 4907
    .line 4908
    move-result-object v9

    .line 4909
    goto :goto_71

    .line 4910
    :cond_2d
    const/4 v9, 0x0

    .line 4911
    :goto_71
    new-instance v12, Ljava/lang/StringBuilder;

    .line 4912
    .line 4913
    const-string v13, "tracker="

    .line 4914
    .line 4915
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4916
    .line 4917
    .line 4918
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4919
    .line 4920
    .line 4921
    const-string v5, " clip="

    .line 4922
    .line 4923
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4924
    .line 4925
    .line 4926
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4927
    .line 4928
    .line 4929
    const-string v5, "x"

    .line 4930
    .line 4931
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4932
    .line 4933
    .line 4934
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4935
    .line 4936
    .line 4937
    const-string v5, " stage="

    .line 4938
    .line 4939
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4940
    .line 4941
    .line 4942
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4943
    .line 4944
    .line 4945
    const-string v2, " failure="

    .line 4946
    .line 4947
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4948
    .line 4949
    .line 4950
    const-string v2, " cancelled="

    .line 4951
    .line 4952
    const-string v5, " committed="

    .line 4953
    .line 4954
    invoke-static {v12, v11, v2, v15, v5}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 4955
    .line 4956
    .line 4957
    const-string v2, " userStopped="

    .line 4958
    .line 4959
    const-string v5, " samples="

    .line 4960
    .line 4961
    invoke-static {v12, v3, v2, v10, v5}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 4962
    .line 4963
    .line 4964
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4965
    .line 4966
    .line 4967
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4968
    .line 4969
    .line 4970
    move-result-object v2

    .line 4971
    if-eqz v11, :cond_2e

    .line 4972
    .line 4973
    const-string v3, "error"

    .line 4974
    .line 4975
    goto :goto_72

    .line 4976
    :cond_2e
    const-string v3, "info"

    .line 4977
    .line 4978
    :goto_72
    invoke-static {v0, v4, v2, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4979
    .line 4980
    .line 4981
    :try_start_5a
    iget-object v0, v7, Ltnb;->g0:Lgjb;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_4b
    .catchall {:try_start_5a .. :try_end_5a} :catchall_32

    .line 4982
    .line 4983
    const/4 v5, 0x0

    .line 4984
    :try_start_5b
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 4985
    .line 4986
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 4987
    .line 4988
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 4989
    .line 4990
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 4991
    .line 4992
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 4993
    .line 4994
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 4995
    .line 4996
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 4997
    .line 4998
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 4999
    .line 5000
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 5001
    .line 5002
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 5003
    .line 5004
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 5005
    .line 5006
    iput v1, v7, Ltnb;->M:I

    .line 5007
    .line 5008
    const/16 v2, 0x14

    .line 5009
    .line 5010
    iput-byte v2, v7, Ltnb;->R:B

    .line 5011
    .line 5012
    invoke-virtual {v0, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_4a
    .catchall {:try_start_5b .. :try_end_5b} :catchall_31

    .line 5016
    if-ne v0, v14, :cond_0

    .line 5017
    .line 5018
    goto/16 :goto_af

    .line 5019
    .line 5020
    :goto_73
    sget-object v8, Llu6;->B:Llu6;

    .line 5021
    .line 5022
    new-instance v1, Lfv8;

    .line 5023
    .line 5024
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 5025
    .line 5026
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 5027
    .line 5028
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 5029
    .line 5030
    const/16 v6, 0x13

    .line 5031
    .line 5032
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 5033
    .line 5034
    .line 5035
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5036
    .line 5037
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5038
    .line 5039
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5040
    .line 5041
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5042
    .line 5043
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5044
    .line 5045
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5046
    .line 5047
    iput v0, v7, Ltnb;->M:I

    .line 5048
    .line 5049
    const/16 v0, 0x15

    .line 5050
    .line 5051
    iput-byte v0, v7, Ltnb;->R:B

    .line 5052
    .line 5053
    invoke-static {v8, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 5054
    .line 5055
    .line 5056
    move-result-object v0

    .line 5057
    if-ne v0, v14, :cond_33

    .line 5058
    .line 5059
    goto/16 :goto_af

    .line 5060
    .line 5061
    :catchall_31
    move-exception v0

    .line 5062
    :goto_74
    move v8, v1

    .line 5063
    goto :goto_77

    .line 5064
    :catch_4a
    :goto_75
    move v8, v1

    .line 5065
    goto :goto_76

    .line 5066
    :catchall_32
    move-exception v0

    .line 5067
    const/4 v5, 0x0

    .line 5068
    goto :goto_74

    .line 5069
    :catch_4b
    const/4 v5, 0x0

    .line 5070
    goto :goto_75

    .line 5071
    :goto_76
    :try_start_5c
    const-string v0, "TrackingComponent"

    .line 5072
    .line 5073
    const-string v1, "Failed to restore player after tracking"

    .line 5074
    .line 5075
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 5076
    .line 5077
    const-string v2, "E"

    .line 5078
    .line 5079
    invoke-static {v2, v0, v1, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5080
    .line 5081
    .line 5082
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 5083
    .line 5084
    sget-object v2, Lj22;->a:Lj22;

    .line 5085
    .line 5086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5087
    .line 5088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5089
    .line 5090
    .line 5091
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5092
    .line 5093
    .line 5094
    const-string v3, ": "

    .line 5095
    .line 5096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5097
    .line 5098
    .line 5099
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5100
    .line 5101
    .line 5102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5103
    .line 5104
    .line 5105
    move-result-object v2

    .line 5106
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 5107
    .line 5108
    .line 5109
    new-instance v2, Ljava/lang/Exception;

    .line 5110
    .line 5111
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5112
    .line 5113
    .line 5114
    invoke-static {v2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 5115
    .line 5116
    .line 5117
    sget-object v2, Lota;->a:Lpta;

    .line 5118
    .line 5119
    invoke-static {v0, v1, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_33

    .line 5120
    .line 5121
    .line 5122
    sget-object v0, Llu6;->B:Llu6;

    .line 5123
    .line 5124
    new-instance v1, Lfv8;

    .line 5125
    .line 5126
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 5127
    .line 5128
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 5129
    .line 5130
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 5131
    .line 5132
    const/16 v6, 0x13

    .line 5133
    .line 5134
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 5135
    .line 5136
    .line 5137
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5138
    .line 5139
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5140
    .line 5141
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5142
    .line 5143
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5144
    .line 5145
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5146
    .line 5147
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5148
    .line 5149
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 5150
    .line 5151
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 5152
    .line 5153
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 5154
    .line 5155
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 5156
    .line 5157
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 5158
    .line 5159
    iput v8, v7, Ltnb;->M:I

    .line 5160
    .line 5161
    const/16 v2, 0x16

    .line 5162
    .line 5163
    iput-byte v2, v7, Ltnb;->R:B

    .line 5164
    .line 5165
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 5166
    .line 5167
    .line 5168
    move-result-object v0

    .line 5169
    if-ne v0, v14, :cond_33

    .line 5170
    .line 5171
    goto/16 :goto_af

    .line 5172
    .line 5173
    :catchall_33
    move-exception v0

    .line 5174
    :goto_77
    sget-object v9, Llu6;->B:Llu6;

    .line 5175
    .line 5176
    new-instance v1, Lfv8;

    .line 5177
    .line 5178
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 5179
    .line 5180
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 5181
    .line 5182
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 5183
    .line 5184
    const/16 v6, 0x13

    .line 5185
    .line 5186
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 5187
    .line 5188
    .line 5189
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5190
    .line 5191
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5192
    .line 5193
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5194
    .line 5195
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5196
    .line 5197
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5198
    .line 5199
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5200
    .line 5201
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 5202
    .line 5203
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 5204
    .line 5205
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 5206
    .line 5207
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 5208
    .line 5209
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 5210
    .line 5211
    iput v8, v7, Ltnb;->M:I

    .line 5212
    .line 5213
    const/16 v12, 0x17

    .line 5214
    .line 5215
    iput-byte v12, v7, Ltnb;->R:B

    .line 5216
    .line 5217
    invoke-static {v9, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 5218
    .line 5219
    .line 5220
    move-result-object v1

    .line 5221
    if-eq v1, v14, :cond_3b

    .line 5222
    .line 5223
    :goto_78
    throw v0

    .line 5224
    :catchall_34
    move-exception v0

    .line 5225
    :goto_79
    const/4 v5, 0x0

    .line 5226
    const/16 v17, 0x1

    .line 5227
    .line 5228
    :goto_7a
    move-object v9, v1

    .line 5229
    goto/16 :goto_48

    .line 5230
    .line 5231
    :catch_4c
    move-exception v0

    .line 5232
    :goto_7b
    const/4 v5, 0x0

    .line 5233
    const/16 v17, 0x1

    .line 5234
    .line 5235
    :goto_7c
    move-object v9, v1

    .line 5236
    goto/16 :goto_4b

    .line 5237
    .line 5238
    :catch_4d
    move-exception v0

    .line 5239
    :goto_7d
    const/4 v5, 0x0

    .line 5240
    const/16 v17, 0x1

    .line 5241
    .line 5242
    goto/16 :goto_4e

    .line 5243
    .line 5244
    :catchall_35
    move-exception v0

    .line 5245
    move/from16 v17, v2

    .line 5246
    .line 5247
    move-object v5, v15

    .line 5248
    goto :goto_7a

    .line 5249
    :catch_4e
    move-exception v0

    .line 5250
    move/from16 v17, v2

    .line 5251
    .line 5252
    move-object v5, v15

    .line 5253
    goto :goto_7c

    .line 5254
    :catch_4f
    move-exception v0

    .line 5255
    move/from16 v17, v2

    .line 5256
    .line 5257
    move-object v5, v15

    .line 5258
    goto/16 :goto_4e

    .line 5259
    .line 5260
    :catchall_36
    move-exception v0

    .line 5261
    move-object v6, v9

    .line 5262
    move-object/from16 v14, v22

    .line 5263
    .line 5264
    :goto_7e
    move-object/from16 v1, v24

    .line 5265
    .line 5266
    goto :goto_79

    .line 5267
    :catch_50
    move-exception v0

    .line 5268
    move-object v6, v9

    .line 5269
    move-object/from16 v14, v22

    .line 5270
    .line 5271
    :goto_7f
    move-object/from16 v1, v24

    .line 5272
    .line 5273
    goto :goto_7b

    .line 5274
    :catch_51
    move-exception v0

    .line 5275
    move-object v6, v9

    .line 5276
    move-object/from16 v14, v22

    .line 5277
    .line 5278
    :goto_80
    move-object/from16 v1, v24

    .line 5279
    .line 5280
    goto :goto_7d

    .line 5281
    :catchall_37
    move-exception v0

    .line 5282
    move-object v6, v9

    .line 5283
    move-object/from16 v1, v24

    .line 5284
    .line 5285
    const/4 v5, 0x0

    .line 5286
    const/16 v17, 0x1

    .line 5287
    .line 5288
    :try_start_5d
    monitor-exit v10

    .line 5289
    throw v0
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5d .. :try_end_5d} :catch_53
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_52
    .catchall {:try_start_5d .. :try_end_5d} :catchall_38

    .line 5290
    :catchall_38
    move-exception v0

    .line 5291
    goto :goto_7a

    .line 5292
    :catch_52
    move-exception v0

    .line 5293
    goto :goto_7c

    .line 5294
    :catch_53
    move-exception v0

    .line 5295
    goto/16 :goto_4e

    .line 5296
    .line 5297
    :catchall_39
    move-exception v0

    .line 5298
    move-object v6, v9

    .line 5299
    goto :goto_7e

    .line 5300
    :catch_54
    move-exception v0

    .line 5301
    move-object v6, v9

    .line 5302
    goto :goto_7f

    .line 5303
    :catch_55
    move-exception v0

    .line 5304
    move-object v6, v9

    .line 5305
    goto :goto_80

    .line 5306
    :catchall_3a
    move-exception v0

    .line 5307
    move-object/from16 v1, v24

    .line 5308
    .line 5309
    const/4 v5, 0x0

    .line 5310
    const/16 v17, 0x1

    .line 5311
    .line 5312
    move-object v9, v1

    .line 5313
    move-object v10, v5

    .line 5314
    goto/16 :goto_49

    .line 5315
    .line 5316
    :catch_56
    move-exception v0

    .line 5317
    move-object/from16 v1, v24

    .line 5318
    .line 5319
    const/4 v5, 0x0

    .line 5320
    const/16 v17, 0x1

    .line 5321
    .line 5322
    move-object v9, v1

    .line 5323
    move-object v10, v5

    .line 5324
    goto/16 :goto_4c

    .line 5325
    .line 5326
    :catch_57
    move-exception v0

    .line 5327
    move-object/from16 v1, v24

    .line 5328
    .line 5329
    const/4 v5, 0x0

    .line 5330
    const/16 v17, 0x1

    .line 5331
    .line 5332
    move-object v6, v5

    .line 5333
    goto/16 :goto_4e

    .line 5334
    .line 5335
    :goto_81
    move v4, v1

    .line 5336
    move-object v10, v5

    .line 5337
    move-object v12, v10

    .line 5338
    move-object v9, v6

    .line 5339
    move-object v8, v14

    .line 5340
    goto/16 :goto_a4

    .line 5341
    .line 5342
    :goto_82
    move v4, v1

    .line 5343
    move-object v10, v5

    .line 5344
    move-object v9, v6

    .line 5345
    goto/16 :goto_4d

    .line 5346
    .line 5347
    :goto_83
    move-object v1, v6

    .line 5348
    move-object v8, v14

    .line 5349
    :goto_84
    move-object v6, v5

    .line 5350
    goto/16 :goto_a3

    .line 5351
    .line 5352
    :catchall_3b
    move-exception v0

    .line 5353
    move-object/from16 v14, v18

    .line 5354
    .line 5355
    :goto_85
    const/4 v5, 0x0

    .line 5356
    const/16 v17, 0x1

    .line 5357
    .line 5358
    goto :goto_81

    .line 5359
    :catch_58
    move-exception v0

    .line 5360
    move-object/from16 v14, v18

    .line 5361
    .line 5362
    :goto_86
    const/4 v5, 0x0

    .line 5363
    const/16 v17, 0x1

    .line 5364
    .line 5365
    goto :goto_82

    .line 5366
    :catch_59
    move-exception v0

    .line 5367
    move-object/from16 v14, v18

    .line 5368
    .line 5369
    :goto_87
    const/4 v5, 0x0

    .line 5370
    const/16 v17, 0x1

    .line 5371
    .line 5372
    goto :goto_83

    .line 5373
    :catchall_3c
    move-exception v0

    .line 5374
    move-object v14, v13

    .line 5375
    goto :goto_85

    .line 5376
    :catch_5a
    move-exception v0

    .line 5377
    move-object v14, v13

    .line 5378
    goto :goto_86

    .line 5379
    :catch_5b
    move-exception v0

    .line 5380
    move-object v14, v13

    .line 5381
    goto :goto_87

    .line 5382
    :catchall_3d
    move-exception v0

    .line 5383
    :goto_88
    move-object v8, v13

    .line 5384
    const/4 v5, 0x0

    .line 5385
    :goto_89
    const/16 v17, 0x1

    .line 5386
    .line 5387
    move-object v12, v5

    .line 5388
    move v4, v9

    .line 5389
    move-object v2, v10

    .line 5390
    move-object v3, v14

    .line 5391
    move-object/from16 v9, v20

    .line 5392
    .line 5393
    move-object v10, v12

    .line 5394
    goto/16 :goto_a4

    .line 5395
    .line 5396
    :catch_5c
    move-exception v0

    .line 5397
    :goto_8a
    move-object v8, v13

    .line 5398
    const/4 v5, 0x0

    .line 5399
    :goto_8b
    const/16 v17, 0x1

    .line 5400
    .line 5401
    move v4, v9

    .line 5402
    move-object v2, v10

    .line 5403
    move-object v3, v14

    .line 5404
    move-object/from16 v9, v20

    .line 5405
    .line 5406
    move-object v10, v5

    .line 5407
    goto/16 :goto_97

    .line 5408
    .line 5409
    :catch_5d
    move-exception v0

    .line 5410
    :goto_8c
    move-object v8, v13

    .line 5411
    const/4 v5, 0x0

    .line 5412
    const/16 v17, 0x1

    .line 5413
    .line 5414
    move-object v6, v5

    .line 5415
    move-object v2, v10

    .line 5416
    move-object v3, v14

    .line 5417
    move-object/from16 v1, v20

    .line 5418
    .line 5419
    goto/16 :goto_a3

    .line 5420
    .line 5421
    :catchall_3e
    move-exception v0

    .line 5422
    move-object/from16 v20, v1

    .line 5423
    .line 5424
    goto :goto_88

    .line 5425
    :catch_5e
    move-exception v0

    .line 5426
    move-object/from16 v20, v1

    .line 5427
    .line 5428
    goto :goto_8a

    .line 5429
    :catch_5f
    move-exception v0

    .line 5430
    move-object v8, v13

    .line 5431
    const/4 v5, 0x0

    .line 5432
    :goto_8d
    const/16 v17, 0x1

    .line 5433
    .line 5434
    move-object v6, v5

    .line 5435
    move-object v2, v10

    .line 5436
    move-object v3, v14

    .line 5437
    goto/16 :goto_a3

    .line 5438
    .line 5439
    :catch_60
    move-exception v0

    .line 5440
    move-object/from16 v20, v1

    .line 5441
    .line 5442
    goto :goto_8c

    .line 5443
    :catchall_3f
    move-exception v0

    .line 5444
    move-object/from16 v20, v1

    .line 5445
    .line 5446
    move-object v5, v11

    .line 5447
    move-object v8, v13

    .line 5448
    goto :goto_89

    .line 5449
    :catch_61
    move-exception v0

    .line 5450
    move-object/from16 v20, v1

    .line 5451
    .line 5452
    move-object v5, v11

    .line 5453
    move-object v8, v13

    .line 5454
    goto :goto_8b

    .line 5455
    :catch_62
    move-exception v0

    .line 5456
    move-object v5, v11

    .line 5457
    move-object v8, v13

    .line 5458
    goto :goto_8d

    .line 5459
    :catchall_40
    move-exception v0

    .line 5460
    move-object v5, v11

    .line 5461
    move-object v8, v13

    .line 5462
    const/16 v17, 0x1

    .line 5463
    .line 5464
    :try_start_5e
    monitor-exit v10

    .line 5465
    throw v0
    :try_end_5e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5e .. :try_end_5e} :catch_64
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_63
    .catchall {:try_start_5e .. :try_end_5e} :catchall_41

    .line 5466
    :catchall_41
    move-exception v0

    .line 5467
    goto :goto_8e

    .line 5468
    :catch_63
    move-exception v0

    .line 5469
    goto :goto_8f

    .line 5470
    :catch_64
    move-exception v0

    .line 5471
    goto :goto_90

    .line 5472
    :goto_8e
    move-object v9, v4

    .line 5473
    move v4, v2

    .line 5474
    move-object v2, v3

    .line 5475
    move-object v3, v9

    .line 5476
    move-object v9, v6

    .line 5477
    move-object/from16 v10, v20

    .line 5478
    .line 5479
    move-object/from16 v12, v22

    .line 5480
    .line 5481
    goto/16 :goto_a4

    .line 5482
    .line 5483
    :goto_8f
    move-object v9, v4

    .line 5484
    move v4, v2

    .line 5485
    move-object v2, v3

    .line 5486
    move-object v3, v9

    .line 5487
    move-object v9, v6

    .line 5488
    move-object/from16 v10, v20

    .line 5489
    .line 5490
    goto/16 :goto_97

    .line 5491
    .line 5492
    :goto_90
    move-object v2, v3

    .line 5493
    move-object v3, v4

    .line 5494
    move-object v1, v6

    .line 5495
    move-object/from16 v6, v20

    .line 5496
    .line 5497
    goto/16 :goto_a3

    .line 5498
    .line 5499
    :catchall_42
    move-exception v0

    .line 5500
    move/from16 v17, v10

    .line 5501
    .line 5502
    move-object v5, v11

    .line 5503
    move-object v8, v13

    .line 5504
    goto :goto_8e

    .line 5505
    :catch_65
    move-exception v0

    .line 5506
    move/from16 v17, v10

    .line 5507
    .line 5508
    move-object v5, v11

    .line 5509
    move-object v8, v13

    .line 5510
    goto :goto_8f

    .line 5511
    :catch_66
    move-exception v0

    .line 5512
    move/from16 v17, v10

    .line 5513
    .line 5514
    move-object v5, v11

    .line 5515
    move-object v8, v13

    .line 5516
    goto :goto_90

    .line 5517
    :catchall_43
    move-exception v0

    .line 5518
    move-object v5, v11

    .line 5519
    move-object v8, v13

    .line 5520
    :goto_91
    const/16 v17, 0x1

    .line 5521
    .line 5522
    goto :goto_8e

    .line 5523
    :catch_67
    move-exception v0

    .line 5524
    move-object v5, v11

    .line 5525
    move-object v8, v13

    .line 5526
    :goto_92
    const/16 v17, 0x1

    .line 5527
    .line 5528
    goto :goto_8f

    .line 5529
    :catch_68
    move-exception v0

    .line 5530
    move-object v5, v11

    .line 5531
    move-object v8, v13

    .line 5532
    :goto_93
    const/16 v17, 0x1

    .line 5533
    .line 5534
    goto :goto_90

    .line 5535
    :catchall_44
    move-exception v0

    .line 5536
    move-object v8, v13

    .line 5537
    const/4 v5, 0x0

    .line 5538
    goto :goto_91

    .line 5539
    :catch_69
    move-exception v0

    .line 5540
    move-object v8, v13

    .line 5541
    const/4 v5, 0x0

    .line 5542
    goto :goto_92

    .line 5543
    :catch_6a
    move-exception v0

    .line 5544
    move-object v8, v13

    .line 5545
    const/4 v5, 0x0

    .line 5546
    goto :goto_93

    .line 5547
    :catchall_45
    move-exception v0

    .line 5548
    move/from16 v17, v10

    .line 5549
    .line 5550
    move-object v8, v13

    .line 5551
    const/4 v5, 0x0

    .line 5552
    goto :goto_8e

    .line 5553
    :catch_6b
    move-exception v0

    .line 5554
    move/from16 v17, v10

    .line 5555
    .line 5556
    move-object v8, v13

    .line 5557
    const/4 v5, 0x0

    .line 5558
    goto :goto_8f

    .line 5559
    :catch_6c
    move-exception v0

    .line 5560
    move/from16 v17, v10

    .line 5561
    .line 5562
    move-object v8, v13

    .line 5563
    const/4 v5, 0x0

    .line 5564
    goto :goto_90

    .line 5565
    :catchall_46
    move-exception v0

    .line 5566
    move/from16 v17, v10

    .line 5567
    .line 5568
    move-object v8, v13

    .line 5569
    const/4 v5, 0x0

    .line 5570
    move v4, v1

    .line 5571
    move-object v10, v5

    .line 5572
    move-object v12, v10

    .line 5573
    move-object v9, v6

    .line 5574
    goto/16 :goto_a4

    .line 5575
    .line 5576
    :catch_6d
    move-exception v0

    .line 5577
    move/from16 v17, v10

    .line 5578
    .line 5579
    move-object v8, v13

    .line 5580
    const/4 v5, 0x0

    .line 5581
    move v4, v1

    .line 5582
    move-object v10, v5

    .line 5583
    move-object v9, v6

    .line 5584
    goto :goto_97

    .line 5585
    :goto_94
    move-object v10, v5

    .line 5586
    move-object v12, v10

    .line 5587
    move-object v9, v6

    .line 5588
    const/4 v4, 0x0

    .line 5589
    goto/16 :goto_a4

    .line 5590
    .line 5591
    :goto_95
    move-object v10, v5

    .line 5592
    move-object v9, v6

    .line 5593
    const/4 v4, 0x0

    .line 5594
    goto :goto_97

    .line 5595
    :goto_96
    move-object v1, v6

    .line 5596
    goto/16 :goto_84

    .line 5597
    .line 5598
    :catchall_47
    move-exception v0

    .line 5599
    move/from16 v17, v10

    .line 5600
    .line 5601
    move-object v8, v13

    .line 5602
    const/4 v5, 0x0

    .line 5603
    goto :goto_94

    .line 5604
    :catch_6e
    move-exception v0

    .line 5605
    move/from16 v17, v10

    .line 5606
    .line 5607
    move-object v8, v13

    .line 5608
    const/4 v5, 0x0

    .line 5609
    goto :goto_95

    .line 5610
    :goto_97
    :try_start_5f
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 5611
    .line 5612
    new-instance v6, Ljava/lang/StringBuilder;

    .line 5613
    .line 5614
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 5615
    .line 5616
    .line 5617
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5618
    .line 5619
    .line 5620
    const-string v1, "_failed"

    .line 5621
    .line 5622
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5623
    .line 5624
    .line 5625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5626
    .line 5627
    .line 5628
    move-result-object v12
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_4c

    .line 5629
    :try_start_60
    const-string v1, "TrackingComponent"

    .line 5630
    .line 5631
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 5632
    .line 5633
    if-nez v6, :cond_2f

    .line 5634
    .line 5635
    const-string v6, "Tracking analysis failed"

    .line 5636
    .line 5637
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 5638
    .line 5639
    const-string v11, "E"

    .line 5640
    .line 5641
    invoke-static {v11, v1, v6, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5642
    .line 5643
    .line 5644
    sget-object v11, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 5645
    .line 5646
    sget-object v11, Lj22;->a:Lj22;

    .line 5647
    .line 5648
    new-instance v11, Ljava/lang/StringBuilder;

    .line 5649
    .line 5650
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5651
    .line 5652
    .line 5653
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5654
    .line 5655
    .line 5656
    const-string v13, ": "

    .line 5657
    .line 5658
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5659
    .line 5660
    .line 5661
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5662
    .line 5663
    .line 5664
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5665
    .line 5666
    .line 5667
    move-result-object v11

    .line 5668
    invoke-static {v11}, Lj22;->a(Ljava/lang/String;)V

    .line 5669
    .line 5670
    .line 5671
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 5672
    .line 5673
    .line 5674
    sget-object v11, Lota;->a:Lpta;

    .line 5675
    .line 5676
    invoke-static {v1, v6, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5677
    .line 5678
    .line 5679
    :cond_2f
    iget-object v0, v7, Ltnb;->e0:Lvnb;

    .line 5680
    .line 5681
    sget-object v1, Lbnb;->a:Lbnb;

    .line 5682
    .line 5683
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_4b

    .line 5684
    .line 5685
    .line 5686
    if-eqz v4, :cond_30

    .line 5687
    .line 5688
    move/from16 v11, v17

    .line 5689
    .line 5690
    goto :goto_98

    .line 5691
    :cond_30
    const/4 v11, 0x0

    .line 5692
    :goto_98
    iget-boolean v13, v3, Lvj8;->A:Z

    .line 5693
    .line 5694
    iget-object v0, v7, Ltnb;->g0:Lgjb;

    .line 5695
    .line 5696
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 5697
    .line 5698
    .line 5699
    move-result v14

    .line 5700
    invoke-virtual/range {v9 .. v14}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 5701
    .line 5702
    .line 5703
    sget-object v0, Lota;->a:Lpta;

    .line 5704
    .line 5705
    const-string v0, "tracking"

    .line 5706
    .line 5707
    const-string v1, "run_finished"

    .line 5708
    .line 5709
    iget-object v6, v7, Ltnb;->S:Lgnb;

    .line 5710
    .line 5711
    iget-object v6, v6, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 5712
    .line 5713
    iget-object v9, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 5714
    .line 5715
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 5716
    .line 5717
    .line 5718
    move-result v9

    .line 5719
    iget-object v11, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 5720
    .line 5721
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 5722
    .line 5723
    .line 5724
    move-result v11

    .line 5725
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 5726
    .line 5727
    if-eqz v4, :cond_31

    .line 5728
    .line 5729
    move/from16 v15, v17

    .line 5730
    .line 5731
    goto :goto_99

    .line 5732
    :cond_31
    const/4 v15, 0x0

    .line 5733
    :goto_99
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 5734
    .line 5735
    iget-object v13, v7, Ltnb;->g0:Lgjb;

    .line 5736
    .line 5737
    invoke-virtual {v13}, Lgjb;->e()Z

    .line 5738
    .line 5739
    .line 5740
    move-result v13

    .line 5741
    if-eqz v10, :cond_32

    .line 5742
    .line 5743
    iget-object v10, v10, Limb;->a:Ljava/util/LinkedHashMap;

    .line 5744
    .line 5745
    if-eqz v10, :cond_32

    .line 5746
    .line 5747
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 5748
    .line 5749
    .line 5750
    move-result v10

    .line 5751
    invoke-static {v10}, Lxee;->m(I)Ljava/lang/Integer;

    .line 5752
    .line 5753
    .line 5754
    move-result-object v10

    .line 5755
    goto :goto_9a

    .line 5756
    :cond_32
    move-object v10, v5

    .line 5757
    :goto_9a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 5758
    .line 5759
    const-string v5, "tracker="

    .line 5760
    .line 5761
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5762
    .line 5763
    .line 5764
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5765
    .line 5766
    .line 5767
    const-string v5, " clip="

    .line 5768
    .line 5769
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5770
    .line 5771
    .line 5772
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5773
    .line 5774
    .line 5775
    const-string v5, "x"

    .line 5776
    .line 5777
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5778
    .line 5779
    .line 5780
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5781
    .line 5782
    .line 5783
    const-string v5, " stage="

    .line 5784
    .line 5785
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5786
    .line 5787
    .line 5788
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5789
    .line 5790
    .line 5791
    const-string v2, " failure="

    .line 5792
    .line 5793
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5794
    .line 5795
    .line 5796
    const-string v2, " cancelled="

    .line 5797
    .line 5798
    const-string v5, " committed="

    .line 5799
    .line 5800
    invoke-static {v14, v12, v2, v15, v5}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 5801
    .line 5802
    .line 5803
    const-string v2, " userStopped="

    .line 5804
    .line 5805
    const-string v5, " samples="

    .line 5806
    .line 5807
    invoke-static {v14, v3, v2, v13, v5}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 5808
    .line 5809
    .line 5810
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5811
    .line 5812
    .line 5813
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5814
    .line 5815
    .line 5816
    move-result-object v2

    .line 5817
    const-string v3, "error"

    .line 5818
    .line 5819
    invoke-static {v0, v1, v2, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5820
    .line 5821
    .line 5822
    :try_start_61
    iget-object v0, v7, Ltnb;->g0:Lgjb;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_70
    .catchall {:try_start_61 .. :try_end_61} :catchall_49

    .line 5823
    .line 5824
    const/4 v5, 0x0

    .line 5825
    :try_start_62
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5826
    .line 5827
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5828
    .line 5829
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5830
    .line 5831
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5832
    .line 5833
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5834
    .line 5835
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5836
    .line 5837
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 5838
    .line 5839
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 5840
    .line 5841
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 5842
    .line 5843
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 5844
    .line 5845
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 5846
    .line 5847
    iput v4, v7, Ltnb;->M:I

    .line 5848
    .line 5849
    const/16 v1, 0x18

    .line 5850
    .line 5851
    iput-byte v1, v7, Ltnb;->R:B

    .line 5852
    .line 5853
    invoke-virtual {v0, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 5854
    .line 5855
    .line 5856
    move-result-object v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_6f
    .catchall {:try_start_62 .. :try_end_62} :catchall_48

    .line 5857
    if-eq v0, v8, :cond_34

    .line 5858
    .line 5859
    move v0, v4

    .line 5860
    :goto_9b
    sget-object v9, Llu6;->B:Llu6;

    .line 5861
    .line 5862
    new-instance v1, Lfv8;

    .line 5863
    .line 5864
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 5865
    .line 5866
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 5867
    .line 5868
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 5869
    .line 5870
    const/16 v6, 0x13

    .line 5871
    .line 5872
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 5873
    .line 5874
    .line 5875
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5876
    .line 5877
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5878
    .line 5879
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5880
    .line 5881
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5882
    .line 5883
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5884
    .line 5885
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5886
    .line 5887
    iput v0, v7, Ltnb;->M:I

    .line 5888
    .line 5889
    const/16 v0, 0x19

    .line 5890
    .line 5891
    iput-byte v0, v7, Ltnb;->R:B

    .line 5892
    .line 5893
    invoke-static {v9, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 5894
    .line 5895
    .line 5896
    move-result-object v0

    .line 5897
    if-ne v0, v8, :cond_33

    .line 5898
    .line 5899
    goto/16 :goto_a1

    .line 5900
    .line 5901
    :catchall_48
    move-exception v0

    .line 5902
    :goto_9c
    move v9, v4

    .line 5903
    goto :goto_a0

    .line 5904
    :catch_6f
    :goto_9d
    move v9, v4

    .line 5905
    goto :goto_9e

    .line 5906
    :catchall_49
    move-exception v0

    .line 5907
    const/4 v5, 0x0

    .line 5908
    goto :goto_9c

    .line 5909
    :catch_70
    const/4 v5, 0x0

    .line 5910
    goto :goto_9d

    .line 5911
    :goto_9e
    :try_start_63
    const-string v0, "TrackingComponent"

    .line 5912
    .line 5913
    const-string v1, "Failed to restore player after tracking"

    .line 5914
    .line 5915
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 5916
    .line 5917
    const-string v2, "E"

    .line 5918
    .line 5919
    invoke-static {v2, v0, v1, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5920
    .line 5921
    .line 5922
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 5923
    .line 5924
    sget-object v2, Lj22;->a:Lj22;

    .line 5925
    .line 5926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5927
    .line 5928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5929
    .line 5930
    .line 5931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5932
    .line 5933
    .line 5934
    const-string v3, ": "

    .line 5935
    .line 5936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5937
    .line 5938
    .line 5939
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5940
    .line 5941
    .line 5942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5943
    .line 5944
    .line 5945
    move-result-object v2

    .line 5946
    invoke-static {v2}, Lj22;->a(Ljava/lang/String;)V

    .line 5947
    .line 5948
    .line 5949
    new-instance v2, Ljava/lang/Exception;

    .line 5950
    .line 5951
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 5952
    .line 5953
    .line 5954
    invoke-static {v2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 5955
    .line 5956
    .line 5957
    sget-object v2, Lota;->a:Lpta;

    .line 5958
    .line 5959
    invoke-static {v0, v1, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_4a

    .line 5960
    .line 5961
    .line 5962
    sget-object v0, Llu6;->B:Llu6;

    .line 5963
    .line 5964
    new-instance v1, Lfv8;

    .line 5965
    .line 5966
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 5967
    .line 5968
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 5969
    .line 5970
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 5971
    .line 5972
    const/16 v6, 0x13

    .line 5973
    .line 5974
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 5975
    .line 5976
    .line 5977
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 5978
    .line 5979
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 5980
    .line 5981
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 5982
    .line 5983
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 5984
    .line 5985
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 5986
    .line 5987
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 5988
    .line 5989
    iput-object v5, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 5990
    .line 5991
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 5992
    .line 5993
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 5994
    .line 5995
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 5996
    .line 5997
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 5998
    .line 5999
    iput v9, v7, Ltnb;->M:I

    .line 6000
    .line 6001
    const/16 v2, 0x1a

    .line 6002
    .line 6003
    iput-byte v2, v7, Ltnb;->R:B

    .line 6004
    .line 6005
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 6006
    .line 6007
    .line 6008
    move-result-object v0

    .line 6009
    if-eq v0, v8, :cond_34

    .line 6010
    .line 6011
    :cond_33
    :goto_9f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 6012
    .line 6013
    return-object v0

    .line 6014
    :catchall_4a
    move-exception v0

    .line 6015
    :goto_a0
    sget-object v10, Llu6;->B:Llu6;

    .line 6016
    .line 6017
    new-instance v1, Lfv8;

    .line 6018
    .line 6019
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 6020
    .line 6021
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 6022
    .line 6023
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 6024
    .line 6025
    const/16 v6, 0x13

    .line 6026
    .line 6027
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6028
    .line 6029
    .line 6030
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 6031
    .line 6032
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 6033
    .line 6034
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 6035
    .line 6036
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 6037
    .line 6038
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 6039
    .line 6040
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 6041
    .line 6042
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 6043
    .line 6044
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 6045
    .line 6046
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 6047
    .line 6048
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 6049
    .line 6050
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 6051
    .line 6052
    iput v9, v7, Ltnb;->M:I

    .line 6053
    .line 6054
    const/16 v2, 0x1b

    .line 6055
    .line 6056
    iput-byte v2, v7, Ltnb;->R:B

    .line 6057
    .line 6058
    invoke-static {v10, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 6059
    .line 6060
    .line 6061
    move-result-object v1

    .line 6062
    if-ne v1, v8, :cond_35

    .line 6063
    .line 6064
    :cond_34
    :goto_a1
    move-object v14, v8

    .line 6065
    goto/16 :goto_af

    .line 6066
    .line 6067
    :cond_35
    :goto_a2
    throw v0

    .line 6068
    :catchall_4b
    move-exception v0

    .line 6069
    goto :goto_a4

    .line 6070
    :catchall_4c
    move-exception v0

    .line 6071
    move-object v12, v5

    .line 6072
    goto :goto_a4

    .line 6073
    :catch_71
    move-exception v0

    .line 6074
    move/from16 v17, v10

    .line 6075
    .line 6076
    move-object v8, v13

    .line 6077
    const/4 v5, 0x0

    .line 6078
    goto/16 :goto_96

    .line 6079
    .line 6080
    :goto_a3
    :try_start_64
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_4d

    .line 6081
    :catchall_4d
    move-exception v0

    .line 6082
    move-object v9, v1

    .line 6083
    move-object v12, v5

    .line 6084
    move-object v10, v6

    .line 6085
    move/from16 v4, v17

    .line 6086
    .line 6087
    :goto_a4
    if-eqz v4, :cond_36

    .line 6088
    .line 6089
    move/from16 v11, v17

    .line 6090
    .line 6091
    goto :goto_a5

    .line 6092
    :cond_36
    const/4 v11, 0x0

    .line 6093
    :goto_a5
    iget-boolean v13, v3, Lvj8;->A:Z

    .line 6094
    .line 6095
    iget-object v1, v7, Ltnb;->g0:Lgjb;

    .line 6096
    .line 6097
    invoke-virtual {v1}, Lgjb;->e()Z

    .line 6098
    .line 6099
    .line 6100
    move-result v14

    .line 6101
    invoke-virtual/range {v9 .. v14}, Lrmb;->a(Limb;ZLjava/lang/String;ZZ)V

    .line 6102
    .line 6103
    .line 6104
    sget-object v1, Lota;->a:Lpta;

    .line 6105
    .line 6106
    const-string v1, "tracking"

    .line 6107
    .line 6108
    const-string v6, "run_finished"

    .line 6109
    .line 6110
    iget-object v9, v7, Ltnb;->S:Lgnb;

    .line 6111
    .line 6112
    iget-object v9, v9, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 6113
    .line 6114
    iget-object v11, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 6115
    .line 6116
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 6117
    .line 6118
    .line 6119
    move-result v11

    .line 6120
    iget-object v13, v7, Ltnb;->Z:Lcom/tracket/editor/dto/Visual$Video;

    .line 6121
    .line 6122
    invoke-virtual {v13}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 6123
    .line 6124
    .line 6125
    move-result v13

    .line 6126
    iget-object v2, v2, Lak8;->A:Ljava/lang/Object;

    .line 6127
    .line 6128
    if-eqz v4, :cond_37

    .line 6129
    .line 6130
    move/from16 v15, v17

    .line 6131
    .line 6132
    goto :goto_a6

    .line 6133
    :cond_37
    const/4 v15, 0x0

    .line 6134
    :goto_a6
    iget-boolean v3, v3, Lvj8;->A:Z

    .line 6135
    .line 6136
    iget-object v14, v7, Ltnb;->g0:Lgjb;

    .line 6137
    .line 6138
    invoke-virtual {v14}, Lgjb;->e()Z

    .line 6139
    .line 6140
    .line 6141
    move-result v14

    .line 6142
    if-eqz v10, :cond_38

    .line 6143
    .line 6144
    iget-object v10, v10, Limb;->a:Ljava/util/LinkedHashMap;

    .line 6145
    .line 6146
    if-eqz v10, :cond_38

    .line 6147
    .line 6148
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 6149
    .line 6150
    .line 6151
    move-result v10

    .line 6152
    invoke-static {v10}, Lxee;->m(I)Ljava/lang/Integer;

    .line 6153
    .line 6154
    .line 6155
    move-result-object v10

    .line 6156
    goto :goto_a7

    .line 6157
    :cond_38
    move-object v10, v5

    .line 6158
    :goto_a7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 6159
    .line 6160
    move-object/from16 v22, v8

    .line 6161
    .line 6162
    const-string v8, "tracker="

    .line 6163
    .line 6164
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6165
    .line 6166
    .line 6167
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6168
    .line 6169
    .line 6170
    const-string v8, " clip="

    .line 6171
    .line 6172
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6173
    .line 6174
    .line 6175
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6176
    .line 6177
    .line 6178
    const-string v8, "x"

    .line 6179
    .line 6180
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6181
    .line 6182
    .line 6183
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6184
    .line 6185
    .line 6186
    const-string v8, " stage="

    .line 6187
    .line 6188
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6189
    .line 6190
    .line 6191
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6192
    .line 6193
    .line 6194
    const-string v2, " failure="

    .line 6195
    .line 6196
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6197
    .line 6198
    .line 6199
    const-string v2, " cancelled="

    .line 6200
    .line 6201
    const-string v8, " committed="

    .line 6202
    .line 6203
    invoke-static {v5, v12, v2, v15, v8}, Lst9;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 6204
    .line 6205
    .line 6206
    const-string v2, " userStopped="

    .line 6207
    .line 6208
    const-string v8, " samples="

    .line 6209
    .line 6210
    invoke-static {v5, v3, v2, v14, v8}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 6211
    .line 6212
    .line 6213
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6214
    .line 6215
    .line 6216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6217
    .line 6218
    .line 6219
    move-result-object v2

    .line 6220
    if-eqz v12, :cond_39

    .line 6221
    .line 6222
    const-string v3, "error"

    .line 6223
    .line 6224
    goto :goto_a8

    .line 6225
    :cond_39
    const-string v3, "info"

    .line 6226
    .line 6227
    :goto_a8
    invoke-static {v1, v6, v2, v3}, Lota;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6228
    .line 6229
    .line 6230
    :try_start_65
    iget-object v1, v7, Ltnb;->g0:Lgjb;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_73
    .catchall {:try_start_65 .. :try_end_65} :catchall_4f

    .line 6231
    .line 6232
    const/4 v5, 0x0

    .line 6233
    :try_start_66
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 6234
    .line 6235
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 6236
    .line 6237
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 6238
    .line 6239
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 6240
    .line 6241
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 6242
    .line 6243
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 6244
    .line 6245
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 6246
    .line 6247
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 6248
    .line 6249
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 6250
    .line 6251
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 6252
    .line 6253
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 6254
    .line 6255
    iput v4, v7, Ltnb;->M:I

    .line 6256
    .line 6257
    const/16 v2, 0x1c

    .line 6258
    .line 6259
    iput-byte v2, v7, Ltnb;->R:B

    .line 6260
    .line 6261
    invoke-virtual {v1, v7}, Lgjb;->l(Lfwa;)Ljava/lang/Object;

    .line 6262
    .line 6263
    .line 6264
    move-result-object v1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_72
    .catchall {:try_start_66 .. :try_end_66} :catchall_4e

    .line 6265
    move-object/from16 v14, v22

    .line 6266
    .line 6267
    if-eq v1, v14, :cond_3b

    .line 6268
    .line 6269
    move v8, v4

    .line 6270
    :goto_a9
    sget-object v9, Llu6;->B:Llu6;

    .line 6271
    .line 6272
    new-instance v1, Lfv8;

    .line 6273
    .line 6274
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 6275
    .line 6276
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 6277
    .line 6278
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 6279
    .line 6280
    const/16 v6, 0x13

    .line 6281
    .line 6282
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6283
    .line 6284
    .line 6285
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 6286
    .line 6287
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 6288
    .line 6289
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 6290
    .line 6291
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 6292
    .line 6293
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 6294
    .line 6295
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 6296
    .line 6297
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 6298
    .line 6299
    iput v8, v7, Ltnb;->M:I

    .line 6300
    .line 6301
    const/16 v2, 0x1d

    .line 6302
    .line 6303
    iput-byte v2, v7, Ltnb;->R:B

    .line 6304
    .line 6305
    invoke-static {v9, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 6306
    .line 6307
    .line 6308
    move-result-object v1

    .line 6309
    if-ne v1, v14, :cond_3a

    .line 6310
    .line 6311
    goto/16 :goto_af

    .line 6312
    .line 6313
    :catchall_4e
    move-exception v0

    .line 6314
    move-object/from16 v14, v22

    .line 6315
    .line 6316
    :goto_aa
    move v8, v4

    .line 6317
    goto/16 :goto_ae

    .line 6318
    .line 6319
    :catch_72
    move-object/from16 v14, v22

    .line 6320
    .line 6321
    :goto_ab
    move v8, v4

    .line 6322
    goto :goto_ac

    .line 6323
    :catchall_4f
    move-exception v0

    .line 6324
    move-object/from16 v14, v22

    .line 6325
    .line 6326
    const/4 v5, 0x0

    .line 6327
    goto :goto_aa

    .line 6328
    :catch_73
    move-object/from16 v14, v22

    .line 6329
    .line 6330
    const/4 v5, 0x0

    .line 6331
    goto :goto_ab

    .line 6332
    :goto_ac
    :try_start_67
    const-string v1, "TrackingComponent"

    .line 6333
    .line 6334
    const-string v2, "Failed to restore player after tracking"

    .line 6335
    .line 6336
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 6337
    .line 6338
    const-string v3, "E"

    .line 6339
    .line 6340
    invoke-static {v3, v1, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6341
    .line 6342
    .line 6343
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 6344
    .line 6345
    sget-object v3, Lj22;->a:Lj22;

    .line 6346
    .line 6347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6348
    .line 6349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6350
    .line 6351
    .line 6352
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6353
    .line 6354
    .line 6355
    const-string v4, ": "

    .line 6356
    .line 6357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358
    .line 6359
    .line 6360
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6361
    .line 6362
    .line 6363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6364
    .line 6365
    .line 6366
    move-result-object v3

    .line 6367
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 6368
    .line 6369
    .line 6370
    new-instance v3, Ljava/lang/Exception;

    .line 6371
    .line 6372
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6373
    .line 6374
    .line 6375
    invoke-static {v3}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 6376
    .line 6377
    .line 6378
    sget-object v3, Lota;->a:Lpta;

    .line 6379
    .line 6380
    invoke-static {v1, v2, v5}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_50

    .line 6381
    .line 6382
    .line 6383
    sget-object v9, Llu6;->B:Llu6;

    .line 6384
    .line 6385
    new-instance v1, Lfv8;

    .line 6386
    .line 6387
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 6388
    .line 6389
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 6390
    .line 6391
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 6392
    .line 6393
    const/16 v6, 0x13

    .line 6394
    .line 6395
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6396
    .line 6397
    .line 6398
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 6399
    .line 6400
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 6401
    .line 6402
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 6403
    .line 6404
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 6405
    .line 6406
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 6407
    .line 6408
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 6409
    .line 6410
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 6411
    .line 6412
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 6413
    .line 6414
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 6415
    .line 6416
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 6417
    .line 6418
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 6419
    .line 6420
    iput v8, v7, Ltnb;->M:I

    .line 6421
    .line 6422
    const/16 v2, 0x1e

    .line 6423
    .line 6424
    iput-byte v2, v7, Ltnb;->R:B

    .line 6425
    .line 6426
    invoke-static {v9, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 6427
    .line 6428
    .line 6429
    move-result-object v1

    .line 6430
    if-eq v1, v14, :cond_3b

    .line 6431
    .line 6432
    :cond_3a
    :goto_ad
    throw v0

    .line 6433
    :catchall_50
    move-exception v0

    .line 6434
    :goto_ae
    sget-object v9, Llu6;->B:Llu6;

    .line 6435
    .line 6436
    new-instance v1, Lfv8;

    .line 6437
    .line 6438
    iget-object v2, v7, Ltnb;->e0:Lvnb;

    .line 6439
    .line 6440
    iget-object v3, v7, Ltnb;->o0:Lbo7;

    .line 6441
    .line 6442
    iget-object v4, v7, Ltnb;->g0:Lgjb;

    .line 6443
    .line 6444
    const/16 v6, 0x13

    .line 6445
    .line 6446
    invoke-direct/range {v1 .. v6}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 6447
    .line 6448
    .line 6449
    iput-object v5, v7, Ltnb;->A:Lak8;

    .line 6450
    .line 6451
    iput-object v5, v7, Ltnb;->B:Lrmb;

    .line 6452
    .line 6453
    iput-object v5, v7, Ltnb;->D:Ljava/lang/Object;

    .line 6454
    .line 6455
    iput-object v5, v7, Ltnb;->E:Ljava/io/Serializable;

    .line 6456
    .line 6457
    iput-object v5, v7, Ltnb;->F:Ljava/lang/Object;

    .line 6458
    .line 6459
    iput-object v5, v7, Ltnb;->G:Lhmb;

    .line 6460
    .line 6461
    iput-object v0, v7, Ltnb;->H:Ljava/io/Serializable;

    .line 6462
    .line 6463
    iput-object v5, v7, Ltnb;->I:Ljava/lang/Object;

    .line 6464
    .line 6465
    iput-object v5, v7, Ltnb;->J:Limb;

    .line 6466
    .line 6467
    iput-object v5, v7, Ltnb;->K:Ljava/lang/Object;

    .line 6468
    .line 6469
    iput-object v5, v7, Ltnb;->L:Lvj8;

    .line 6470
    .line 6471
    iput v8, v7, Ltnb;->M:I

    .line 6472
    .line 6473
    const/16 v2, 0x1f

    .line 6474
    .line 6475
    iput-byte v2, v7, Ltnb;->R:B

    .line 6476
    .line 6477
    invoke-static {v9, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 6478
    .line 6479
    .line 6480
    move-result-object v1

    .line 6481
    if-ne v1, v14, :cond_3c

    .line 6482
    .line 6483
    :cond_3b
    :goto_af
    return-object v14

    .line 6484
    :cond_3c
    :goto_b0
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
