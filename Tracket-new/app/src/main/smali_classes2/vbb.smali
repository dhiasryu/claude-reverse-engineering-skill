.class public final Lvbb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ldg9;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lyp6;

.field public F:Ljava/util/HashSet;

.field public G:Lsbb;

.field public H:Ljava/util/ArrayList;

.field public I:[F

.field public J:Lhdb;

.field public K:Ljava/util/ArrayList;

.field public L:J

.field public M:J

.field public N:I

.field public O:B

.field public final synthetic P:Ldg9;

.field public final synthetic Q:Lcom/tracket/editor/dto/Visual$Video;

.field public final synthetic R:J

.field public final synthetic S:J

.field public final synthetic T:Lhcb;

.field public final synthetic U:Lyp6;

.field public final synthetic V:Ljava/util/HashSet;

.field public final synthetic W:Lsbb;

.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:I

.field public final synthetic Z:[F

.field public final synthetic a0:Lhdb;

.field public final synthetic b0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldg9;Lcom/tracket/editor/dto/Visual$Video;JJLhcb;Lyp6;Ljava/util/HashSet;Lsbb;Ljava/util/ArrayList;I[FLhdb;Ljava/util/ArrayList;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvbb;->P:Ldg9;

    .line 2
    .line 3
    iput-object p2, p0, Lvbb;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 4
    .line 5
    iput-wide p3, p0, Lvbb;->R:J

    .line 6
    .line 7
    iput-wide p5, p0, Lvbb;->S:J

    .line 8
    .line 9
    iput-object p7, p0, Lvbb;->T:Lhcb;

    .line 10
    .line 11
    iput-object p8, p0, Lvbb;->U:Lyp6;

    .line 12
    .line 13
    iput-object p9, p0, Lvbb;->V:Ljava/util/HashSet;

    .line 14
    .line 15
    iput-object p10, p0, Lvbb;->W:Lsbb;

    .line 16
    .line 17
    iput-object p11, p0, Lvbb;->X:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput p12, p0, Lvbb;->Y:I

    .line 20
    .line 21
    iput-object p13, p0, Lvbb;->Z:[F

    .line 22
    .line 23
    iput-object p14, p0, Lvbb;->a0:Lhdb;

    .line 24
    .line 25
    iput-object p15, p0, Lvbb;->b0:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    move-object/from16 p2, p16

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvbb;

    .line 4
    .line 5
    iget-object v14, v0, Lvbb;->a0:Lhdb;

    .line 6
    .line 7
    iget-object v15, v0, Lvbb;->b0:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lvbb;->P:Ldg9;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lvbb;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    iget-wide v3, v0, Lvbb;->R:J

    .line 17
    .line 18
    move-object v7, v5

    .line 19
    iget-wide v5, v0, Lvbb;->S:J

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    iget-object v7, v0, Lvbb;->T:Lhcb;

    .line 23
    .line 24
    move-object v9, v8

    .line 25
    iget-object v8, v0, Lvbb;->U:Lyp6;

    .line 26
    .line 27
    move-object v10, v9

    .line 28
    iget-object v9, v0, Lvbb;->V:Ljava/util/HashSet;

    .line 29
    .line 30
    move-object v11, v10

    .line 31
    iget-object v10, v0, Lvbb;->W:Lsbb;

    .line 32
    .line 33
    move-object v12, v11

    .line 34
    iget-object v11, v0, Lvbb;->X:Ljava/util/ArrayList;

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    iget v12, v0, Lvbb;->Y:I

    .line 38
    .line 39
    iget-object v0, v0, Lvbb;->Z:[F

    .line 40
    .line 41
    move-object/from16 v16, v13

    .line 42
    .line 43
    move-object v13, v0

    .line 44
    move-object/from16 v0, v16

    .line 45
    .line 46
    move-object/from16 v16, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v16}, Lvbb;-><init>(Ldg9;Lcom/tracket/editor/dto/Visual$Video;JJLhcb;Lyp6;Ljava/util/HashSet;Lsbb;Ljava/util/ArrayList;I[FLhdb;Ljava/util/ArrayList;Lex1;)V

    .line 49
    .line 50
    .line 51
    move-object v13, v0

    .line 52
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
    invoke-virtual {p0, p1, p2}, Lvbb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvbb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvbb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-byte v0, v11, Lvbb;->O:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, v11, Lvbb;->N:I

    .line 17
    .line 18
    iget-object v1, v11, Lvbb;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, v11, Lvbb;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lsbb;

    .line 25
    .line 26
    iget-object v3, v11, Lvbb;->A:Ldg9;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v13, v1

    .line 32
    move v1, v0

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    iget v0, v11, Lvbb;->N:I

    .line 44
    .line 45
    iget-wide v4, v11, Lvbb;->M:J

    .line 46
    .line 47
    iget-wide v6, v11, Lvbb;->L:J

    .line 48
    .line 49
    iget-object v2, v11, Lvbb;->K:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v8, v11, Lvbb;->J:Lhdb;

    .line 52
    .line 53
    iget-object v9, v11, Lvbb;->I:[F

    .line 54
    .line 55
    iget-object v10, v11, Lvbb;->H:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v13, v11, Lvbb;->G:Lsbb;

    .line 58
    .line 59
    iget-object v14, v11, Lvbb;->F:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v15, v11, Lvbb;->E:Lyp6;

    .line 62
    .line 63
    iget-object v1, v11, Lvbb;->D:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lhcb;

    .line 66
    .line 67
    iget-object v3, v11, Lvbb;->B:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    iget-object v0, v11, Lvbb;->A:Ldg9;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v23, v2

    .line 79
    .line 80
    move-object/from16 v22, v8

    .line 81
    .line 82
    move-object v2, v14

    .line 83
    move-object v8, v15

    .line 84
    move-object v15, v0

    .line 85
    move-object v14, v13

    .line 86
    move/from16 v0, v16

    .line 87
    .line 88
    move-object v13, v10

    .line 89
    :goto_0
    move-object/from16 v20, v9

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v11, Lvbb;->P:Ldg9;

    .line 96
    .line 97
    iput-object v0, v11, Lvbb;->A:Ldg9;

    .line 98
    .line 99
    iget-object v3, v11, Lvbb;->Q:Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    iput-object v3, v11, Lvbb;->B:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, v11, Lvbb;->T:Lhcb;

    .line 104
    .line 105
    iput-object v1, v11, Lvbb;->D:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v15, v11, Lvbb;->U:Lyp6;

    .line 108
    .line 109
    iput-object v15, v11, Lvbb;->E:Lyp6;

    .line 110
    .line 111
    iget-object v14, v11, Lvbb;->V:Ljava/util/HashSet;

    .line 112
    .line 113
    iput-object v14, v11, Lvbb;->F:Ljava/util/HashSet;

    .line 114
    .line 115
    iget-object v4, v11, Lvbb;->W:Lsbb;

    .line 116
    .line 117
    iput-object v4, v11, Lvbb;->G:Lsbb;

    .line 118
    .line 119
    iget-object v5, v11, Lvbb;->X:Ljava/util/ArrayList;

    .line 120
    .line 121
    iput-object v5, v11, Lvbb;->H:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v9, v11, Lvbb;->Z:[F

    .line 124
    .line 125
    iput-object v9, v11, Lvbb;->I:[F

    .line 126
    .line 127
    iget-object v8, v11, Lvbb;->a0:Lhdb;

    .line 128
    .line 129
    iput-object v8, v11, Lvbb;->J:Lhdb;

    .line 130
    .line 131
    iget-object v6, v11, Lvbb;->b0:Ljava/util/ArrayList;

    .line 132
    .line 133
    iput-object v6, v11, Lvbb;->K:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-object v10, v3

    .line 136
    iget-wide v2, v11, Lvbb;->R:J

    .line 137
    .line 138
    iput-wide v2, v11, Lvbb;->L:J

    .line 139
    .line 140
    move-object v13, v8

    .line 141
    iget-wide v7, v11, Lvbb;->S:J

    .line 142
    .line 143
    iput-wide v7, v11, Lvbb;->M:J

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    iget v1, v11, Lvbb;->Y:I

    .line 148
    .line 149
    iput v1, v11, Lvbb;->N:I

    .line 150
    .line 151
    move/from16 v17, v1

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    iput-byte v1, v11, Lvbb;->O:B

    .line 155
    .line 156
    invoke-virtual {v0, v11}, Lcg9;->e(Lgx1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eq v1, v12, :cond_3

    .line 161
    .line 162
    move-object/from16 v23, v6

    .line 163
    .line 164
    move-object/from16 v22, v13

    .line 165
    .line 166
    move-object/from16 v1, v16

    .line 167
    .line 168
    move-object v13, v5

    .line 169
    move-object/from16 v25, v15

    .line 170
    .line 171
    move-object v15, v0

    .line 172
    move/from16 v0, v17

    .line 173
    .line 174
    move-object/from16 v26, v14

    .line 175
    .line 176
    move-object v14, v4

    .line 177
    move-wide v4, v7

    .line 178
    move-object/from16 v8, v25

    .line 179
    .line 180
    move-wide v6, v2

    .line 181
    move-object v3, v10

    .line 182
    move-object/from16 v2, v26

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_1
    :try_start_1
    sget-object v9, Ljt4;->K:Ljt4;

    .line 186
    .line 187
    move-wide/from16 v16, v6

    .line 188
    .line 189
    iget-object v6, v1, Lhcb;->c:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 190
    .line 191
    iget v7, v1, Lhcb;->d:I

    .line 192
    .line 193
    new-instance v1, Lrv1;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-direct {v1, v8, v2, v10}, Lrv1;-><init>(Lyp6;Ljava/util/HashSet;Lex1;)V

    .line 197
    .line 198
    .line 199
    move-object v2, v9

    .line 200
    new-instance v9, Lkz;

    .line 201
    .line 202
    const/4 v10, 0x7

    .line 203
    invoke-direct {v9, v14, v13, v0, v10}, Lkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 204
    .line 205
    .line 206
    new-instance v18, Lubb;

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    move/from16 v21, v0

    .line 211
    .line 212
    move-object/from16 v19, v8

    .line 213
    .line 214
    invoke-direct/range {v18 .. v24}, Lubb;-><init>(Lyp6;[FILhdb;Ljava/util/ArrayList;Lex1;)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v11, Lvbb;->A:Ldg9;

    .line 218
    .line 219
    iput-object v14, v11, Lvbb;->B:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v13, v11, Lvbb;->D:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    iput-object v10, v11, Lvbb;->E:Lyp6;

    .line 225
    .line 226
    iput-object v10, v11, Lvbb;->F:Ljava/util/HashSet;

    .line 227
    .line 228
    iput-object v10, v11, Lvbb;->G:Lsbb;

    .line 229
    .line 230
    iput-object v10, v11, Lvbb;->H:Ljava/util/ArrayList;

    .line 231
    .line 232
    iput-object v10, v11, Lvbb;->I:[F

    .line 233
    .line 234
    iput-object v10, v11, Lvbb;->J:Lhdb;

    .line 235
    .line 236
    iput-object v10, v11, Lvbb;->K:Ljava/util/ArrayList;

    .line 237
    .line 238
    iput v0, v11, Lvbb;->N:I

    .line 239
    .line 240
    const/4 v8, 0x2

    .line 241
    iput-byte v8, v11, Lvbb;->O:B

    .line 242
    .line 243
    move/from16 v21, v0

    .line 244
    .line 245
    move-object v8, v1

    .line 246
    move-object v0, v2

    .line 247
    move-object v1, v3

    .line 248
    move-wide/from16 v2, v16

    .line 249
    .line 250
    move-object/from16 v10, v18

    .line 251
    .line 252
    invoke-virtual/range {v0 .. v11}, Ljt4;->l(Lcom/tracket/editor/dto/Visual$Video;JJLcom/tracket/editor/dto/TimeFlowQuality;ILrv1;Lkz;Lubb;Lgx1;)Ljava/io/Serializable;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    if-ne v0, v12, :cond_4

    .line 257
    .line 258
    :cond_3
    return-object v12

    .line 259
    :cond_4
    move-object v2, v14

    .line 260
    move-object v3, v15

    .line 261
    move/from16 v1, v21

    .line 262
    .line 263
    :goto_2
    :try_start_2
    move-object v4, v0

    .line 264
    check-cast v4, Lf57;

    .line 265
    .line 266
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lpbb;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lsbb;->c(Lpbb;)V

    .line 273
    .line 274
    .line 275
    check-cast v0, Lf57;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    .line 277
    invoke-virtual {v3}, Lcg9;->g()V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_3

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object v3, v15

    .line 285
    :goto_3
    invoke-virtual {v3}, Lcg9;->g()V

    .line 286
    .line 287
    .line 288
    throw v0
.end method
