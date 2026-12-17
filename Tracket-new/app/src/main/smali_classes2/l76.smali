.class public final Ll76;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lbo7;

.field public B:Lrmb;

.field public D:Lak8;

.field public E:Lvj8;

.field public F:Lvj8;

.field public G:Lak8;

.field public H:Ljava/lang/Object;

.field public I:Lwr5;

.field public J:Ljava/lang/Object;

.field public K:Limb;

.field public L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public N:Ljava/lang/Object;

.field public O:Lvj8;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:J

.field public U:J

.field public V:B

.field public final synthetic W:Lcom/tracket/editor/dto/TrackerType;

.field public final synthetic X:Lvlb;

.field public final synthetic Y:Z

.field public final synthetic Z:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic a0:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic b0:Ln76;

.field public final synthetic c0:Lgjb;

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic g0:J

.field public final synthetic h0:Lhmb;

.field public final synthetic i0:J

.field public final synthetic j0:Z

.field public final synthetic k0:Ld86;

.field public final synthetic l0:J

.field public final synthetic m0:J


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ln76;Lgjb;JJLcom/tracket/editor/analysis/AnalysisDirection;JLhmb;JZLd86;JJLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll76;->W:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    iput-object p2, p0, Ll76;->X:Lvlb;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll76;->Y:Z

    .line 6
    .line 7
    iput-object p4, p0, Ll76;->Z:Lcom/tracket/editor/dto/Resolution;

    .line 8
    .line 9
    iput-object p5, p0, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iput-object p6, p0, Ll76;->b0:Ln76;

    .line 12
    .line 13
    iput-object p7, p0, Ll76;->c0:Lgjb;

    .line 14
    .line 15
    iput-wide p8, p0, Ll76;->d0:J

    .line 16
    .line 17
    iput-wide p10, p0, Ll76;->e0:J

    .line 18
    .line 19
    iput-object p12, p0, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 20
    .line 21
    iput-wide p13, p0, Ll76;->g0:J

    .line 22
    .line 23
    iput-object p15, p0, Ll76;->h0:Lhmb;

    .line 24
    .line 25
    move-wide/from16 p1, p16

    .line 26
    .line 27
    iput-wide p1, p0, Ll76;->i0:J

    .line 28
    .line 29
    move/from16 p1, p18

    .line 30
    .line 31
    iput-boolean p1, p0, Ll76;->j0:Z

    .line 32
    .line 33
    move-object/from16 p1, p19

    .line 34
    .line 35
    iput-object p1, p0, Ll76;->k0:Ld86;

    .line 36
    .line 37
    move-wide/from16 p1, p20

    .line 38
    .line 39
    iput-wide p1, p0, Ll76;->l0:J

    .line 40
    .line 41
    move-wide/from16 p1, p22

    .line 42
    .line 43
    iput-wide p1, p0, Ll76;->m0:J

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    move-object/from16 p2, p24

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll76;

    .line 4
    .line 5
    iget-wide v2, v0, Ll76;->l0:J

    .line 6
    .line 7
    iget-wide v4, v0, Ll76;->m0:J

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    iget-object v1, v0, Ll76;->W:Lcom/tracket/editor/dto/TrackerType;

    .line 11
    .line 12
    move-wide/from16 v20, v2

    .line 13
    .line 14
    iget-object v2, v0, Ll76;->X:Lvlb;

    .line 15
    .line 16
    iget-boolean v3, v0, Ll76;->Y:Z

    .line 17
    .line 18
    move-wide/from16 v22, v4

    .line 19
    .line 20
    iget-object v4, v0, Ll76;->Z:Lcom/tracket/editor/dto/Resolution;

    .line 21
    .line 22
    iget-object v5, v0, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Ll76;->b0:Ln76;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Ll76;->c0:Lgjb;

    .line 29
    .line 30
    move-object v10, v8

    .line 31
    iget-wide v8, v0, Ll76;->d0:J

    .line 32
    .line 33
    move-object v12, v10

    .line 34
    iget-wide v10, v0, Ll76;->e0:J

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    iget-object v12, v0, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 38
    .line 39
    move-object v15, v13

    .line 40
    iget-wide v13, v0, Ll76;->g0:J

    .line 41
    .line 42
    move-object/from16 v16, v15

    .line 43
    .line 44
    iget-object v15, v0, Ll76;->h0:Lhmb;

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    iget-wide v1, v0, Ll76;->i0:J

    .line 51
    .line 52
    move-wide/from16 v25, v1

    .line 53
    .line 54
    iget-boolean v1, v0, Ll76;->j0:Z

    .line 55
    .line 56
    iget-object v0, v0, Ll76;->k0:Ld86;

    .line 57
    .line 58
    move-object/from16 v24, p2

    .line 59
    .line 60
    move-object/from16 v19, v0

    .line 61
    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    move-object/from16 v2, v18

    .line 65
    .line 66
    move/from16 v18, v1

    .line 67
    .line 68
    move-object/from16 v1, v17

    .line 69
    .line 70
    move-wide/from16 v16, v25

    .line 71
    .line 72
    invoke-direct/range {v0 .. v24}, Ll76;-><init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ln76;Lgjb;JJLcom/tracket/editor/analysis/AnalysisDirection;JLhmb;JZLd86;JJLex1;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v0

    .line 76
    return-object v13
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
    invoke-virtual {p0, p1, p2}, Ll76;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll76;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v0, v7, Ll76;->V:B

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v13

    .line 17
    :pswitch_0
    iget-object v0, v7, Ll76;->H:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_60

    .line 25
    .line 26
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5c

    .line 30
    .line 31
    :pswitch_2
    iget-object v0, v7, Ll76;->N:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lce;

    .line 34
    .line 35
    iget-object v0, v7, Ll76;->M:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lmv4;

    .line 38
    .line 39
    iget-object v0, v7, Ll76;->L:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lhmb;

    .line 42
    .line 43
    iget-object v0, v7, Ll76;->J:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Luqb;

    .line 46
    .line 47
    iget-object v0, v7, Ll76;->H:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhpb;

    .line 50
    .line 51
    iget-object v1, v7, Ll76;->G:Lak8;

    .line 52
    .line 53
    iget-object v2, v7, Ll76;->F:Lvj8;

    .line 54
    .line 55
    iget-object v3, v7, Ll76;->E:Lvj8;

    .line 56
    .line 57
    iget-object v4, v7, Ll76;->D:Lak8;

    .line 58
    .line 59
    iget-object v5, v7, Ll76;->B:Lrmb;

    .line 60
    .line 61
    iget-object v6, v7, Ll76;->A:Lbo7;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object v9, v8

    .line 69
    goto/16 :goto_38

    .line 70
    .line 71
    :pswitch_3
    iget-wide v0, v7, Ll76;->U:J

    .line 72
    .line 73
    iget-wide v2, v7, Ll76;->T:J

    .line 74
    .line 75
    iget v4, v7, Ll76;->Q:I

    .line 76
    .line 77
    iget v5, v7, Ll76;->P:I

    .line 78
    .line 79
    iget-object v6, v7, Ll76;->O:Lvj8;

    .line 80
    .line 81
    iget-object v9, v7, Ll76;->N:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lce;

    .line 84
    .line 85
    iget-object v10, v7, Ll76;->M:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v10, Lmv4;

    .line 88
    .line 89
    iget-object v10, v7, Ll76;->L:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v10, Lhmb;

    .line 92
    .line 93
    iget-object v10, v7, Ll76;->J:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Luqb;

    .line 96
    .line 97
    iget-object v10, v7, Ll76;->H:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lhpb;

    .line 100
    .line 101
    iget-object v10, v7, Ll76;->G:Lak8;

    .line 102
    .line 103
    iget-object v11, v7, Ll76;->F:Lvj8;

    .line 104
    .line 105
    iget-object v14, v7, Ll76;->E:Lvj8;

    .line 106
    .line 107
    iget-object v15, v7, Ll76;->D:Lak8;

    .line 108
    .line 109
    iget-object v12, v7, Ll76;->B:Lrmb;

    .line 110
    .line 111
    iget-object v13, v7, Ll76;->A:Lbo7;

    .line 112
    .line 113
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    move/from16 v46, v5

    .line 117
    .line 118
    move v5, v4

    .line 119
    move-wide v3, v2

    .line 120
    move-object v2, v11

    .line 121
    move-object v11, v6

    .line 122
    move-object v6, v9

    .line 123
    move-object v9, v8

    .line 124
    move/from16 v8, v46

    .line 125
    .line 126
    goto/16 :goto_35

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v9, v8

    .line 130
    move-object/from16 v21, v10

    .line 131
    .line 132
    move-object/from16 v20, v11

    .line 133
    .line 134
    :goto_0
    move-object/from16 v18, v12

    .line 135
    .line 136
    move-object/from16 v23, v13

    .line 137
    .line 138
    move-object/from16 v22, v14

    .line 139
    .line 140
    :goto_1
    move-object/from16 v19, v15

    .line 141
    .line 142
    goto/16 :goto_5e

    .line 143
    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object v9, v8

    .line 146
    move-object v1, v10

    .line 147
    move-object/from16 v20, v11

    .line 148
    .line 149
    :goto_2
    move-object/from16 v18, v12

    .line 150
    .line 151
    move-object/from16 v23, v13

    .line 152
    .line 153
    move-object/from16 v22, v14

    .line 154
    .line 155
    :goto_3
    move-object/from16 v19, v15

    .line 156
    .line 157
    goto/16 :goto_5b

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object v9, v8

    .line 161
    move-object v1, v10

    .line 162
    move-object v2, v11

    .line 163
    :goto_4
    move-object v5, v12

    .line 164
    move-object v6, v13

    .line 165
    move-object v3, v14

    .line 166
    move-object v4, v15

    .line 167
    :goto_5
    const/4 v10, 0x1

    .line 168
    goto/16 :goto_5d

    .line 169
    .line 170
    :pswitch_4
    iget-object v0, v7, Ll76;->N:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ly2c;

    .line 173
    .line 174
    iget-object v1, v7, Ll76;->M:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lmv4;

    .line 177
    .line 178
    :goto_6
    iget-object v1, v7, Ll76;->L:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lhmb;

    .line 181
    .line 182
    :goto_7
    iget-object v1, v7, Ll76;->J:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Luqb;

    .line 185
    .line 186
    iget-object v1, v7, Ll76;->H:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lhpb;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_5
    iget-wide v0, v7, Ll76;->U:J

    .line 195
    .line 196
    iget-wide v2, v7, Ll76;->T:J

    .line 197
    .line 198
    iget v4, v7, Ll76;->Q:I

    .line 199
    .line 200
    iget v5, v7, Ll76;->P:I

    .line 201
    .line 202
    iget-object v6, v7, Ll76;->M:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Lmv4;

    .line 205
    .line 206
    iget-object v9, v7, Ll76;->L:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v9, Lhmb;

    .line 209
    .line 210
    iget-object v11, v7, Ll76;->J:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Luqb;

    .line 213
    .line 214
    iget-object v11, v7, Ll76;->H:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v11, Lhpb;

    .line 217
    .line 218
    iget-object v11, v7, Ll76;->G:Lak8;

    .line 219
    .line 220
    iget-object v12, v7, Ll76;->F:Lvj8;

    .line 221
    .line 222
    iget-object v13, v7, Ll76;->E:Lvj8;

    .line 223
    .line 224
    iget-object v14, v7, Ll76;->D:Lak8;

    .line 225
    .line 226
    iget-object v15, v7, Ll76;->B:Lrmb;

    .line 227
    .line 228
    iget-object v10, v7, Ll76;->A:Lbo7;

    .line 229
    .line 230
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    move-object/from16 v24, v10

    .line 234
    .line 235
    move-object/from16 v22, v11

    .line 236
    .line 237
    move-object/from16 v21, v12

    .line 238
    .line 239
    move-object/from16 v23, v13

    .line 240
    .line 241
    move-object/from16 v20, v14

    .line 242
    .line 243
    move-object/from16 v19, v15

    .line 244
    .line 245
    move-object v13, v9

    .line 246
    move-object v9, v8

    .line 247
    goto/16 :goto_32

    .line 248
    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object v9, v8

    .line 251
    move-object/from16 v23, v10

    .line 252
    .line 253
    move-object/from16 v21, v11

    .line 254
    .line 255
    move-object/from16 v20, v12

    .line 256
    .line 257
    move-object/from16 v22, v13

    .line 258
    .line 259
    move-object/from16 v19, v14

    .line 260
    .line 261
    move-object/from16 v18, v15

    .line 262
    .line 263
    goto/16 :goto_5e

    .line 264
    .line 265
    :catch_2
    move-exception v0

    .line 266
    move-object v9, v8

    .line 267
    move-object/from16 v23, v10

    .line 268
    .line 269
    move-object v1, v11

    .line 270
    move-object/from16 v20, v12

    .line 271
    .line 272
    move-object/from16 v22, v13

    .line 273
    .line 274
    move-object/from16 v19, v14

    .line 275
    .line 276
    move-object/from16 v18, v15

    .line 277
    .line 278
    goto/16 :goto_5b

    .line 279
    .line 280
    :catch_3
    move-exception v0

    .line 281
    move-object v9, v8

    .line 282
    move-object v6, v10

    .line 283
    move-object v1, v11

    .line 284
    move-object v2, v12

    .line 285
    move-object v3, v13

    .line 286
    move-object v4, v14

    .line 287
    move-object v5, v15

    .line 288
    goto :goto_5

    .line 289
    :pswitch_6
    iget-object v0, v7, Ll76;->M:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ly2c;

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :pswitch_7
    iget-wide v0, v7, Ll76;->T:J

    .line 295
    .line 296
    iget v2, v7, Ll76;->Q:I

    .line 297
    .line 298
    iget v3, v7, Ll76;->P:I

    .line 299
    .line 300
    iget-object v4, v7, Ll76;->M:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Llqb;

    .line 303
    .line 304
    iget-object v4, v7, Ll76;->L:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lhmb;

    .line 307
    .line 308
    iget-object v5, v7, Ll76;->K:Limb;

    .line 309
    .line 310
    iget-object v6, v7, Ll76;->J:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Luqb;

    .line 313
    .line 314
    iget-object v6, v7, Ll76;->H:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v6, Lhpb;

    .line 317
    .line 318
    iget-object v6, v7, Ll76;->G:Lak8;

    .line 319
    .line 320
    iget-object v9, v7, Ll76;->F:Lvj8;

    .line 321
    .line 322
    iget-object v10, v7, Ll76;->E:Lvj8;

    .line 323
    .line 324
    iget-object v11, v7, Ll76;->D:Lak8;

    .line 325
    .line 326
    iget-object v12, v7, Ll76;->B:Lrmb;

    .line 327
    .line 328
    iget-object v13, v7, Ll76;->A:Lbo7;

    .line 329
    .line 330
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    .line 332
    .line 333
    move-object/from16 v46, v9

    .line 334
    .line 335
    move-object v9, v8

    .line 336
    move-object v8, v12

    .line 337
    move-object/from16 v12, v46

    .line 338
    .line 339
    goto/16 :goto_2e

    .line 340
    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object/from16 v21, v6

    .line 343
    .line 344
    move-object/from16 v20, v9

    .line 345
    .line 346
    move-object/from16 v22, v10

    .line 347
    .line 348
    move-object/from16 v19, v11

    .line 349
    .line 350
    move-object/from16 v18, v12

    .line 351
    .line 352
    move-object/from16 v23, v13

    .line 353
    .line 354
    :goto_8
    move-object v9, v8

    .line 355
    goto/16 :goto_5e

    .line 356
    .line 357
    :catch_4
    move-exception v0

    .line 358
    move-object v1, v6

    .line 359
    move-object/from16 v20, v9

    .line 360
    .line 361
    move-object/from16 v22, v10

    .line 362
    .line 363
    move-object/from16 v19, v11

    .line 364
    .line 365
    move-object/from16 v18, v12

    .line 366
    .line 367
    move-object/from16 v23, v13

    .line 368
    .line 369
    :goto_9
    move-object v9, v8

    .line 370
    goto/16 :goto_5b

    .line 371
    .line 372
    :catch_5
    move-exception v0

    .line 373
    move-object v1, v6

    .line 374
    move-object v2, v9

    .line 375
    move-object v3, v10

    .line 376
    move-object v4, v11

    .line 377
    move-object v5, v12

    .line 378
    move-object v6, v13

    .line 379
    :goto_a
    const/4 v10, 0x1

    .line 380
    move-object v9, v8

    .line 381
    goto/16 :goto_5d

    .line 382
    .line 383
    :pswitch_8
    iget-object v0, v7, Ll76;->L:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ly2c;

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :pswitch_9
    iget-wide v0, v7, Ll76;->T:J

    .line 390
    .line 391
    iget v2, v7, Ll76;->Q:I

    .line 392
    .line 393
    iget v3, v7, Ll76;->P:I

    .line 394
    .line 395
    iget-object v4, v7, Ll76;->J:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Luqb;

    .line 398
    .line 399
    iget-object v5, v7, Ll76;->H:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Lhpb;

    .line 402
    .line 403
    iget-object v6, v7, Ll76;->G:Lak8;

    .line 404
    .line 405
    iget-object v9, v7, Ll76;->F:Lvj8;

    .line 406
    .line 407
    iget-object v10, v7, Ll76;->E:Lvj8;

    .line 408
    .line 409
    iget-object v12, v7, Ll76;->D:Lak8;

    .line 410
    .line 411
    iget-object v13, v7, Ll76;->B:Lrmb;

    .line 412
    .line 413
    iget-object v14, v7, Ll76;->A:Lbo7;

    .line 414
    .line 415
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 416
    .line 417
    .line 418
    move v11, v2

    .line 419
    move-object/from16 v23, v6

    .line 420
    .line 421
    move-object/from16 v22, v9

    .line 422
    .line 423
    move-object/from16 v24, v10

    .line 424
    .line 425
    move-object/from16 v20, v13

    .line 426
    .line 427
    move-object/from16 v25, v14

    .line 428
    .line 429
    move v10, v3

    .line 430
    move-object v9, v4

    .line 431
    move-object v4, v12

    .line 432
    move-wide v2, v0

    .line 433
    move-object v1, v8

    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    goto/16 :goto_18

    .line 437
    .line 438
    :catchall_3
    move-exception v0

    .line 439
    move-object/from16 v21, v6

    .line 440
    .line 441
    move-object/from16 v20, v9

    .line 442
    .line 443
    move-object/from16 v22, v10

    .line 444
    .line 445
    move-object/from16 v19, v12

    .line 446
    .line 447
    move-object/from16 v18, v13

    .line 448
    .line 449
    move-object/from16 v23, v14

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :catch_6
    move-exception v0

    .line 453
    move-object v1, v6

    .line 454
    move-object/from16 v20, v9

    .line 455
    .line 456
    move-object/from16 v22, v10

    .line 457
    .line 458
    move-object/from16 v19, v12

    .line 459
    .line 460
    move-object/from16 v18, v13

    .line 461
    .line 462
    move-object/from16 v23, v14

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :catch_7
    move-exception v0

    .line 466
    move-object v1, v6

    .line 467
    move-object v2, v9

    .line 468
    move-object v3, v10

    .line 469
    move-object v4, v12

    .line 470
    move-object v5, v13

    .line 471
    move-object v6, v14

    .line 472
    goto :goto_a

    .line 473
    :pswitch_a
    iget v0, v7, Ll76;->Q:I

    .line 474
    .line 475
    iget v1, v7, Ll76;->P:I

    .line 476
    .line 477
    iget-object v2, v7, Ll76;->J:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Luqb;

    .line 480
    .line 481
    iget-object v3, v7, Ll76;->H:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lhpb;

    .line 484
    .line 485
    iget-object v4, v7, Ll76;->G:Lak8;

    .line 486
    .line 487
    iget-object v5, v7, Ll76;->F:Lvj8;

    .line 488
    .line 489
    iget-object v6, v7, Ll76;->E:Lvj8;

    .line 490
    .line 491
    iget-object v10, v7, Ll76;->D:Lak8;

    .line 492
    .line 493
    iget-object v12, v7, Ll76;->B:Lrmb;

    .line 494
    .line 495
    iget-object v13, v7, Ll76;->A:Lbo7;

    .line 496
    .line 497
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 498
    .line 499
    .line 500
    move v11, v0

    .line 501
    move-object/from16 v31, v2

    .line 502
    .line 503
    move-object v2, v5

    .line 504
    move-object v15, v6

    .line 505
    move-object v5, v12

    .line 506
    move-object v6, v13

    .line 507
    move-object/from16 v0, p1

    .line 508
    .line 509
    move-object v13, v10

    .line 510
    move v10, v1

    .line 511
    move-object v1, v8

    .line 512
    goto/16 :goto_12

    .line 513
    .line 514
    :catchall_4
    move-exception v0

    .line 515
    move-object/from16 v21, v4

    .line 516
    .line 517
    move-object/from16 v20, v5

    .line 518
    .line 519
    move-object/from16 v22, v6

    .line 520
    .line 521
    move-object v9, v8

    .line 522
    move-object/from16 v19, v10

    .line 523
    .line 524
    move-object/from16 v18, v12

    .line 525
    .line 526
    move-object/from16 v23, v13

    .line 527
    .line 528
    goto/16 :goto_5e

    .line 529
    .line 530
    :catch_8
    move-exception v0

    .line 531
    move-object v1, v4

    .line 532
    move-object/from16 v20, v5

    .line 533
    .line 534
    move-object/from16 v22, v6

    .line 535
    .line 536
    move-object v9, v8

    .line 537
    move-object/from16 v19, v10

    .line 538
    .line 539
    move-object/from16 v18, v12

    .line 540
    .line 541
    move-object/from16 v23, v13

    .line 542
    .line 543
    goto/16 :goto_5b

    .line 544
    .line 545
    :catch_9
    move-exception v0

    .line 546
    move-object v1, v4

    .line 547
    move-object v2, v5

    .line 548
    move-object v3, v6

    .line 549
    move-object v9, v8

    .line 550
    move-object v4, v10

    .line 551
    move-object v5, v12

    .line 552
    move-object v6, v13

    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :pswitch_b
    iget v0, v7, Ll76;->S:I

    .line 556
    .line 557
    iget v1, v7, Ll76;->R:I

    .line 558
    .line 559
    iget-wide v2, v7, Ll76;->T:J

    .line 560
    .line 561
    iget v4, v7, Ll76;->Q:I

    .line 562
    .line 563
    iget v5, v7, Ll76;->P:I

    .line 564
    .line 565
    iget-object v6, v7, Ll76;->J:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v6, Lsic;

    .line 568
    .line 569
    iget-object v10, v7, Ll76;->I:Lwr5;

    .line 570
    .line 571
    iget-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v12, Lhpb;

    .line 574
    .line 575
    iget-object v13, v7, Ll76;->G:Lak8;

    .line 576
    .line 577
    iget-object v14, v7, Ll76;->F:Lvj8;

    .line 578
    .line 579
    iget-object v15, v7, Ll76;->E:Lvj8;

    .line 580
    .line 581
    iget-object v11, v7, Ll76;->D:Lak8;

    .line 582
    .line 583
    iget-object v9, v7, Ll76;->B:Lrmb;

    .line 584
    .line 585
    move/from16 v19, v1

    .line 586
    .line 587
    iget-object v1, v7, Ll76;->A:Lbo7;

    .line 588
    .line 589
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 590
    .line 591
    .line 592
    move-object/from16 v20, v10

    .line 593
    .line 594
    move-object/from16 v46, v1

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    move-object/from16 v47, v13

    .line 599
    .line 600
    move v13, v0

    .line 601
    move-object v0, v12

    .line 602
    move/from16 v12, v19

    .line 603
    .line 604
    move/from16 v19, v5

    .line 605
    .line 606
    move v5, v4

    .line 607
    move-object v4, v15

    .line 608
    move-object/from16 v15, v46

    .line 609
    .line 610
    move-object/from16 v46, v14

    .line 611
    .line 612
    move-object v14, v6

    .line 613
    move-object v6, v11

    .line 614
    move-wide v10, v2

    .line 615
    move-object/from16 v2, v47

    .line 616
    .line 617
    move-object/from16 v3, v46

    .line 618
    .line 619
    goto/16 :goto_11

    .line 620
    .line 621
    :catchall_5
    move-exception v0

    .line 622
    move-object/from16 v23, v1

    .line 623
    .line 624
    move-object/from16 v18, v9

    .line 625
    .line 626
    move-object/from16 v19, v11

    .line 627
    .line 628
    move-object/from16 v21, v13

    .line 629
    .line 630
    move-object/from16 v20, v14

    .line 631
    .line 632
    move-object/from16 v22, v15

    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :catch_a
    move-exception v0

    .line 637
    move-object/from16 v23, v1

    .line 638
    .line 639
    move-object/from16 v18, v9

    .line 640
    .line 641
    move-object/from16 v19, v11

    .line 642
    .line 643
    move-object v1, v13

    .line 644
    move-object/from16 v20, v14

    .line 645
    .line 646
    move-object/from16 v22, v15

    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :catch_b
    move-exception v0

    .line 651
    move-object v6, v1

    .line 652
    move-object v5, v9

    .line 653
    move-object v4, v11

    .line 654
    move-object v1, v13

    .line 655
    move-object v2, v14

    .line 656
    move-object v3, v15

    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :pswitch_c
    iget v0, v7, Ll76;->Q:I

    .line 660
    .line 661
    iget v1, v7, Ll76;->P:I

    .line 662
    .line 663
    iget-object v2, v7, Ll76;->H:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lhpb;

    .line 666
    .line 667
    iget-object v3, v7, Ll76;->G:Lak8;

    .line 668
    .line 669
    iget-object v4, v7, Ll76;->F:Lvj8;

    .line 670
    .line 671
    iget-object v5, v7, Ll76;->E:Lvj8;

    .line 672
    .line 673
    iget-object v6, v7, Ll76;->D:Lak8;

    .line 674
    .line 675
    iget-object v9, v7, Ll76;->B:Lrmb;

    .line 676
    .line 677
    iget-object v10, v7, Ll76;->A:Lbo7;

    .line 678
    .line 679
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 680
    .line 681
    .line 682
    move-object v11, v4

    .line 683
    move-object v4, v2

    .line 684
    move-object v2, v11

    .line 685
    move-object/from16 v11, p1

    .line 686
    .line 687
    goto/16 :goto_f

    .line 688
    .line 689
    :catchall_6
    move-exception v0

    .line 690
    move-object/from16 v21, v3

    .line 691
    .line 692
    move-object/from16 v20, v4

    .line 693
    .line 694
    :goto_b
    move-object/from16 v22, v5

    .line 695
    .line 696
    move-object/from16 v19, v6

    .line 697
    .line 698
    move-object/from16 v18, v9

    .line 699
    .line 700
    move-object/from16 v23, v10

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :catch_c
    move-exception v0

    .line 705
    move-object v1, v3

    .line 706
    move-object/from16 v20, v4

    .line 707
    .line 708
    :goto_c
    move-object/from16 v22, v5

    .line 709
    .line 710
    move-object/from16 v19, v6

    .line 711
    .line 712
    move-object/from16 v18, v9

    .line 713
    .line 714
    move-object/from16 v23, v10

    .line 715
    .line 716
    goto/16 :goto_9

    .line 717
    .line 718
    :catch_d
    move-exception v0

    .line 719
    move-object v1, v3

    .line 720
    move-object v2, v4

    .line 721
    :goto_d
    move-object v3, v5

    .line 722
    move-object v4, v6

    .line 723
    move-object v5, v9

    .line 724
    move-object v6, v10

    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :pswitch_d
    iget-object v1, v7, Ll76;->G:Lak8;

    .line 728
    .line 729
    iget-object v2, v7, Ll76;->F:Lvj8;

    .line 730
    .line 731
    iget-object v3, v7, Ll76;->E:Lvj8;

    .line 732
    .line 733
    iget-object v4, v7, Ll76;->D:Lak8;

    .line 734
    .line 735
    iget-object v5, v7, Ll76;->B:Lrmb;

    .line 736
    .line 737
    iget-object v6, v7, Ll76;->A:Lbo7;

    .line 738
    .line 739
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 740
    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :catchall_7
    move-exception v0

    .line 745
    move-object/from16 v21, v1

    .line 746
    .line 747
    move-object/from16 v20, v2

    .line 748
    .line 749
    move-object/from16 v22, v3

    .line 750
    .line 751
    move-object/from16 v19, v4

    .line 752
    .line 753
    move-object/from16 v18, v5

    .line 754
    .line 755
    move-object/from16 v23, v6

    .line 756
    .line 757
    goto/16 :goto_8

    .line 758
    .line 759
    :catch_e
    move-exception v0

    .line 760
    move-object/from16 v20, v2

    .line 761
    .line 762
    move-object/from16 v22, v3

    .line 763
    .line 764
    move-object/from16 v19, v4

    .line 765
    .line 766
    move-object/from16 v18, v5

    .line 767
    .line 768
    move-object/from16 v23, v6

    .line 769
    .line 770
    goto/16 :goto_9

    .line 771
    .line 772
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lw5g;->e:Lzy4;

    .line 776
    .line 777
    if-eqz v0, :cond_1e

    .line 778
    .line 779
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lr6e;

    .line 782
    .line 783
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lu89;

    .line 786
    .line 787
    const-class v1, Ldo7;

    .line 788
    .line 789
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const/4 v2, 0x0

    .line 794
    invoke-virtual {v0, v1, v2}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ldo7;

    .line 799
    .line 800
    sget-object v1, Lcom/tracket/performance/PerformanceReason;->E:Lcom/tracket/performance/PerformanceReason;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    new-instance v19, Lrmb;

    .line 807
    .line 808
    iget-object v0, v7, Ll76;->W:Lcom/tracket/editor/dto/TrackerType;

    .line 809
    .line 810
    iget-object v1, v7, Ll76;->X:Lvlb;

    .line 811
    .line 812
    const-string v23, "mask"

    .line 813
    .line 814
    iget-boolean v2, v7, Ll76;->Y:Z

    .line 815
    .line 816
    iget-object v3, v7, Ll76;->Z:Lcom/tracket/editor/dto/Resolution;

    .line 817
    .line 818
    iget-object v4, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 819
    .line 820
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 821
    .line 822
    .line 823
    move-result v26

    .line 824
    iget-object v4, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 825
    .line 826
    invoke-virtual {v4}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 827
    .line 828
    .line 829
    move-result v27

    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    move-object/from16 v20, v0

    .line 833
    .line 834
    move-object/from16 v21, v1

    .line 835
    .line 836
    move/from16 v24, v2

    .line 837
    .line 838
    move-object/from16 v25, v3

    .line 839
    .line 840
    invoke-direct/range {v19 .. v27}, Lrmb;-><init>(Lcom/tracket/editor/dto/TrackerType;Lvlb;ZLjava/lang/String;ZLcom/tracket/editor/dto/Resolution;II)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v5, v19

    .line 844
    .line 845
    new-instance v4, Lak8;

    .line 846
    .line 847
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 848
    .line 849
    .line 850
    new-instance v3, Lvj8;

    .line 851
    .line 852
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    new-instance v2, Lvj8;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lak8;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    :try_start_9
    iget-object v0, v7, Ll76;->b0:Ln76;

    .line 866
    .line 867
    iget-object v0, v0, Ln76;->j:Lo33;

    .line 868
    .line 869
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Lav7;->E0()V

    .line 874
    .line 875
    .line 876
    iget-object v0, v7, Ll76;->c0:Lgjb;

    .line 877
    .line 878
    iget-object v9, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 879
    .line 880
    iput-object v6, v7, Ll76;->A:Lbo7;

    .line 881
    .line 882
    iput-object v5, v7, Ll76;->B:Lrmb;

    .line 883
    .line 884
    iput-object v4, v7, Ll76;->D:Lak8;

    .line 885
    .line 886
    iput-object v3, v7, Ll76;->E:Lvj8;

    .line 887
    .line 888
    iput-object v2, v7, Ll76;->F:Lvj8;

    .line 889
    .line 890
    iput-object v1, v7, Ll76;->G:Lak8;

    .line 891
    .line 892
    const/4 v10, 0x1

    .line 893
    iput-byte v10, v7, Ll76;->V:B

    .line 894
    .line 895
    invoke-virtual {v0, v9, v7}, Lgjb;->i(Lodc;Lgx1;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-eq v0, v8, :cond_1

    .line 900
    .line 901
    :goto_e
    iget-object v0, v7, Ll76;->b0:Ln76;

    .line 902
    .line 903
    iget-wide v9, v7, Ll76;->m0:J

    .line 904
    .line 905
    const-string v11, "player_released"

    .line 906
    .line 907
    invoke-static {v0, v9, v10, v11}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v7, Ll76;->Z:Lcom/tracket/editor/dto/Resolution;

    .line 911
    .line 912
    iget-object v9, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 913
    .line 914
    invoke-static {v0, v9}, Laah;->h(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Lhpb;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iget v9, v0, Lhpb;->f:I

    .line 919
    .line 920
    iget v10, v0, Lhpb;->g:I

    .line 921
    .line 922
    iget-object v11, v7, Ll76;->b0:Ln76;

    .line 923
    .line 924
    iget-object v11, v11, Ln76;->j:Lo33;

    .line 925
    .line 926
    invoke-virtual {v11}, Lo33;->T0()Ldba;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    iget-object v12, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 934
    .line 935
    iput-object v6, v7, Ll76;->A:Lbo7;

    .line 936
    .line 937
    iput-object v5, v7, Ll76;->B:Lrmb;

    .line 938
    .line 939
    iput-object v4, v7, Ll76;->D:Lak8;

    .line 940
    .line 941
    iput-object v3, v7, Ll76;->E:Lvj8;

    .line 942
    .line 943
    iput-object v2, v7, Ll76;->F:Lvj8;

    .line 944
    .line 945
    iput-object v1, v7, Ll76;->G:Lak8;

    .line 946
    .line 947
    iput-object v0, v7, Ll76;->H:Ljava/lang/Object;

    .line 948
    .line 949
    iput v9, v7, Ll76;->P:I

    .line 950
    .line 951
    iput v10, v7, Ll76;->Q:I

    .line 952
    .line 953
    const/4 v13, 0x2

    .line 954
    iput-byte v13, v7, Ll76;->V:B

    .line 955
    .line 956
    invoke-static {}, Lsea;->a()Ltea;

    .line 957
    .line 958
    .line 959
    move-result-object v13

    .line 960
    invoke-virtual {v11, v12, v13, v7}, Ldba;->r(Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4b
    .catchall {:try_start_9 .. :try_end_9} :catchall_26

    .line 964
    if-eq v11, v8, :cond_1

    .line 965
    .line 966
    move-object/from16 v46, v4

    .line 967
    .line 968
    move-object v4, v0

    .line 969
    move v0, v10

    .line 970
    move-object v10, v6

    .line 971
    move-object/from16 v6, v46

    .line 972
    .line 973
    move-object/from16 v46, v3

    .line 974
    .line 975
    move-object v3, v1

    .line 976
    move v1, v9

    .line 977
    move-object v9, v5

    .line 978
    move-object/from16 v5, v46

    .line 979
    .line 980
    :goto_f
    :try_start_a
    check-cast v11, Le9a;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_49
    .catchall {:try_start_a .. :try_end_a} :catchall_25

    .line 981
    .line 982
    if-eqz v11, :cond_0

    .line 983
    .line 984
    :try_start_b
    iget-object v12, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 985
    .line 986
    new-instance v13, Lwr5;

    .line 987
    .line 988
    const/16 v14, 0xb

    .line 989
    .line 990
    invoke-direct {v13, v11, v12, v14}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 991
    .line 992
    .line 993
    goto :goto_10

    .line 994
    :catchall_8
    move-exception v0

    .line 995
    move-object/from16 v20, v2

    .line 996
    .line 997
    move-object/from16 v21, v3

    .line 998
    .line 999
    goto/16 :goto_b

    .line 1000
    .line 1001
    :catch_f
    move-exception v0

    .line 1002
    move-object/from16 v20, v2

    .line 1003
    .line 1004
    move-object v1, v3

    .line 1005
    goto/16 :goto_c

    .line 1006
    .line 1007
    :catch_10
    move-exception v0

    .line 1008
    move-object v1, v3

    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :cond_0
    const/4 v13, 0x0

    .line 1012
    :goto_10
    :try_start_c
    iget-object v11, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1013
    .line 1014
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->J()Lsic;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-wide v14, v7, Ll76;->d0:J

    .line 1022
    .line 1023
    sget-object v12, Lkt9;->a:Lkt9;

    .line 1024
    .line 1025
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    sget-object v12, Lkt9;->E:Lsz7;

    .line 1029
    .line 1030
    sget-object v19, Lkt9;->b:[Ldj5;

    .line 1031
    .line 1032
    const/16 v20, 0x22

    .line 1033
    .line 1034
    aget-object v19, v19, v20

    .line 1035
    .line 1036
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget-object v12, v12, Lsz7;->A:Lez7;

    .line 1043
    .line 1044
    iput-object v10, v7, Ll76;->A:Lbo7;

    .line 1045
    .line 1046
    iput-object v9, v7, Ll76;->B:Lrmb;

    .line 1047
    .line 1048
    iput-object v6, v7, Ll76;->D:Lak8;

    .line 1049
    .line 1050
    iput-object v5, v7, Ll76;->E:Lvj8;

    .line 1051
    .line 1052
    iput-object v2, v7, Ll76;->F:Lvj8;

    .line 1053
    .line 1054
    iput-object v3, v7, Ll76;->G:Lak8;

    .line 1055
    .line 1056
    iput-object v4, v7, Ll76;->H:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v13, v7, Ll76;->I:Lwr5;

    .line 1059
    .line 1060
    iput-object v11, v7, Ll76;->J:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput v1, v7, Ll76;->P:I

    .line 1063
    .line 1064
    iput v0, v7, Ll76;->Q:I

    .line 1065
    .line 1066
    iput-wide v14, v7, Ll76;->T:J

    .line 1067
    .line 1068
    iput v1, v7, Ll76;->R:I

    .line 1069
    .line 1070
    iput v0, v7, Ll76;->S:I

    .line 1071
    .line 1072
    move/from16 v19, v1

    .line 1073
    .line 1074
    const/4 v1, 0x3

    .line 1075
    iput-byte v1, v7, Ll76;->V:B

    .line 1076
    .line 1077
    invoke-virtual {v12, v7}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_49
    .catchall {:try_start_c .. :try_end_c} :catchall_25

    .line 1081
    if-ne v1, v8, :cond_2

    .line 1082
    .line 1083
    :cond_1
    move-object v9, v8

    .line 1084
    goto/16 :goto_5f

    .line 1085
    .line 1086
    :cond_2
    move-object v12, v3

    .line 1087
    move-object v3, v2

    .line 1088
    move-object v2, v12

    .line 1089
    move-object/from16 v20, v13

    .line 1090
    .line 1091
    move/from16 v12, v19

    .line 1092
    .line 1093
    move v13, v0

    .line 1094
    move-object v0, v4

    .line 1095
    move-object v4, v5

    .line 1096
    move v5, v13

    .line 1097
    move-wide/from16 v46, v14

    .line 1098
    .line 1099
    move-object v15, v10

    .line 1100
    move-object v14, v11

    .line 1101
    move-wide/from16 v10, v46

    .line 1102
    .line 1103
    :goto_11
    :try_start_d
    check-cast v1, Ljava/lang/Number;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1106
    .line 1107
    .line 1108
    move-result v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_48
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_47
    .catchall {:try_start_d .. :try_end_d} :catchall_24

    .line 1109
    move-object/from16 v46, v14

    .line 1110
    .line 1111
    move v14, v1

    .line 1112
    move/from16 v1, v19

    .line 1113
    .line 1114
    move-object/from16 v19, v8

    .line 1115
    .line 1116
    move-object v8, v9

    .line 1117
    move-object/from16 v9, v46

    .line 1118
    .line 1119
    move-object/from16 v46, v20

    .line 1120
    .line 1121
    move-object/from16 v20, v2

    .line 1122
    .line 1123
    move-object v2, v15

    .line 1124
    move-object/from16 v15, v46

    .line 1125
    .line 1126
    :try_start_e
    invoke-static/range {v9 .. v15}, Lfzg;->g(Lsic;JIIFLwr5;)Luqb;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v9

    .line 1130
    iget-object v10, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1131
    .line 1132
    invoke-virtual {v10}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    iget-object v11, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1137
    .line 1138
    invoke-virtual {v11}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    invoke-static {v9, v1, v5, v10, v11}, Lm8h;->r(Luqb;IIII)Luqb;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    iget-object v10, v7, Ll76;->b0:Ln76;

    .line 1147
    .line 1148
    iget-wide v11, v7, Ll76;->m0:J

    .line 1149
    .line 1150
    const-string v13, "roi_ready"

    .line 1151
    .line 1152
    invoke-static {v10, v11, v12, v13}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    iget-wide v11, v7, Ll76;->e0:J

    .line 1160
    .line 1161
    iget-wide v13, v7, Ll76;->d0:J

    .line 1162
    .line 1163
    sub-long/2addr v11, v13

    .line 1164
    invoke-static {v8, v10, v11, v12}, Lrmb;->d(Lrmb;Ljava/util/List;J)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v0}, Lrmb;->b(Lhpb;)V

    .line 1168
    .line 1169
    .line 1170
    iget-object v10, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1171
    .line 1172
    iget-object v11, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1173
    .line 1174
    iget-object v12, v0, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 1175
    .line 1176
    iget-wide v13, v7, Ll76;->d0:J

    .line 1177
    .line 1178
    move-object v15, v10

    .line 1179
    move-object/from16 v21, v11

    .line 1180
    .line 1181
    iget-wide v10, v7, Ll76;->e0:J

    .line 1182
    .line 1183
    iput-object v2, v7, Ll76;->A:Lbo7;

    .line 1184
    .line 1185
    iput-object v8, v7, Ll76;->B:Lrmb;

    .line 1186
    .line 1187
    iput-object v6, v7, Ll76;->D:Lak8;

    .line 1188
    .line 1189
    iput-object v4, v7, Ll76;->E:Lvj8;

    .line 1190
    .line 1191
    iput-object v3, v7, Ll76;->F:Lvj8;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_46
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_45
    .catchall {:try_start_e .. :try_end_e} :catchall_23

    .line 1192
    .line 1193
    move-object/from16 v22, v2

    .line 1194
    .line 1195
    move-object/from16 v2, v20

    .line 1196
    .line 1197
    :try_start_f
    iput-object v2, v7, Ll76;->G:Lak8;

    .line 1198
    .line 1199
    iput-object v0, v7, Ll76;->H:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_44
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_43
    .catchall {:try_start_f .. :try_end_f} :catchall_22

    .line 1200
    .line 1201
    move-object/from16 v20, v2

    .line 1202
    .line 1203
    const/4 v2, 0x0

    .line 1204
    :try_start_10
    iput-object v2, v7, Ll76;->I:Lwr5;

    .line 1205
    .line 1206
    iput-object v9, v7, Ll76;->J:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput v1, v7, Ll76;->P:I

    .line 1209
    .line 1210
    iput v5, v7, Ll76;->Q:I

    .line 1211
    .line 1212
    const/4 v2, 0x4

    .line 1213
    iput-byte v2, v7, Ll76;->V:B
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_42
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_41
    .catchall {:try_start_10 .. :try_end_10} :catchall_21

    .line 1214
    .line 1215
    move-object v2, v12

    .line 1216
    move-object v12, v0

    .line 1217
    move-object v0, v15

    .line 1218
    move-object v15, v4

    .line 1219
    move-wide/from16 v46, v10

    .line 1220
    .line 1221
    move v10, v1

    .line 1222
    move v11, v5

    .line 1223
    move-object/from16 v1, v21

    .line 1224
    .line 1225
    move-wide/from16 v48, v13

    .line 1226
    .line 1227
    move-object v14, v3

    .line 1228
    move-object v13, v6

    .line 1229
    move-wide/from16 v5, v46

    .line 1230
    .line 1231
    move-wide/from16 v3, v48

    .line 1232
    .line 1233
    :try_start_11
    invoke-static/range {v0 .. v7}, Lgmh;->h(Lcom/tracket/editor/analysis/AnalysisDirection;Lcom/tracket/editor/dto/Visual$Video;Lcom/tracket/editor/dto/Resolution;JJLgx1;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_40
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3f
    .catchall {:try_start_11 .. :try_end_11} :catchall_20

    .line 1237
    move-object/from16 v1, v19

    .line 1238
    .line 1239
    if-eq v0, v1, :cond_6

    .line 1240
    .line 1241
    move-object v5, v8

    .line 1242
    move-object/from16 v31, v9

    .line 1243
    .line 1244
    move-object v3, v12

    .line 1245
    move-object v2, v14

    .line 1246
    move-object/from16 v4, v20

    .line 1247
    .line 1248
    move-object/from16 v6, v22

    .line 1249
    .line 1250
    :goto_12
    :try_start_12
    check-cast v0, Ljava/lang/Number;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v34

    .line 1256
    iget-object v0, v7, Ll76;->c0:Lgjb;

    .line 1257
    .line 1258
    iget-object v0, v0, Lgjb;->c:Lwd;

    .line 1259
    .line 1260
    iget-object v8, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1261
    .line 1262
    move-object/from16 v20, v8

    .line 1263
    .line 1264
    iget-wide v8, v7, Ll76;->g0:J

    .line 1265
    .line 1266
    move-wide/from16 v21, v8

    .line 1267
    .line 1268
    iget-wide v8, v7, Ll76;->e0:J

    .line 1269
    .line 1270
    move-object/from16 v19, v0

    .line 1271
    .line 1272
    move-wide/from16 v25, v8

    .line 1273
    .line 1274
    move-wide/from16 v23, v34

    .line 1275
    .line 1276
    invoke-virtual/range {v19 .. v26}, Lwd;->c(Lcom/tracket/editor/analysis/AnalysisDirection;JJJ)V

    .line 1277
    .line 1278
    .line 1279
    move-wide/from16 v34, v23

    .line 1280
    .line 1281
    iget-object v0, v7, Ll76;->b0:Ln76;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    iget-object v0, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1287
    .line 1288
    sget-object v8, Lcom/tracket/editor/analysis/AnalysisDirection;->D:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3d
    .catchall {:try_start_12 .. :try_end_12} :catchall_1f

    .line 1289
    .line 1290
    if-ne v0, v8, :cond_3

    .line 1291
    .line 1292
    :try_start_13
    iget-object v8, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1293
    .line 1294
    iget-object v9, v3, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 1295
    .line 1296
    invoke-static {v9, v8}, Lgmh;->b(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1300
    if-eqz v8, :cond_3

    .line 1301
    .line 1302
    const/4 v8, 0x1

    .line 1303
    goto :goto_17

    .line 1304
    :catchall_9
    move-exception v0

    .line 1305
    move-object v9, v1

    .line 1306
    move-object/from16 v20, v2

    .line 1307
    .line 1308
    move-object/from16 v21, v4

    .line 1309
    .line 1310
    move-object/from16 v18, v5

    .line 1311
    .line 1312
    move-object/from16 v23, v6

    .line 1313
    .line 1314
    :goto_13
    move-object/from16 v19, v13

    .line 1315
    .line 1316
    :goto_14
    move-object/from16 v22, v15

    .line 1317
    .line 1318
    goto/16 :goto_5e

    .line 1319
    .line 1320
    :catch_11
    move-exception v0

    .line 1321
    move-object v9, v1

    .line 1322
    move-object/from16 v20, v2

    .line 1323
    .line 1324
    move-object v1, v4

    .line 1325
    move-object/from16 v18, v5

    .line 1326
    .line 1327
    move-object/from16 v23, v6

    .line 1328
    .line 1329
    :goto_15
    move-object/from16 v19, v13

    .line 1330
    .line 1331
    :goto_16
    move-object/from16 v22, v15

    .line 1332
    .line 1333
    goto/16 :goto_5b

    .line 1334
    .line 1335
    :cond_3
    const/4 v8, 0x0

    .line 1336
    :goto_17
    :try_start_14
    new-instance v9, Lg66;

    .line 1337
    .line 1338
    iget-object v12, v7, Ll76;->c0:Lgjb;

    .line 1339
    .line 1340
    iget-object v14, v12, Lgjb;->c:Lwd;

    .line 1341
    .line 1342
    move-object/from16 v30, v3

    .line 1343
    .line 1344
    const/4 v3, 0x4

    .line 1345
    invoke-direct {v9, v14, v3}, Lg66;-><init>(Ljava/lang/Object;B)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v19, Lk76;

    .line 1349
    .line 1350
    iget-boolean v3, v7, Ll76;->Y:Z

    .line 1351
    .line 1352
    iget-boolean v14, v7, Ll76;->j0:Z

    .line 1353
    .line 1354
    move/from16 v20, v3

    .line 1355
    .line 1356
    iget-object v3, v7, Ll76;->X:Lvlb;

    .line 1357
    .line 1358
    move-object/from16 v22, v3

    .line 1359
    .line 1360
    iget-object v3, v7, Ll76;->W:Lcom/tracket/editor/dto/TrackerType;

    .line 1361
    .line 1362
    move/from16 v18, v8

    .line 1363
    .line 1364
    move-object/from16 p1, v9

    .line 1365
    .line 1366
    iget-wide v8, v7, Ll76;->i0:J

    .line 1367
    .line 1368
    move-wide/from16 v24, v8

    .line 1369
    .line 1370
    iget-wide v8, v7, Ll76;->g0:J

    .line 1371
    .line 1372
    move-wide/from16 v26, v8

    .line 1373
    .line 1374
    iget-wide v8, v7, Ll76;->e0:J

    .line 1375
    .line 1376
    move-object/from16 v23, v3

    .line 1377
    .line 1378
    iget-object v3, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1379
    .line 1380
    move-object/from16 v33, v3

    .line 1381
    .line 1382
    iget-object v3, v7, Ll76;->h0:Lhmb;

    .line 1383
    .line 1384
    move-object/from16 v36, v3

    .line 1385
    .line 1386
    iget-object v3, v7, Ll76;->b0:Ln76;

    .line 1387
    .line 1388
    move-wide/from16 v28, v8

    .line 1389
    .line 1390
    iget-wide v8, v7, Ll76;->m0:J

    .line 1391
    .line 1392
    move-wide/from16 v38, v8

    .line 1393
    .line 1394
    iget-wide v8, v7, Ll76;->l0:J

    .line 1395
    .line 1396
    move-object/from16 v37, v3

    .line 1397
    .line 1398
    iget-object v3, v7, Ll76;->k0:Ld86;

    .line 1399
    .line 1400
    const/16 v43, 0x0

    .line 1401
    .line 1402
    move-object/from16 v42, v3

    .line 1403
    .line 1404
    move-wide/from16 v40, v8

    .line 1405
    .line 1406
    move-object/from16 v32, v12

    .line 1407
    .line 1408
    move/from16 v21, v14

    .line 1409
    .line 1410
    invoke-direct/range {v19 .. v43}, Lk76;-><init>(ZZLvlb;Lcom/tracket/editor/dto/TrackerType;JJJLhpb;Luqb;Lgjb;Lcom/tracket/editor/dto/Visual$Video;JLhmb;Ln76;JJLd86;Lex1;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v8, v19

    .line 1414
    .line 1415
    move-object/from16 v3, v30

    .line 1416
    .line 1417
    move-object/from16 v9, v31

    .line 1418
    .line 1419
    move-wide/from16 v44, v34

    .line 1420
    .line 1421
    iput-object v6, v7, Ll76;->A:Lbo7;

    .line 1422
    .line 1423
    iput-object v5, v7, Ll76;->B:Lrmb;

    .line 1424
    .line 1425
    iput-object v13, v7, Ll76;->D:Lak8;

    .line 1426
    .line 1427
    iput-object v15, v7, Ll76;->E:Lvj8;

    .line 1428
    .line 1429
    iput-object v2, v7, Ll76;->F:Lvj8;

    .line 1430
    .line 1431
    iput-object v4, v7, Ll76;->G:Lak8;

    .line 1432
    .line 1433
    iput-object v3, v7, Ll76;->H:Ljava/lang/Object;

    .line 1434
    .line 1435
    const/4 v12, 0x0

    .line 1436
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 1437
    .line 1438
    iput-object v9, v7, Ll76;->J:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput v10, v7, Ll76;->P:I

    .line 1441
    .line 1442
    iput v11, v7, Ll76;->Q:I
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3d
    .catchall {:try_start_14 .. :try_end_14} :catchall_1f

    .line 1443
    .line 1444
    move-object v12, v2

    .line 1445
    move-object/from16 v30, v3

    .line 1446
    .line 1447
    move-wide/from16 v2, v44

    .line 1448
    .line 1449
    :try_start_15
    iput-wide v2, v7, Ll76;->T:J

    .line 1450
    .line 1451
    const/4 v14, 0x5

    .line 1452
    iput-byte v14, v7, Ll76;->V:B

    .line 1453
    .line 1454
    move-wide/from16 v23, v2

    .line 1455
    .line 1456
    move/from16 v14, v18

    .line 1457
    .line 1458
    move-object/from16 v2, p1

    .line 1459
    .line 1460
    invoke-static {v0, v14, v2, v8, v7}, Lgmh;->i(Lcom/tracket/editor/analysis/AnalysisDirection;ZLmb4;Lbc4;Lgx1;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3b
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    .line 1464
    if-eq v0, v1, :cond_6

    .line 1465
    .line 1466
    move-object/from16 v20, v5

    .line 1467
    .line 1468
    move-object/from16 v25, v6

    .line 1469
    .line 1470
    move-object/from16 v22, v12

    .line 1471
    .line 1472
    move-wide/from16 v2, v23

    .line 1473
    .line 1474
    move-object/from16 v5, v30

    .line 1475
    .line 1476
    move-object/from16 v23, v4

    .line 1477
    .line 1478
    move-object v4, v13

    .line 1479
    move-object/from16 v24, v15

    .line 1480
    .line 1481
    :goto_18
    :try_start_16
    check-cast v0, Ljava/util/List;

    .line 1482
    .line 1483
    invoke-static {v0}, Lm8h;->m(Ljava/util/List;)Limb;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 1488
    .line 1489
    invoke-interface {v7}, Lex1;->getContext()Lqz1;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-static {v6}, Lipe;->e(Lqz1;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v6, v7, Ll76;->c0:Lgjb;

    .line 1497
    .line 1498
    invoke-virtual {v6}, Lgjb;->b()V

    .line 1499
    .line 1500
    .line 1501
    iget-object v6, v7, Ll76;->b0:Ln76;

    .line 1502
    .line 1503
    sget v8, Ln76;->p:I

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    iget-object v6, v6, Lfha;->g:Laha;

    .line 1509
    .line 1510
    iget-object v8, v6, Laha;->c:Ljava/lang/Object;

    .line 1511
    .line 1512
    monitor-enter v8
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_39
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    .line 1513
    :try_start_17
    invoke-virtual {v6}, Laha;->c()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v12

    .line 1517
    move-object/from16 v26, v12

    .line 1518
    .line 1519
    check-cast v26, Lc76;

    .line 1520
    .line 1521
    sget-object v32, Lcom/tracket/editor/mask/MaskComponent$Phase;->E:Lcom/tracket/editor/mask/MaskComponent$Phase;

    .line 1522
    .line 1523
    const/16 v37, 0x0

    .line 1524
    .line 1525
    const/16 v38, 0xfdf

    .line 1526
    .line 1527
    const/16 v27, 0x0

    .line 1528
    .line 1529
    const/16 v28, 0x0

    .line 1530
    .line 1531
    const/16 v29, 0x0

    .line 1532
    .line 1533
    const/16 v30, 0x0

    .line 1534
    .line 1535
    const/16 v31, 0x0

    .line 1536
    .line 1537
    const/16 v33, 0x0

    .line 1538
    .line 1539
    const/16 v34, 0x0

    .line 1540
    .line 1541
    const/16 v35, 0x0

    .line 1542
    .line 1543
    const/16 v36, 0x0

    .line 1544
    .line 1545
    invoke-static/range {v26 .. v38}, Lc76;->b(Lc76;Ld86;Lcom/tracket/editor/mask/MaskComponent$PreviewMode;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/tracket/editor/mask/MaskComponent$Phase;Lhmb;Ljava/lang/Long;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lera;I)Lc76;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v12

    .line 1549
    invoke-virtual {v6, v12}, Laha;->b(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1b

    .line 1550
    .line 1551
    .line 1552
    :try_start_18
    monitor-exit v8

    .line 1553
    invoke-virtual {v0}, Limb;->b()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v6
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_39
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    .line 1557
    if-nez v6, :cond_8

    .line 1558
    .line 1559
    :try_start_19
    invoke-virtual {v0}, Limb;->b()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    if-nez v5, :cond_4

    .line 1564
    .line 1565
    iget-boolean v0, v0, Limb;->h:Z
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1566
    .line 1567
    if-nez v0, :cond_4

    .line 1568
    .line 1569
    const/16 v17, 0x1

    .line 1570
    .line 1571
    goto :goto_19

    .line 1572
    :cond_4
    const/16 v17, 0x0

    .line 1573
    .line 1574
    :goto_19
    if-eqz v17, :cond_5

    .line 1575
    .line 1576
    :try_start_1a
    iget-object v0, v7, Ll76;->c0:Lgjb;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lgjb;->e()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-nez v0, :cond_5

    .line 1583
    .line 1584
    iget-object v0, v7, Ll76;->b0:Ln76;

    .line 1585
    .line 1586
    sget-object v5, Lcnb;->a:Lcnb;

    .line 1587
    .line 1588
    invoke-virtual {v0, v5}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1a

    .line 1592
    :catchall_a
    move-exception v0

    .line 1593
    move-object v9, v1

    .line 1594
    move-object/from16 v19, v4

    .line 1595
    .line 1596
    move-object/from16 v18, v20

    .line 1597
    .line 1598
    move-object/from16 v20, v22

    .line 1599
    .line 1600
    move-object/from16 v21, v23

    .line 1601
    .line 1602
    move-object/from16 v22, v24

    .line 1603
    .line 1604
    move-object/from16 v23, v25

    .line 1605
    .line 1606
    goto/16 :goto_5e

    .line 1607
    .line 1608
    :catch_12
    move-exception v0

    .line 1609
    move-object v9, v1

    .line 1610
    move-object/from16 v19, v4

    .line 1611
    .line 1612
    move-object/from16 v18, v20

    .line 1613
    .line 1614
    move-object/from16 v20, v22

    .line 1615
    .line 1616
    move-object/from16 v1, v23

    .line 1617
    .line 1618
    move-object/from16 v22, v24

    .line 1619
    .line 1620
    move-object/from16 v23, v25

    .line 1621
    .line 1622
    goto/16 :goto_5b

    .line 1623
    .line 1624
    :catch_13
    move-exception v0

    .line 1625
    move-object v9, v1

    .line 1626
    move-object/from16 v5, v20

    .line 1627
    .line 1628
    move-object/from16 v2, v22

    .line 1629
    .line 1630
    move-object/from16 v1, v23

    .line 1631
    .line 1632
    move-object/from16 v3, v24

    .line 1633
    .line 1634
    move-object/from16 v6, v25

    .line 1635
    .line 1636
    goto/16 :goto_5

    .line 1637
    .line 1638
    :cond_5
    :goto_1a
    :try_start_1b
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 1639
    .line 1640
    sget-object v5, Llu6;->B:Llu6;

    .line 1641
    .line 1642
    new-instance v18, Li76;

    .line 1643
    .line 1644
    iget-object v6, v7, Ll76;->c0:Lgjb;

    .line 1645
    .line 1646
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 1647
    .line 1648
    iget-wide v12, v7, Ll76;->l0:J

    .line 1649
    .line 1650
    const/16 v29, 0x0

    .line 1651
    .line 1652
    move-object/from16 v21, v4

    .line 1653
    .line 1654
    move-object/from16 v19, v6

    .line 1655
    .line 1656
    move-object/from16 v26, v8

    .line 1657
    .line 1658
    move-wide/from16 v27, v12

    .line 1659
    .line 1660
    invoke-direct/range {v18 .. v29}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v4, v18

    .line 1664
    .line 1665
    const/4 v12, 0x0

    .line 1666
    iput-object v12, v7, Ll76;->A:Lbo7;

    .line 1667
    .line 1668
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 1669
    .line 1670
    iput-object v12, v7, Ll76;->D:Lak8;

    .line 1671
    .line 1672
    iput-object v12, v7, Ll76;->E:Lvj8;

    .line 1673
    .line 1674
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 1675
    .line 1676
    iput-object v12, v7, Ll76;->G:Lak8;

    .line 1677
    .line 1678
    iput-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 1679
    .line 1680
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 1681
    .line 1682
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 1683
    .line 1684
    iput-object v12, v7, Ll76;->K:Limb;

    .line 1685
    .line 1686
    iput-object v0, v7, Ll76;->L:Ljava/lang/Object;

    .line 1687
    .line 1688
    iput v10, v7, Ll76;->P:I

    .line 1689
    .line 1690
    iput v11, v7, Ll76;->Q:I

    .line 1691
    .line 1692
    iput-wide v2, v7, Ll76;->T:J

    .line 1693
    .line 1694
    const/4 v2, 0x6

    .line 1695
    iput-byte v2, v7, Ll76;->V:B

    .line 1696
    .line 1697
    invoke-static {v5, v4, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    if-ne v2, v1, :cond_7

    .line 1702
    .line 1703
    :cond_6
    move-object v9, v1

    .line 1704
    goto/16 :goto_5f

    .line 1705
    .line 1706
    :cond_7
    return-object v0

    .line 1707
    :catchall_b
    move-exception v0

    .line 1708
    move-object v13, v4

    .line 1709
    move-object/from16 v6, v20

    .line 1710
    .line 1711
    move-object/from16 v12, v22

    .line 1712
    .line 1713
    move-object/from16 v4, v23

    .line 1714
    .line 1715
    move-object/from16 v15, v24

    .line 1716
    .line 1717
    move-object/from16 v14, v25

    .line 1718
    .line 1719
    :goto_1b
    move-object v9, v1

    .line 1720
    :goto_1c
    move-object/from16 v21, v4

    .line 1721
    .line 1722
    move-object/from16 v18, v6

    .line 1723
    .line 1724
    move-object/from16 v20, v12

    .line 1725
    .line 1726
    move-object/from16 v19, v13

    .line 1727
    .line 1728
    :goto_1d
    move-object/from16 v23, v14

    .line 1729
    .line 1730
    goto/16 :goto_14

    .line 1731
    .line 1732
    :catch_14
    move-exception v0

    .line 1733
    move-object v13, v4

    .line 1734
    move-object/from16 v6, v20

    .line 1735
    .line 1736
    move-object/from16 v12, v22

    .line 1737
    .line 1738
    move-object/from16 v4, v23

    .line 1739
    .line 1740
    move-object/from16 v15, v24

    .line 1741
    .line 1742
    move-object/from16 v14, v25

    .line 1743
    .line 1744
    :goto_1e
    move-object v9, v1

    .line 1745
    :goto_1f
    move-object v1, v4

    .line 1746
    move-object/from16 v18, v6

    .line 1747
    .line 1748
    move-object/from16 v20, v12

    .line 1749
    .line 1750
    move-object/from16 v19, v13

    .line 1751
    .line 1752
    :goto_20
    move-object/from16 v23, v14

    .line 1753
    .line 1754
    goto/16 :goto_16

    .line 1755
    .line 1756
    :catch_15
    move-exception v0

    .line 1757
    move-object v13, v4

    .line 1758
    move-object/from16 v6, v20

    .line 1759
    .line 1760
    move-object/from16 v12, v22

    .line 1761
    .line 1762
    move-object/from16 v4, v23

    .line 1763
    .line 1764
    move-object/from16 v15, v24

    .line 1765
    .line 1766
    move-object/from16 v14, v25

    .line 1767
    .line 1768
    :goto_21
    move-object v9, v1

    .line 1769
    :goto_22
    move-object v1, v4

    .line 1770
    move-object v5, v6

    .line 1771
    move-object v2, v12

    .line 1772
    move-object v4, v13

    .line 1773
    :goto_23
    move-object v6, v14

    .line 1774
    :goto_24
    move-object v3, v15

    .line 1775
    goto/16 :goto_5

    .line 1776
    .line 1777
    :cond_8
    move-object v13, v4

    .line 1778
    move-object/from16 v6, v20

    .line 1779
    .line 1780
    move-object/from16 v12, v22

    .line 1781
    .line 1782
    move-object/from16 v4, v23

    .line 1783
    .line 1784
    move-object/from16 v15, v24

    .line 1785
    .line 1786
    move-object/from16 v14, v25

    .line 1787
    .line 1788
    :try_start_1c
    iget-object v8, v0, Limb;->f:Ljava/lang/Long;

    .line 1789
    .line 1790
    if-eqz v8, :cond_9

    .line 1791
    .line 1792
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 1793
    .line 1794
    move-object/from16 p1, v9

    .line 1795
    .line 1796
    sget-object v9, Ldnb;->a:Ldnb;

    .line 1797
    .line 1798
    invoke-virtual {v8, v9}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_25

    .line 1802
    :cond_9
    move-object/from16 p1, v9

    .line 1803
    .line 1804
    :goto_25
    iget-boolean v8, v0, Limb;->g:Z

    .line 1805
    .line 1806
    if-eqz v8, :cond_a

    .line 1807
    .line 1808
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 1809
    .line 1810
    sget-object v9, Lbnb;->a:Lbnb;

    .line 1811
    .line 1812
    invoke-virtual {v8, v9}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_a
    iget-object v8, v7, Ll76;->h0:Lhmb;

    .line 1816
    .line 1817
    iget-object v9, v0, Limb;->a:Ljava/util/LinkedHashMap;

    .line 1818
    .line 1819
    move-object/from16 v18, v9

    .line 1820
    .line 1821
    iget-object v9, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1822
    .line 1823
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1824
    .line 1825
    .line 1826
    move-result v19

    .line 1827
    iget-object v9, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1828
    .line 1829
    invoke-virtual {v9}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1830
    .line 1831
    .line 1832
    move-result v20

    .line 1833
    iget-object v9, v0, Limb;->c:Ljava/util/LinkedHashMap;

    .line 1834
    .line 1835
    move-object/from16 v22, v9

    .line 1836
    .line 1837
    iget-object v9, v0, Limb;->d:Ljava/util/LinkedHashMap;

    .line 1838
    .line 1839
    move-object/from16 v23, v9

    .line 1840
    .line 1841
    iget-object v9, v0, Limb;->e:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1842
    .line 1843
    move-object/from16 v21, v9

    .line 1844
    .line 1845
    iget-object v9, v7, Ll76;->W:Lcom/tracket/editor/dto/TrackerType;

    .line 1846
    .line 1847
    move-object/from16 v24, v9

    .line 1848
    .line 1849
    iget-boolean v9, v7, Ll76;->Y:Z

    .line 1850
    .line 1851
    move/from16 v25, v9

    .line 1852
    .line 1853
    iget-object v9, v7, Ll76;->X:Lvlb;

    .line 1854
    .line 1855
    move-object/from16 v26, v9

    .line 1856
    .line 1857
    iget-object v9, v7, Ll76;->Z:Lcom/tracket/editor/dto/Resolution;

    .line 1858
    .line 1859
    iget-object v5, v5, Lhpb;->b:Lcom/tracket/editor/dto/Resolution;

    .line 1860
    .line 1861
    move-object/from16 v27, v9

    .line 1862
    .line 1863
    move/from16 v29, v10

    .line 1864
    .line 1865
    iget-wide v9, v7, Ll76;->i0:J

    .line 1866
    .line 1867
    invoke-static/range {p1 .. p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v33

    .line 1871
    move-object/from16 v28, v5

    .line 1872
    .line 1873
    iget-object v5, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1874
    .line 1875
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 1876
    .line 1877
    .line 1878
    move-result v34

    .line 1879
    iget-object v5, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 1880
    .line 1881
    invoke-virtual {v5}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 1882
    .line 1883
    .line 1884
    move-result v35

    .line 1885
    iget-boolean v5, v7, Ll76;->j0:Z

    .line 1886
    .line 1887
    move/from16 v36, v5

    .line 1888
    .line 1889
    iget-object v5, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1890
    .line 1891
    move-wide/from16 v31, v9

    .line 1892
    .line 1893
    sget-object v9, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1894
    .line 1895
    move/from16 v30, v11

    .line 1896
    .line 1897
    if-ne v5, v9, :cond_b

    .line 1898
    .line 1899
    iget-wide v10, v7, Ll76;->d0:J

    .line 1900
    .line 1901
    goto :goto_26

    .line 1902
    :cond_b
    iget-wide v10, v7, Ll76;->g0:J

    .line 1903
    .line 1904
    :goto_26
    invoke-static {v10, v11}, Lxee;->n(J)Ljava/lang/Long;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v38

    .line 1908
    iget-object v5, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1909
    .line 1910
    sget-object v10, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1911
    .line 1912
    if-ne v5, v10, :cond_c

    .line 1913
    .line 1914
    move-wide v10, v2

    .line 1915
    goto :goto_27

    .line 1916
    :cond_c
    iget-wide v10, v7, Ll76;->e0:J

    .line 1917
    .line 1918
    :goto_27
    invoke-static {v10, v11}, Lxee;->n(J)Ljava/lang/Long;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v39

    .line 1922
    iget-object v5, v6, Lrmb;->d:Ljava/lang/String;

    .line 1923
    .line 1924
    move-object/from16 v37, v0

    .line 1925
    .line 1926
    move-object/from16 v40, v5

    .line 1927
    .line 1928
    invoke-static/range {v24 .. v40}, Lo8h;->b(Lcom/tracket/editor/dto/TrackerType;ZLvlb;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Resolution;IIJLjava/util/List;IIZLimb;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Llqb;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v25

    .line 1932
    move/from16 v10, v29

    .line 1933
    .line 1934
    move/from16 v11, v30

    .line 1935
    .line 1936
    move-object/from16 v5, v37

    .line 1937
    .line 1938
    invoke-static {v2, v3}, Lxee;->n(J)Ljava/lang/Long;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_35
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1a

    .line 1942
    move-object/from16 v27, v1

    .line 1943
    .line 1944
    :try_start_1d
    iget-object v1, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1945
    .line 1946
    if-eq v1, v9, :cond_d

    .line 1947
    .line 1948
    const/16 v17, 0x1

    .line 1949
    .line 1950
    goto :goto_28

    .line 1951
    :cond_d
    const/16 v17, 0x0

    .line 1952
    .line 1953
    :goto_28
    if-eqz v17, :cond_e

    .line 1954
    .line 1955
    move-object/from16 v26, v0

    .line 1956
    .line 1957
    :goto_29
    move-object/from16 v24, v21

    .line 1958
    .line 1959
    goto :goto_2a

    .line 1960
    :cond_e
    const/16 v26, 0x0

    .line 1961
    .line 1962
    goto :goto_29

    .line 1963
    :goto_2a
    const/16 v21, 0x0

    .line 1964
    .line 1965
    invoke-static/range {v18 .. v26}, Lm8h;->j(Ljava/util/LinkedHashMap;IIZLjava/util/Map;Ljava/util/Map;Lcom/tracket/editor/dto/TrackingMotionModel;Llqb;Ljava/lang/Long;)Lurb;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-virtual {v8, v0}, Lhmb;->n(Lurb;)Lhmb;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    iget-object v1, v7, Ll76;->k0:Ld86;

    .line 1974
    .line 1975
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 1976
    .line 1977
    iget-object v8, v8, Ln76;->j:Lo33;

    .line 1978
    .line 1979
    invoke-virtual {v8}, Lo33;->W0()Laha;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v8

    .line 1983
    invoke-virtual {v8}, Laha;->c()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    check-cast v8, Lbib;

    .line 1988
    .line 1989
    invoke-virtual {v1, v8}, Ld86;->c(Lbib;)Lhmb;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    invoke-virtual {v0, v1}, Lhmb;->q(Lhmb;)Lhmb;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    iget-object v1, v0, Lhmb;->h:Lr16;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Lr16;->values()Ljava/util/Collection;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    check-cast v1, Ljava/lang/Iterable;

    .line 2004
    .line 2005
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v8
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_34
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_33
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    .line 2013
    if-eqz v8, :cond_10

    .line 2014
    .line 2015
    :try_start_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v8

    .line 2019
    move-object v9, v8

    .line 2020
    check-cast v9, Lurb;

    .line 2021
    .line 2022
    iget-object v9, v9, Lurb;->p:Llqb;

    .line 2023
    .line 2024
    if-eqz v9, :cond_f

    .line 2025
    .line 2026
    iget-object v9, v9, Llqb;->r:Ljava/lang/String;

    .line 2027
    .line 2028
    :goto_2c
    move-object/from16 p1, v1

    .line 2029
    .line 2030
    goto :goto_2d

    .line 2031
    :cond_f
    const/4 v9, 0x0

    .line 2032
    goto :goto_2c

    .line 2033
    :goto_2d
    iget-object v1, v6, Lrmb;->d:Ljava/lang/String;

    .line 2034
    .line 2035
    invoke-static {v9, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v1
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 2039
    if-nez v1, :cond_11

    .line 2040
    .line 2041
    move-object/from16 v1, p1

    .line 2042
    .line 2043
    goto :goto_2b

    .line 2044
    :catchall_c
    move-exception v0

    .line 2045
    move-object/from16 v21, v4

    .line 2046
    .line 2047
    move-object/from16 v18, v6

    .line 2048
    .line 2049
    move-object/from16 v20, v12

    .line 2050
    .line 2051
    move-object/from16 v19, v13

    .line 2052
    .line 2053
    move-object/from16 v23, v14

    .line 2054
    .line 2055
    move-object/from16 v22, v15

    .line 2056
    .line 2057
    move-object/from16 v9, v27

    .line 2058
    .line 2059
    goto/16 :goto_5e

    .line 2060
    .line 2061
    :catch_16
    move-exception v0

    .line 2062
    move-object v1, v4

    .line 2063
    move-object/from16 v18, v6

    .line 2064
    .line 2065
    move-object/from16 v20, v12

    .line 2066
    .line 2067
    move-object/from16 v19, v13

    .line 2068
    .line 2069
    move-object/from16 v23, v14

    .line 2070
    .line 2071
    move-object/from16 v22, v15

    .line 2072
    .line 2073
    move-object/from16 v9, v27

    .line 2074
    .line 2075
    goto/16 :goto_5b

    .line 2076
    .line 2077
    :catch_17
    move-exception v0

    .line 2078
    move-object v1, v4

    .line 2079
    move-object v5, v6

    .line 2080
    move-object v2, v12

    .line 2081
    move-object v4, v13

    .line 2082
    move-object v6, v14

    .line 2083
    move-object v3, v15

    .line 2084
    move-object/from16 v9, v27

    .line 2085
    .line 2086
    goto/16 :goto_5

    .line 2087
    .line 2088
    :cond_10
    const/4 v8, 0x0

    .line 2089
    :cond_11
    :try_start_1f
    check-cast v8, Lurb;

    .line 2090
    .line 2091
    if-eqz v8, :cond_12

    .line 2092
    .line 2093
    iget-object v1, v8, Lurb;->p:Llqb;

    .line 2094
    .line 2095
    if-eqz v1, :cond_12

    .line 2096
    .line 2097
    sget v8, Ljqb;->a:I

    .line 2098
    .line 2099
    iput-object v14, v7, Ll76;->A:Lbo7;

    .line 2100
    .line 2101
    iput-object v6, v7, Ll76;->B:Lrmb;

    .line 2102
    .line 2103
    iput-object v13, v7, Ll76;->D:Lak8;

    .line 2104
    .line 2105
    iput-object v15, v7, Ll76;->E:Lvj8;

    .line 2106
    .line 2107
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 2108
    .line 2109
    iput-object v4, v7, Ll76;->G:Lak8;

    .line 2110
    .line 2111
    const/4 v8, 0x0

    .line 2112
    iput-object v8, v7, Ll76;->H:Ljava/lang/Object;

    .line 2113
    .line 2114
    iput-object v8, v7, Ll76;->I:Lwr5;

    .line 2115
    .line 2116
    iput-object v8, v7, Ll76;->J:Ljava/lang/Object;

    .line 2117
    .line 2118
    iput-object v5, v7, Ll76;->K:Limb;

    .line 2119
    .line 2120
    iput-object v0, v7, Ll76;->L:Ljava/lang/Object;

    .line 2121
    .line 2122
    iput-object v8, v7, Ll76;->M:Ljava/lang/Object;

    .line 2123
    .line 2124
    iput v10, v7, Ll76;->P:I

    .line 2125
    .line 2126
    iput v11, v7, Ll76;->Q:I

    .line 2127
    .line 2128
    iput-wide v2, v7, Ll76;->T:J

    .line 2129
    .line 2130
    const/4 v8, 0x7

    .line 2131
    iput-byte v8, v7, Ll76;->V:B

    .line 2132
    .line 2133
    invoke-static {v1, v5, v7}, Ljqb;->a(Llqb;Limb;Lfwa;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_34
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_33
    .catchall {:try_start_1f .. :try_end_1f} :catchall_19

    .line 2137
    .line 2138
    move-object/from16 v9, v27

    .line 2139
    .line 2140
    if-eq v1, v9, :cond_1c

    .line 2141
    .line 2142
    move-object v8, v6

    .line 2143
    move-object v6, v4

    .line 2144
    move-object v4, v0

    .line 2145
    move-wide v0, v2

    .line 2146
    move v3, v10

    .line 2147
    move v2, v11

    .line 2148
    move-object v11, v13

    .line 2149
    move-object v13, v14

    .line 2150
    move-object v10, v15

    .line 2151
    :goto_2e
    move-object/from16 v19, v4

    .line 2152
    .line 2153
    move-object/from16 v25, v6

    .line 2154
    .line 2155
    move-object/from16 v26, v10

    .line 2156
    .line 2157
    move-object/from16 v27, v13

    .line 2158
    .line 2159
    move v10, v3

    .line 2160
    move-wide v3, v0

    .line 2161
    move v1, v2

    .line 2162
    move-object v0, v5

    .line 2163
    move-object v5, v8

    .line 2164
    :goto_2f
    move-object v2, v12

    .line 2165
    goto :goto_30

    .line 2166
    :cond_12
    move-object/from16 v9, v27

    .line 2167
    .line 2168
    move-object/from16 v19, v0

    .line 2169
    .line 2170
    move-object/from16 v25, v4

    .line 2171
    .line 2172
    move-object v0, v5

    .line 2173
    move-object v5, v6

    .line 2174
    move v1, v11

    .line 2175
    move-object v11, v13

    .line 2176
    move-object/from16 v27, v14

    .line 2177
    .line 2178
    move-object/from16 v26, v15

    .line 2179
    .line 2180
    move-wide v3, v2

    .line 2181
    goto :goto_2f

    .line 2182
    :goto_30
    :try_start_20
    iget-object v6, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 2183
    .line 2184
    iget-wide v12, v7, Ll76;->d0:J

    .line 2185
    .line 2186
    invoke-interface {v6, v12, v13}, Lba6;->c(J)J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v12

    .line 2190
    iget-object v8, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 2191
    .line 2192
    iget-object v14, v7, Ll76;->f0:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2193
    .line 2194
    sget-object v15, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_32
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_31
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    .line 2195
    .line 2196
    if-ne v14, v15, :cond_13

    .line 2197
    .line 2198
    :try_start_21
    iget-object v0, v0, Limb;->a:Ljava/util/LinkedHashMap;

    .line 2199
    .line 2200
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    check-cast v0, Ljava/lang/Iterable;

    .line 2208
    .line 2209
    invoke-static {v0}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    check-cast v0, Ljava/lang/Long;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_19
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_18
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 2214
    .line 2215
    goto :goto_31

    .line 2216
    :catchall_d
    move-exception v0

    .line 2217
    move-object/from16 v20, v2

    .line 2218
    .line 2219
    move-object/from16 v18, v5

    .line 2220
    .line 2221
    move-object/from16 v19, v11

    .line 2222
    .line 2223
    move-object/from16 v21, v25

    .line 2224
    .line 2225
    move-object/from16 v22, v26

    .line 2226
    .line 2227
    move-object/from16 v23, v27

    .line 2228
    .line 2229
    goto/16 :goto_5e

    .line 2230
    .line 2231
    :catch_18
    move-exception v0

    .line 2232
    move-object/from16 v20, v2

    .line 2233
    .line 2234
    move-object/from16 v18, v5

    .line 2235
    .line 2236
    move-object/from16 v19, v11

    .line 2237
    .line 2238
    move-object/from16 v1, v25

    .line 2239
    .line 2240
    move-object/from16 v22, v26

    .line 2241
    .line 2242
    move-object/from16 v23, v27

    .line 2243
    .line 2244
    goto/16 :goto_5b

    .line 2245
    .line 2246
    :catch_19
    move-exception v0

    .line 2247
    move-object v4, v11

    .line 2248
    move-object/from16 v1, v25

    .line 2249
    .line 2250
    move-object/from16 v3, v26

    .line 2251
    .line 2252
    move-object/from16 v6, v27

    .line 2253
    .line 2254
    goto/16 :goto_5

    .line 2255
    .line 2256
    :cond_13
    :try_start_22
    iget-object v0, v0, Limb;->a:Ljava/util/LinkedHashMap;

    .line 2257
    .line 2258
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    check-cast v0, Ljava/lang/Iterable;

    .line 2266
    .line 2267
    invoke-static {v0}, Loc1;->X(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    check-cast v0, Ljava/lang/Long;

    .line 2272
    .line 2273
    :goto_31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v14

    .line 2280
    invoke-interface {v8, v14, v15}, Lba6;->c(J)J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v14

    .line 2284
    invoke-static {v6, v12, v13, v14, v15}, Lo8h;->i(Lcom/tracket/editor/dto/Visual$Video;JJ)J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v23

    .line 2288
    iget-object v0, v7, Ll76;->k0:Ld86;

    .line 2289
    .line 2290
    iget-object v6, v7, Ll76;->b0:Ln76;

    .line 2291
    .line 2292
    iget-object v6, v6, Ln76;->j:Lo33;

    .line 2293
    .line 2294
    invoke-virtual {v6}, Lo33;->W0()Laha;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v6

    .line 2298
    invoke-virtual {v6}, Laha;->c()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v6

    .line 2302
    move-object/from16 v18, v6

    .line 2303
    .line 2304
    check-cast v18, Lbib;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_32
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_31
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 2305
    .line 2306
    :try_start_23
    sget-object v6, Lana;->W:Lmxa;

    .line 2307
    .line 2308
    invoke-virtual {v6}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v6

    .line 2312
    move-object/from16 v20, v6

    .line 2313
    .line 2314
    check-cast v20, Lzoa;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_30
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_31
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 2315
    .line 2316
    :try_start_24
    iget-object v6, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 2317
    .line 2318
    iget-wide v12, v7, Ll76;->d0:J

    .line 2319
    .line 2320
    invoke-interface {v6, v12, v13}, Lba6;->c(J)J

    .line 2321
    .line 2322
    .line 2323
    move-result-wide v21

    .line 2324
    move-object/from16 v17, v0

    .line 2325
    .line 2326
    invoke-virtual/range {v17 .. v24}, Ld86;->a(Lbib;Lhmb;Lzoa;JJ)Lpu4;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v6
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_31
    .catchall {:try_start_24 .. :try_end_24} :catchall_18

    .line 2330
    move-object/from16 v0, v19

    .line 2331
    .line 2332
    move-wide/from16 v12, v23

    .line 2333
    .line 2334
    if-nez v6, :cond_14

    .line 2335
    .line 2336
    :try_start_25
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1a
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    .line 2337
    .line 2338
    sget-object v6, Llu6;->B:Llu6;

    .line 2339
    .line 2340
    new-instance v20, Li76;

    .line 2341
    .line 2342
    iget-object v8, v7, Ll76;->c0:Lgjb;

    .line 2343
    .line 2344
    iget-object v14, v7, Ll76;->b0:Ln76;

    .line 2345
    .line 2346
    move-object/from16 v28, v14

    .line 2347
    .line 2348
    iget-wide v14, v7, Ll76;->l0:J

    .line 2349
    .line 2350
    const/16 v31, 0x0

    .line 2351
    .line 2352
    move-object/from16 v24, v2

    .line 2353
    .line 2354
    move-object/from16 v22, v5

    .line 2355
    .line 2356
    move-object/from16 v21, v8

    .line 2357
    .line 2358
    move-object/from16 v23, v11

    .line 2359
    .line 2360
    move-wide/from16 v29, v14

    .line 2361
    .line 2362
    invoke-direct/range {v20 .. v31}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v2, v20

    .line 2366
    .line 2367
    const/4 v8, 0x0

    .line 2368
    iput-object v8, v7, Ll76;->A:Lbo7;

    .line 2369
    .line 2370
    iput-object v8, v7, Ll76;->B:Lrmb;

    .line 2371
    .line 2372
    iput-object v8, v7, Ll76;->D:Lak8;

    .line 2373
    .line 2374
    iput-object v8, v7, Ll76;->E:Lvj8;

    .line 2375
    .line 2376
    iput-object v8, v7, Ll76;->F:Lvj8;

    .line 2377
    .line 2378
    iput-object v8, v7, Ll76;->G:Lak8;

    .line 2379
    .line 2380
    iput-object v8, v7, Ll76;->H:Ljava/lang/Object;

    .line 2381
    .line 2382
    iput-object v8, v7, Ll76;->I:Lwr5;

    .line 2383
    .line 2384
    iput-object v8, v7, Ll76;->J:Ljava/lang/Object;

    .line 2385
    .line 2386
    iput-object v8, v7, Ll76;->K:Limb;

    .line 2387
    .line 2388
    iput-object v8, v7, Ll76;->L:Ljava/lang/Object;

    .line 2389
    .line 2390
    iput-object v0, v7, Ll76;->M:Ljava/lang/Object;

    .line 2391
    .line 2392
    iput v10, v7, Ll76;->P:I

    .line 2393
    .line 2394
    iput v1, v7, Ll76;->Q:I

    .line 2395
    .line 2396
    iput-wide v3, v7, Ll76;->T:J

    .line 2397
    .line 2398
    iput-wide v12, v7, Ll76;->U:J

    .line 2399
    .line 2400
    const/16 v1, 0x8

    .line 2401
    .line 2402
    iput-byte v1, v7, Ll76;->V:B

    .line 2403
    .line 2404
    invoke-static {v6, v2, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    if-eq v1, v9, :cond_1c

    .line 2409
    .line 2410
    return-object v0

    .line 2411
    :catchall_e
    move-exception v0

    .line 2412
    move-object v8, v5

    .line 2413
    move-object/from16 v15, v26

    .line 2414
    .line 2415
    move-object/from16 v14, v27

    .line 2416
    .line 2417
    move-object v5, v2

    .line 2418
    move-object/from16 v2, v25

    .line 2419
    .line 2420
    move-object/from16 v21, v2

    .line 2421
    .line 2422
    move-object/from16 v20, v5

    .line 2423
    .line 2424
    move-object/from16 v18, v8

    .line 2425
    .line 2426
    move-object/from16 v19, v11

    .line 2427
    .line 2428
    goto/16 :goto_1d

    .line 2429
    .line 2430
    :catch_1a
    move-exception v0

    .line 2431
    move-object v8, v5

    .line 2432
    move-object/from16 v15, v26

    .line 2433
    .line 2434
    move-object/from16 v14, v27

    .line 2435
    .line 2436
    move-object v5, v2

    .line 2437
    move-object/from16 v2, v25

    .line 2438
    .line 2439
    move-object v1, v2

    .line 2440
    move-object/from16 v20, v5

    .line 2441
    .line 2442
    move-object/from16 v18, v8

    .line 2443
    .line 2444
    move-object/from16 v19, v11

    .line 2445
    .line 2446
    goto/16 :goto_20

    .line 2447
    .line 2448
    :catch_1b
    move-exception v0

    .line 2449
    move-object v8, v5

    .line 2450
    move-object/from16 v15, v26

    .line 2451
    .line 2452
    move-object/from16 v14, v27

    .line 2453
    .line 2454
    move-object v5, v2

    .line 2455
    move-object/from16 v2, v25

    .line 2456
    .line 2457
    move-object v1, v2

    .line 2458
    move-object v2, v5

    .line 2459
    move-object v5, v8

    .line 2460
    move-object v4, v11

    .line 2461
    goto/16 :goto_23

    .line 2462
    .line 2463
    :cond_14
    move-object v8, v5

    .line 2464
    move-object/from16 v19, v9

    .line 2465
    .line 2466
    move-object/from16 v15, v26

    .line 2467
    .line 2468
    move-object/from16 v14, v27

    .line 2469
    .line 2470
    move-object v5, v2

    .line 2471
    move-object/from16 v2, v25

    .line 2472
    .line 2473
    :try_start_26
    iget-object v9, v7, Ll76;->b0:Ln76;

    .line 2474
    .line 2475
    move-wide/from16 v23, v12

    .line 2476
    .line 2477
    iget-wide v12, v7, Ll76;->m0:J

    .line 2478
    .line 2479
    move-wide/from16 v17, v3

    .line 2480
    .line 2481
    const-string v3, "analysis_finished"

    .line 2482
    .line 2483
    invoke-static {v9, v12, v13, v3}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v3, v7, Ll76;->c0:Lgjb;

    .line 2487
    .line 2488
    iput-object v14, v7, Ll76;->A:Lbo7;

    .line 2489
    .line 2490
    iput-object v8, v7, Ll76;->B:Lrmb;

    .line 2491
    .line 2492
    iput-object v11, v7, Ll76;->D:Lak8;

    .line 2493
    .line 2494
    iput-object v15, v7, Ll76;->E:Lvj8;

    .line 2495
    .line 2496
    iput-object v5, v7, Ll76;->F:Lvj8;

    .line 2497
    .line 2498
    iput-object v2, v7, Ll76;->G:Lak8;

    .line 2499
    .line 2500
    const/4 v12, 0x0

    .line 2501
    iput-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 2502
    .line 2503
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 2504
    .line 2505
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 2506
    .line 2507
    iput-object v12, v7, Ll76;->K:Limb;

    .line 2508
    .line 2509
    iput-object v0, v7, Ll76;->L:Ljava/lang/Object;

    .line 2510
    .line 2511
    iput-object v6, v7, Ll76;->M:Ljava/lang/Object;

    .line 2512
    .line 2513
    iput v10, v7, Ll76;->P:I

    .line 2514
    .line 2515
    iput v1, v7, Ll76;->Q:I

    .line 2516
    .line 2517
    move-wide/from16 v12, v17

    .line 2518
    .line 2519
    iput-wide v12, v7, Ll76;->T:J
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2e
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 2520
    .line 2521
    move v4, v1

    .line 2522
    move-object/from16 v25, v2

    .line 2523
    .line 2524
    move-wide/from16 v1, v23

    .line 2525
    .line 2526
    :try_start_27
    iput-wide v1, v7, Ll76;->U:J

    .line 2527
    .line 2528
    const/16 v9, 0x9

    .line 2529
    .line 2530
    iput-byte v9, v7, Ll76;->V:B

    .line 2531
    .line 2532
    invoke-virtual {v3, v1, v2, v7}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v3
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2c
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    .line 2536
    move-object/from16 v9, v19

    .line 2537
    .line 2538
    if-eq v3, v9, :cond_1c

    .line 2539
    .line 2540
    move-wide/from16 v19, v12

    .line 2541
    .line 2542
    move-object v13, v0

    .line 2543
    move-wide v0, v1

    .line 2544
    move-wide/from16 v2, v19

    .line 2545
    .line 2546
    move-object/from16 v21, v5

    .line 2547
    .line 2548
    move-object/from16 v19, v8

    .line 2549
    .line 2550
    move v5, v10

    .line 2551
    move-object/from16 v20, v11

    .line 2552
    .line 2553
    move-object/from16 v24, v14

    .line 2554
    .line 2555
    move-object/from16 v23, v15

    .line 2556
    .line 2557
    move-object/from16 v22, v25

    .line 2558
    .line 2559
    :goto_32
    :try_start_28
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 2560
    .line 2561
    iget-wide v10, v7, Ll76;->m0:J

    .line 2562
    .line 2563
    const-string v12, "player_restored"

    .line 2564
    .line 2565
    invoke-static {v8, v10, v11, v12}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 2569
    .line 2570
    iget-object v10, v8, Ln76;->k:Lb21;

    .line 2571
    .line 2572
    iget-wide v11, v7, Ll76;->l0:J

    .line 2573
    .line 2574
    iget-object v8, v7, Ll76;->a0:Lcom/tracket/editor/dto/Visual$Video;

    .line 2575
    .line 2576
    invoke-interface {v8, v0, v1}, Lba6;->e(J)J

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v14

    .line 2580
    invoke-virtual/range {v10 .. v15}, Lb21;->a(JLhmb;J)Lce;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v8
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_2a
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 2584
    if-nez v8, :cond_15

    .line 2585
    .line 2586
    :try_start_29
    sget-object v6, Ly2c;->a:Ly2c;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1c
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 2587
    .line 2588
    sget-object v8, Llu6;->B:Llu6;

    .line 2589
    .line 2590
    new-instance v17, Li76;

    .line 2591
    .line 2592
    iget-object v10, v7, Ll76;->c0:Lgjb;

    .line 2593
    .line 2594
    iget-object v11, v7, Ll76;->b0:Ln76;

    .line 2595
    .line 2596
    iget-wide v12, v7, Ll76;->l0:J

    .line 2597
    .line 2598
    const/16 v28, 0x0

    .line 2599
    .line 2600
    move-object/from16 v18, v10

    .line 2601
    .line 2602
    move-object/from16 v25, v11

    .line 2603
    .line 2604
    move-wide/from16 v26, v12

    .line 2605
    .line 2606
    invoke-direct/range {v17 .. v28}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 2607
    .line 2608
    .line 2609
    move-object/from16 v10, v17

    .line 2610
    .line 2611
    const/4 v12, 0x0

    .line 2612
    iput-object v12, v7, Ll76;->A:Lbo7;

    .line 2613
    .line 2614
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 2615
    .line 2616
    iput-object v12, v7, Ll76;->D:Lak8;

    .line 2617
    .line 2618
    iput-object v12, v7, Ll76;->E:Lvj8;

    .line 2619
    .line 2620
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 2621
    .line 2622
    iput-object v12, v7, Ll76;->G:Lak8;

    .line 2623
    .line 2624
    iput-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 2625
    .line 2626
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 2627
    .line 2628
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 2629
    .line 2630
    iput-object v12, v7, Ll76;->K:Limb;

    .line 2631
    .line 2632
    iput-object v12, v7, Ll76;->L:Ljava/lang/Object;

    .line 2633
    .line 2634
    iput-object v12, v7, Ll76;->M:Ljava/lang/Object;

    .line 2635
    .line 2636
    iput-object v6, v7, Ll76;->N:Ljava/lang/Object;

    .line 2637
    .line 2638
    iput v5, v7, Ll76;->P:I

    .line 2639
    .line 2640
    iput v4, v7, Ll76;->Q:I

    .line 2641
    .line 2642
    iput-wide v2, v7, Ll76;->T:J

    .line 2643
    .line 2644
    iput-wide v0, v7, Ll76;->U:J

    .line 2645
    .line 2646
    const/16 v0, 0xa

    .line 2647
    .line 2648
    iput-byte v0, v7, Ll76;->V:B

    .line 2649
    .line 2650
    invoke-static {v8, v10, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    if-eq v0, v9, :cond_1c

    .line 2655
    .line 2656
    return-object v6

    .line 2657
    :catchall_f
    move-exception v0

    .line 2658
    move-object/from16 v10, v19

    .line 2659
    .line 2660
    move-object/from16 v14, v20

    .line 2661
    .line 2662
    move-object/from16 v12, v21

    .line 2663
    .line 2664
    move-object/from16 v11, v22

    .line 2665
    .line 2666
    move-object/from16 v15, v23

    .line 2667
    .line 2668
    move-object/from16 v13, v24

    .line 2669
    .line 2670
    move-object/from16 v18, v10

    .line 2671
    .line 2672
    :goto_33
    move-object/from16 v21, v11

    .line 2673
    .line 2674
    move-object/from16 v20, v12

    .line 2675
    .line 2676
    move-object/from16 v23, v13

    .line 2677
    .line 2678
    move-object/from16 v19, v14

    .line 2679
    .line 2680
    goto/16 :goto_14

    .line 2681
    .line 2682
    :catch_1c
    move-exception v0

    .line 2683
    move-object/from16 v10, v19

    .line 2684
    .line 2685
    move-object/from16 v14, v20

    .line 2686
    .line 2687
    move-object/from16 v12, v21

    .line 2688
    .line 2689
    move-object/from16 v11, v22

    .line 2690
    .line 2691
    move-object/from16 v15, v23

    .line 2692
    .line 2693
    move-object/from16 v13, v24

    .line 2694
    .line 2695
    move-object/from16 v18, v10

    .line 2696
    .line 2697
    :goto_34
    move-object v1, v11

    .line 2698
    move-object/from16 v20, v12

    .line 2699
    .line 2700
    move-object/from16 v23, v13

    .line 2701
    .line 2702
    move-object/from16 v19, v14

    .line 2703
    .line 2704
    goto/16 :goto_16

    .line 2705
    .line 2706
    :catch_1d
    move-exception v0

    .line 2707
    move-object/from16 v10, v19

    .line 2708
    .line 2709
    move-object/from16 v14, v20

    .line 2710
    .line 2711
    move-object/from16 v12, v21

    .line 2712
    .line 2713
    move-object/from16 v11, v22

    .line 2714
    .line 2715
    move-object/from16 v15, v23

    .line 2716
    .line 2717
    move-object/from16 v13, v24

    .line 2718
    .line 2719
    move-object v5, v10

    .line 2720
    move-object v1, v11

    .line 2721
    move-object v2, v12

    .line 2722
    move-object v6, v13

    .line 2723
    move-object v4, v14

    .line 2724
    goto/16 :goto_24

    .line 2725
    .line 2726
    :cond_15
    move-object/from16 v10, v19

    .line 2727
    .line 2728
    move-object/from16 v14, v20

    .line 2729
    .line 2730
    move-object/from16 v12, v21

    .line 2731
    .line 2732
    move-object/from16 v11, v22

    .line 2733
    .line 2734
    move-object/from16 v15, v23

    .line 2735
    .line 2736
    move-object/from16 v13, v24

    .line 2737
    .line 2738
    move-object/from16 v19, v9

    .line 2739
    .line 2740
    :try_start_2a
    iget-object v9, v7, Ll76;->c0:Lgjb;

    .line 2741
    .line 2742
    move-object/from16 v17, v6

    .line 2743
    .line 2744
    iget-object v6, v7, Ll76;->b0:Ln76;

    .line 2745
    .line 2746
    iget-object v6, v6, Ln76;->j:Lo33;

    .line 2747
    .line 2748
    invoke-virtual {v6}, Lo33;->K0()Lqv4;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v6

    .line 2752
    iput-object v13, v7, Ll76;->A:Lbo7;

    .line 2753
    .line 2754
    iput-object v10, v7, Ll76;->B:Lrmb;

    .line 2755
    .line 2756
    iput-object v14, v7, Ll76;->D:Lak8;

    .line 2757
    .line 2758
    iput-object v15, v7, Ll76;->E:Lvj8;

    .line 2759
    .line 2760
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 2761
    .line 2762
    iput-object v11, v7, Ll76;->G:Lak8;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_28
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    .line 2763
    .line 2764
    move-object/from16 v18, v10

    .line 2765
    .line 2766
    const/4 v10, 0x0

    .line 2767
    :try_start_2b
    iput-object v10, v7, Ll76;->H:Ljava/lang/Object;

    .line 2768
    .line 2769
    iput-object v10, v7, Ll76;->I:Lwr5;

    .line 2770
    .line 2771
    iput-object v10, v7, Ll76;->J:Ljava/lang/Object;

    .line 2772
    .line 2773
    iput-object v10, v7, Ll76;->K:Limb;

    .line 2774
    .line 2775
    iput-object v10, v7, Ll76;->L:Ljava/lang/Object;

    .line 2776
    .line 2777
    iput-object v10, v7, Ll76;->M:Ljava/lang/Object;

    .line 2778
    .line 2779
    iput-object v8, v7, Ll76;->N:Ljava/lang/Object;

    .line 2780
    .line 2781
    iput-object v15, v7, Ll76;->O:Lvj8;

    .line 2782
    .line 2783
    iput v5, v7, Ll76;->P:I

    .line 2784
    .line 2785
    iput v4, v7, Ll76;->Q:I

    .line 2786
    .line 2787
    iput-wide v2, v7, Ll76;->T:J

    .line 2788
    .line 2789
    iput-wide v0, v7, Ll76;->U:J

    .line 2790
    .line 2791
    const/16 v10, 0xb

    .line 2792
    .line 2793
    iput-byte v10, v7, Ll76;->V:B

    .line 2794
    .line 2795
    move-object/from16 v10, v17

    .line 2796
    .line 2797
    invoke-virtual {v9, v6, v10, v7}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v6
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_26
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 2801
    move-object/from16 v9, v19

    .line 2802
    .line 2803
    if-eq v6, v9, :cond_1c

    .line 2804
    .line 2805
    move-object/from16 p1, v6

    .line 2806
    .line 2807
    move-object v6, v8

    .line 2808
    move-object v10, v11

    .line 2809
    move-object v11, v15

    .line 2810
    move v8, v5

    .line 2811
    move-object v15, v14

    .line 2812
    move-object v14, v11

    .line 2813
    move v5, v4

    .line 2814
    move-wide v3, v2

    .line 2815
    move-object v2, v12

    .line 2816
    move-object/from16 v12, v18

    .line 2817
    .line 2818
    :goto_35
    :try_start_2c
    move-object/from16 v16, p1

    .line 2819
    .line 2820
    check-cast v16, Ljava/lang/Boolean;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_25
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_24
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    .line 2821
    .line 2822
    move-object/from16 v19, v9

    .line 2823
    .line 2824
    :try_start_2d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2825
    .line 2826
    .line 2827
    move-result v9

    .line 2828
    iput-boolean v9, v11, Lvj8;->A:Z

    .line 2829
    .line 2830
    iget-boolean v9, v14, Lvj8;->A:Z

    .line 2831
    .line 2832
    if-eqz v9, :cond_18

    .line 2833
    .line 2834
    iget-object v9, v7, Ll76;->b0:Ln76;

    .line 2835
    .line 2836
    move-wide/from16 v16, v3

    .line 2837
    .line 2838
    iget-wide v3, v7, Ll76;->m0:J

    .line 2839
    .line 2840
    const-string v11, "committed"

    .line 2841
    .line 2842
    invoke-static {v9, v3, v4, v11}, Ln76;->y0(Ln76;JLjava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    iget-object v3, v7, Ll76;->b0:Ln76;

    .line 2846
    .line 2847
    iget-object v3, v3, Ln76;->j:Lo33;

    .line 2848
    .line 2849
    invoke-virtual {v3}, Lo33;->Z0()Lr93;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v3
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_22
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    .line 2853
    if-eqz v3, :cond_16

    .line 2854
    .line 2855
    :try_start_2e
    invoke-virtual {v3}, Lr93;->K()V
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    .line 2856
    .line 2857
    .line 2858
    goto :goto_37

    .line 2859
    :catchall_10
    move-exception v0

    .line 2860
    move-object/from16 v20, v2

    .line 2861
    .line 2862
    move-object/from16 v21, v10

    .line 2863
    .line 2864
    move-object/from16 v18, v12

    .line 2865
    .line 2866
    move-object/from16 v23, v13

    .line 2867
    .line 2868
    move-object/from16 v22, v14

    .line 2869
    .line 2870
    move-object/from16 v9, v19

    .line 2871
    .line 2872
    goto/16 :goto_1

    .line 2873
    .line 2874
    :catch_1e
    move-exception v0

    .line 2875
    move-object/from16 v20, v2

    .line 2876
    .line 2877
    move-object v1, v10

    .line 2878
    move-object/from16 v18, v12

    .line 2879
    .line 2880
    move-object/from16 v23, v13

    .line 2881
    .line 2882
    move-object/from16 v22, v14

    .line 2883
    .line 2884
    move-object/from16 v9, v19

    .line 2885
    .line 2886
    goto/16 :goto_3

    .line 2887
    .line 2888
    :catch_1f
    move-exception v0

    .line 2889
    move-object v1, v10

    .line 2890
    move-object v5, v12

    .line 2891
    move-object v6, v13

    .line 2892
    move-object v3, v14

    .line 2893
    move-object v4, v15

    .line 2894
    :goto_36
    move-object/from16 v9, v19

    .line 2895
    .line 2896
    goto/16 :goto_5

    .line 2897
    .line 2898
    :cond_16
    :goto_37
    :try_start_2f
    iget-object v3, v7, Ll76;->c0:Lgjb;

    .line 2899
    .line 2900
    iput-object v13, v7, Ll76;->A:Lbo7;

    .line 2901
    .line 2902
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 2903
    .line 2904
    iput-object v15, v7, Ll76;->D:Lak8;

    .line 2905
    .line 2906
    iput-object v14, v7, Ll76;->E:Lvj8;

    .line 2907
    .line 2908
    iput-object v2, v7, Ll76;->F:Lvj8;

    .line 2909
    .line 2910
    iput-object v10, v7, Ll76;->G:Lak8;

    .line 2911
    .line 2912
    const/4 v4, 0x0

    .line 2913
    iput-object v4, v7, Ll76;->H:Ljava/lang/Object;

    .line 2914
    .line 2915
    iput-object v4, v7, Ll76;->I:Lwr5;

    .line 2916
    .line 2917
    iput-object v4, v7, Ll76;->J:Ljava/lang/Object;

    .line 2918
    .line 2919
    iput-object v4, v7, Ll76;->K:Limb;

    .line 2920
    .line 2921
    iput-object v4, v7, Ll76;->L:Ljava/lang/Object;

    .line 2922
    .line 2923
    iput-object v4, v7, Ll76;->M:Ljava/lang/Object;

    .line 2924
    .line 2925
    iput-object v4, v7, Ll76;->N:Ljava/lang/Object;

    .line 2926
    .line 2927
    iput-object v4, v7, Ll76;->O:Lvj8;

    .line 2928
    .line 2929
    iput v8, v7, Ll76;->P:I

    .line 2930
    .line 2931
    iput v5, v7, Ll76;->Q:I

    .line 2932
    .line 2933
    move-wide/from16 v4, v16

    .line 2934
    .line 2935
    iput-wide v4, v7, Ll76;->T:J

    .line 2936
    .line 2937
    iput-wide v0, v7, Ll76;->U:J

    .line 2938
    .line 2939
    const/16 v0, 0xc

    .line 2940
    .line 2941
    iput-byte v0, v7, Ll76;->V:B

    .line 2942
    .line 2943
    const-wide/16 v0, 0x1388

    .line 2944
    .line 2945
    invoke-virtual {v3, v6, v0, v1, v7}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_23
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_22
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    .line 2949
    move-object/from16 v9, v19

    .line 2950
    .line 2951
    if-eq v0, v9, :cond_1c

    .line 2952
    .line 2953
    move-object v1, v10

    .line 2954
    move-object v5, v12

    .line 2955
    move-object v6, v13

    .line 2956
    move-object v3, v14

    .line 2957
    move-object v4, v15

    .line 2958
    :goto_38
    :try_start_30
    check-cast v0, Ljava/lang/Boolean;

    .line 2959
    .line 2960
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2961
    .line 2962
    .line 2963
    move-result v0

    .line 2964
    iget-object v8, v7, Ll76;->b0:Ln76;

    .line 2965
    .line 2966
    iget-wide v10, v7, Ll76;->m0:J

    .line 2967
    .line 2968
    if-eqz v0, :cond_17

    .line 2969
    .line 2970
    const-string v0, "handoff"

    .line 2971
    .line 2972
    goto :goto_39

    .line 2973
    :cond_17
    const-string v0, "handoff_timeout"

    .line 2974
    .line 2975
    :goto_39
    invoke-static {v8, v10, v11, v0}, Ln76;->y0(Ln76;JLjava/lang/String;)V
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_21
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_20
    .catchall {:try_start_30 .. :try_end_30} :catchall_28

    .line 2976
    .line 2977
    .line 2978
    move-object/from16 v21, v1

    .line 2979
    .line 2980
    move-object/from16 v22, v3

    .line 2981
    .line 2982
    move-object/from16 v19, v4

    .line 2983
    .line 2984
    move-object/from16 v18, v5

    .line 2985
    .line 2986
    move-object/from16 v23, v6

    .line 2987
    .line 2988
    :goto_3a
    move-object/from16 v20, v2

    .line 2989
    .line 2990
    goto :goto_3c

    .line 2991
    :catch_20
    move-exception v0

    .line 2992
    :goto_3b
    move-object/from16 v20, v2

    .line 2993
    .line 2994
    move-object/from16 v22, v3

    .line 2995
    .line 2996
    move-object/from16 v19, v4

    .line 2997
    .line 2998
    move-object/from16 v18, v5

    .line 2999
    .line 3000
    move-object/from16 v23, v6

    .line 3001
    .line 3002
    goto/16 :goto_5b

    .line 3003
    .line 3004
    :catch_21
    move-exception v0

    .line 3005
    goto/16 :goto_5

    .line 3006
    .line 3007
    :cond_18
    move-object/from16 v9, v19

    .line 3008
    .line 3009
    move-object/from16 v21, v10

    .line 3010
    .line 3011
    move-object/from16 v18, v12

    .line 3012
    .line 3013
    move-object/from16 v23, v13

    .line 3014
    .line 3015
    move-object/from16 v22, v14

    .line 3016
    .line 3017
    move-object/from16 v19, v15

    .line 3018
    .line 3019
    goto :goto_3a

    .line 3020
    :goto_3c
    sget-object v0, Llu6;->B:Llu6;

    .line 3021
    .line 3022
    new-instance v16, Li76;

    .line 3023
    .line 3024
    iget-object v1, v7, Ll76;->c0:Lgjb;

    .line 3025
    .line 3026
    iget-object v2, v7, Ll76;->b0:Ln76;

    .line 3027
    .line 3028
    iget-wide v3, v7, Ll76;->l0:J

    .line 3029
    .line 3030
    const/16 v27, 0x0

    .line 3031
    .line 3032
    move-object/from16 v17, v1

    .line 3033
    .line 3034
    move-object/from16 v24, v2

    .line 3035
    .line 3036
    move-wide/from16 v25, v3

    .line 3037
    .line 3038
    invoke-direct/range {v16 .. v27}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 3039
    .line 3040
    .line 3041
    move-object/from16 v1, v16

    .line 3042
    .line 3043
    const/4 v12, 0x0

    .line 3044
    iput-object v12, v7, Ll76;->A:Lbo7;

    .line 3045
    .line 3046
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 3047
    .line 3048
    iput-object v12, v7, Ll76;->D:Lak8;

    .line 3049
    .line 3050
    iput-object v12, v7, Ll76;->E:Lvj8;

    .line 3051
    .line 3052
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 3053
    .line 3054
    iput-object v12, v7, Ll76;->G:Lak8;

    .line 3055
    .line 3056
    iput-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 3057
    .line 3058
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 3059
    .line 3060
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 3061
    .line 3062
    iput-object v12, v7, Ll76;->K:Limb;

    .line 3063
    .line 3064
    iput-object v12, v7, Ll76;->L:Ljava/lang/Object;

    .line 3065
    .line 3066
    iput-object v12, v7, Ll76;->M:Ljava/lang/Object;

    .line 3067
    .line 3068
    iput-object v12, v7, Ll76;->N:Ljava/lang/Object;

    .line 3069
    .line 3070
    iput-object v12, v7, Ll76;->O:Lvj8;

    .line 3071
    .line 3072
    const/16 v2, 0xd

    .line 3073
    .line 3074
    iput-byte v2, v7, Ll76;->V:B

    .line 3075
    .line 3076
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    if-ne v0, v9, :cond_1b

    .line 3081
    .line 3082
    goto/16 :goto_5f

    .line 3083
    .line 3084
    :catchall_11
    move-exception v0

    .line 3085
    move-object/from16 v9, v19

    .line 3086
    .line 3087
    :goto_3d
    move-object/from16 v20, v2

    .line 3088
    .line 3089
    move-object/from16 v21, v10

    .line 3090
    .line 3091
    goto/16 :goto_0

    .line 3092
    .line 3093
    :catch_22
    move-exception v0

    .line 3094
    move-object/from16 v9, v19

    .line 3095
    .line 3096
    :goto_3e
    move-object/from16 v20, v2

    .line 3097
    .line 3098
    move-object v1, v10

    .line 3099
    goto/16 :goto_2

    .line 3100
    .line 3101
    :catch_23
    move-exception v0

    .line 3102
    move-object/from16 v9, v19

    .line 3103
    .line 3104
    :goto_3f
    move-object v1, v10

    .line 3105
    goto/16 :goto_4

    .line 3106
    .line 3107
    :catchall_12
    move-exception v0

    .line 3108
    goto :goto_3d

    .line 3109
    :catch_24
    move-exception v0

    .line 3110
    goto :goto_3e

    .line 3111
    :catch_25
    move-exception v0

    .line 3112
    goto :goto_3f

    .line 3113
    :catchall_13
    move-exception v0

    .line 3114
    :goto_40
    move-object/from16 v9, v19

    .line 3115
    .line 3116
    goto/16 :goto_33

    .line 3117
    .line 3118
    :catch_26
    move-exception v0

    .line 3119
    :goto_41
    move-object/from16 v9, v19

    .line 3120
    .line 3121
    goto/16 :goto_34

    .line 3122
    .line 3123
    :catch_27
    move-exception v0

    .line 3124
    :goto_42
    move-object/from16 v9, v19

    .line 3125
    .line 3126
    :goto_43
    move-object v1, v11

    .line 3127
    move-object v2, v12

    .line 3128
    move-object v6, v13

    .line 3129
    move-object v4, v14

    .line 3130
    move-object v3, v15

    .line 3131
    move-object/from16 v5, v18

    .line 3132
    .line 3133
    goto/16 :goto_5

    .line 3134
    .line 3135
    :catchall_14
    move-exception v0

    .line 3136
    move-object/from16 v18, v10

    .line 3137
    .line 3138
    goto :goto_40

    .line 3139
    :catch_28
    move-exception v0

    .line 3140
    move-object/from16 v18, v10

    .line 3141
    .line 3142
    goto :goto_41

    .line 3143
    :catch_29
    move-exception v0

    .line 3144
    move-object/from16 v18, v10

    .line 3145
    .line 3146
    goto :goto_42

    .line 3147
    :catchall_15
    move-exception v0

    .line 3148
    move-object/from16 v18, v19

    .line 3149
    .line 3150
    move-object/from16 v14, v20

    .line 3151
    .line 3152
    move-object/from16 v12, v21

    .line 3153
    .line 3154
    move-object/from16 v11, v22

    .line 3155
    .line 3156
    move-object/from16 v15, v23

    .line 3157
    .line 3158
    move-object/from16 v13, v24

    .line 3159
    .line 3160
    goto/16 :goto_33

    .line 3161
    .line 3162
    :catch_2a
    move-exception v0

    .line 3163
    move-object/from16 v18, v19

    .line 3164
    .line 3165
    move-object/from16 v14, v20

    .line 3166
    .line 3167
    move-object/from16 v12, v21

    .line 3168
    .line 3169
    move-object/from16 v11, v22

    .line 3170
    .line 3171
    move-object/from16 v15, v23

    .line 3172
    .line 3173
    move-object/from16 v13, v24

    .line 3174
    .line 3175
    goto/16 :goto_34

    .line 3176
    .line 3177
    :catch_2b
    move-exception v0

    .line 3178
    move-object/from16 v18, v19

    .line 3179
    .line 3180
    move-object/from16 v14, v20

    .line 3181
    .line 3182
    move-object/from16 v12, v21

    .line 3183
    .line 3184
    move-object/from16 v11, v22

    .line 3185
    .line 3186
    move-object/from16 v15, v23

    .line 3187
    .line 3188
    move-object/from16 v13, v24

    .line 3189
    .line 3190
    goto :goto_43

    .line 3191
    :catchall_16
    move-exception v0

    .line 3192
    :goto_44
    move-object/from16 v9, v19

    .line 3193
    .line 3194
    :goto_45
    move-object/from16 v20, v5

    .line 3195
    .line 3196
    move-object/from16 v18, v8

    .line 3197
    .line 3198
    move-object/from16 v19, v11

    .line 3199
    .line 3200
    move-object/from16 v23, v14

    .line 3201
    .line 3202
    move-object/from16 v22, v15

    .line 3203
    .line 3204
    move-object/from16 v21, v25

    .line 3205
    .line 3206
    goto/16 :goto_5e

    .line 3207
    .line 3208
    :catch_2c
    move-exception v0

    .line 3209
    :goto_46
    move-object/from16 v9, v19

    .line 3210
    .line 3211
    :goto_47
    move-object/from16 v20, v5

    .line 3212
    .line 3213
    move-object/from16 v18, v8

    .line 3214
    .line 3215
    move-object/from16 v19, v11

    .line 3216
    .line 3217
    move-object/from16 v23, v14

    .line 3218
    .line 3219
    move-object/from16 v22, v15

    .line 3220
    .line 3221
    move-object/from16 v1, v25

    .line 3222
    .line 3223
    goto/16 :goto_5b

    .line 3224
    .line 3225
    :catch_2d
    move-exception v0

    .line 3226
    :goto_48
    move-object/from16 v9, v19

    .line 3227
    .line 3228
    :goto_49
    move-object v2, v5

    .line 3229
    :goto_4a
    move-object v5, v8

    .line 3230
    move-object v4, v11

    .line 3231
    move-object v6, v14

    .line 3232
    move-object v3, v15

    .line 3233
    move-object/from16 v1, v25

    .line 3234
    .line 3235
    goto/16 :goto_5

    .line 3236
    .line 3237
    :catchall_17
    move-exception v0

    .line 3238
    move-object/from16 v25, v2

    .line 3239
    .line 3240
    goto :goto_44

    .line 3241
    :catch_2e
    move-exception v0

    .line 3242
    move-object/from16 v25, v2

    .line 3243
    .line 3244
    goto :goto_46

    .line 3245
    :catch_2f
    move-exception v0

    .line 3246
    move-object/from16 v25, v2

    .line 3247
    .line 3248
    goto :goto_48

    .line 3249
    :catch_30
    move-exception v0

    .line 3250
    move-object v8, v5

    .line 3251
    move-object/from16 v15, v26

    .line 3252
    .line 3253
    move-object/from16 v14, v27

    .line 3254
    .line 3255
    move-object v5, v2

    .line 3256
    goto :goto_49

    .line 3257
    :catchall_18
    move-exception v0

    .line 3258
    move-object v8, v5

    .line 3259
    move-object/from16 v15, v26

    .line 3260
    .line 3261
    move-object/from16 v14, v27

    .line 3262
    .line 3263
    move-object v5, v2

    .line 3264
    goto :goto_45

    .line 3265
    :catch_31
    move-exception v0

    .line 3266
    move-object v8, v5

    .line 3267
    move-object/from16 v15, v26

    .line 3268
    .line 3269
    move-object/from16 v14, v27

    .line 3270
    .line 3271
    move-object v5, v2

    .line 3272
    goto :goto_47

    .line 3273
    :catch_32
    move-exception v0

    .line 3274
    move-object v8, v5

    .line 3275
    move-object/from16 v15, v26

    .line 3276
    .line 3277
    move-object/from16 v14, v27

    .line 3278
    .line 3279
    goto :goto_4a

    .line 3280
    :catchall_19
    move-exception v0

    .line 3281
    move-object/from16 v9, v27

    .line 3282
    .line 3283
    goto/16 :goto_1c

    .line 3284
    .line 3285
    :catch_33
    move-exception v0

    .line 3286
    move-object/from16 v9, v27

    .line 3287
    .line 3288
    goto/16 :goto_1f

    .line 3289
    .line 3290
    :catch_34
    move-exception v0

    .line 3291
    move-object/from16 v9, v27

    .line 3292
    .line 3293
    goto/16 :goto_22

    .line 3294
    .line 3295
    :catchall_1a
    move-exception v0

    .line 3296
    goto/16 :goto_1b

    .line 3297
    .line 3298
    :catch_35
    move-exception v0

    .line 3299
    goto/16 :goto_1e

    .line 3300
    .line 3301
    :catch_36
    move-exception v0

    .line 3302
    goto/16 :goto_21

    .line 3303
    .line 3304
    :catchall_1b
    move-exception v0

    .line 3305
    move-object v9, v1

    .line 3306
    move-object v13, v4

    .line 3307
    move-object/from16 v6, v20

    .line 3308
    .line 3309
    move-object/from16 v12, v22

    .line 3310
    .line 3311
    move-object/from16 v4, v23

    .line 3312
    .line 3313
    move-object/from16 v15, v24

    .line 3314
    .line 3315
    move-object/from16 v14, v25

    .line 3316
    .line 3317
    :try_start_31
    monitor-exit v8

    .line 3318
    throw v0
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_37
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    .line 3319
    :catchall_1c
    move-exception v0

    .line 3320
    goto/16 :goto_1c

    .line 3321
    .line 3322
    :catch_37
    move-exception v0

    .line 3323
    goto/16 :goto_1f

    .line 3324
    .line 3325
    :catch_38
    move-exception v0

    .line 3326
    goto/16 :goto_22

    .line 3327
    .line 3328
    :catchall_1d
    move-exception v0

    .line 3329
    move-object v9, v1

    .line 3330
    move-object v13, v4

    .line 3331
    move-object/from16 v6, v20

    .line 3332
    .line 3333
    move-object/from16 v12, v22

    .line 3334
    .line 3335
    move-object/from16 v4, v23

    .line 3336
    .line 3337
    move-object/from16 v15, v24

    .line 3338
    .line 3339
    move-object/from16 v14, v25

    .line 3340
    .line 3341
    goto/16 :goto_1c

    .line 3342
    .line 3343
    :catch_39
    move-exception v0

    .line 3344
    move-object v9, v1

    .line 3345
    move-object v13, v4

    .line 3346
    move-object/from16 v6, v20

    .line 3347
    .line 3348
    move-object/from16 v12, v22

    .line 3349
    .line 3350
    move-object/from16 v4, v23

    .line 3351
    .line 3352
    move-object/from16 v15, v24

    .line 3353
    .line 3354
    move-object/from16 v14, v25

    .line 3355
    .line 3356
    goto/16 :goto_1f

    .line 3357
    .line 3358
    :catch_3a
    move-exception v0

    .line 3359
    move-object v9, v1

    .line 3360
    move-object v13, v4

    .line 3361
    move-object/from16 v6, v20

    .line 3362
    .line 3363
    move-object/from16 v12, v22

    .line 3364
    .line 3365
    move-object/from16 v4, v23

    .line 3366
    .line 3367
    move-object/from16 v15, v24

    .line 3368
    .line 3369
    move-object/from16 v14, v25

    .line 3370
    .line 3371
    goto/16 :goto_22

    .line 3372
    .line 3373
    :catchall_1e
    move-exception v0

    .line 3374
    move-object v9, v1

    .line 3375
    :goto_4b
    move-object/from16 v21, v4

    .line 3376
    .line 3377
    move-object/from16 v18, v5

    .line 3378
    .line 3379
    move-object/from16 v23, v6

    .line 3380
    .line 3381
    move-object/from16 v20, v12

    .line 3382
    .line 3383
    goto/16 :goto_13

    .line 3384
    .line 3385
    :catch_3b
    move-exception v0

    .line 3386
    move-object v9, v1

    .line 3387
    :goto_4c
    move-object v1, v4

    .line 3388
    move-object/from16 v18, v5

    .line 3389
    .line 3390
    move-object/from16 v23, v6

    .line 3391
    .line 3392
    move-object/from16 v20, v12

    .line 3393
    .line 3394
    goto/16 :goto_15

    .line 3395
    .line 3396
    :catch_3c
    move-exception v0

    .line 3397
    move-object v9, v1

    .line 3398
    move-object v1, v4

    .line 3399
    move-object v2, v12

    .line 3400
    :goto_4d
    move-object v4, v13

    .line 3401
    goto/16 :goto_24

    .line 3402
    .line 3403
    :catchall_1f
    move-exception v0

    .line 3404
    move-object v9, v1

    .line 3405
    move-object v12, v2

    .line 3406
    goto :goto_4b

    .line 3407
    :catch_3d
    move-exception v0

    .line 3408
    move-object v9, v1

    .line 3409
    move-object v12, v2

    .line 3410
    goto :goto_4c

    .line 3411
    :catch_3e
    move-exception v0

    .line 3412
    move-object v9, v1

    .line 3413
    move-object v1, v4

    .line 3414
    goto :goto_4d

    .line 3415
    :catchall_20
    move-exception v0

    .line 3416
    :goto_4e
    move-object/from16 v9, v19

    .line 3417
    .line 3418
    :goto_4f
    move-object/from16 v18, v8

    .line 3419
    .line 3420
    move-object/from16 v19, v13

    .line 3421
    .line 3422
    move-object/from16 v21, v20

    .line 3423
    .line 3424
    move-object/from16 v23, v22

    .line 3425
    .line 3426
    move-object/from16 v20, v14

    .line 3427
    .line 3428
    goto/16 :goto_14

    .line 3429
    .line 3430
    :catch_3f
    move-exception v0

    .line 3431
    :goto_50
    move-object/from16 v9, v19

    .line 3432
    .line 3433
    :goto_51
    move-object/from16 v18, v8

    .line 3434
    .line 3435
    move-object/from16 v19, v13

    .line 3436
    .line 3437
    move-object/from16 v1, v20

    .line 3438
    .line 3439
    move-object/from16 v23, v22

    .line 3440
    .line 3441
    move-object/from16 v20, v14

    .line 3442
    .line 3443
    goto/16 :goto_16

    .line 3444
    .line 3445
    :catch_40
    move-exception v0

    .line 3446
    :goto_52
    move-object/from16 v9, v19

    .line 3447
    .line 3448
    :goto_53
    move-object v5, v8

    .line 3449
    move-object v4, v13

    .line 3450
    move-object v2, v14

    .line 3451
    move-object v3, v15

    .line 3452
    move-object/from16 v1, v20

    .line 3453
    .line 3454
    move-object/from16 v6, v22

    .line 3455
    .line 3456
    goto/16 :goto_5

    .line 3457
    .line 3458
    :catchall_21
    move-exception v0

    .line 3459
    :goto_54
    move-object v14, v3

    .line 3460
    move-object v15, v4

    .line 3461
    move-object v13, v6

    .line 3462
    goto :goto_4e

    .line 3463
    :catch_41
    move-exception v0

    .line 3464
    :goto_55
    move-object v14, v3

    .line 3465
    move-object v15, v4

    .line 3466
    move-object v13, v6

    .line 3467
    goto :goto_50

    .line 3468
    :catch_42
    move-exception v0

    .line 3469
    :goto_56
    move-object v14, v3

    .line 3470
    move-object v15, v4

    .line 3471
    move-object v13, v6

    .line 3472
    goto :goto_52

    .line 3473
    :catchall_22
    move-exception v0

    .line 3474
    move-object/from16 v20, v2

    .line 3475
    .line 3476
    goto :goto_54

    .line 3477
    :catch_43
    move-exception v0

    .line 3478
    move-object/from16 v20, v2

    .line 3479
    .line 3480
    goto :goto_55

    .line 3481
    :catch_44
    move-exception v0

    .line 3482
    move-object/from16 v20, v2

    .line 3483
    .line 3484
    goto :goto_56

    .line 3485
    :catchall_23
    move-exception v0

    .line 3486
    move-object/from16 v22, v2

    .line 3487
    .line 3488
    goto :goto_54

    .line 3489
    :catch_45
    move-exception v0

    .line 3490
    move-object/from16 v22, v2

    .line 3491
    .line 3492
    goto :goto_55

    .line 3493
    :catch_46
    move-exception v0

    .line 3494
    move-object/from16 v22, v2

    .line 3495
    .line 3496
    goto :goto_56

    .line 3497
    :catchall_24
    move-exception v0

    .line 3498
    move-object v13, v9

    .line 3499
    move-object v9, v8

    .line 3500
    move-object v8, v13

    .line 3501
    move-object/from16 v20, v2

    .line 3502
    .line 3503
    move-object v14, v3

    .line 3504
    move-object v13, v6

    .line 3505
    move-object/from16 v22, v15

    .line 3506
    .line 3507
    move-object v15, v4

    .line 3508
    goto :goto_4f

    .line 3509
    :catch_47
    move-exception v0

    .line 3510
    move-object v13, v9

    .line 3511
    move-object v9, v8

    .line 3512
    move-object v8, v13

    .line 3513
    move-object/from16 v20, v2

    .line 3514
    .line 3515
    move-object v14, v3

    .line 3516
    move-object v13, v6

    .line 3517
    move-object/from16 v22, v15

    .line 3518
    .line 3519
    move-object v15, v4

    .line 3520
    goto :goto_51

    .line 3521
    :catch_48
    move-exception v0

    .line 3522
    move-object v13, v9

    .line 3523
    move-object v9, v8

    .line 3524
    move-object v8, v13

    .line 3525
    move-object/from16 v20, v2

    .line 3526
    .line 3527
    move-object v14, v3

    .line 3528
    move-object v13, v6

    .line 3529
    move-object/from16 v22, v15

    .line 3530
    .line 3531
    move-object v15, v4

    .line 3532
    goto :goto_53

    .line 3533
    :goto_57
    move-object/from16 v20, v2

    .line 3534
    .line 3535
    move-object/from16 v21, v3

    .line 3536
    .line 3537
    move-object/from16 v22, v5

    .line 3538
    .line 3539
    move-object/from16 v18, v9

    .line 3540
    .line 3541
    move-object/from16 v23, v10

    .line 3542
    .line 3543
    move-object/from16 v9, v19

    .line 3544
    .line 3545
    move-object/from16 v19, v6

    .line 3546
    .line 3547
    goto/16 :goto_5e

    .line 3548
    .line 3549
    :goto_58
    move-object/from16 v20, v2

    .line 3550
    .line 3551
    move-object v1, v3

    .line 3552
    move-object/from16 v22, v5

    .line 3553
    .line 3554
    move-object/from16 v18, v9

    .line 3555
    .line 3556
    move-object/from16 v23, v10

    .line 3557
    .line 3558
    move-object/from16 v9, v19

    .line 3559
    .line 3560
    move-object/from16 v19, v6

    .line 3561
    .line 3562
    goto :goto_5b

    .line 3563
    :goto_59
    move-object v1, v3

    .line 3564
    move-object v3, v5

    .line 3565
    move-object v4, v6

    .line 3566
    move-object v5, v9

    .line 3567
    move-object v6, v10

    .line 3568
    goto/16 :goto_36

    .line 3569
    .line 3570
    :catchall_25
    move-exception v0

    .line 3571
    move-object/from16 v19, v8

    .line 3572
    .line 3573
    goto :goto_57

    .line 3574
    :catch_49
    move-exception v0

    .line 3575
    move-object/from16 v19, v8

    .line 3576
    .line 3577
    goto :goto_58

    .line 3578
    :catch_4a
    move-exception v0

    .line 3579
    move-object/from16 v19, v8

    .line 3580
    .line 3581
    goto :goto_59

    .line 3582
    :goto_5a
    move-object/from16 v21, v1

    .line 3583
    .line 3584
    move-object/from16 v20, v2

    .line 3585
    .line 3586
    move-object/from16 v22, v3

    .line 3587
    .line 3588
    move-object/from16 v19, v4

    .line 3589
    .line 3590
    move-object/from16 v18, v5

    .line 3591
    .line 3592
    move-object/from16 v23, v6

    .line 3593
    .line 3594
    goto/16 :goto_5e

    .line 3595
    .line 3596
    :catchall_26
    move-exception v0

    .line 3597
    move-object v9, v8

    .line 3598
    goto :goto_5a

    .line 3599
    :catch_4b
    move-exception v0

    .line 3600
    move-object v9, v8

    .line 3601
    goto/16 :goto_3b

    .line 3602
    .line 3603
    :goto_5b
    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v2

    .line 3607
    if-nez v2, :cond_19

    .line 3608
    .line 3609
    const-string v2, "analysis_failed"

    .line 3610
    .line 3611
    :cond_19
    iput-object v2, v1, Lak8;->A:Ljava/lang/Object;

    .line 3612
    .line 3613
    const-string v2, "MaskComponent"

    .line 3614
    .line 3615
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 3616
    .line 3617
    if-nez v3, :cond_1a

    .line 3618
    .line 3619
    const-string v3, "Mask tracking failed"

    .line 3620
    .line 3621
    sget-object v4, Lxi8;->a:Ljava/lang/Object;

    .line 3622
    .line 3623
    const-string v4, "E"

    .line 3624
    .line 3625
    invoke-static {v4, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3626
    .line 3627
    .line 3628
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3629
    .line 3630
    sget-object v4, Lj22;->a:Lj22;

    .line 3631
    .line 3632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3633
    .line 3634
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3638
    .line 3639
    .line 3640
    const-string v5, ": "

    .line 3641
    .line 3642
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3643
    .line 3644
    .line 3645
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v4

    .line 3652
    invoke-static {v4}, Lj22;->a(Ljava/lang/String;)V

    .line 3653
    .line 3654
    .line 3655
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3656
    .line 3657
    .line 3658
    sget-object v4, Lota;->a:Lpta;

    .line 3659
    .line 3660
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3661
    .line 3662
    .line 3663
    :cond_1a
    iget-object v0, v7, Ll76;->b0:Ln76;

    .line 3664
    .line 3665
    sget-object v2, Lbnb;->a:Lbnb;

    .line 3666
    .line 3667
    invoke-virtual {v0, v2}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_27

    .line 3668
    .line 3669
    .line 3670
    sget-object v0, Llu6;->B:Llu6;

    .line 3671
    .line 3672
    new-instance v16, Li76;

    .line 3673
    .line 3674
    iget-object v2, v7, Ll76;->c0:Lgjb;

    .line 3675
    .line 3676
    iget-object v3, v7, Ll76;->b0:Ln76;

    .line 3677
    .line 3678
    iget-wide v4, v7, Ll76;->l0:J

    .line 3679
    .line 3680
    const/16 v27, 0x0

    .line 3681
    .line 3682
    move-object/from16 v21, v1

    .line 3683
    .line 3684
    move-object/from16 v17, v2

    .line 3685
    .line 3686
    move-object/from16 v24, v3

    .line 3687
    .line 3688
    move-wide/from16 v25, v4

    .line 3689
    .line 3690
    invoke-direct/range {v16 .. v27}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 3691
    .line 3692
    .line 3693
    move-object/from16 v1, v16

    .line 3694
    .line 3695
    const/4 v12, 0x0

    .line 3696
    iput-object v12, v7, Ll76;->A:Lbo7;

    .line 3697
    .line 3698
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 3699
    .line 3700
    iput-object v12, v7, Ll76;->D:Lak8;

    .line 3701
    .line 3702
    iput-object v12, v7, Ll76;->E:Lvj8;

    .line 3703
    .line 3704
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 3705
    .line 3706
    iput-object v12, v7, Ll76;->G:Lak8;

    .line 3707
    .line 3708
    iput-object v12, v7, Ll76;->H:Ljava/lang/Object;

    .line 3709
    .line 3710
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 3711
    .line 3712
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 3713
    .line 3714
    iput-object v12, v7, Ll76;->K:Limb;

    .line 3715
    .line 3716
    iput-object v12, v7, Ll76;->L:Ljava/lang/Object;

    .line 3717
    .line 3718
    iput-object v12, v7, Ll76;->M:Ljava/lang/Object;

    .line 3719
    .line 3720
    iput-object v12, v7, Ll76;->N:Ljava/lang/Object;

    .line 3721
    .line 3722
    iput-object v12, v7, Ll76;->O:Lvj8;

    .line 3723
    .line 3724
    const/16 v2, 0xe

    .line 3725
    .line 3726
    iput-byte v2, v7, Ll76;->V:B

    .line 3727
    .line 3728
    invoke-static {v0, v1, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v0

    .line 3732
    if-eq v0, v9, :cond_1c

    .line 3733
    .line 3734
    :cond_1b
    :goto_5c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3735
    .line 3736
    return-object v0

    .line 3737
    :catchall_27
    move-exception v0

    .line 3738
    move-object/from16 v21, v1

    .line 3739
    .line 3740
    goto :goto_5e

    .line 3741
    :catch_4c
    move-exception v0

    .line 3742
    move-object v9, v8

    .line 3743
    goto/16 :goto_5

    .line 3744
    .line 3745
    :goto_5d
    :try_start_33
    iput-boolean v10, v2, Lvj8;->A:Z

    .line 3746
    .line 3747
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_28

    .line 3748
    :catchall_28
    move-exception v0

    .line 3749
    goto/16 :goto_5a

    .line 3750
    .line 3751
    :goto_5e
    sget-object v1, Llu6;->B:Llu6;

    .line 3752
    .line 3753
    new-instance v16, Li76;

    .line 3754
    .line 3755
    iget-object v2, v7, Ll76;->c0:Lgjb;

    .line 3756
    .line 3757
    iget-object v3, v7, Ll76;->b0:Ln76;

    .line 3758
    .line 3759
    iget-wide v4, v7, Ll76;->l0:J

    .line 3760
    .line 3761
    const/16 v27, 0x0

    .line 3762
    .line 3763
    move-object/from16 v17, v2

    .line 3764
    .line 3765
    move-object/from16 v24, v3

    .line 3766
    .line 3767
    move-wide/from16 v25, v4

    .line 3768
    .line 3769
    invoke-direct/range {v16 .. v27}, Li76;-><init>(Lgjb;Lrmb;Lak8;Lvj8;Lak8;Lvj8;Lbo7;Ln76;JLex1;)V

    .line 3770
    .line 3771
    .line 3772
    move-object/from16 v2, v16

    .line 3773
    .line 3774
    const/4 v12, 0x0

    .line 3775
    iput-object v12, v7, Ll76;->A:Lbo7;

    .line 3776
    .line 3777
    iput-object v12, v7, Ll76;->B:Lrmb;

    .line 3778
    .line 3779
    iput-object v12, v7, Ll76;->D:Lak8;

    .line 3780
    .line 3781
    iput-object v12, v7, Ll76;->E:Lvj8;

    .line 3782
    .line 3783
    iput-object v12, v7, Ll76;->F:Lvj8;

    .line 3784
    .line 3785
    iput-object v12, v7, Ll76;->G:Lak8;

    .line 3786
    .line 3787
    iput-object v0, v7, Ll76;->H:Ljava/lang/Object;

    .line 3788
    .line 3789
    iput-object v12, v7, Ll76;->I:Lwr5;

    .line 3790
    .line 3791
    iput-object v12, v7, Ll76;->J:Ljava/lang/Object;

    .line 3792
    .line 3793
    iput-object v12, v7, Ll76;->K:Limb;

    .line 3794
    .line 3795
    iput-object v12, v7, Ll76;->L:Ljava/lang/Object;

    .line 3796
    .line 3797
    iput-object v12, v7, Ll76;->M:Ljava/lang/Object;

    .line 3798
    .line 3799
    iput-object v12, v7, Ll76;->N:Ljava/lang/Object;

    .line 3800
    .line 3801
    iput-object v12, v7, Ll76;->O:Lvj8;

    .line 3802
    .line 3803
    const/16 v3, 0xf

    .line 3804
    .line 3805
    iput-byte v3, v7, Ll76;->V:B

    .line 3806
    .line 3807
    invoke-static {v1, v2, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3808
    .line 3809
    .line 3810
    move-result-object v1

    .line 3811
    if-ne v1, v9, :cond_1d

    .line 3812
    .line 3813
    :cond_1c
    :goto_5f
    return-object v9

    .line 3814
    :cond_1d
    :goto_60
    throw v0

    .line 3815
    :cond_1e
    const/4 v12, 0x0

    .line 3816
    const-string v0, "koin"

    .line 3817
    .line 3818
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 3819
    .line 3820
    .line 3821
    throw v12

    .line 3822
    nop

    .line 3823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
