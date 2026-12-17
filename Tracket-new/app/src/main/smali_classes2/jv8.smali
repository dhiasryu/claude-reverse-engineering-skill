.class public final Ljv8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Lei2;

.field public D:Lei2;

.field public E:Lav8;

.field public F:Lav8;

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lak8;

.field public final synthetic J:Lyu8;

.field public final synthetic K:Lgb2;

.field public final synthetic L:Landroid/media/MediaCodec;

.field public final synthetic M:Landroid/media/ImageReader;

.field public final synthetic N:Lak8;

.field public final synthetic O:Lst8;

.field public final synthetic P:Landroid/media/MediaCodec;

.field public final synthetic Q:Ljava/util/ArrayList;

.field public final synthetic R:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lak8;Lyu8;Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lak8;Lst8;Landroid/media/MediaCodec;Ljava/util/ArrayList;Ljava/lang/String;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv8;->I:Lak8;

    .line 2
    .line 3
    iput-object p2, p0, Ljv8;->J:Lyu8;

    .line 4
    .line 5
    iput-object p3, p0, Ljv8;->K:Lgb2;

    .line 6
    .line 7
    iput-object p4, p0, Ljv8;->L:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iput-object p5, p0, Ljv8;->M:Landroid/media/ImageReader;

    .line 10
    .line 11
    iput-object p6, p0, Ljv8;->N:Lak8;

    .line 12
    .line 13
    iput-object p7, p0, Ljv8;->O:Lst8;

    .line 14
    .line 15
    iput-object p8, p0, Ljv8;->P:Landroid/media/MediaCodec;

    .line 16
    .line 17
    iput-object p9, p0, Ljv8;->Q:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p10, p0, Ljv8;->R:Ljava/lang/String;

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
    new-instance v0, Ljv8;

    .line 2
    .line 3
    iget-object v9, p0, Ljv8;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v10, p0, Ljv8;->R:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljv8;->I:Lak8;

    .line 8
    .line 9
    iget-object v2, p0, Ljv8;->J:Lyu8;

    .line 10
    .line 11
    iget-object v3, p0, Ljv8;->K:Lgb2;

    .line 12
    .line 13
    iget-object v4, p0, Ljv8;->L:Landroid/media/MediaCodec;

    .line 14
    .line 15
    iget-object v5, p0, Ljv8;->M:Landroid/media/ImageReader;

    .line 16
    .line 17
    iget-object v6, p0, Ljv8;->N:Lak8;

    .line 18
    .line 19
    iget-object v7, p0, Ljv8;->O:Lst8;

    .line 20
    .line 21
    iget-object v8, p0, Ljv8;->P:Landroid/media/MediaCodec;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ljv8;-><init>(Lak8;Lyu8;Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lak8;Lst8;Landroid/media/MediaCodec;Ljava/util/ArrayList;Ljava/lang/String;Lex1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ljv8;->H:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljv8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Ljv8;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyz1;

    .line 6
    .line 7
    iget-byte v1, v7, Ljv8;->G:B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v15, 0x0

    .line 15
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    if-eq v1, v10, :cond_1

    .line 22
    .line 23
    if-ne v1, v9, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Ljv8;->F:Lav8;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    iget-object v0, v7, Ljv8;->E:Lav8;

    .line 41
    .line 42
    iget-object v1, v7, Ljv8;->D:Lei2;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v13, v4

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_2
    iget-object v0, v7, Ljv8;->D:Lei2;

    .line 51
    .line 52
    iget-object v1, v7, Ljv8;->B:Lei2;

    .line 53
    .line 54
    iget-object v2, v7, Ljv8;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v11, v0

    .line 60
    move-object v13, v4

    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v7, Ljv8;->I:Lak8;

    .line 69
    .line 70
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "Required value was null."

    .line 73
    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    move-object v14, v1

    .line 77
    check-cast v14, Lep3;

    .line 78
    .line 79
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v16, Liv8;

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    iget-object v2, v7, Ljv8;->P:Landroid/media/MediaCodec;

    .line 91
    .line 92
    iget-object v6, v7, Ljv8;->Q:Ljava/util/ArrayList;

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    move-object/from16 v20, v6

    .line 99
    .line 100
    move-object/from16 v17, v14

    .line 101
    .line 102
    invoke-direct/range {v16 .. v22}, Liv8;-><init>(Lep3;Landroid/media/MediaCodec;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/ArrayList;Lex1;B)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v16

    .line 106
    .line 107
    invoke-static {v0, v15, v15, v2, v9}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v12, v7, Ljv8;->J:Lyu8;

    .line 112
    .line 113
    iget-boolean v6, v12, Lyu8;->h:Z

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    iget-object v6, v12, Lyu8;->e:Ltac;

    .line 118
    .line 119
    iget-boolean v6, v6, Ltac;->f:Z

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    new-instance v11, Lfv8;

    .line 124
    .line 125
    iget-object v13, v7, Ljv8;->R:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    invoke-direct/range {v11 .. v16}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v15, v15, v11, v9}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v11, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move-object v11, v15

    .line 139
    :goto_0
    :try_start_1
    iget-object v0, v7, Ljv8;->K:Lgb2;

    .line 140
    .line 141
    iget-object v6, v7, Ljv8;->L:Landroid/media/MediaCodec;

    .line 142
    .line 143
    iget-object v12, v7, Ljv8;->M:Landroid/media/ImageReader;

    .line 144
    .line 145
    iget-object v13, v7, Ljv8;->N:Lak8;

    .line 146
    .line 147
    iget-object v13, v13, Lak8;->A:Ljava/lang/Object;

    .line 148
    .line 149
    if-eqz v13, :cond_8

    .line 150
    .line 151
    check-cast v13, Lnt8;

    .line 152
    .line 153
    move-object v5, v4

    .line 154
    iget-object v4, v7, Ljv8;->J:Lyu8;

    .line 155
    .line 156
    iget-object v14, v7, Ljv8;->O:Lst8;

    .line 157
    .line 158
    move-object/from16 v16, v5

    .line 159
    .line 160
    iget v5, v14, Lst8;->c:I

    .line 161
    .line 162
    iget-boolean v14, v14, Lst8;->e:Z

    .line 163
    .line 164
    iput-object v15, v7, Ljv8;->H:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v7, Ljv8;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    iput-object v2, v7, Ljv8;->B:Lei2;

    .line 169
    .line 170
    iput-object v11, v7, Ljv8;->D:Lei2;

    .line 171
    .line 172
    iput-byte v3, v7, Ljv8;->G:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 173
    .line 174
    move-object v3, v12

    .line 175
    move-object v12, v2

    .line 176
    move-object v2, v3

    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    move-object v1, v6

    .line 180
    move-object v3, v13

    .line 181
    move v6, v14

    .line 182
    move-object/from16 v13, v16

    .line 183
    .line 184
    :try_start_2
    invoke-static/range {v0 .. v7}, Lqv8;->e(Lgb2;Landroid/media/MediaCodec;Landroid/media/ImageReader;Lnt8;Lyu8;IZLgx1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    if-eq v0, v13, :cond_5

    .line 189
    .line 190
    move-object v1, v12

    .line 191
    move-object/from16 v2, v19

    .line 192
    .line 193
    :goto_1
    :try_start_3
    check-cast v0, Lav8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v7, Ljv8;->P:Landroid/media/MediaCodec;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 201
    .line 202
    .line 203
    iput-object v15, v7, Ljv8;->H:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v15, v7, Ljv8;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    iput-object v15, v7, Ljv8;->B:Lei2;

    .line 208
    .line 209
    iput-object v11, v7, Ljv8;->D:Lei2;

    .line 210
    .line 211
    iput-object v0, v7, Ljv8;->E:Lav8;

    .line 212
    .line 213
    iput-byte v10, v7, Ljv8;->G:B

    .line 214
    .line 215
    invoke-interface {v1, v7}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eq v1, v13, :cond_5

    .line 220
    .line 221
    move-object v1, v11

    .line 222
    :goto_2
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iput-object v15, v7, Ljv8;->H:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v15, v7, Ljv8;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    iput-object v15, v7, Ljv8;->B:Lei2;

    .line 229
    .line 230
    iput-object v15, v7, Ljv8;->D:Lei2;

    .line 231
    .line 232
    iput-object v15, v7, Ljv8;->E:Lav8;

    .line 233
    .line 234
    iput-object v0, v7, Ljv8;->F:Lav8;

    .line 235
    .line 236
    iput-byte v9, v7, Ljv8;->G:B

    .line 237
    .line 238
    invoke-interface {v1, v7}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v13, :cond_6

    .line 243
    .line 244
    :cond_5
    return-object v13

    .line 245
    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    const-wide/16 v1, 0x0

    .line 253
    .line 254
    :goto_4
    new-instance v3, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lf57;

    .line 260
    .line 261
    invoke-direct {v1, v0, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move-object/from16 v19, v1

    .line 268
    .line 269
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    :goto_5
    move-object/from16 v2, v19

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_9
    invoke-static {v5}, Ltw2;->o(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v2
.end method
