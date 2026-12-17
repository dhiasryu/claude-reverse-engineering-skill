.class public final Lnd;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Lbm1;

.field public E:Lei2;

.field public F:[Ljava/lang/Object;

.field public G:[Ljava/lang/Object;

.field public H:Z

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final synthetic L:Z

.field public final synthetic M:Lbc4;

.field public final synthetic N:Lmb4;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/analysis/AnalysisDirection;ZLbc4;Lmb4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd;->K:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 2
    .line 3
    iput-boolean p2, p0, Lnd;->L:Z

    .line 4
    .line 5
    iput-object p3, p0, Lnd;->M:Lbc4;

    .line 6
    .line 7
    iput-object p4, p0, Lnd;->N:Lmb4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lmd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmd;

    .line 7
    .line 8
    iget v1, v0, Lmd;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmd;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmd;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmd;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmd;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-boolean p2, v0, Lmd;->B:Z

    .line 35
    .line 36
    iget-object p1, v0, Lmd;->A:Lmb4;

    .line 37
    .line 38
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p1, v0, Lmd;->A:Lmb4;

    .line 61
    .line 62
    iput-boolean p2, v0, Lmd;->B:Z

    .line 63
    .line 64
    iput v2, v0, Lmd;->E:I

    .line 65
    .line 66
    invoke-interface {p0, p4, p3, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object p4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    iget-object v3, p0, Lnd;->M:Lbc4;

    .line 4
    .line 5
    iget-object v4, p0, Lnd;->N:Lmb4;

    .line 6
    .line 7
    iget-object v1, p0, Lnd;->K:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 8
    .line 9
    iget-boolean v2, p0, Lnd;->L:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnd;-><init>(Lcom/tracket/editor/analysis/AnalysisDirection;ZLbc4;Lmb4;Lex1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lnd;->J:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lnd;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnd;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnd;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lnd;->I:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v10, v0, Lnd;->N:Lmb4;

    .line 15
    .line 16
    iget-object v9, v0, Lnd;->M:Lbc4;

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    iget-boolean v13, v0, Lnd;->H:Z

    .line 32
    .line 33
    iget-object v1, v0, Lnd;->G:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v0, Lnd;->F:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, v0, Lnd;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lam1;

    .line 40
    .line 41
    iget-object v0, v0, Lnd;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ltc;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    iget-object v1, v0, Lnd;->E:Lei2;

    .line 53
    .line 54
    iget-object v2, v0, Lnd;->D:Lbm1;

    .line 55
    .line 56
    iget-object v3, v0, Lnd;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lam1;

    .line 59
    .line 60
    iget-object v7, v0, Lnd;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Ltc;

    .line 63
    .line 64
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v8, v3

    .line 68
    move/from16 v17, v6

    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_2
    iget-boolean v13, v0, Lnd;->H:Z

    .line 78
    .line 79
    iget-object v1, v0, Lnd;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, v0, Lnd;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    iget-boolean v1, v0, Lnd;->H:Z

    .line 95
    .line 96
    iget-object v2, v0, Lnd;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, [Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v3, v0, Lnd;->A:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v2

    .line 108
    move v2, v1

    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lnd;->K:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    if-eq v2, v13, :cond_3

    .line 138
    .line 139
    if-ne v2, v5, :cond_2

    .line 140
    .line 141
    iget-boolean v2, v0, Lnd;->L:Z

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    if-nez v2, :cond_0

    .line 145
    .line 146
    new-array v2, v5, [Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v2, v0, Lnd;->A:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v2, v0, Lnd;->B:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v6, v0, Lnd;->H:Z

    .line 155
    .line 156
    iput-byte v3, v0, Lnd;->I:B

    .line 157
    .line 158
    invoke-static {v9, v10, v6, v13, v0}, Lnd;->j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eq v1, v14, :cond_5

    .line 163
    .line 164
    move-object v3, v2

    .line 165
    move-object v4, v3

    .line 166
    move v2, v6

    .line 167
    :goto_0
    aput-object v1, v4, v2

    .line 168
    .line 169
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, v0, Lnd;->A:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v3, v0, Lnd;->B:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean v13, v0, Lnd;->H:Z

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    iput-byte v1, v0, Lnd;->I:B

    .line 179
    .line 180
    invoke-static {v9, v10, v13, v6, v0}, Lnd;->j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eq v0, v14, :cond_5

    .line 185
    .line 186
    move-object v1, v3

    .line 187
    :goto_1
    aput-object v0, v1, v13

    .line 188
    .line 189
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_0
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v7, Ltc;->O:Lxb1;

    .line 199
    .line 200
    invoke-interface {v2, v7}, Lqz1;->get(Lpz1;)Loz1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ltc;

    .line 205
    .line 206
    if-nez v2, :cond_1

    .line 207
    .line 208
    new-instance v2, Ltc;

    .line 209
    .line 210
    invoke-direct {v2, v11}, Ltc;-><init>(Lbm1;)V

    .line 211
    .line 212
    .line 213
    :cond_1
    invoke-static {}, Lntg;->a()Lbm1;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {}, Lntg;->a()Lbm1;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    new-instance v7, Ltc;

    .line 222
    .line 223
    invoke-direct {v7, v15}, Ltc;-><init>(Lbm1;)V

    .line 224
    .line 225
    .line 226
    move-object v12, v7

    .line 227
    new-instance v7, Lld;

    .line 228
    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    move/from16 v17, v6

    .line 233
    .line 234
    move-object/from16 v6, v16

    .line 235
    .line 236
    invoke-direct/range {v7 .. v12}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v6, v11, v7, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iput-object v8, v2, Ltc;->D:Lbm1;

    .line 244
    .line 245
    :try_start_1
    new-instance v6, Lr;

    .line 246
    .line 247
    invoke-direct {v6, v9, v10, v11, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 248
    .line 249
    .line 250
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v2, v0, Lnd;->A:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v8, v0, Lnd;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v15, v0, Lnd;->D:Lbm1;

    .line 257
    .line 258
    iput-object v1, v0, Lnd;->E:Lei2;

    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    iput-byte v3, v0, Lnd;->I:B

    .line 262
    .line 263
    invoke-static {v2, v6, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    if-eq v3, v14, :cond_5

    .line 268
    .line 269
    move-object v7, v2

    .line 270
    move-object v2, v15

    .line 271
    :goto_2
    iput-object v11, v7, Ltc;->D:Lbm1;

    .line 272
    .line 273
    check-cast v8, Lbm1;

    .line 274
    .line 275
    invoke-virtual {v8, v4}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v7}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-array v2, v5, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object v3, v2, v17

    .line 284
    .line 285
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v11, v0, Lnd;->A:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v11, v0, Lnd;->B:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v11, v0, Lnd;->D:Lbm1;

    .line 292
    .line 293
    iput-object v11, v0, Lnd;->E:Lei2;

    .line 294
    .line 295
    iput-object v2, v0, Lnd;->F:[Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v2, v0, Lnd;->G:[Ljava/lang/Object;

    .line 298
    .line 299
    iput-boolean v13, v0, Lnd;->H:Z

    .line 300
    .line 301
    const/4 v3, 0x6

    .line 302
    iput-byte v3, v0, Lnd;->I:B

    .line 303
    .line 304
    invoke-interface {v1, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eq v0, v14, :cond_5

    .line 309
    .line 310
    move-object v1, v2

    .line 311
    :goto_3
    aput-object v0, v1, v13

    .line 312
    .line 313
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object v7, v2

    .line 320
    move-object v3, v8

    .line 321
    move-object v2, v15

    .line 322
    :goto_4
    iput-object v11, v7, Ltc;->D:Lbm1;

    .line 323
    .line 324
    check-cast v3, Lbm1;

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v7}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 334
    .line 335
    .line 336
    return-object v3

    .line 337
    :cond_3
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 338
    .line 339
    iput-byte v5, v0, Lnd;->I:B

    .line 340
    .line 341
    invoke-static {v9, v10, v13, v13, v0}, Lnd;->j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eq v0, v14, :cond_5

    .line 346
    .line 347
    :goto_5
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_4
    move/from16 v17, v6

    .line 353
    .line 354
    iput-object v11, v0, Lnd;->J:Ljava/lang/Object;

    .line 355
    .line 356
    iput-byte v13, v0, Lnd;->I:B

    .line 357
    .line 358
    move/from16 v1, v17

    .line 359
    .line 360
    invoke-static {v9, v10, v1, v13, v0}, Lnd;->j(Lbc4;Lmb4;ZZLgx1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v14, :cond_6

    .line 365
    .line 366
    :cond_5
    return-object v14

    .line 367
    :cond_6
    :goto_6
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
