.class public final Lheb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Lei2;

.field public D:Lei2;

.field public E:Lmeb;

.field public F:Lcdb;

.field public G:I

.field public H:B

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lmab;

.field public final synthetic K:Lmeb;

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:Lco;

.field public final synthetic O:Landroid/media/MediaCodec;

.field public final synthetic P:Lep3;

.field public final synthetic Q:Ljava/util/ArrayList;

.field public final synthetic R:Ljava/lang/String;

.field public final synthetic S:Lnt8;


# direct methods
.method public constructor <init>(Lmab;Lmeb;IILco;Landroid/media/MediaCodec;Lep3;Ljava/util/ArrayList;Ljava/lang/String;Lnt8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lheb;->J:Lmab;

    .line 2
    .line 3
    iput-object p2, p0, Lheb;->K:Lmeb;

    .line 4
    .line 5
    iput p3, p0, Lheb;->L:I

    .line 6
    .line 7
    iput p4, p0, Lheb;->M:I

    .line 8
    .line 9
    iput-object p5, p0, Lheb;->N:Lco;

    .line 10
    .line 11
    iput-object p6, p0, Lheb;->O:Landroid/media/MediaCodec;

    .line 12
    .line 13
    iput-object p7, p0, Lheb;->P:Lep3;

    .line 14
    .line 15
    iput-object p8, p0, Lheb;->Q:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p9, p0, Lheb;->R:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lheb;->S:Lnt8;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lfwa;-><init>(ILex1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    new-instance v0, Lheb;

    .line 2
    .line 3
    iget-object v9, p0, Lheb;->R:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v10, p0, Lheb;->S:Lnt8;

    .line 6
    .line 7
    iget-object v1, p0, Lheb;->J:Lmab;

    .line 8
    .line 9
    iget-object v2, p0, Lheb;->K:Lmeb;

    .line 10
    .line 11
    iget v3, p0, Lheb;->L:I

    .line 12
    .line 13
    iget v4, p0, Lheb;->M:I

    .line 14
    .line 15
    iget-object v5, p0, Lheb;->N:Lco;

    .line 16
    .line 17
    iget-object v6, p0, Lheb;->O:Landroid/media/MediaCodec;

    .line 18
    .line 19
    iget-object v7, p0, Lheb;->P:Lep3;

    .line 20
    .line 21
    iget-object v8, p0, Lheb;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lheb;-><init>(Lmab;Lmeb;IILco;Landroid/media/MediaCodec;Lep3;Ljava/util/ArrayList;Ljava/lang/String;Lnt8;Lex1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lheb;->I:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lheb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lheb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lheb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lheb;->K:Lmeb;

    .line 4
    .line 5
    iget-object v2, v0, Lheb;->I:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyz1;

    .line 8
    .line 9
    iget-byte v3, v0, Lheb;->H:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v7, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lheb;->G:I

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move v1, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    iget v1, v0, Lheb;->G:I

    .line 43
    .line 44
    iget-object v2, v0, Lheb;->D:Lei2;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Lheb;->F:Lcdb;

    .line 52
    .line 53
    iget-object v2, v0, Lheb;->E:Lmeb;

    .line 54
    .line 55
    iget-object v3, v0, Lheb;->D:Lei2;

    .line 56
    .line 57
    iget-object v7, v0, Lheb;->B:Lei2;

    .line 58
    .line 59
    iget-object v10, v0, Lheb;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    move-object v15, v1

    .line 67
    move-object v1, v2

    .line 68
    move-object v2, v3

    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {v14, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Liv8;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x1

    .line 84
    .line 85
    iget-object v12, v0, Lheb;->P:Lep3;

    .line 86
    .line 87
    iget-object v13, v0, Lheb;->O:Landroid/media/MediaCodec;

    .line 88
    .line 89
    iget-object v15, v0, Lheb;->Q:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct/range {v11 .. v17}, Liv8;-><init>(Lep3;Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Lex1;B)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v22, v12

    .line 95
    .line 96
    invoke-static {v2, v8, v8, v11, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v10, v0, Lheb;->J:Lmab;

    .line 101
    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    new-instance v18, Ljea;

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x4

    .line 109
    .line 110
    iget-object v11, v0, Lheb;->K:Lmeb;

    .line 111
    .line 112
    iget-object v12, v0, Lheb;->R:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v20, v10

    .line 115
    .line 116
    move-object/from16 v19, v11

    .line 117
    .line 118
    move-object/from16 v21, v12

    .line 119
    .line 120
    invoke-direct/range {v18 .. v24}, Ljea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v10, v18

    .line 124
    .line 125
    invoke-static {v2, v8, v8, v10, v4}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object v2, v8

    .line 131
    :goto_0
    :try_start_1
    iget-object v10, v1, Lmeb;->d:Lpcb;

    .line 132
    .line 133
    iget v11, v0, Lheb;->L:I

    .line 134
    .line 135
    iget v12, v0, Lheb;->M:I

    .line 136
    .line 137
    invoke-static {v11, v12}, La4h;->b(II)I

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    new-instance v11, Lpof;

    .line 142
    .line 143
    iget-object v12, v0, Lheb;->S:Lnt8;

    .line 144
    .line 145
    const/16 v13, 0x16

    .line 146
    .line 147
    invoke-direct {v11, v12, v13}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object v12, v1, Lmeb;->j:Lmxa;

    .line 151
    .line 152
    invoke-virtual {v12}, Lmxa;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move-object/from16 v19, v12

    .line 157
    .line 158
    check-cast v19, Ldeb;

    .line 159
    .line 160
    iget-object v12, v1, Lmeb;->h:Lsbb;

    .line 161
    .line 162
    iget-object v13, v1, Lmeb;->g:Lmb4;

    .line 163
    .line 164
    new-instance v15, Lcdb;

    .line 165
    .line 166
    iget-object v4, v0, Lheb;->N:Lco;

    .line 167
    .line 168
    move-object/from16 v17, v4

    .line 169
    .line 170
    move-object/from16 v16, v10

    .line 171
    .line 172
    move-object/from16 v18, v11

    .line 173
    .line 174
    move-object/from16 v21, v12

    .line 175
    .line 176
    move-object/from16 v22, v13

    .line 177
    .line 178
    invoke-direct/range {v15 .. v22}, Lcdb;-><init>(Lpcb;Lco;Lpof;Ldeb;ILsbb;Lmb4;)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v0, Lheb;->I:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v14, v0, Lheb;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    iput-object v3, v0, Lheb;->B:Lei2;

    .line 186
    .line 187
    iput-object v2, v0, Lheb;->D:Lei2;

    .line 188
    .line 189
    iput-object v1, v0, Lheb;->E:Lmeb;

    .line 190
    .line 191
    iput-object v15, v0, Lheb;->F:Lcdb;

    .line 192
    .line 193
    iput-byte v7, v0, Lheb;->H:B

    .line 194
    .line 195
    invoke-virtual {v15, v0}, Lcdb;->b(Lgx1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    if-eq v4, v9, :cond_5

    .line 200
    .line 201
    move-object v7, v3

    .line 202
    move-object v10, v14

    .line 203
    :goto_1
    :try_start_2
    move-object v3, v4

    .line 204
    check-cast v3, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, Lmeb;->i:Lac4;

    .line 210
    .line 211
    iget-wide v11, v15, Lcdb;->j:J

    .line 212
    .line 213
    new-instance v3, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 216
    .line 217
    .line 218
    iget-wide v11, v15, Lcdb;->k:J

    .line 219
    .line 220
    new-instance v13, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v3, v13}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    check-cast v4, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lheb;->O:Landroid/media/MediaCodec;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 240
    .line 241
    .line 242
    iput-object v8, v0, Lheb;->I:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v0, Lheb;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 245
    .line 246
    iput-object v8, v0, Lheb;->B:Lei2;

    .line 247
    .line 248
    iput-object v2, v0, Lheb;->D:Lei2;

    .line 249
    .line 250
    iput-object v8, v0, Lheb;->E:Lmeb;

    .line 251
    .line 252
    iput-object v8, v0, Lheb;->F:Lcdb;

    .line 253
    .line 254
    iput v1, v0, Lheb;->G:I

    .line 255
    .line 256
    iput-byte v5, v0, Lheb;->H:B

    .line 257
    .line 258
    invoke-interface {v7, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eq v3, v9, :cond_5

    .line 263
    .line 264
    :goto_2
    if-eqz v2, :cond_7

    .line 265
    .line 266
    iput-object v8, v0, Lheb;->I:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v8, v0, Lheb;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269
    .line 270
    iput-object v8, v0, Lheb;->B:Lei2;

    .line 271
    .line 272
    iput-object v8, v0, Lheb;->D:Lei2;

    .line 273
    .line 274
    iput v1, v0, Lheb;->G:I

    .line 275
    .line 276
    const/4 v3, 0x3

    .line 277
    iput-byte v3, v0, Lheb;->H:B

    .line 278
    .line 279
    invoke-interface {v2, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v9, :cond_6

    .line 284
    .line 285
    :cond_5
    return-object v9

    .line 286
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Long;

    .line 287
    .line 288
    :cond_7
    new-instance v0, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :goto_4
    move-object v10, v14

    .line 297
    goto :goto_5

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :goto_5
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method
