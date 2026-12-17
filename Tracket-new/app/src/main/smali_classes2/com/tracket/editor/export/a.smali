.class public final Lcom/tracket/editor/export/a;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lak8;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lak8;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Llp3;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Lmb4;

.field public M:Lor;

.field public N:Ldqc;

.field public O:Ljava/lang/Object;

.field public P:Ljava/lang/Object;

.field public Q:Z

.field public R:B

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:Lcom/tracket/editor/export/b;

.field public final synthetic U:Lvo3;

.field public final synthetic V:Ljava/lang/String;

.field public final synthetic W:Lbib;

.field public final synthetic X:Ls1a;

.field public final synthetic Y:Lcom/tracket/editor/dto/FrameRate;

.field public final synthetic Z:J

.field public final synthetic a0:Lko3;

.field public final synthetic b0:Lbo7;


# direct methods
.method public constructor <init>(Lcom/tracket/editor/export/b;Lvo3;Ljava/lang/String;Lbib;Ls1a;Lcom/tracket/editor/dto/FrameRate;JLko3;Lbo7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tracket/editor/export/a;->W:Lbib;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tracket/editor/export/a;->X:Ls1a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tracket/editor/export/a;->Y:Lcom/tracket/editor/dto/FrameRate;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tracket/editor/export/a;->Z:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tracket/editor/export/a;->b0:Lbo7;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    new-instance v0, Lcom/tracket/editor/export/a;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/tracket/editor/export/a;->b0:Lbo7;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tracket/editor/export/a;->W:Lbib;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tracket/editor/export/a;->X:Ls1a;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tracket/editor/export/a;->Y:Lcom/tracket/editor/dto/FrameRate;

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/tracket/editor/export/a;->Z:J

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/tracket/editor/export/a;-><init>(Lcom/tracket/editor/export/b;Lvo3;Ljava/lang/String;Lbib;Ls1a;Lcom/tracket/editor/dto/FrameRate;JLko3;Lbo7;Lex1;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lcom/tracket/editor/export/a;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tracket/editor/export/a;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tracket/editor/export/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    const-string v12, "uncaught"

    .line 4
    .line 5
    const-string v13, "ExportComponent"

    .line 6
    .line 7
    const-string v14, "E"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    sget-object v15, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const-string v2, "uncaught_"

    .line 14
    .line 15
    iget-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyz1;

    .line 18
    .line 19
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v10, 0x6

    .line 25
    const/4 v8, 0x2

    .line 26
    const/16 v26, 0x1

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_0
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzt6;

    .line 41
    .line 42
    iget-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Throwable;

    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lzt6;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3f

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto/16 :goto_4e

    .line 58
    .line 59
    :pswitch_2
    iget-object v1, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 60
    .line 61
    iget-object v4, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 62
    .line 63
    iget-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lmb4;

    .line 67
    .line 68
    iget-object v0, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v9, v0

    .line 71
    check-cast v9, Lmb4;

    .line 72
    .line 73
    iget-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ldqc;

    .line 76
    .line 77
    iget-object v0, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    iget-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lzo3;

    .line 88
    .line 89
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljo3;

    .line 92
    .line 93
    iget-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Luo3;

    .line 96
    .line 97
    iget-object v10, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 98
    .line 99
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object/from16 v30, v2

    .line 103
    .line 104
    move-object v7, v6

    .line 105
    move-object/from16 v28, v12

    .line 106
    .line 107
    move-object/from16 v16, v13

    .line 108
    .line 109
    move-object v12, v3

    .line 110
    goto/16 :goto_27

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object/from16 v30, v2

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    move-object/from16 v28, v12

    .line 117
    .line 118
    move-object/from16 v16, v13

    .line 119
    .line 120
    move-object v12, v3

    .line 121
    goto/16 :goto_30

    .line 122
    .line 123
    :pswitch_3
    iget-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 124
    .line 125
    iget-object v1, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 126
    .line 127
    iget-object v4, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 128
    .line 129
    iget-object v8, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 130
    .line 131
    iget-object v9, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lmb4;

    .line 134
    .line 135
    iget-object v10, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lmb4;

    .line 138
    .line 139
    iget-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ldqc;

    .line 142
    .line 143
    iget-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 148
    .line 149
    check-cast v7, Ljava/util/Map;

    .line 150
    .line 151
    iget-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lzo3;

    .line 154
    .line 155
    iget-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Ljo3;

    .line 158
    .line 159
    iget-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Luo3;

    .line 162
    .line 163
    iget-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 164
    .line 165
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    move-object/from16 v30, v2

    .line 169
    .line 170
    move-object v2, v7

    .line 171
    move-object/from16 v28, v12

    .line 172
    .line 173
    move-object/from16 v16, v13

    .line 174
    .line 175
    move-object v12, v3

    .line 176
    move-object v7, v6

    .line 177
    goto/16 :goto_26

    .line 178
    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object/from16 v30, v2

    .line 181
    .line 182
    move-object v1, v4

    .line 183
    move-object v4, v8

    .line 184
    move-object v8, v9

    .line 185
    move-object v9, v10

    .line 186
    move-object/from16 v28, v12

    .line 187
    .line 188
    move-object/from16 v16, v13

    .line 189
    .line 190
    move-object v12, v3

    .line 191
    move-object v10, v7

    .line 192
    :goto_0
    move-object v7, v6

    .line 193
    goto/16 :goto_30

    .line 194
    .line 195
    :pswitch_4
    iget-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 196
    .line 197
    iget-object v1, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 198
    .line 199
    iget-object v4, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 200
    .line 201
    iget-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 202
    .line 203
    iget-object v8, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Lmb4;

    .line 206
    .line 207
    iget-object v9, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lmb4;

    .line 210
    .line 211
    iget-object v10, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Ldqc;

    .line 214
    .line 215
    iget-object v10, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v10, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 220
    .line 221
    check-cast v10, Ljava/util/Map;

    .line 222
    .line 223
    iget-object v10, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v10, Lzo3;

    .line 226
    .line 227
    iget-object v10, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v10, Ljo3;

    .line 230
    .line 231
    iget-object v10, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Luo3;

    .line 234
    .line 235
    iget-object v10, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 236
    .line 237
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 238
    .line 239
    .line 240
    move-object/from16 v30, v2

    .line 241
    .line 242
    move-object/from16 v28, v12

    .line 243
    .line 244
    move-object/from16 v16, v13

    .line 245
    .line 246
    move-object v2, v1

    .line 247
    move-object v12, v3

    .line 248
    move-object v1, v4

    .line 249
    move-object v4, v7

    .line 250
    move-object v7, v6

    .line 251
    goto/16 :goto_25

    .line 252
    .line 253
    :pswitch_5
    iget-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 254
    .line 255
    iget-object v1, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 256
    .line 257
    iget-object v4, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 258
    .line 259
    iget-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 260
    .line 261
    iget-object v8, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Lmb4;

    .line 264
    .line 265
    iget-object v9, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Lmb4;

    .line 268
    .line 269
    iget-object v10, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v10, Ldqc;

    .line 272
    .line 273
    iget-object v10, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v10, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 278
    .line 279
    check-cast v10, Ljava/util/Map;

    .line 280
    .line 281
    iget-object v10, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v10, Lzo3;

    .line 284
    .line 285
    iget-object v10, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Ljo3;

    .line 288
    .line 289
    iget-object v10, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Luo3;

    .line 292
    .line 293
    iget-object v10, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 294
    .line 295
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v5, p1

    .line 299
    .line 300
    check-cast v5, Lfr8;

    .line 301
    .line 302
    iget-object v5, v5, Lfr8;->A:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    .line 304
    move-object/from16 v30, v2

    .line 305
    .line 306
    move-object v2, v4

    .line 307
    move-object v4, v7

    .line 308
    move-object/from16 v28, v12

    .line 309
    .line 310
    move-object/from16 v16, v13

    .line 311
    .line 312
    move-object v12, v3

    .line 313
    move-object v7, v6

    .line 314
    goto/16 :goto_24

    .line 315
    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    move-object v1, v4

    .line 320
    move-object v4, v7

    .line 321
    move-object/from16 v28, v12

    .line 322
    .line 323
    move-object/from16 v16, v13

    .line 324
    .line 325
    move-object v12, v3

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :pswitch_6
    iget-object v0, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Throwable;

    .line 331
    .line 332
    iget-object v1, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lzt6;

    .line 335
    .line 336
    iget-object v1, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lmb4;

    .line 343
    .line 344
    iget-object v1, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lmb4;

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_7
    iget-object v0, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lzt6;

    .line 353
    .line 354
    iget-object v0, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v15, v0

    .line 357
    check-cast v15, Ly2c;

    .line 358
    .line 359
    iget-object v0, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 360
    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    iget-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lmb4;

    .line 366
    .line 367
    iget-object v0, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lmb4;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :pswitch_8
    iget-object v1, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 374
    .line 375
    iget-object v4, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 376
    .line 377
    iget-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v8, v0

    .line 380
    check-cast v8, Lmb4;

    .line 381
    .line 382
    iget-object v0, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v5, v0

    .line 385
    check-cast v5, Lmb4;

    .line 386
    .line 387
    iget-object v0, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 388
    .line 389
    iget-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v7, Ldqc;

    .line 392
    .line 393
    iget-object v10, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v10, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v9, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 398
    .line 399
    check-cast v9, Ljava/util/Map;

    .line 400
    .line 401
    iget-object v9, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v9, Lzo3;

    .line 404
    .line 405
    iget-object v9, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v9, Ljo3;

    .line 408
    .line 409
    iget-object v9, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Luo3;

    .line 412
    .line 413
    iget-object v9, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 414
    .line 415
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 416
    .line 417
    .line 418
    move-object/from16 v30, v2

    .line 419
    .line 420
    move-object/from16 v28, v12

    .line 421
    .line 422
    move-object/from16 v16, v13

    .line 423
    .line 424
    move/from16 v13, v26

    .line 425
    .line 426
    move-object v2, v1

    .line 427
    move-object v12, v3

    .line 428
    move-object v3, v9

    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    move-object v9, v5

    .line 432
    goto/16 :goto_1e

    .line 433
    .line 434
    :catchall_3
    move-exception v0

    .line 435
    move-object/from16 v30, v2

    .line 436
    .line 437
    move-object v7, v6

    .line 438
    move-object v10, v9

    .line 439
    move-object/from16 v28, v12

    .line 440
    .line 441
    move-object/from16 v16, v13

    .line 442
    .line 443
    move-object v12, v3

    .line 444
    move-object v9, v5

    .line 445
    goto/16 :goto_30

    .line 446
    .line 447
    :pswitch_9
    iget-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Throwable;

    .line 450
    .line 451
    iget-object v1, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lzt6;

    .line 454
    .line 455
    iget-object v1, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Exception;

    .line 458
    .line 459
    :goto_1
    iget-object v1, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ldqc;

    .line 462
    .line 463
    iget-object v1, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_a
    iget-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lzt6;

    .line 471
    .line 472
    iget-object v0, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v15, v0

    .line 475
    check-cast v15, Ly2c;

    .line 476
    .line 477
    iget-object v0, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Exception;

    .line 480
    .line 481
    :goto_2
    iget-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ldqc;

    .line 484
    .line 485
    iget-object v0, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :pswitch_b
    iget-object v4, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 491
    .line 492
    check-cast v4, Ljava/util/Map;

    .line 493
    .line 494
    iget-object v4, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Lzo3;

    .line 497
    .line 498
    iget-object v5, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v5, Ljo3;

    .line 501
    .line 502
    iget-object v5, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Luo3;

    .line 505
    .line 506
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 507
    .line 508
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_31
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2e
    .catchall {:try_start_6 .. :try_end_6} :catchall_36

    .line 509
    .line 510
    .line 511
    move-object/from16 v29, v2

    .line 512
    .line 513
    move-object v2, v4

    .line 514
    move-object v7, v6

    .line 515
    move-object v6, v5

    .line 516
    move-object/from16 v5, p1

    .line 517
    .line 518
    goto/16 :goto_1b

    .line 519
    .line 520
    :pswitch_c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/lang/Throwable;

    .line 523
    .line 524
    iget-object v1, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lzt6;

    .line 527
    .line 528
    :goto_3
    iget-object v1, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 529
    .line 530
    check-cast v1, Ljava/util/Map;

    .line 531
    .line 532
    iget-object v1, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lzo3;

    .line 535
    .line 536
    iget-object v1, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Ljo3;

    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :pswitch_d
    iget-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lzt6;

    .line 545
    .line 546
    iget-object v0, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v15, v0

    .line 549
    check-cast v15, Ly2c;

    .line 550
    .line 551
    :goto_4
    iget-object v0, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 552
    .line 553
    check-cast v0, Ljava/util/Map;

    .line 554
    .line 555
    iget-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lzo3;

    .line 558
    .line 559
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ljo3;

    .line 562
    .line 563
    goto/16 :goto_8

    .line 564
    .line 565
    :pswitch_e
    iget-object v4, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 566
    .line 567
    iget-object v5, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Lzo3;

    .line 570
    .line 571
    iget-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v7, Ljo3;

    .line 574
    .line 575
    iget-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v7, Luo3;

    .line 578
    .line 579
    iget-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 580
    .line 581
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 582
    .line 583
    .line 584
    move-object/from16 v29, v7

    .line 585
    .line 586
    move-object v7, v6

    .line 587
    move-object/from16 v6, v29

    .line 588
    .line 589
    move-object/from16 v29, v2

    .line 590
    .line 591
    move-object v2, v5

    .line 592
    move-object v5, v4

    .line 593
    move-object/from16 v4, p1

    .line 594
    .line 595
    goto/16 :goto_19

    .line 596
    .line 597
    :catchall_4
    move-exception v0

    .line 598
    move-object v12, v3

    .line 599
    move-object v5, v7

    .line 600
    :goto_5
    move-object v7, v6

    .line 601
    goto/16 :goto_51

    .line 602
    .line 603
    :catch_0
    move-exception v0

    .line 604
    move-object/from16 v30, v2

    .line 605
    .line 606
    move-object v5, v7

    .line 607
    move-object/from16 v28, v12

    .line 608
    .line 609
    move-object/from16 v16, v13

    .line 610
    .line 611
    move-object v12, v3

    .line 612
    move-object v7, v6

    .line 613
    goto/16 :goto_49

    .line 614
    .line 615
    :catch_1
    move-exception v0

    .line 616
    move-object v5, v7

    .line 617
    move-object v4, v12

    .line 618
    move-object v12, v3

    .line 619
    move-object v7, v6

    .line 620
    :goto_6
    move-object v3, v2

    .line 621
    goto/16 :goto_4f

    .line 622
    .line 623
    :pswitch_f
    iget-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v4, Lpw8;

    .line 626
    .line 627
    iget-object v5, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v5, Luo3;

    .line 630
    .line 631
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 632
    .line 633
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_31
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2e
    .catchall {:try_start_8 .. :try_end_8} :catchall_36

    .line 634
    .line 635
    .line 636
    move-object/from16 v7, p1

    .line 637
    .line 638
    goto/16 :goto_15

    .line 639
    .line 640
    :pswitch_10
    iget-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v4, Luo3;

    .line 643
    .line 644
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 645
    .line 646
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_31
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2e
    .catchall {:try_start_9 .. :try_end_9} :catchall_36

    .line 647
    .line 648
    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :pswitch_11
    iget-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, Luo3;

    .line 654
    .line 655
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 656
    .line 657
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_31
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2e
    .catchall {:try_start_a .. :try_end_a} :catchall_36

    .line 658
    .line 659
    .line 660
    goto/16 :goto_13

    .line 661
    .line 662
    :pswitch_12
    iget-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, Luo3;

    .line 665
    .line 666
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 667
    .line 668
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_31
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2e
    .catchall {:try_start_b .. :try_end_b} :catchall_36

    .line 669
    .line 670
    .line 671
    goto/16 :goto_12

    .line 672
    .line 673
    :pswitch_13
    iget-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ljava/lang/Throwable;

    .line 676
    .line 677
    iget-object v1, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lzt6;

    .line 680
    .line 681
    :goto_7
    iget-object v1, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Luo3;

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :pswitch_14
    iget-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lzt6;

    .line 689
    .line 690
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v15, v0

    .line 693
    check-cast v15, Ly2c;

    .line 694
    .line 695
    :goto_8
    iget-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Luo3;

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :pswitch_15
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Ljava/lang/Throwable;

    .line 703
    .line 704
    iget-object v1, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lzt6;

    .line 707
    .line 708
    :goto_9
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3f

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    goto/16 :goto_54

    .line 714
    .line 715
    :pswitch_16
    iget-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lzt6;

    .line 718
    .line 719
    iget-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 720
    .line 721
    move-object v15, v0

    .line 722
    check-cast v15, Ly2c;

    .line 723
    .line 724
    :goto_a
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3f

    .line 725
    .line 726
    .line 727
    move-object/from16 v0, p1

    .line 728
    .line 729
    goto/16 :goto_39

    .line 730
    .line 731
    :pswitch_17
    iget-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v4, Lvf5;

    .line 734
    .line 735
    iget-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 736
    .line 737
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_31
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2e
    .catchall {:try_start_e .. :try_end_e} :catchall_36

    .line 738
    .line 739
    .line 740
    goto :goto_b

    .line 741
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    :try_start_f
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_31
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2e
    .catchall {:try_start_f .. :try_end_f} :catchall_36

    .line 746
    .line 747
    :try_start_10
    invoke-static {v4}, Lcom/tracket/editor/export/b;->u0(Lcom/tracket/editor/export/b;)V

    .line 748
    .line 749
    .line 750
    :goto_b
    sget-object v4, Lil8;->a:Lil8;

    .line 751
    .line 752
    const-string v4, "available_in_country"

    .line 753
    .line 754
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    iget-object v7, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2e
    .catchall {:try_start_10 .. :try_end_10} :catchall_36

    .line 759
    .line 760
    if-nez v4, :cond_1

    .line 761
    .line 762
    :try_start_11
    iget-object v0, v7, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 763
    .line 764
    new-instance v1, Lv13;

    .line 765
    .line 766
    sget-object v4, Lrla;->P0:Lmxa;

    .line 767
    .line 768
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    check-cast v4, Lzoa;

    .line 773
    .line 774
    invoke-direct {v1, v4, v6, v6, v10}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 781
    .line 782
    const-string v1, "region_blocked"

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Lcom/tracket/editor/export/b;->F0(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 788
    .line 789
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_31
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2e
    .catchall {:try_start_11 .. :try_end_11} :catchall_36

    .line 790
    .line 791
    .line 792
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 793
    .line 794
    iput-object v6, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 795
    .line 796
    :try_start_12
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 797
    .line 798
    if-eqz v0, :cond_0

    .line 799
    .line 800
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 804
    if-nez v1, :cond_0

    .line 805
    .line 806
    :try_start_13
    new-instance v1, Ljava/io/File;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :catch_2
    move-exception v0

    .line 816
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 817
    :catch_3
    :cond_0
    :goto_c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 818
    .line 819
    iput-object v6, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 820
    .line 821
    :try_start_15
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 822
    .line 823
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 824
    .line 825
    .line 826
    :try_start_16
    sget-object v0, Llu6;->B:Llu6;

    .line 827
    .line 828
    new-instance v1, Lmn3;

    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-direct {v1, v5, v6, v2}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 832
    .line 833
    .line 834
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 837
    .line 838
    iput-object v15, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    iput-object v2, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 842
    .line 843
    iput-byte v8, v11, Lcom/tracket/editor/export/a;->R:B

    .line 844
    .line 845
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-ne v0, v3, :cond_24

    .line 850
    .line 851
    goto/16 :goto_1d

    .line 852
    .line 853
    :catchall_5
    move-exception v0

    .line 854
    sget-object v1, Llu6;->B:Llu6;

    .line 855
    .line 856
    new-instance v2, Lmn3;

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 860
    .line 861
    .line 862
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 865
    .line 866
    const/4 v4, 0x0

    .line 867
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 870
    .line 871
    const/4 v4, 0x3

    .line 872
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 873
    .line 874
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3f

    .line 878
    if-ne v1, v3, :cond_33

    .line 879
    .line 880
    goto/16 :goto_1d

    .line 881
    .line 882
    :catchall_6
    move-exception v0

    .line 883
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 884
    .line 885
    iput-object v6, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 886
    .line 887
    :try_start_17
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 888
    .line 889
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 890
    .line 891
    .line 892
    :try_start_18
    sget-object v1, Llu6;->B:Llu6;

    .line 893
    .line 894
    new-instance v2, Lmn3;

    .line 895
    .line 896
    const/4 v4, 0x0

    .line 897
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 898
    .line 899
    .line 900
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 903
    .line 904
    const/4 v4, 0x0

    .line 905
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 908
    .line 909
    const/4 v4, 0x4

    .line 910
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 911
    .line 912
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    if-ne v1, v3, :cond_33

    .line 917
    .line 918
    goto/16 :goto_1d

    .line 919
    .line 920
    :catchall_7
    move-exception v0

    .line 921
    sget-object v1, Llu6;->B:Llu6;

    .line 922
    .line 923
    new-instance v2, Lmn3;

    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 927
    .line 928
    .line 929
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 932
    .line 933
    const/4 v4, 0x0

    .line 934
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 935
    .line 936
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 937
    .line 938
    const/4 v4, 0x5

    .line 939
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 940
    .line 941
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3f

    .line 945
    if-ne v1, v3, :cond_33

    .line 946
    .line 947
    goto/16 :goto_1d

    .line 948
    .line 949
    :goto_d
    move-object v12, v3

    .line 950
    goto/16 :goto_5

    .line 951
    .line 952
    :goto_e
    move-object/from16 v30, v2

    .line 953
    .line 954
    move-object v7, v6

    .line 955
    move-object/from16 v28, v12

    .line 956
    .line 957
    move-object/from16 v16, v13

    .line 958
    .line 959
    :goto_f
    move-object v12, v3

    .line 960
    goto/16 :goto_49

    .line 961
    .line 962
    :goto_10
    move-object v7, v6

    .line 963
    move-object v4, v12

    .line 964
    move-object v12, v3

    .line 965
    goto/16 :goto_6

    .line 966
    .line 967
    :cond_1
    :try_start_19
    sget-object v9, Lcom/tracket/editor/export/ExportFailureStage;->D:Lcom/tracket/editor/export/ExportFailureStage;

    .line 968
    .line 969
    sget v20, Lcom/tracket/editor/export/b;->M:I

    .line 970
    .line 971
    invoke-virtual {v7, v9}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 972
    .line 973
    .line 974
    iget-object v7, v11, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 975
    .line 976
    invoke-static {v7}, Leih;->d(Lvo3;)Luo3;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    sget-object v9, Lrm3;->a:Lrm3;

    .line 981
    .line 982
    invoke-static {v7}, Lrm3;->p(Luo3;)V

    .line 983
    .line 984
    .line 985
    iget-boolean v9, v7, Luo3;->f:Z

    .line 986
    .line 987
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2e
    .catchall {:try_start_19 .. :try_end_19} :catchall_36

    .line 988
    .line 989
    if-nez v9, :cond_3

    .line 990
    .line 991
    :try_start_1a
    const-string v0, "preflight_low_storage"

    .line 992
    .line 993
    invoke-virtual {v4, v0, v7, v6}, Lcom/tracket/editor/export/b;->E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 997
    .line 998
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_31
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_36

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1002
    .line 1003
    iput-object v6, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 1004
    .line 1005
    :try_start_1b
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v0, :cond_2

    .line 1008
    .line 1009
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1013
    if-nez v1, :cond_2

    .line 1014
    .line 1015
    :try_start_1c
    new-instance v1, Ljava/io/File;

    .line 1016
    .line 1017
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1021
    .line 1022
    .line 1023
    goto :goto_11

    .line 1024
    :catch_4
    move-exception v0

    .line 1025
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1026
    :catch_5
    :cond_2
    :goto_11
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1027
    .line 1028
    iput-object v6, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1029
    .line 1030
    :try_start_1e
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 1033
    .line 1034
    .line 1035
    :try_start_1f
    sget-object v0, Llu6;->B:Llu6;

    .line 1036
    .line 1037
    new-instance v1, Lmn3;

    .line 1038
    .line 1039
    const/4 v4, 0x0

    .line 1040
    invoke-direct {v1, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1046
    .line 1047
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v15, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    iput-object v4, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1053
    .line 1054
    iput-byte v10, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1055
    .line 1056
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-ne v0, v3, :cond_24

    .line 1061
    .line 1062
    goto/16 :goto_1d

    .line 1063
    .line 1064
    :catchall_8
    move-exception v0

    .line 1065
    sget-object v1, Llu6;->B:Llu6;

    .line 1066
    .line 1067
    new-instance v2, Lmn3;

    .line 1068
    .line 1069
    const/4 v4, 0x0

    .line 1070
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1074
    .line 1075
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1076
    .line 1077
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1078
    .line 1079
    const/4 v4, 0x0

    .line 1080
    iput-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1083
    .line 1084
    const/4 v4, 0x7

    .line 1085
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1086
    .line 1087
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3f

    .line 1091
    if-ne v1, v3, :cond_33

    .line 1092
    .line 1093
    goto/16 :goto_1d

    .line 1094
    .line 1095
    :catchall_9
    move-exception v0

    .line 1096
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1097
    .line 1098
    iput-object v6, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1099
    .line 1100
    :try_start_20
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 1103
    .line 1104
    .line 1105
    :try_start_21
    sget-object v1, Llu6;->B:Llu6;

    .line 1106
    .line 1107
    new-instance v2, Lmn3;

    .line 1108
    .line 1109
    const/4 v4, 0x0

    .line 1110
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1116
    .line 1117
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    iput-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1123
    .line 1124
    const/16 v4, 0x8

    .line 1125
    .line 1126
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1127
    .line 1128
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-ne v1, v3, :cond_33

    .line 1133
    .line 1134
    goto/16 :goto_1d

    .line 1135
    .line 1136
    :catchall_a
    move-exception v0

    .line 1137
    sget-object v1, Llu6;->B:Llu6;

    .line 1138
    .line 1139
    new-instance v2, Lmn3;

    .line 1140
    .line 1141
    const/4 v4, 0x0

    .line 1142
    invoke-direct {v2, v5, v6, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v6, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1146
    .line 1147
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1148
    .line 1149
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    iput-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v0, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1155
    .line 1156
    const/16 v4, 0x9

    .line 1157
    .line 1158
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1159
    .line 1160
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3f

    .line 1164
    if-ne v1, v3, :cond_33

    .line 1165
    .line 1166
    goto/16 :goto_1d

    .line 1167
    .line 1168
    :cond_3
    :try_start_22
    sget-object v7, Lcom/tracket/editor/export/ExportFailureStage;->E:Lcom/tracket/editor/export/ExportFailureStage;

    .line 1169
    .line 1170
    invoke-virtual {v4, v7}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1174
    .line 1175
    iget-object v4, v4, Lcom/tracket/editor/export/b;->F:Lpfa;

    .line 1176
    .line 1177
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1180
    .line 1181
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1182
    .line 1183
    const/16 v7, 0xa

    .line 1184
    .line 1185
    iput-byte v7, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1186
    .line 1187
    invoke-virtual {v4, v11}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    if-eq v4, v3, :cond_f

    .line 1192
    .line 1193
    :goto_12
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1194
    .line 1195
    iget-object v4, v4, Lcom/tracket/editor/export/b;->E:Lpfa;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2e
    .catchall {:try_start_22 .. :try_end_22} :catchall_36

    .line 1196
    .line 1197
    if-eqz v4, :cond_4

    .line 1198
    .line 1199
    :try_start_23
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1200
    .line 1201
    iput-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1202
    .line 1203
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1204
    .line 1205
    const/16 v7, 0xb

    .line 1206
    .line 1207
    iput-byte v7, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1208
    .line 1209
    invoke-virtual {v4, v11}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_31
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2e
    .catchall {:try_start_23 .. :try_end_23} :catchall_36

    .line 1213
    if-eq v4, v3, :cond_f

    .line 1214
    .line 1215
    :cond_4
    :goto_13
    :try_start_24
    sget-object v4, Llw8;->a:Lzy4;

    .line 1216
    .line 1217
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1220
    .line 1221
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1222
    .line 1223
    const/16 v7, 0xc

    .line 1224
    .line 1225
    iput-byte v7, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1226
    .line 1227
    iget-object v9, v4, Lzy4;->E:Ljava/lang/Object;

    .line 1228
    .line 1229
    monitor-enter v9
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2e
    .catchall {:try_start_24 .. :try_end_24} :catchall_36

    .line 1230
    :try_start_25
    iget-object v4, v4, Lzy4;->F:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v4, Lei2;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_35

    .line 1233
    .line 1234
    :try_start_26
    monitor-exit v9

    .line 1235
    if-eqz v4, :cond_5

    .line 1236
    .line 1237
    invoke-virtual {v4, v11}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    if-eq v4, v3, :cond_6

    .line 1242
    .line 1243
    :cond_5
    move-object v4, v15

    .line 1244
    :cond_6
    if-eq v4, v3, :cond_f

    .line 1245
    .line 1246
    :goto_14
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1247
    .line 1248
    iget-object v4, v4, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 1249
    .line 1250
    sget-object v9, Lkt9;->a:Lkt9;

    .line 1251
    .line 1252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    invoke-static {}, Lkt9;->b()Lez7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1262
    .line 1263
    iput-object v6, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1266
    .line 1267
    const/16 v7, 0xd

    .line 1268
    .line 1269
    iput-byte v7, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1270
    .line 1271
    invoke-virtual {v9, v11}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    if-eq v7, v3, :cond_f

    .line 1276
    .line 1277
    :goto_15
    check-cast v7, Ljava/lang/Number;

    .line 1278
    .line 1279
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    iget-object v9, v4, Lpw8;->a:Ljava/lang/Object;

    .line 1284
    .line 1285
    monitor-enter v9
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2e
    .catchall {:try_start_26 .. :try_end_26} :catchall_36

    .line 1286
    :try_start_27
    iget-object v8, v4, Lpw8;->b:Lgga;

    .line 1287
    .line 1288
    invoke-virtual {v8}, Lgga;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v20
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_34

    .line 1292
    :try_start_28
    move-object/from16 v6, v20

    .line 1293
    .line 1294
    check-cast v6, Low8;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_33

    .line 1297
    .line 1298
    .line 1299
    if-gez v7, :cond_7

    .line 1300
    .line 1301
    const/4 v7, 0x0

    .line 1302
    :cond_7
    move-object/from16 v29, v2

    .line 1303
    .line 1304
    const/4 v2, 0x0

    .line 1305
    :try_start_29
    invoke-static {v6, v7, v2, v2, v10}, Low8;->a(Low8;IIII)Low8;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_32

    .line 1309
    :try_start_2a
    invoke-virtual {v8, v6}, Lgga;->k(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v2, v4, Lpw8;->b:Lgga;

    .line 1313
    .line 1314
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    check-cast v2, Low8;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_31

    .line 1319
    .line 1320
    :try_start_2b
    monitor-exit v9

    .line 1321
    iget-object v2, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1322
    .line 1323
    sget v4, Lcom/tracket/editor/export/b;->M:I

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lcom/tracket/editor/export/b;->z0()Ljo3;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    sget-object v4, Lil8;->a:Lil8;

    .line 1330
    .line 1331
    const-string v4, "pro_offer_ad_unlock_enabled"

    .line 1332
    .line 1333
    invoke-static {v4}, Lil8;->b(Ljava/lang/String;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v4
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_30

    .line 1337
    if-eqz v4, :cond_8

    .line 1338
    .line 1339
    :try_start_2c
    invoke-virtual {v2}, Ljo3;->b()I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    iget v2, v2, Ljo3;->c:I

    .line 1344
    .line 1345
    iget-object v6, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1346
    .line 1347
    invoke-virtual {v6}, Lfha;->q0()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    check-cast v6, Lfn3;

    .line 1352
    .line 1353
    iget-boolean v6, v6, Lfn3;->i:Z

    .line 1354
    .line 1355
    xor-int/lit8 v6, v6, 0x1

    .line 1356
    .line 1357
    const/16 v7, 0x13

    .line 1358
    .line 1359
    const/4 v8, 0x0

    .line 1360
    invoke-static {v4, v2, v7, v8, v6}, Lqih;->f(IIIZZ)Lzo3;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_30

    .line 1364
    goto :goto_17

    .line 1365
    :catch_6
    move-exception v0

    .line 1366
    move-object v4, v12

    .line 1367
    const/4 v7, 0x0

    .line 1368
    :goto_16
    move-object v12, v3

    .line 1369
    move-object/from16 v3, v29

    .line 1370
    .line 1371
    goto/16 :goto_4f

    .line 1372
    .line 1373
    :cond_8
    :try_start_2d
    iget-object v2, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1374
    .line 1375
    iget-object v2, v2, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 1376
    .line 1377
    iget-object v2, v2, Lpw8;->b:Lgga;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    check-cast v2, Low8;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Low8;->b()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    const/16 v4, 0x37

    .line 1390
    .line 1391
    const/4 v8, 0x0

    .line 1392
    invoke-static {v8, v2, v4, v8, v8}, Lqih;->f(IIIZZ)Lzo3;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    :goto_17
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1397
    .line 1398
    iget-boolean v6, v2, Lzo3;->a:Z

    .line 1399
    .line 1400
    if-nez v6, :cond_9

    .line 1401
    .line 1402
    sget-object v6, Lcom/tracket/editor/export/ExportUnlockSource;->F:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 1403
    .line 1404
    goto :goto_18

    .line 1405
    :cond_9
    iget-boolean v6, v2, Lzo3;->b:Z

    .line 1406
    .line 1407
    if-eqz v6, :cond_a

    .line 1408
    .line 1409
    sget-object v6, Lcom/tracket/editor/export/ExportUnlockSource;->D:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 1410
    .line 1411
    goto :goto_18

    .line 1412
    :cond_a
    invoke-virtual {v2}, Lzo3;->b()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    if-eqz v6, :cond_b

    .line 1417
    .line 1418
    sget-object v6, Lcom/tracket/editor/export/ExportUnlockSource;->E:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 1419
    .line 1420
    goto :goto_18

    .line 1421
    :cond_b
    sget-object v6, Lcom/tracket/editor/export/ExportUnlockSource;->B:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 1422
    .line 1423
    :goto_18
    iput-object v6, v4, Lcom/tracket/editor/export/b;->x:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 1424
    .line 1425
    sget-object v4, Lnw8;->a:Ljava/lang/Object;

    .line 1426
    .line 1427
    iget-object v4, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-static {v4, v2}, Lnw8;->b(Ljava/lang/String;Lzo3;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1433
    .line 1434
    sget-object v6, Lcom/tracket/editor/export/ExportFailureStage;->F:Lcom/tracket/editor/export/ExportFailureStage;

    .line 1435
    .line 1436
    invoke-virtual {v4, v6}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v4, Lrm3;->a:Lrm3;

    .line 1440
    .line 1441
    invoke-static {}, Lrm3;->n()V

    .line 1442
    .line 1443
    .line 1444
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1445
    .line 1446
    invoke-virtual {v4}, Lcom/tracket/editor/export/b;->D0()Lp9a;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    iget-object v6, v11, Lcom/tracket/editor/export/a;->W:Lbib;

    .line 1451
    .line 1452
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1453
    .line 1454
    iput-object v5, v11, Lcom/tracket/editor/export/a;->A:Lak8;
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_30

    .line 1455
    .line 1456
    const/4 v7, 0x0

    .line 1457
    :try_start_2e
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1458
    .line 1459
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1460
    .line 1461
    iput-object v2, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1462
    .line 1463
    iput-object v5, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1464
    .line 1465
    const/16 v8, 0xe

    .line 1466
    .line 1467
    iput-byte v8, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1468
    .line 1469
    invoke-static {v4, v6, v11}, Lphh;->e(Lp9a;Lbib;Lcom/tracket/editor/export/a;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_28
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2f

    .line 1473
    if-eq v4, v3, :cond_f

    .line 1474
    .line 1475
    move-object v6, v5

    .line 1476
    :goto_19
    :try_start_2f
    iput-object v4, v5, Lak8;->A:Ljava/lang/Object;

    .line 1477
    .line 1478
    iget-object v4, v6, Lak8;->A:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v4, Ljaa;

    .line 1481
    .line 1482
    invoke-virtual {v4}, Ljaa;->a()Ljava/util/Map;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v23

    .line 1486
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1487
    .line 1488
    iget-object v4, v4, Lx89;->e:Luo2;

    .line 1489
    .line 1490
    new-instance v20, Lb60;

    .line 1491
    .line 1492
    iget-object v5, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 1493
    .line 1494
    iget-object v8, v11, Lcom/tracket/editor/export/a;->W:Lbib;
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_26
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2e

    .line 1495
    .line 1496
    const/16 v25, 0x1

    .line 1497
    .line 1498
    move-object/from16 v21, v5

    .line 1499
    .line 1500
    move-object/from16 v24, v7

    .line 1501
    .line 1502
    move-object/from16 v22, v8

    .line 1503
    .line 1504
    :try_start_30
    invoke-direct/range {v20 .. v25}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_25
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_24
    .catchall {:try_start_30 .. :try_end_30} :catchall_2d

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v5, v20

    .line 1508
    .line 1509
    :try_start_31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    sget-object v8, Ler2;->a:Lng2;

    .line 1513
    .line 1514
    new-instance v9, Lv10;

    .line 1515
    .line 1516
    move/from16 v10, v26

    .line 1517
    .line 1518
    invoke-direct {v9, v5, v7, v10}, Lv10;-><init>(Lmb4;Lex1;B)V

    .line 1519
    .line 1520
    .line 1521
    const/4 v5, 0x2

    .line 1522
    invoke-static {v4, v8, v7, v9, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1523
    .line 1524
    .line 1525
    iget-object v4, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1526
    .line 1527
    sget-object v5, Lcom/tracket/editor/export/ExportFailureStage;->G:Lcom/tracket/editor/export/ExportFailureStage;

    .line 1528
    .line 1529
    sget v8, Lcom/tracket/editor/export/b;->M:I

    .line 1530
    .line 1531
    invoke-virtual {v4, v5}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v4, v11, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 1535
    .line 1536
    invoke-static {v4}, Leih;->d(Lvo3;)Luo3;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    sget-object v5, Lrm3;->a:Lrm3;

    .line 1541
    .line 1542
    invoke-static {v4}, Lrm3;->p(Luo3;)V

    .line 1543
    .line 1544
    .line 1545
    iget-boolean v5, v4, Luo3;->f:Z

    .line 1546
    .line 1547
    iget-object v8, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_27
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_26
    .catchall {:try_start_31 .. :try_end_31} :catchall_2e

    .line 1548
    .line 1549
    if-nez v5, :cond_d

    .line 1550
    .line 1551
    :try_start_32
    const-string v0, "preflight_after_prepare_low_storage"

    .line 1552
    .line 1553
    invoke-virtual {v8, v0, v4, v7}, Lcom/tracket/editor/export/b;->E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1557
    .line 1558
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_b
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_22
    .catchall {:try_start_32 .. :try_end_32} :catchall_2e

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1562
    .line 1563
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 1564
    .line 1565
    :try_start_33
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1566
    .line 1567
    if-eqz v0, :cond_c

    .line 1568
    .line 1569
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    .line 1573
    if-nez v1, :cond_c

    .line 1574
    .line 1575
    :try_start_34
    new-instance v1, Ljava/io/File;

    .line 1576
    .line 1577
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_7
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1a

    .line 1584
    :catch_7
    move-exception v0

    .line 1585
    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    .line 1586
    :catch_8
    :cond_c
    :goto_1a
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1587
    .line 1588
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1589
    .line 1590
    :try_start_36
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    .line 1593
    .line 1594
    .line 1595
    :try_start_37
    sget-object v0, Llu6;->B:Llu6;

    .line 1596
    .line 1597
    new-instance v1, Lmn3;

    .line 1598
    .line 1599
    const/4 v4, 0x0

    .line 1600
    invoke-direct {v1, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1604
    .line 1605
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1606
    .line 1607
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1608
    .line 1609
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1612
    .line 1613
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1614
    .line 1615
    iput-object v15, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1616
    .line 1617
    const/4 v4, 0x0

    .line 1618
    iput-object v4, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1619
    .line 1620
    const/16 v4, 0xf

    .line 1621
    .line 1622
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1623
    .line 1624
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-ne v0, v3, :cond_24

    .line 1629
    .line 1630
    goto/16 :goto_1d

    .line 1631
    .line 1632
    :catchall_b
    move-exception v0

    .line 1633
    sget-object v1, Llu6;->B:Llu6;

    .line 1634
    .line 1635
    new-instance v2, Lmn3;

    .line 1636
    .line 1637
    const/4 v4, 0x0

    .line 1638
    invoke-direct {v2, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1639
    .line 1640
    .line 1641
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1644
    .line 1645
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1648
    .line 1649
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1650
    .line 1651
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1652
    .line 1653
    const/4 v4, 0x0

    .line 1654
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1655
    .line 1656
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1657
    .line 1658
    const/16 v4, 0x10

    .line 1659
    .line 1660
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1661
    .line 1662
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_3f

    .line 1666
    if-ne v1, v3, :cond_33

    .line 1667
    .line 1668
    goto/16 :goto_1d

    .line 1669
    .line 1670
    :catchall_c
    move-exception v0

    .line 1671
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1672
    .line 1673
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1674
    .line 1675
    :try_start_38
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    .line 1678
    .line 1679
    .line 1680
    :try_start_39
    sget-object v1, Llu6;->B:Llu6;

    .line 1681
    .line 1682
    new-instance v2, Lmn3;

    .line 1683
    .line 1684
    const/4 v4, 0x0

    .line 1685
    invoke-direct {v2, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1689
    .line 1690
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1691
    .line 1692
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1693
    .line 1694
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1697
    .line 1698
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1699
    .line 1700
    const/4 v4, 0x0

    .line 1701
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1702
    .line 1703
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1704
    .line 1705
    const/16 v4, 0x11

    .line 1706
    .line 1707
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1708
    .line 1709
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    if-ne v1, v3, :cond_33

    .line 1714
    .line 1715
    goto/16 :goto_1d

    .line 1716
    .line 1717
    :catchall_d
    move-exception v0

    .line 1718
    sget-object v1, Llu6;->B:Llu6;

    .line 1719
    .line 1720
    new-instance v2, Lmn3;

    .line 1721
    .line 1722
    const/4 v4, 0x0

    .line 1723
    invoke-direct {v2, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1727
    .line 1728
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1729
    .line 1730
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1731
    .line 1732
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1733
    .line 1734
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1737
    .line 1738
    const/4 v4, 0x0

    .line 1739
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1740
    .line 1741
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1742
    .line 1743
    const/16 v4, 0x12

    .line 1744
    .line 1745
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1746
    .line 1747
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_3f

    .line 1751
    if-ne v1, v3, :cond_33

    .line 1752
    .line 1753
    goto/16 :goto_1d

    .line 1754
    .line 1755
    :cond_d
    :try_start_3a
    sget-object v5, Lcom/tracket/editor/export/ExportFailureStage;->H:Lcom/tracket/editor/export/ExportFailureStage;

    .line 1756
    .line 1757
    invoke-virtual {v8, v5}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v5, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1761
    .line 1762
    iget-object v8, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 1763
    .line 1764
    iput-object v0, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1765
    .line 1766
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1767
    .line 1768
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1769
    .line 1770
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1771
    .line 1772
    iput-object v2, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1773
    .line 1774
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1775
    .line 1776
    const/16 v9, 0x13

    .line 1777
    .line 1778
    iput-byte v9, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1779
    .line 1780
    invoke-virtual {v5, v8, v11}, Lcom/tracket/editor/export/b;->O0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_26
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2e

    .line 1784
    if-eq v5, v3, :cond_f

    .line 1785
    .line 1786
    :goto_1b
    :try_start_3b
    check-cast v5, Ljava/lang/Boolean;

    .line 1787
    .line 1788
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_23
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_22
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2e

    .line 1792
    if-nez v5, :cond_10

    .line 1793
    .line 1794
    :try_start_3c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1795
    .line 1796
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2e

    .line 1797
    .line 1798
    .line 1799
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1800
    .line 1801
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 1802
    .line 1803
    :try_start_3d
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1804
    .line 1805
    if-eqz v0, :cond_e

    .line 1806
    .line 1807
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    .line 1811
    if-nez v1, :cond_e

    .line 1812
    .line 1813
    :try_start_3e
    new-instance v1, Ljava/io/File;

    .line 1814
    .line 1815
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3e .. :try_end_3e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_a
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    .line 1819
    .line 1820
    .line 1821
    goto :goto_1c

    .line 1822
    :catch_9
    move-exception v0

    .line 1823
    :try_start_3f
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_f

    .line 1824
    :catch_a
    :cond_e
    :goto_1c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1825
    .line 1826
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1827
    .line 1828
    :try_start_40
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1829
    .line 1830
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    .line 1831
    .line 1832
    .line 1833
    :try_start_41
    sget-object v0, Llu6;->B:Llu6;

    .line 1834
    .line 1835
    new-instance v1, Lmn3;

    .line 1836
    .line 1837
    const/4 v4, 0x0

    .line 1838
    invoke-direct {v1, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1842
    .line 1843
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1844
    .line 1845
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1846
    .line 1847
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1848
    .line 1849
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1850
    .line 1851
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1852
    .line 1853
    iput-object v15, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1854
    .line 1855
    const/4 v4, 0x0

    .line 1856
    iput-object v4, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1857
    .line 1858
    const/16 v2, 0x14

    .line 1859
    .line 1860
    iput-byte v2, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1861
    .line 1862
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    if-ne v0, v3, :cond_24

    .line 1867
    .line 1868
    goto/16 :goto_1d

    .line 1869
    .line 1870
    :catchall_e
    move-exception v0

    .line 1871
    sget-object v1, Llu6;->B:Llu6;

    .line 1872
    .line 1873
    new-instance v2, Lmn3;

    .line 1874
    .line 1875
    const/4 v4, 0x0

    .line 1876
    invoke-direct {v2, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1877
    .line 1878
    .line 1879
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1880
    .line 1881
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1882
    .line 1883
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1884
    .line 1885
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1886
    .line 1887
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1888
    .line 1889
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1890
    .line 1891
    const/4 v4, 0x0

    .line 1892
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1895
    .line 1896
    const/16 v4, 0x15

    .line 1897
    .line 1898
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1899
    .line 1900
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_3f

    .line 1904
    if-ne v1, v3, :cond_33

    .line 1905
    .line 1906
    goto :goto_1d

    .line 1907
    :catchall_f
    move-exception v0

    .line 1908
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 1909
    .line 1910
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 1911
    .line 1912
    :try_start_42
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 1913
    .line 1914
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    .line 1915
    .line 1916
    .line 1917
    :try_start_43
    sget-object v1, Llu6;->B:Llu6;

    .line 1918
    .line 1919
    new-instance v2, Lmn3;

    .line 1920
    .line 1921
    const/4 v4, 0x0

    .line 1922
    invoke-direct {v2, v6, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1923
    .line 1924
    .line 1925
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1926
    .line 1927
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1928
    .line 1929
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1930
    .line 1931
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1932
    .line 1933
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1934
    .line 1935
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1936
    .line 1937
    const/4 v4, 0x0

    .line 1938
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1939
    .line 1940
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1941
    .line 1942
    const/16 v4, 0x16

    .line 1943
    .line 1944
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1945
    .line 1946
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    if-ne v1, v3, :cond_33

    .line 1951
    .line 1952
    goto :goto_1d

    .line 1953
    :catchall_10
    move-exception v0

    .line 1954
    sget-object v1, Llu6;->B:Llu6;

    .line 1955
    .line 1956
    new-instance v2, Lmn3;

    .line 1957
    .line 1958
    const/4 v8, 0x0

    .line 1959
    invoke-direct {v2, v6, v7, v8}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 1965
    .line 1966
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 1973
    .line 1974
    const/4 v5, 0x0

    .line 1975
    iput-object v5, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 1976
    .line 1977
    iput-object v0, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 1978
    .line 1979
    const/16 v4, 0x17

    .line 1980
    .line 1981
    iput-byte v4, v11, Lcom/tracket/editor/export/a;->R:B

    .line 1982
    .line 1983
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3f

    .line 1987
    if-ne v1, v3, :cond_33

    .line 1988
    .line 1989
    :cond_f
    :goto_1d
    move-object v12, v3

    .line 1990
    goto/16 :goto_53

    .line 1991
    .line 1992
    :catch_b
    move-exception v0

    .line 1993
    move-object v5, v6

    .line 1994
    move-object v4, v12

    .line 1995
    goto/16 :goto_16

    .line 1996
    .line 1997
    :cond_10
    :try_start_44
    invoke-interface {v11}, Lex1;->getContext()Lqz1;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v9

    .line 2001
    invoke-static {v9}, Lipe;->e(Lqz1;)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v9, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2005
    .line 2006
    sget-object v10, Lcom/tracket/editor/export/ExportStage;->F:Lcom/tracket/editor/export/ExportStage;

    .line 2007
    .line 2008
    sget v16, Lcom/tracket/editor/export/b;->M:I

    .line 2009
    .line 2010
    invoke-virtual {v9, v10, v7}, Lcom/tracket/editor/export/b;->Q0(Lcom/tracket/editor/export/ExportStage;Ljava/lang/Long;)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v9, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2014
    .line 2015
    sget-object v10, Lcom/tracket/editor/export/ExportFailureStage;->I:Lcom/tracket/editor/export/ExportFailureStage;

    .line 2016
    .line 2017
    invoke-virtual {v9, v10}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v9, Ljava/io/File;

    .line 2021
    .line 2022
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v10

    .line 2026
    invoke-virtual {v10}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v10

    .line 2030
    const-string v4, "export-staging"

    .line 2031
    .line 2032
    invoke-direct {v9, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v4

    .line 2039
    if-nez v4, :cond_11

    .line 2040
    .line 2041
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    if-nez v4, :cond_11

    .line 2046
    .line 2047
    const-string v0, "Failed to create export staging directory"

    .line 2048
    .line 2049
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2050
    .line 2051
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    throw v1

    .line 2055
    :cond_11
    new-instance v4, Ljava/io/File;

    .line 2056
    .line 2057
    const-string v10, "video.mp4"

    .line 2058
    .line 2059
    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v9

    .line 2066
    if-eqz v9, :cond_12

    .line 2067
    .line 2068
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v9

    .line 2072
    if-nez v9, :cond_12

    .line 2073
    .line 2074
    const-string v0, "Failed to clear previous export staging file"

    .line 2075
    .line 2076
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2077
    .line 2078
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    throw v1

    .line 2082
    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v4

    .line 2086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    iget-object v9, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2090
    .line 2091
    iput-object v4, v9, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 2092
    .line 2093
    iget-object v9, v9, Lcom/tracket/editor/export/b;->k:Lmxa;

    .line 2094
    .line 2095
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v9

    .line 2099
    check-cast v9, Ltrc;

    .line 2100
    .line 2101
    iget-object v10, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2102
    .line 2103
    iget-object v10, v10, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 2104
    .line 2105
    iget-object v10, v10, Lo33;->k:Ln68;

    .line 2106
    .line 2107
    iget-object v10, v10, Ln68;->a:Ljava/lang/String;

    .line 2108
    .line 2109
    iget-object v5, v11, Lcom/tracket/editor/export/a;->X:Ls1a;

    .line 2110
    .line 2111
    iget v8, v5, Ls1a;->a:F

    .line 2112
    .line 2113
    float-to-int v8, v8

    .line 2114
    iget v5, v5, Ls1a;->b:F
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_44 .. :try_end_44} :catch_23
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_22
    .catchall {:try_start_44 .. :try_end_44} :catchall_2e

    .line 2115
    .line 2116
    float-to-int v5, v5

    .line 2117
    :try_start_45
    iget-object v7, v11, Lcom/tracket/editor/export/a;->W:Lbib;
    :try_end_45
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_45} :catch_21
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_20
    .catchall {:try_start_45 .. :try_end_45} :catchall_2c

    .line 2118
    .line 2119
    move-object/from16 p1, v2

    .line 2120
    .line 2121
    move-object/from16 v17, v3

    .line 2122
    .line 2123
    :try_start_46
    iget-wide v2, v7, Lbib;->t:J

    .line 2124
    .line 2125
    const-wide/16 v21, 0x3e8

    .line 2126
    .line 2127
    div-long v2, v2, v21

    .line 2128
    .line 2129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v8, v5, v2, v3, v10}, Ltrc;->a(IIJLjava/lang/String;)Ldqc;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v2

    .line 2136
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2137
    .line 2138
    sget-object v5, Lcom/tracket/editor/export/ExportFailureStage;->J:Lcom/tracket/editor/export/ExportFailureStage;

    .line 2139
    .line 2140
    invoke-virtual {v3, v5}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_46 .. :try_end_46} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1e
    .catchall {:try_start_46 .. :try_end_46} :catchall_2b

    .line 2141
    .line 2142
    .line 2143
    :try_start_47
    new-instance v3, Llp3;

    .line 2144
    .line 2145
    sget-object v5, Lw5g;->e:Lzy4;

    .line 2146
    .line 2147
    if-eqz v5, :cond_20

    .line 2148
    .line 2149
    iget-object v5, v5, Lzy4;->E:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v5, Lr6e;

    .line 2152
    .line 2153
    iget-object v5, v5, Lr6e;->D:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v5, Lu89;

    .line 2156
    .line 2157
    const-class v7, Lp9a;

    .line 2158
    .line 2159
    invoke-static {v7}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_19
    .catchall {:try_start_47 .. :try_end_47} :catchall_24

    .line 2163
    const/4 v8, 0x0

    .line 2164
    :try_start_48
    invoke-virtual {v5, v7, v8}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v5
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_17
    .catchall {:try_start_48 .. :try_end_48} :catchall_25

    .line 2168
    :try_start_49
    check-cast v5, Lp9a;

    .line 2169
    .line 2170
    sget-object v7, Lil8;->a:Lil8;

    .line 2171
    .line 2172
    const-string v7, "export_filtered_transform_enabled"

    .line 2173
    .line 2174
    invoke-static {v7}, Lil8;->b(Ljava/lang/String;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v7

    .line 2178
    const/4 v10, 0x1

    .line 2179
    invoke-direct {v3, v5, v7, v10}, Llp3;-><init>(Lp9a;ZZ)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_19
    .catchall {:try_start_49 .. :try_end_49} :catchall_24

    .line 2180
    .line 2181
    .line 2182
    :try_start_4a
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2183
    .line 2184
    new-instance v5, Lde3;

    .line 2185
    .line 2186
    invoke-direct {v5, v0, v1, v10}, Lde3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2187
    .line 2188
    .line 2189
    iput-object v5, v3, Llp3;->a:Lde3;

    .line 2190
    .line 2191
    sget-object v0, Lnn3;->a:Lmb4;

    .line 2192
    .line 2193
    sget-object v1, Lnn3;->a:Lmb4;

    .line 2194
    .line 2195
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2196
    .line 2197
    new-instance v5, Lha3;

    .line 2198
    .line 2199
    const/4 v7, 0x7

    .line 2200
    invoke-direct {v5, v0, v1, v7}, Lha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2201
    .line 2202
    .line 2203
    sput-object v5, Lnn3;->a:Lmb4;

    .line 2204
    .line 2205
    sget-object v7, Lnn3;->b:Lmb4;

    .line 2206
    .line 2207
    iget-object v0, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 2208
    .line 2209
    new-instance v8, Lor;

    .line 2210
    .line 2211
    const/4 v9, 0x2

    .line 2212
    invoke-direct {v8, v0, v7, v9}, Lor;-><init>(Ljava/lang/String;Lmb4;B)V

    .line 2213
    .line 2214
    .line 2215
    sput-object v8, Lnn3;->b:Lmb4;
    :try_end_4a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4a .. :try_end_4a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_15
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    .line 2216
    .line 2217
    :try_start_4b
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2218
    .line 2219
    iget-object v0, v0, Lx89;->e:Luo2;

    .line 2220
    .line 2221
    iget-object v9, v11, Lcom/tracket/editor/export/a;->W:Lbib;

    .line 2222
    .line 2223
    iget-object v10, v11, Lcom/tracket/editor/export/a;->X:Ls1a;

    .line 2224
    .line 2225
    move-object/from16 v19, v9

    .line 2226
    .line 2227
    iget v9, v10, Ls1a;->a:F

    .line 2228
    .line 2229
    float-to-int v9, v9

    .line 2230
    iget v10, v10, Ls1a;->b:F

    .line 2231
    .line 2232
    float-to-int v10, v10

    .line 2233
    move/from16 v20, v9

    .line 2234
    .line 2235
    iget-object v9, v11, Lcom/tracket/editor/export/a;->Y:Lcom/tracket/editor/dto/FrameRate;

    .line 2236
    .line 2237
    iget-byte v9, v9, Lcom/tracket/editor/dto/FrameRate;->A:B

    .line 2238
    .line 2239
    move/from16 v22, v9

    .line 2240
    .line 2241
    move/from16 v21, v10

    .line 2242
    .line 2243
    iget-wide v9, v11, Lcom/tracket/editor/export/a;->Z:J

    .line 2244
    .line 2245
    long-to-int v9, v9

    .line 2246
    invoke-static/range {p1 .. p1}, Lqih;->e(Lzo3;)Lzm8;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v10

    .line 2250
    move/from16 v23, v9

    .line 2251
    .line 2252
    new-instance v9, Lrd3;

    .line 2253
    .line 2254
    move-object/from16 p1, v10

    .line 2255
    .line 2256
    iget-object v10, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2257
    .line 2258
    invoke-direct {v9, v10}, Lrd3;-><init>(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    move-object/from16 v25, v9

    .line 2262
    .line 2263
    new-instance v9, Lbn3;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    .line 2264
    .line 2265
    move-object/from16 v28, v12

    .line 2266
    .line 2267
    const/4 v12, 0x1

    .line 2268
    :try_start_4c
    invoke-direct {v9, v10, v12}, Lbn3;-><init>(Lcom/tracket/editor/export/b;B)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_21

    .line 2269
    .line 2270
    .line 2271
    const/4 v10, 0x0

    .line 2272
    :try_start_4d
    iput-object v10, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2273
    .line 2274
    iput-object v6, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2275
    .line 2276
    iput-object v10, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2277
    .line 2278
    iput-object v10, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2279
    .line 2280
    iput-object v10, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2281
    .line 2282
    iput-object v10, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2283
    .line 2284
    iput-object v4, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2285
    .line 2286
    iput-object v2, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2287
    .line 2288
    iput-object v3, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2289
    .line 2290
    iput-object v1, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2291
    .line 2292
    iput-object v5, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2293
    .line 2294
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2295
    .line 2296
    iput-object v8, v11, Lcom/tracket/editor/export/a;->M:Lor;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_20

    .line 2297
    .line 2298
    const/16 v10, 0x1c

    .line 2299
    .line 2300
    :try_start_4e
    iput-byte v10, v11, Lcom/tracket/editor/export/a;->R:B
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_21

    .line 2301
    .line 2302
    move/from16 v10, v22

    .line 2303
    .line 2304
    move-object/from16 v22, v6

    .line 2305
    .line 2306
    move v6, v10

    .line 2307
    move-object/from16 v18, v1

    .line 2308
    .line 2309
    move-object v10, v9

    .line 2310
    move-object/from16 v16, v13

    .line 2311
    .line 2312
    move-object/from16 v9, v25

    .line 2313
    .line 2314
    move-object/from16 v30, v29

    .line 2315
    .line 2316
    move-object v1, v0

    .line 2317
    move-object v0, v3

    .line 2318
    move-object v3, v4

    .line 2319
    move v13, v12

    .line 2320
    move-object/from16 v12, v17

    .line 2321
    .line 2322
    move/from16 v4, v20

    .line 2323
    .line 2324
    move-object/from16 v17, v2

    .line 2325
    .line 2326
    move-object/from16 v20, v7

    .line 2327
    .line 2328
    move-object/from16 v2, v19

    .line 2329
    .line 2330
    move/from16 v7, v23

    .line 2331
    .line 2332
    move-object/from16 v19, v5

    .line 2333
    .line 2334
    move/from16 v5, v21

    .line 2335
    .line 2336
    move-object/from16 v21, v8

    .line 2337
    .line 2338
    move-object/from16 v8, p1

    .line 2339
    .line 2340
    :try_start_4f
    invoke-static/range {v0 .. v11}, Llp3;->b(Llp3;Luo2;Lbib;Ljava/lang/String;IIIILzm8;Lrd3;Lbn3;Lgx1;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1f

    .line 2344
    if-eq v1, v12, :cond_32

    .line 2345
    .line 2346
    move-object v10, v3

    .line 2347
    move-object/from16 v7, v17

    .line 2348
    .line 2349
    move-object/from16 v9, v18

    .line 2350
    .line 2351
    move-object/from16 v8, v19

    .line 2352
    .line 2353
    move-object/from16 v4, v20

    .line 2354
    .line 2355
    move-object/from16 v2, v21

    .line 2356
    .line 2357
    move-object/from16 v3, v22

    .line 2358
    .line 2359
    :goto_1e
    :try_start_50
    check-cast v1, Ljava/lang/Boolean;

    .line 2360
    .line 2361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    iget-object v5, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2366
    .line 2367
    iput-boolean v13, v5, Lcom/tracket/editor/export/b;->t:Z

    .line 2368
    .line 2369
    if-eqz v1, :cond_19

    .line 2370
    .line 2371
    sget-object v0, Lcom/tracket/editor/export/ExportFailureStage;->M:Lcom/tracket/editor/export/ExportFailureStage;

    .line 2372
    .line 2373
    invoke-virtual {v5, v0}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {v7, v10}, Llih;->m(Ldqc;Ljava/lang/String;)Ldo3;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    invoke-static {v0}, Lok2;->z(Ldo3;)I

    .line 2381
    .line 2382
    .line 2383
    move-result v5

    .line 2384
    if-eqz v5, :cond_17

    .line 2385
    .line 2386
    if-ne v5, v13, :cond_16

    .line 2387
    .line 2388
    move-object v5, v0

    .line 2389
    check-cast v5, Lbo3;

    .line 2390
    .line 2391
    invoke-static {v5}, Lphh;->b(Lbo3;)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v5

    .line 2395
    move-object v6, v0

    .line 2396
    check-cast v6, Lbo3;

    .line 2397
    .line 2398
    iget-object v6, v6, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2399
    .line 2400
    iget-object v6, v6, Lcom/tracket/editor/export/ExportPersistenceException;->B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 2401
    .line 2402
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceFailureKind;->A:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 2403
    .line 2404
    iget-object v10, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1e

    .line 2405
    .line 2406
    if-ne v6, v7, :cond_13

    .line 2407
    .line 2408
    :try_start_51
    iget-object v6, v11, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 2409
    .line 2410
    invoke-static {v6}, Leih;->d(Lvo3;)Luo3;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v6

    .line 2414
    check-cast v0, Lbo3;

    .line 2415
    .line 2416
    iget-object v0, v0, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2417
    .line 2418
    invoke-virtual {v10, v5, v6, v0}, Lcom/tracket/editor/export/b;->E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_11

    .line 2419
    .line 2420
    .line 2421
    goto :goto_1f

    .line 2422
    :catchall_11
    move-exception v0

    .line 2423
    move-object v1, v2

    .line 2424
    move-object v10, v3

    .line 2425
    const/4 v7, 0x0

    .line 2426
    goto/16 :goto_30

    .line 2427
    .line 2428
    :cond_13
    :try_start_52
    move-object v6, v0

    .line 2429
    check-cast v6, Lbo3;

    .line 2430
    .line 2431
    iget-object v6, v6, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2432
    .line 2433
    const/16 v7, 0xc

    .line 2434
    .line 2435
    const/4 v13, 0x0

    .line 2436
    invoke-static {v10, v5, v6, v13, v7}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2437
    .line 2438
    .line 2439
    iget-object v6, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2440
    .line 2441
    move-object v7, v0

    .line 2442
    check-cast v7, Lbo3;

    .line 2443
    .line 2444
    iget-object v7, v7, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2445
    .line 2446
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v7

    .line 2450
    move-object v10, v0

    .line 2451
    check-cast v10, Lbo3;

    .line 2452
    .line 2453
    iget-boolean v10, v10, Lbo3;->b:Z

    .line 2454
    .line 2455
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2456
    .line 2457
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2461
    .line 2462
    .line 2463
    const-string v7, "; partialDestinationDeleted="

    .line 2464
    .line 2465
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v7

    .line 2475
    check-cast v0, Lbo3;

    .line 2476
    .line 2477
    iget-object v0, v0, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2478
    .line 2479
    invoke-virtual {v6, v5, v7, v0}, Lcom/tracket/editor/export/b;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2483
    .line 2484
    invoke-virtual {v0}, Lcom/tracket/editor/export/b;->S0()V

    .line 2485
    .line 2486
    .line 2487
    :goto_1f
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2488
    .line 2489
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1e

    .line 2490
    .line 2491
    .line 2492
    :try_start_53
    sget-object v0, Lnn3;->a:Lmb4;

    .line 2493
    .line 2494
    sget-object v0, Lnn3;->a:Lmb4;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_53} :catch_f
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_e
    .catchall {:try_start_53 .. :try_end_53} :catchall_16

    .line 2495
    .line 2496
    if-ne v0, v8, :cond_14

    .line 2497
    .line 2498
    :try_start_54
    sput-object v9, Lnn3;->a:Lmb4;
    :try_end_54
    .catch Ljava/util/concurrent/CancellationException; {:try_start_54 .. :try_end_54} :catch_d
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_c
    .catchall {:try_start_54 .. :try_end_54} :catchall_12

    .line 2499
    .line 2500
    :cond_14
    :try_start_55
    sget-object v0, Lnn3;->b:Lmb4;
    :try_end_55
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_55} :catch_f
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_e
    .catchall {:try_start_55 .. :try_end_55} :catchall_16

    .line 2501
    .line 2502
    if-ne v0, v2, :cond_15

    .line 2503
    .line 2504
    :try_start_56
    sput-object v4, Lnn3;->b:Lmb4;
    :try_end_56
    .catch Ljava/util/concurrent/CancellationException; {:try_start_56 .. :try_end_56} :catch_d
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_c
    .catchall {:try_start_56 .. :try_end_56} :catchall_12

    .line 2505
    .line 2506
    goto :goto_22

    .line 2507
    :catchall_12
    move-exception v0

    .line 2508
    move-object v5, v3

    .line 2509
    :goto_20
    const/4 v7, 0x0

    .line 2510
    goto/16 :goto_51

    .line 2511
    .line 2512
    :catch_c
    move-exception v0

    .line 2513
    move-object v5, v3

    .line 2514
    :goto_21
    const/4 v7, 0x0

    .line 2515
    goto/16 :goto_49

    .line 2516
    .line 2517
    :catch_d
    move-exception v0

    .line 2518
    move-object v5, v3

    .line 2519
    move-object/from16 v4, v28

    .line 2520
    .line 2521
    move-object/from16 v3, v30

    .line 2522
    .line 2523
    const/4 v7, 0x0

    .line 2524
    goto/16 :goto_4f

    .line 2525
    .line 2526
    :cond_15
    :goto_22
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2527
    .line 2528
    const/4 v7, 0x0

    .line 2529
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 2530
    .line 2531
    :try_start_57
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 2532
    .line 2533
    invoke-static {v0}, Llih;->h(Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_14

    .line 2534
    .line 2535
    .line 2536
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2537
    .line 2538
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 2539
    .line 2540
    :try_start_58
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 2541
    .line 2542
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_13

    .line 2543
    .line 2544
    .line 2545
    :try_start_59
    sget-object v0, Llu6;->B:Llu6;

    .line 2546
    .line 2547
    new-instance v2, Lmn3;

    .line 2548
    .line 2549
    const/4 v4, 0x0

    .line 2550
    invoke-direct {v2, v3, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 2551
    .line 2552
    .line 2553
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2554
    .line 2555
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2556
    .line 2557
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2558
    .line 2559
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2560
    .line 2561
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2562
    .line 2563
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2564
    .line 2565
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2566
    .line 2567
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2568
    .line 2569
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2570
    .line 2571
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2572
    .line 2573
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2574
    .line 2575
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2576
    .line 2577
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2578
    .line 2579
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2580
    .line 2581
    iput-object v15, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 2582
    .line 2583
    const/4 v4, 0x0

    .line 2584
    iput-object v4, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 2585
    .line 2586
    iput-boolean v1, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2587
    .line 2588
    const/16 v1, 0x1d

    .line 2589
    .line 2590
    iput-byte v1, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2591
    .line 2592
    invoke-static {v0, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    if-ne v0, v12, :cond_24

    .line 2597
    .line 2598
    goto/16 :goto_53

    .line 2599
    .line 2600
    :catchall_13
    move-exception v0

    .line 2601
    sget-object v2, Llu6;->B:Llu6;

    .line 2602
    .line 2603
    new-instance v4, Lmn3;

    .line 2604
    .line 2605
    const/4 v8, 0x0

    .line 2606
    invoke-direct {v4, v3, v7, v8}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 2607
    .line 2608
    .line 2609
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2610
    .line 2611
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2612
    .line 2613
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2614
    .line 2615
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2616
    .line 2617
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2618
    .line 2619
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2620
    .line 2621
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2622
    .line 2623
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2624
    .line 2625
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2626
    .line 2627
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2628
    .line 2629
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2630
    .line 2631
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2632
    .line 2633
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2634
    .line 2635
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2636
    .line 2637
    const/4 v5, 0x0

    .line 2638
    iput-object v5, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 2639
    .line 2640
    iput-object v0, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 2641
    .line 2642
    iput-boolean v1, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2643
    .line 2644
    const/16 v1, 0x1e

    .line 2645
    .line 2646
    iput-byte v1, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2647
    .line 2648
    invoke-static {v2, v4, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3f

    .line 2652
    if-ne v1, v12, :cond_33

    .line 2653
    .line 2654
    goto/16 :goto_53

    .line 2655
    .line 2656
    :catchall_14
    move-exception v0

    .line 2657
    iget-object v2, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2658
    .line 2659
    iput-object v7, v2, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 2660
    .line 2661
    :try_start_5a
    iget-object v2, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 2662
    .line 2663
    invoke-virtual {v2}, Lko3;->a()V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_15

    .line 2664
    .line 2665
    .line 2666
    :try_start_5b
    sget-object v2, Llu6;->B:Llu6;

    .line 2667
    .line 2668
    new-instance v4, Lmn3;

    .line 2669
    .line 2670
    const/4 v8, 0x0

    .line 2671
    invoke-direct {v4, v3, v7, v8}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 2672
    .line 2673
    .line 2674
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2675
    .line 2676
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2677
    .line 2678
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2679
    .line 2680
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2681
    .line 2682
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2683
    .line 2684
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2685
    .line 2686
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2687
    .line 2688
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2689
    .line 2690
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2691
    .line 2692
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2693
    .line 2694
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2695
    .line 2696
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2697
    .line 2698
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2699
    .line 2700
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2701
    .line 2702
    const/4 v5, 0x0

    .line 2703
    iput-object v5, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 2704
    .line 2705
    iput-object v0, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 2706
    .line 2707
    iput-boolean v1, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2708
    .line 2709
    const/16 v1, 0x1f

    .line 2710
    .line 2711
    iput-byte v1, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2712
    .line 2713
    invoke-static {v2, v4, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    if-ne v1, v12, :cond_33

    .line 2718
    .line 2719
    goto/16 :goto_53

    .line 2720
    .line 2721
    :catchall_15
    move-exception v0

    .line 2722
    sget-object v2, Llu6;->B:Llu6;

    .line 2723
    .line 2724
    new-instance v4, Lmn3;

    .line 2725
    .line 2726
    const/4 v8, 0x0

    .line 2727
    invoke-direct {v4, v3, v7, v8}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 2728
    .line 2729
    .line 2730
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2731
    .line 2732
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2733
    .line 2734
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2735
    .line 2736
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2737
    .line 2738
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2739
    .line 2740
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2741
    .line 2742
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2743
    .line 2744
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2745
    .line 2746
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2747
    .line 2748
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2749
    .line 2750
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2751
    .line 2752
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2753
    .line 2754
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2755
    .line 2756
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2757
    .line 2758
    const/4 v5, 0x0

    .line 2759
    iput-object v5, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 2760
    .line 2761
    iput-object v0, v11, Lcom/tracket/editor/export/a;->P:Ljava/lang/Object;

    .line 2762
    .line 2763
    iput-boolean v1, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2764
    .line 2765
    const/16 v1, 0x20

    .line 2766
    .line 2767
    iput-byte v1, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2768
    .line 2769
    invoke-static {v2, v4, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3f

    .line 2773
    if-ne v1, v12, :cond_33

    .line 2774
    .line 2775
    goto/16 :goto_53

    .line 2776
    .line 2777
    :catchall_16
    move-exception v0

    .line 2778
    const/4 v7, 0x0

    .line 2779
    move-object v5, v3

    .line 2780
    goto/16 :goto_51

    .line 2781
    .line 2782
    :catch_e
    move-exception v0

    .line 2783
    const/4 v7, 0x0

    .line 2784
    move-object v5, v3

    .line 2785
    goto/16 :goto_49

    .line 2786
    .line 2787
    :catch_f
    move-exception v0

    .line 2788
    const/4 v7, 0x0

    .line 2789
    move-object v5, v3

    .line 2790
    :goto_23
    move-object/from16 v4, v28

    .line 2791
    .line 2792
    move-object/from16 v3, v30

    .line 2793
    .line 2794
    goto/16 :goto_4f

    .line 2795
    .line 2796
    :cond_16
    const/4 v7, 0x0

    .line 2797
    :try_start_5c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 2798
    .line 2799
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2800
    .line 2801
    .line 2802
    throw v0

    .line 2803
    :cond_17
    const/4 v7, 0x0

    .line 2804
    sget-object v5, Lrm3;->a:Lrm3;

    .line 2805
    .line 2806
    iget-object v5, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 2807
    .line 2808
    move-object v6, v0

    .line 2809
    check-cast v6, Lco3;

    .line 2810
    .line 2811
    invoke-static {v5, v6}, Lrm3;->i(Ljava/lang/String;Lco3;)V

    .line 2812
    .line 2813
    .line 2814
    check-cast v0, Lco3;

    .line 2815
    .line 2816
    iget-object v0, v0, Lco3;->a:Ldqc;

    .line 2817
    .line 2818
    iget-object v5, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 2819
    .line 2820
    const/16 v6, 0xff

    .line 2821
    .line 2822
    invoke-static {v0, v7, v5, v6}, Ldqc;->a(Ldqc;Ljava/lang/String;Ljava/lang/String;I)Ldqc;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    iget-object v5, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2827
    .line 2828
    sget-object v6, Lcom/tracket/editor/export/ExportFailureStage;->N:Lcom/tracket/editor/export/ExportFailureStage;

    .line 2829
    .line 2830
    invoke-virtual {v5, v6}, Lcom/tracket/editor/export/b;->P0(Lcom/tracket/editor/export/ExportFailureStage;)V

    .line 2831
    .line 2832
    .line 2833
    sget-object v5, Lkt9;->a:Lkt9;

    .line 2834
    .line 2835
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    invoke-static {}, Lkt9;->b()Lez7;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v5

    .line 2842
    const/16 v27, 0x0

    .line 2843
    .line 2844
    invoke-static/range {v27 .. v27}, Lxee;->m(I)Ljava/lang/Integer;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v6

    .line 2848
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2849
    .line 2850
    iput-object v3, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2851
    .line 2852
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2853
    .line 2854
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2855
    .line 2856
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2857
    .line 2858
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2859
    .line 2860
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2861
    .line 2862
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2863
    .line 2864
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2865
    .line 2866
    iput-object v9, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2867
    .line 2868
    iput-object v8, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2869
    .line 2870
    iput-object v4, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2871
    .line 2872
    iput-object v2, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2873
    .line 2874
    iput-object v0, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2875
    .line 2876
    iput-boolean v1, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2877
    .line 2878
    const/16 v10, 0x21

    .line 2879
    .line 2880
    iput-byte v10, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2881
    .line 2882
    invoke-virtual {v5, v11, v6}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v5
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    .line 2886
    if-eq v5, v12, :cond_32

    .line 2887
    .line 2888
    move v10, v1

    .line 2889
    move-object v1, v0

    .line 2890
    move v0, v10

    .line 2891
    move-object v10, v3

    .line 2892
    :goto_24
    :try_start_5d
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2893
    .line 2894
    iget-object v3, v3, Lcom/tracket/editor/export/b;->C:Lpw8;

    .line 2895
    .line 2896
    invoke-virtual {v3}, Lpw8;->a()V

    .line 2897
    .line 2898
    .line 2899
    sget-object v3, Lnw8;->a:Ljava/lang/Object;

    .line 2900
    .line 2901
    iget-object v3, v11, Lcom/tracket/editor/export/a;->V:Ljava/lang/String;

    .line 2902
    .line 2903
    invoke-static {v5, v3}, Lnw8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2904
    .line 2905
    .line 2906
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2907
    .line 2908
    iget-object v3, v3, Lcom/tracket/editor/export/b;->k:Lmxa;

    .line 2909
    .line 2910
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v3

    .line 2914
    check-cast v3, Ltrc;

    .line 2915
    .line 2916
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2917
    .line 2918
    iput-object v10, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2919
    .line 2920
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2921
    .line 2922
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2923
    .line 2924
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2925
    .line 2926
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2927
    .line 2928
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2929
    .line 2930
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2931
    .line 2932
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 2933
    .line 2934
    iput-object v9, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 2935
    .line 2936
    iput-object v8, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 2937
    .line 2938
    iput-object v4, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 2939
    .line 2940
    iput-object v2, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 2941
    .line 2942
    iput-object v1, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 2943
    .line 2944
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 2945
    .line 2946
    iput-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 2947
    .line 2948
    const/16 v5, 0x22

    .line 2949
    .line 2950
    iput-byte v5, v11, Lcom/tracket/editor/export/a;->R:B

    .line 2951
    .line 2952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2953
    .line 2954
    .line 2955
    invoke-static {v1, v11}, Ltrc;->c(Ldqc;Lcom/tracket/editor/export/a;)Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v3
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_19

    .line 2959
    if-eq v3, v12, :cond_32

    .line 2960
    .line 2961
    move-object/from16 v31, v2

    .line 2962
    .line 2963
    move-object v2, v1

    .line 2964
    move-object/from16 v1, v31

    .line 2965
    .line 2966
    :goto_25
    :try_start_5e
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2967
    .line 2968
    iget-object v3, v3, Lcom/tracket/editor/export/b;->x:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 2969
    .line 2970
    sget-object v5, Lcom/tracket/editor/export/ExportUnlockSource;->B:Lcom/tracket/editor/export/ExportUnlockSource;

    .line 2971
    .line 2972
    if-eq v3, v5, :cond_18

    .line 2973
    .line 2974
    iget-object v3, v3, Lcom/tracket/editor/export/ExportUnlockSource;->A:Ljava/lang/String;

    .line 2975
    .line 2976
    invoke-static {v3}, Ls38;->l(Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    :cond_18
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 2980
    .line 2981
    const-string v5, "completed"

    .line 2982
    .line 2983
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 2984
    .line 2985
    iput-object v10, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 2986
    .line 2987
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 2988
    .line 2989
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 2990
    .line 2991
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 2992
    .line 2993
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 2994
    .line 2995
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 2996
    .line 2997
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 2998
    .line 2999
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3000
    .line 3001
    iput-object v9, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3002
    .line 3003
    iput-object v8, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3004
    .line 3005
    iput-object v4, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3006
    .line 3007
    iput-object v1, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3008
    .line 3009
    iput-object v2, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3010
    .line 3011
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3012
    .line 3013
    iput-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 3014
    .line 3015
    const/16 v6, 0x23

    .line 3016
    .line 3017
    iput-byte v6, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3018
    .line 3019
    invoke-virtual {v3, v5, v11}, Lcom/tracket/editor/export/b;->G0(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v3
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_18

    .line 3023
    if-eq v3, v12, :cond_32

    .line 3024
    .line 3025
    move-object/from16 v31, v4

    .line 3026
    .line 3027
    move-object v4, v1

    .line 3028
    move-object v1, v2

    .line 3029
    move-object v2, v10

    .line 3030
    move-object v10, v9

    .line 3031
    move-object v9, v8

    .line 3032
    move-object/from16 v8, v31

    .line 3033
    .line 3034
    :goto_26
    :try_start_5f
    sget-object v3, Ler2;->a:Lng2;

    .line 3035
    .line 3036
    sget-object v3, Lr46;->a:Llp4;

    .line 3037
    .line 3038
    new-instance v5, Lj40;

    .line 3039
    .line 3040
    iget-object v6, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3041
    .line 3042
    const/16 v13, 0xf

    .line 3043
    .line 3044
    invoke-direct {v5, v6, v1, v7, v13}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 3045
    .line 3046
    .line 3047
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3048
    .line 3049
    iput-object v2, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3050
    .line 3051
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3052
    .line 3053
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3054
    .line 3055
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3056
    .line 3057
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3058
    .line 3059
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3060
    .line 3061
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3062
    .line 3063
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3064
    .line 3065
    iput-object v10, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3066
    .line 3067
    iput-object v9, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3068
    .line 3069
    iput-object v8, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3070
    .line 3071
    iput-object v4, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3072
    .line 3073
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3074
    .line 3075
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3076
    .line 3077
    iput-boolean v0, v11, Lcom/tracket/editor/export/a;->Q:Z

    .line 3078
    .line 3079
    const/16 v0, 0x24

    .line 3080
    .line 3081
    iput-byte v0, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3082
    .line 3083
    invoke-static {v3, v5, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_17

    .line 3087
    if-eq v0, v12, :cond_32

    .line 3088
    .line 3089
    move-object v1, v4

    .line 3090
    move-object v4, v8

    .line 3091
    move-object v8, v9

    .line 3092
    move-object v9, v10

    .line 3093
    move-object v10, v2

    .line 3094
    :goto_27
    move-object v2, v1

    .line 3095
    move-object v5, v10

    .line 3096
    goto :goto_2b

    .line 3097
    :catchall_17
    move-exception v0

    .line 3098
    move-object v1, v4

    .line 3099
    move-object v4, v8

    .line 3100
    move-object v8, v9

    .line 3101
    move-object v9, v10

    .line 3102
    move-object v10, v2

    .line 3103
    goto/16 :goto_30

    .line 3104
    .line 3105
    :catchall_18
    move-exception v0

    .line 3106
    goto/16 :goto_30

    .line 3107
    .line 3108
    :goto_28
    move-object v1, v2

    .line 3109
    goto/16 :goto_30

    .line 3110
    .line 3111
    :catchall_19
    move-exception v0

    .line 3112
    goto :goto_28

    .line 3113
    :goto_29
    move-object v1, v2

    .line 3114
    move-object v10, v3

    .line 3115
    goto/16 :goto_30

    .line 3116
    .line 3117
    :cond_19
    const/4 v7, 0x0

    .line 3118
    :try_start_60
    iget-object v0, v0, Llp3;->b:Ljava/lang/Throwable;

    .line 3119
    .line 3120
    if-eqz v0, :cond_1a

    .line 3121
    .line 3122
    invoke-static {v0}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v1

    .line 3126
    if-eqz v1, :cond_1a

    .line 3127
    .line 3128
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3129
    .line 3130
    const-string v5, "export_low_storage"

    .line 3131
    .line 3132
    iget-object v6, v11, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 3133
    .line 3134
    invoke-static {v6}, Leih;->d(Lvo3;)Luo3;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v6

    .line 3138
    invoke-virtual {v1, v5, v6, v0}, Lcom/tracket/editor/export/b;->E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V

    .line 3139
    .line 3140
    .line 3141
    goto :goto_2a

    .line 3142
    :cond_1a
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3143
    .line 3144
    const-string v5, "export_failed"

    .line 3145
    .line 3146
    invoke-static {v0}, Lsn3;->c(Ljava/lang/Throwable;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v6

    .line 3150
    const/4 v10, 0x4

    .line 3151
    invoke-static {v1, v5, v0, v6, v10}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 3152
    .line 3153
    .line 3154
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3155
    .line 3156
    invoke-virtual {v0}, Lcom/tracket/editor/export/b;->S0()V

    .line 3157
    .line 3158
    .line 3159
    :goto_2a
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3160
    .line 3161
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1d

    .line 3162
    .line 3163
    .line 3164
    move-object v5, v3

    .line 3165
    :goto_2b
    :try_start_61
    sget-object v0, Lnn3;->a:Lmb4;

    .line 3166
    .line 3167
    sget-object v0, Lnn3;->a:Lmb4;

    .line 3168
    .line 3169
    if-ne v0, v8, :cond_1b

    .line 3170
    .line 3171
    sput-object v9, Lnn3;->a:Lmb4;

    .line 3172
    .line 3173
    :cond_1b
    sget-object v0, Lnn3;->b:Lmb4;

    .line 3174
    .line 3175
    if-ne v0, v2, :cond_1c

    .line 3176
    .line 3177
    sput-object v4, Lnn3;->b:Lmb4;
    :try_end_61
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_61} :catch_12
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_2c
    .catchall {:try_start_61 .. :try_end_61} :catchall_3b

    .line 3178
    .line 3179
    :cond_1c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3180
    .line 3181
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 3182
    .line 3183
    :try_start_62
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3184
    .line 3185
    if-eqz v0, :cond_1d

    .line 3186
    .line 3187
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 3188
    .line 3189
    .line 3190
    move-result v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1b

    .line 3191
    if-nez v1, :cond_1d

    .line 3192
    .line 3193
    :try_start_63
    new-instance v1, Ljava/io/File;

    .line 3194
    .line 3195
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_63
    .catch Ljava/util/concurrent/CancellationException; {:try_start_63 .. :try_end_63} :catch_10
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_11
    .catchall {:try_start_63 .. :try_end_63} :catchall_1b

    .line 3199
    .line 3200
    .line 3201
    goto :goto_2c

    .line 3202
    :catch_10
    move-exception v0

    .line 3203
    :try_start_64
    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1b

    .line 3204
    :catch_11
    :cond_1d
    :goto_2c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3205
    .line 3206
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3207
    .line 3208
    :try_start_65
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 3209
    .line 3210
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1a

    .line 3211
    .line 3212
    .line 3213
    :try_start_66
    sget-object v0, Llu6;->B:Llu6;

    .line 3214
    .line 3215
    new-instance v1, Lmn3;

    .line 3216
    .line 3217
    const/4 v4, 0x0

    .line 3218
    invoke-direct {v1, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3219
    .line 3220
    .line 3221
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3222
    .line 3223
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3224
    .line 3225
    const/4 v4, 0x0

    .line 3226
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3227
    .line 3228
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3229
    .line 3230
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3231
    .line 3232
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3233
    .line 3234
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3235
    .line 3236
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3237
    .line 3238
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3239
    .line 3240
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3241
    .line 3242
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3243
    .line 3244
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3245
    .line 3246
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3247
    .line 3248
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3249
    .line 3250
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3251
    .line 3252
    const/16 v2, 0x25

    .line 3253
    .line 3254
    iput-byte v2, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3255
    .line 3256
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v0

    .line 3260
    if-ne v0, v12, :cond_2a

    .line 3261
    .line 3262
    goto/16 :goto_53

    .line 3263
    .line 3264
    :catchall_1a
    move-exception v0

    .line 3265
    sget-object v1, Llu6;->B:Llu6;

    .line 3266
    .line 3267
    new-instance v2, Lmn3;

    .line 3268
    .line 3269
    const/4 v4, 0x0

    .line 3270
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3271
    .line 3272
    .line 3273
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3274
    .line 3275
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3276
    .line 3277
    const/4 v4, 0x0

    .line 3278
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3279
    .line 3280
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3281
    .line 3282
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3283
    .line 3284
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3285
    .line 3286
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3287
    .line 3288
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3289
    .line 3290
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3291
    .line 3292
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3293
    .line 3294
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3295
    .line 3296
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3297
    .line 3298
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3299
    .line 3300
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3301
    .line 3302
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3303
    .line 3304
    const/16 v3, 0x26

    .line 3305
    .line 3306
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3307
    .line 3308
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3f

    .line 3312
    if-ne v1, v12, :cond_33

    .line 3313
    .line 3314
    goto/16 :goto_53

    .line 3315
    .line 3316
    :catchall_1b
    move-exception v0

    .line 3317
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3318
    .line 3319
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3320
    .line 3321
    :try_start_67
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 3322
    .line 3323
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1c

    .line 3324
    .line 3325
    .line 3326
    :try_start_68
    sget-object v1, Llu6;->B:Llu6;

    .line 3327
    .line 3328
    new-instance v2, Lmn3;

    .line 3329
    .line 3330
    const/4 v4, 0x0

    .line 3331
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3332
    .line 3333
    .line 3334
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3335
    .line 3336
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3337
    .line 3338
    const/4 v4, 0x0

    .line 3339
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3340
    .line 3341
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3342
    .line 3343
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3344
    .line 3345
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3346
    .line 3347
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3348
    .line 3349
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3350
    .line 3351
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3352
    .line 3353
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3354
    .line 3355
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3356
    .line 3357
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3358
    .line 3359
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3360
    .line 3361
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3362
    .line 3363
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3364
    .line 3365
    const/16 v3, 0x27

    .line 3366
    .line 3367
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3368
    .line 3369
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v1

    .line 3373
    if-ne v1, v12, :cond_33

    .line 3374
    .line 3375
    goto/16 :goto_53

    .line 3376
    .line 3377
    :catchall_1c
    move-exception v0

    .line 3378
    sget-object v1, Llu6;->B:Llu6;

    .line 3379
    .line 3380
    new-instance v2, Lmn3;

    .line 3381
    .line 3382
    const/4 v4, 0x0

    .line 3383
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3384
    .line 3385
    .line 3386
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3387
    .line 3388
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3389
    .line 3390
    const/4 v4, 0x0

    .line 3391
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3392
    .line 3393
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3394
    .line 3395
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3396
    .line 3397
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3398
    .line 3399
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3400
    .line 3401
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3402
    .line 3403
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3404
    .line 3405
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3406
    .line 3407
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3408
    .line 3409
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 3410
    .line 3411
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 3412
    .line 3413
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 3414
    .line 3415
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 3416
    .line 3417
    const/16 v3, 0x28

    .line 3418
    .line 3419
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3420
    .line 3421
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3f

    .line 3425
    if-ne v1, v12, :cond_33

    .line 3426
    .line 3427
    goto/16 :goto_53

    .line 3428
    .line 3429
    :catch_12
    move-exception v0

    .line 3430
    goto/16 :goto_23

    .line 3431
    .line 3432
    :catchall_1d
    move-exception v0

    .line 3433
    goto/16 :goto_29

    .line 3434
    .line 3435
    :catchall_1e
    move-exception v0

    .line 3436
    const/4 v7, 0x0

    .line 3437
    goto/16 :goto_29

    .line 3438
    .line 3439
    :catchall_1f
    move-exception v0

    .line 3440
    :goto_2d
    const/4 v7, 0x0

    .line 3441
    :goto_2e
    move-object/from16 v9, v18

    .line 3442
    .line 3443
    move-object/from16 v8, v19

    .line 3444
    .line 3445
    move-object/from16 v4, v20

    .line 3446
    .line 3447
    move-object/from16 v1, v21

    .line 3448
    .line 3449
    move-object/from16 v10, v22

    .line 3450
    .line 3451
    goto :goto_30

    .line 3452
    :catchall_20
    move-exception v0

    .line 3453
    move-object/from16 v18, v1

    .line 3454
    .line 3455
    move-object/from16 v19, v5

    .line 3456
    .line 3457
    move-object/from16 v22, v6

    .line 3458
    .line 3459
    move-object/from16 v20, v7

    .line 3460
    .line 3461
    move-object/from16 v21, v8

    .line 3462
    .line 3463
    move-object v7, v10

    .line 3464
    move-object/from16 v16, v13

    .line 3465
    .line 3466
    move-object/from16 v12, v17

    .line 3467
    .line 3468
    move-object/from16 v30, v29

    .line 3469
    .line 3470
    goto :goto_2e

    .line 3471
    :catchall_21
    move-exception v0

    .line 3472
    move-object/from16 v18, v1

    .line 3473
    .line 3474
    move-object/from16 v19, v5

    .line 3475
    .line 3476
    move-object/from16 v22, v6

    .line 3477
    .line 3478
    move-object/from16 v20, v7

    .line 3479
    .line 3480
    move-object/from16 v21, v8

    .line 3481
    .line 3482
    :goto_2f
    move-object/from16 v16, v13

    .line 3483
    .line 3484
    move-object/from16 v12, v17

    .line 3485
    .line 3486
    move-object/from16 v30, v29

    .line 3487
    .line 3488
    goto :goto_2d

    .line 3489
    :catchall_22
    move-exception v0

    .line 3490
    move-object/from16 v18, v1

    .line 3491
    .line 3492
    move-object/from16 v19, v5

    .line 3493
    .line 3494
    move-object/from16 v22, v6

    .line 3495
    .line 3496
    move-object/from16 v20, v7

    .line 3497
    .line 3498
    move-object/from16 v21, v8

    .line 3499
    .line 3500
    move-object/from16 v28, v12

    .line 3501
    .line 3502
    goto :goto_2f

    .line 3503
    :goto_30
    :try_start_69
    sget-object v2, Lnn3;->a:Lmb4;

    .line 3504
    .line 3505
    sget-object v2, Lnn3;->a:Lmb4;

    .line 3506
    .line 3507
    if-ne v2, v8, :cond_1e

    .line 3508
    .line 3509
    sput-object v9, Lnn3;->a:Lmb4;

    .line 3510
    .line 3511
    :cond_1e
    sget-object v2, Lnn3;->b:Lmb4;

    .line 3512
    .line 3513
    if-ne v2, v1, :cond_1f

    .line 3514
    .line 3515
    sput-object v4, Lnn3;->b:Lmb4;

    .line 3516
    .line 3517
    :cond_1f
    throw v0
    :try_end_69
    .catch Ljava/util/concurrent/CancellationException; {:try_start_69 .. :try_end_69} :catch_14
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_13
    .catchall {:try_start_69 .. :try_end_69} :catchall_23

    .line 3518
    :catchall_23
    move-exception v0

    .line 3519
    move-object v5, v10

    .line 3520
    goto/16 :goto_51

    .line 3521
    .line 3522
    :catch_13
    move-exception v0

    .line 3523
    move-object v5, v10

    .line 3524
    goto/16 :goto_49

    .line 3525
    .line 3526
    :catch_14
    move-exception v0

    .line 3527
    move-object v5, v10

    .line 3528
    goto/16 :goto_23

    .line 3529
    .line 3530
    :catchall_24
    move-exception v0

    .line 3531
    move-object/from16 v22, v6

    .line 3532
    .line 3533
    move-object/from16 v12, v17

    .line 3534
    .line 3535
    const/4 v7, 0x0

    .line 3536
    :goto_31
    move-object/from16 v5, v22

    .line 3537
    .line 3538
    goto/16 :goto_51

    .line 3539
    .line 3540
    :catch_15
    move-exception v0

    .line 3541
    move-object/from16 v22, v6

    .line 3542
    .line 3543
    move-object/from16 v28, v12

    .line 3544
    .line 3545
    move-object/from16 v16, v13

    .line 3546
    .line 3547
    move-object/from16 v12, v17

    .line 3548
    .line 3549
    move-object/from16 v30, v29

    .line 3550
    .line 3551
    const/4 v7, 0x0

    .line 3552
    :goto_32
    move-object/from16 v5, v22

    .line 3553
    .line 3554
    goto/16 :goto_49

    .line 3555
    .line 3556
    :catch_16
    move-exception v0

    .line 3557
    move-object/from16 v22, v6

    .line 3558
    .line 3559
    move-object/from16 v28, v12

    .line 3560
    .line 3561
    move-object/from16 v12, v17

    .line 3562
    .line 3563
    move-object/from16 v30, v29

    .line 3564
    .line 3565
    const/4 v7, 0x0

    .line 3566
    :goto_33
    move-object/from16 v5, v22

    .line 3567
    .line 3568
    goto/16 :goto_23

    .line 3569
    .line 3570
    :catchall_25
    move-exception v0

    .line 3571
    move-object/from16 v22, v6

    .line 3572
    .line 3573
    move-object v7, v8

    .line 3574
    move-object/from16 v12, v17

    .line 3575
    .line 3576
    goto :goto_31

    .line 3577
    :catch_17
    move-exception v0

    .line 3578
    move-object/from16 v22, v6

    .line 3579
    .line 3580
    move-object v7, v8

    .line 3581
    move-object/from16 v28, v12

    .line 3582
    .line 3583
    move-object/from16 v16, v13

    .line 3584
    .line 3585
    move-object/from16 v12, v17

    .line 3586
    .line 3587
    move-object/from16 v30, v29

    .line 3588
    .line 3589
    goto :goto_34

    .line 3590
    :cond_20
    move-object/from16 v22, v6

    .line 3591
    .line 3592
    move-object/from16 v28, v12

    .line 3593
    .line 3594
    move-object/from16 v16, v13

    .line 3595
    .line 3596
    move-object/from16 v12, v17

    .line 3597
    .line 3598
    move-object/from16 v30, v29

    .line 3599
    .line 3600
    const/4 v7, 0x0

    .line 3601
    :try_start_6a
    const-string v0, "koin"

    .line 3602
    .line 3603
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 3604
    .line 3605
    .line 3606
    throw v7
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_18
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2a

    .line 3607
    :catch_18
    move-exception v0

    .line 3608
    :goto_34
    move-object v2, v0

    .line 3609
    goto :goto_35

    .line 3610
    :catch_19
    move-exception v0

    .line 3611
    move-object/from16 v22, v6

    .line 3612
    .line 3613
    move-object/from16 v28, v12

    .line 3614
    .line 3615
    move-object/from16 v16, v13

    .line 3616
    .line 3617
    move-object/from16 v12, v17

    .line 3618
    .line 3619
    move-object/from16 v30, v29

    .line 3620
    .line 3621
    const/4 v7, 0x0

    .line 3622
    goto :goto_34

    .line 3623
    :goto_35
    :try_start_6b
    const-string v0, "failed_to_load_export"

    .line 3624
    .line 3625
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 3626
    .line 3627
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3628
    .line 3629
    .line 3630
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3631
    .line 3632
    invoke-static {}, Lg0b;->a()Z

    .line 3633
    .line 3634
    .line 3635
    move-result v4
    :try_end_6b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_6b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_1c
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2a

    .line 3636
    if-eqz v4, :cond_21

    .line 3637
    .line 3638
    :try_start_6c
    invoke-static {v0, v3}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_26

    .line 3639
    .line 3640
    .line 3641
    move-object v0, v15

    .line 3642
    goto :goto_36

    .line 3643
    :catchall_26
    move-exception v0

    .line 3644
    :try_start_6d
    invoke-static {v0}, Lp35;->c(Ljava/lang/Throwable;)Ler8;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v0

    .line 3648
    :goto_36
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v0

    .line 3652
    if-eqz v0, :cond_21

    .line 3653
    .line 3654
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3655
    .line 3656
    :cond_21
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3657
    .line 3658
    const-string v3, "create_exporter_failed"

    .line 3659
    .line 3660
    const/16 v4, 0xc

    .line 3661
    .line 3662
    const/4 v8, 0x0

    .line 3663
    invoke-static {v0, v3, v2, v8, v4}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 3664
    .line 3665
    .line 3666
    const-string v0, "exporter"

    .line 3667
    .line 3668
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 3669
    .line 3670
    if-nez v3, :cond_22

    .line 3671
    .line 3672
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 3673
    .line 3674
    invoke-static {v14, v0, v1, v2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3675
    .line 3676
    .line 3677
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 3678
    .line 3679
    sget-object v3, Lj22;->a:Lj22;

    .line 3680
    .line 3681
    const-string v3, "exporter: "

    .line 3682
    .line 3683
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 3684
    .line 3685
    .line 3686
    invoke-static {v2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 3687
    .line 3688
    .line 3689
    sget-object v3, Lota;->a:Lpta;

    .line 3690
    .line 3691
    invoke-static {v0, v1, v2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3692
    .line 3693
    .line 3694
    :cond_22
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3695
    .line 3696
    iget-object v0, v0, Lcom/tracket/editor/export/b;->j:Lo33;

    .line 3697
    .line 3698
    new-instance v1, Lv13;

    .line 3699
    .line 3700
    sget-object v2, Lrma;->X:Lmxa;

    .line 3701
    .line 3702
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v2

    .line 3706
    check-cast v2, Lzoa;

    .line 3707
    .line 3708
    const/4 v3, 0x6

    .line 3709
    invoke-direct {v1, v2, v7, v7, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V

    .line 3713
    .line 3714
    .line 3715
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3716
    .line 3717
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_6d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6d .. :try_end_6d} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_1c
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2a

    .line 3718
    .line 3719
    .line 3720
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3721
    .line 3722
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 3723
    .line 3724
    :try_start_6e
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3725
    .line 3726
    if-eqz v0, :cond_23

    .line 3727
    .line 3728
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 3729
    .line 3730
    .line 3731
    move-result v1
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_28

    .line 3732
    if-nez v1, :cond_23

    .line 3733
    .line 3734
    :try_start_6f
    new-instance v1, Ljava/io/File;

    .line 3735
    .line 3736
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3737
    .line 3738
    .line 3739
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_6f} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_1b
    .catchall {:try_start_6f .. :try_end_6f} :catchall_28

    .line 3740
    .line 3741
    .line 3742
    goto :goto_38

    .line 3743
    :catch_1a
    move-exception v0

    .line 3744
    :try_start_70
    throw v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_28

    .line 3745
    :goto_37
    move-object/from16 v5, v22

    .line 3746
    .line 3747
    goto :goto_3a

    .line 3748
    :catch_1b
    :cond_23
    :goto_38
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3749
    .line 3750
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3751
    .line 3752
    :try_start_71
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 3753
    .line 3754
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_27

    .line 3755
    .line 3756
    .line 3757
    :try_start_72
    sget-object v0, Llu6;->B:Llu6;

    .line 3758
    .line 3759
    new-instance v1, Lmn3;

    .line 3760
    .line 3761
    move-object/from16 v5, v22

    .line 3762
    .line 3763
    const/4 v4, 0x0

    .line 3764
    invoke-direct {v1, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3765
    .line 3766
    .line 3767
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3768
    .line 3769
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3770
    .line 3771
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3772
    .line 3773
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3774
    .line 3775
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3776
    .line 3777
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3778
    .line 3779
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3780
    .line 3781
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3782
    .line 3783
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3784
    .line 3785
    iput-object v15, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3786
    .line 3787
    const/4 v4, 0x0

    .line 3788
    iput-object v4, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3789
    .line 3790
    const/16 v2, 0x18

    .line 3791
    .line 3792
    iput-byte v2, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3793
    .line 3794
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v0

    .line 3798
    if-eq v0, v12, :cond_32

    .line 3799
    .line 3800
    :cond_24
    :goto_39
    check-cast v0, Ly2c;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3f

    .line 3801
    .line 3802
    iget-object v0, v11, Lcom/tracket/editor/export/a;->b0:Lbo7;

    .line 3803
    .line 3804
    invoke-virtual {v0}, Lbo7;->a()V

    .line 3805
    .line 3806
    .line 3807
    return-object v15

    .line 3808
    :catchall_27
    move-exception v0

    .line 3809
    move-object/from16 v5, v22

    .line 3810
    .line 3811
    :try_start_73
    sget-object v1, Llu6;->B:Llu6;

    .line 3812
    .line 3813
    new-instance v2, Lmn3;

    .line 3814
    .line 3815
    const/4 v4, 0x0

    .line 3816
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3817
    .line 3818
    .line 3819
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3820
    .line 3821
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3822
    .line 3823
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3824
    .line 3825
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3826
    .line 3827
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3828
    .line 3829
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3830
    .line 3831
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3832
    .line 3833
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3834
    .line 3835
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3836
    .line 3837
    const/4 v4, 0x0

    .line 3838
    iput-object v4, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3839
    .line 3840
    iput-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3841
    .line 3842
    const/16 v3, 0x19

    .line 3843
    .line 3844
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3845
    .line 3846
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3847
    .line 3848
    .line 3849
    move-result-object v1
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3f

    .line 3850
    if-ne v1, v12, :cond_33

    .line 3851
    .line 3852
    goto/16 :goto_53

    .line 3853
    .line 3854
    :catchall_28
    move-exception v0

    .line 3855
    goto :goto_37

    .line 3856
    :goto_3a
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 3857
    .line 3858
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 3859
    .line 3860
    :try_start_74
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 3861
    .line 3862
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_29

    .line 3863
    .line 3864
    .line 3865
    :try_start_75
    sget-object v1, Llu6;->B:Llu6;

    .line 3866
    .line 3867
    new-instance v2, Lmn3;

    .line 3868
    .line 3869
    const/4 v4, 0x0

    .line 3870
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3871
    .line 3872
    .line 3873
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3874
    .line 3875
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3876
    .line 3877
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3878
    .line 3879
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3880
    .line 3881
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3882
    .line 3883
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3884
    .line 3885
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3886
    .line 3887
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3888
    .line 3889
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3890
    .line 3891
    const/4 v4, 0x0

    .line 3892
    iput-object v4, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3893
    .line 3894
    iput-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3895
    .line 3896
    const/16 v3, 0x1a

    .line 3897
    .line 3898
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3899
    .line 3900
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v1

    .line 3904
    if-ne v1, v12, :cond_33

    .line 3905
    .line 3906
    goto/16 :goto_53

    .line 3907
    .line 3908
    :catchall_29
    move-exception v0

    .line 3909
    sget-object v1, Llu6;->B:Llu6;

    .line 3910
    .line 3911
    new-instance v2, Lmn3;

    .line 3912
    .line 3913
    const/4 v4, 0x0

    .line 3914
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 3915
    .line 3916
    .line 3917
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 3918
    .line 3919
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 3920
    .line 3921
    iput-object v7, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 3922
    .line 3923
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 3924
    .line 3925
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 3926
    .line 3927
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 3928
    .line 3929
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 3930
    .line 3931
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 3932
    .line 3933
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 3934
    .line 3935
    const/4 v4, 0x0

    .line 3936
    iput-object v4, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 3937
    .line 3938
    iput-object v0, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 3939
    .line 3940
    const/16 v3, 0x1b

    .line 3941
    .line 3942
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 3943
    .line 3944
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v1
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3f

    .line 3948
    if-ne v1, v12, :cond_33

    .line 3949
    .line 3950
    goto/16 :goto_53

    .line 3951
    .line 3952
    :catchall_2a
    move-exception v0

    .line 3953
    goto/16 :goto_31

    .line 3954
    .line 3955
    :catch_1c
    move-exception v0

    .line 3956
    goto/16 :goto_32

    .line 3957
    .line 3958
    :catch_1d
    move-exception v0

    .line 3959
    goto/16 :goto_33

    .line 3960
    .line 3961
    :catchall_2b
    move-exception v0

    .line 3962
    move-object v5, v6

    .line 3963
    move-object/from16 v12, v17

    .line 3964
    .line 3965
    goto/16 :goto_20

    .line 3966
    .line 3967
    :catch_1e
    move-exception v0

    .line 3968
    move-object v5, v6

    .line 3969
    move-object/from16 v28, v12

    .line 3970
    .line 3971
    move-object/from16 v16, v13

    .line 3972
    .line 3973
    move-object/from16 v12, v17

    .line 3974
    .line 3975
    move-object/from16 v30, v29

    .line 3976
    .line 3977
    goto/16 :goto_21

    .line 3978
    .line 3979
    :catch_1f
    move-exception v0

    .line 3980
    move-object v5, v6

    .line 3981
    move-object/from16 v28, v12

    .line 3982
    .line 3983
    move-object/from16 v12, v17

    .line 3984
    .line 3985
    move-object/from16 v30, v29

    .line 3986
    .line 3987
    const/4 v7, 0x0

    .line 3988
    goto/16 :goto_23

    .line 3989
    .line 3990
    :catchall_2c
    move-exception v0

    .line 3991
    move-object v12, v3

    .line 3992
    move-object v5, v6

    .line 3993
    goto/16 :goto_20

    .line 3994
    .line 3995
    :catch_20
    move-exception v0

    .line 3996
    move-object v5, v6

    .line 3997
    :goto_3b
    move-object/from16 v28, v12

    .line 3998
    .line 3999
    move-object/from16 v16, v13

    .line 4000
    .line 4001
    move-object/from16 v30, v29

    .line 4002
    .line 4003
    const/4 v7, 0x0

    .line 4004
    goto/16 :goto_f

    .line 4005
    .line 4006
    :catch_21
    move-exception v0

    .line 4007
    move-object v5, v6

    .line 4008
    :goto_3c
    move-object/from16 v28, v12

    .line 4009
    .line 4010
    move-object/from16 v30, v29

    .line 4011
    .line 4012
    const/4 v7, 0x0

    .line 4013
    :goto_3d
    move-object v12, v3

    .line 4014
    goto/16 :goto_23

    .line 4015
    .line 4016
    :catch_22
    move-exception v0

    .line 4017
    move-object v5, v6

    .line 4018
    :goto_3e
    move-object/from16 v28, v12

    .line 4019
    .line 4020
    move-object/from16 v16, v13

    .line 4021
    .line 4022
    move-object/from16 v30, v29

    .line 4023
    .line 4024
    goto/16 :goto_f

    .line 4025
    .line 4026
    :catch_23
    move-exception v0

    .line 4027
    move-object v5, v6

    .line 4028
    :goto_3f
    move-object/from16 v28, v12

    .line 4029
    .line 4030
    move-object/from16 v30, v29

    .line 4031
    .line 4032
    goto :goto_3d

    .line 4033
    :goto_40
    move-object v5, v6

    .line 4034
    goto/16 :goto_51

    .line 4035
    .line 4036
    :goto_41
    move-object v5, v6

    .line 4037
    goto/16 :goto_49

    .line 4038
    .line 4039
    :goto_42
    move-object v5, v6

    .line 4040
    goto/16 :goto_23

    .line 4041
    .line 4042
    :catchall_2d
    move-exception v0

    .line 4043
    move-object v12, v3

    .line 4044
    move-object/from16 v7, v24

    .line 4045
    .line 4046
    goto :goto_40

    .line 4047
    :catch_24
    move-exception v0

    .line 4048
    move-object/from16 v28, v12

    .line 4049
    .line 4050
    move-object/from16 v16, v13

    .line 4051
    .line 4052
    move-object/from16 v7, v24

    .line 4053
    .line 4054
    :goto_43
    move-object/from16 v30, v29

    .line 4055
    .line 4056
    move-object v12, v3

    .line 4057
    goto :goto_41

    .line 4058
    :catch_25
    move-exception v0

    .line 4059
    move-object/from16 v28, v12

    .line 4060
    .line 4061
    move-object/from16 v7, v24

    .line 4062
    .line 4063
    :goto_44
    move-object/from16 v30, v29

    .line 4064
    .line 4065
    move-object v12, v3

    .line 4066
    goto :goto_42

    .line 4067
    :catchall_2e
    move-exception v0

    .line 4068
    move-object v12, v3

    .line 4069
    goto :goto_40

    .line 4070
    :catch_26
    move-exception v0

    .line 4071
    move-object/from16 v28, v12

    .line 4072
    .line 4073
    move-object/from16 v16, v13

    .line 4074
    .line 4075
    goto :goto_43

    .line 4076
    :catch_27
    move-exception v0

    .line 4077
    move-object/from16 v28, v12

    .line 4078
    .line 4079
    goto :goto_44

    .line 4080
    :catchall_2f
    move-exception v0

    .line 4081
    move-object v12, v3

    .line 4082
    goto/16 :goto_51

    .line 4083
    .line 4084
    :catch_28
    move-exception v0

    .line 4085
    goto :goto_3e

    .line 4086
    :catch_29
    move-exception v0

    .line 4087
    goto :goto_3f

    .line 4088
    :catch_2a
    move-exception v0

    .line 4089
    goto :goto_3c

    .line 4090
    :catchall_30
    move-exception v0

    .line 4091
    move-object v12, v3

    .line 4092
    goto/16 :goto_20

    .line 4093
    .line 4094
    :catch_2b
    move-exception v0

    .line 4095
    goto :goto_3b

    .line 4096
    :catchall_31
    move-exception v0

    .line 4097
    move-object/from16 v28, v12

    .line 4098
    .line 4099
    move-object/from16 v16, v13

    .line 4100
    .line 4101
    move-object/from16 v30, v29

    .line 4102
    .line 4103
    :goto_45
    const/4 v7, 0x0

    .line 4104
    :goto_46
    move-object v12, v3

    .line 4105
    goto :goto_48

    .line 4106
    :catchall_32
    move-exception v0

    .line 4107
    move-object/from16 v30, v29

    .line 4108
    .line 4109
    :goto_47
    move-object/from16 v28, v12

    .line 4110
    .line 4111
    move-object/from16 v16, v13

    .line 4112
    .line 4113
    goto :goto_45

    .line 4114
    :catchall_33
    move-exception v0

    .line 4115
    move-object/from16 v30, v2

    .line 4116
    .line 4117
    goto :goto_47

    .line 4118
    :catchall_34
    move-exception v0

    .line 4119
    move-object/from16 v30, v2

    .line 4120
    .line 4121
    move-object v7, v6

    .line 4122
    move-object/from16 v28, v12

    .line 4123
    .line 4124
    move-object/from16 v16, v13

    .line 4125
    .line 4126
    goto :goto_46

    .line 4127
    :goto_48
    :try_start_76
    monitor-exit v9

    .line 4128
    throw v0

    .line 4129
    :catchall_35
    move-exception v0

    .line 4130
    move-object/from16 v30, v2

    .line 4131
    .line 4132
    move-object v7, v6

    .line 4133
    move-object/from16 v28, v12

    .line 4134
    .line 4135
    move-object/from16 v16, v13

    .line 4136
    .line 4137
    move-object v12, v3

    .line 4138
    monitor-exit v9

    .line 4139
    throw v0
    :try_end_76
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_76} :catch_12
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_2c
    .catchall {:try_start_76 .. :try_end_76} :catchall_3b

    .line 4140
    :catch_2c
    move-exception v0

    .line 4141
    goto :goto_49

    .line 4142
    :catch_2d
    move-exception v0

    .line 4143
    move-object/from16 v30, v2

    .line 4144
    .line 4145
    move-object v7, v6

    .line 4146
    move-object/from16 v28, v12

    .line 4147
    .line 4148
    goto/16 :goto_3d

    .line 4149
    .line 4150
    :catchall_36
    move-exception v0

    .line 4151
    goto/16 :goto_d

    .line 4152
    .line 4153
    :catch_2e
    move-exception v0

    .line 4154
    goto/16 :goto_e

    .line 4155
    .line 4156
    :goto_49
    :try_start_77
    invoke-static {v0}, Lhih;->c(Ljava/lang/Throwable;)Z

    .line 4157
    .line 4158
    .line 4159
    move-result v1

    .line 4160
    iget-object v2, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4161
    .line 4162
    if-eqz v1, :cond_25

    .line 4163
    .line 4164
    const-string v1, "uncaught_low_storage"

    .line 4165
    .line 4166
    iget-object v3, v11, Lcom/tracket/editor/export/a;->U:Lvo3;

    .line 4167
    .line 4168
    invoke-static {v3}, Leih;->d(Lvo3;)Luo3;

    .line 4169
    .line 4170
    .line 4171
    move-result-object v3

    .line 4172
    sget v4, Lcom/tracket/editor/export/b;->M:I

    .line 4173
    .line 4174
    invoke-virtual {v2, v1, v3, v0}, Lcom/tracket/editor/export/b;->E0(Ljava/lang/String;Luo3;Ljava/lang/Throwable;)V

    .line 4175
    .line 4176
    .line 4177
    move-object/from16 v2, v16

    .line 4178
    .line 4179
    goto :goto_4b

    .line 4180
    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v1

    .line 4184
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4185
    .line 4186
    .line 4187
    move-result-object v1

    .line 4188
    invoke-virtual {v1}, Ls81;->d()Ljava/lang/String;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v1

    .line 4192
    if-nez v1, :cond_26

    .line 4193
    .line 4194
    const-string v1, "unknown"

    .line 4195
    .line 4196
    :cond_26
    move-object/from16 v3, v30

    .line 4197
    .line 4198
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4199
    .line 4200
    .line 4201
    move-result-object v1

    .line 4202
    const/16 v4, 0xc

    .line 4203
    .line 4204
    const/4 v8, 0x0

    .line 4205
    invoke-static {v2, v1, v0, v8, v4}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 4206
    .line 4207
    .line 4208
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 4209
    .line 4210
    if-nez v1, :cond_27

    .line 4211
    .line 4212
    const-string v1, "Export coroutine failed"

    .line 4213
    .line 4214
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 4215
    .line 4216
    move-object/from16 v2, v16

    .line 4217
    .line 4218
    invoke-static {v14, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4219
    .line 4220
    .line 4221
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 4222
    .line 4223
    sget-object v3, Lj22;->a:Lj22;

    .line 4224
    .line 4225
    const-string v3, "ExportComponent: Export coroutine failed"

    .line 4226
    .line 4227
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 4228
    .line 4229
    .line 4230
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 4231
    .line 4232
    .line 4233
    sget-object v3, Lota;->a:Lpta;

    .line 4234
    .line 4235
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4236
    .line 4237
    .line 4238
    goto :goto_4a

    .line 4239
    :cond_27
    move-object/from16 v2, v16

    .line 4240
    .line 4241
    :goto_4a
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4242
    .line 4243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4244
    .line 4245
    .line 4246
    move-result-object v3

    .line 4247
    move-object/from16 v4, v28

    .line 4248
    .line 4249
    invoke-virtual {v1, v4, v3, v0}, Lcom/tracket/editor/export/b;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4250
    .line 4251
    .line 4252
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4253
    .line 4254
    invoke-virtual {v0}, Lcom/tracket/editor/export/b;->S0()V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_3b

    .line 4255
    .line 4256
    .line 4257
    :goto_4b
    :try_start_78
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4258
    .line 4259
    invoke-static {v0}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_37

    .line 4260
    .line 4261
    .line 4262
    goto :goto_4c

    .line 4263
    :catchall_37
    move-exception v0

    .line 4264
    :try_start_79
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 4265
    .line 4266
    if-nez v1, :cond_28

    .line 4267
    .line 4268
    const-string v1, "Export cleanup failed after uncaught error"

    .line 4269
    .line 4270
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 4271
    .line 4272
    invoke-static {v14, v2, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4273
    .line 4274
    .line 4275
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 4276
    .line 4277
    sget-object v3, Lj22;->a:Lj22;

    .line 4278
    .line 4279
    const-string v3, "ExportComponent: Export cleanup failed after uncaught error"

    .line 4280
    .line 4281
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 4282
    .line 4283
    .line 4284
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 4285
    .line 4286
    .line 4287
    sget-object v3, Lota;->a:Lpta;

    .line 4288
    .line 4289
    invoke-static {v2, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3b

    .line 4290
    .line 4291
    .line 4292
    :cond_28
    :goto_4c
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4293
    .line 4294
    iput-object v7, v0, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 4295
    .line 4296
    :try_start_7a
    iget-object v0, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4297
    .line 4298
    if-eqz v0, :cond_29

    .line 4299
    .line 4300
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4301
    .line 4302
    .line 4303
    move-result v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_39

    .line 4304
    if-nez v1, :cond_29

    .line 4305
    .line 4306
    :try_start_7b
    new-instance v1, Ljava/io/File;

    .line 4307
    .line 4308
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4309
    .line 4310
    .line 4311
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_7b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7b .. :try_end_7b} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_30
    .catchall {:try_start_7b .. :try_end_7b} :catchall_39

    .line 4312
    .line 4313
    .line 4314
    goto :goto_4d

    .line 4315
    :catch_2f
    move-exception v0

    .line 4316
    :try_start_7c
    throw v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_39

    .line 4317
    :catch_30
    :cond_29
    :goto_4d
    iget-object v0, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4318
    .line 4319
    iput-object v7, v0, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4320
    .line 4321
    :try_start_7d
    iget-object v0, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 4322
    .line 4323
    invoke-virtual {v0}, Lko3;->a()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_38

    .line 4324
    .line 4325
    .line 4326
    :try_start_7e
    sget-object v0, Llu6;->B:Llu6;

    .line 4327
    .line 4328
    new-instance v1, Lmn3;

    .line 4329
    .line 4330
    const/4 v4, 0x0

    .line 4331
    invoke-direct {v1, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4332
    .line 4333
    .line 4334
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4335
    .line 4336
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4337
    .line 4338
    const/4 v4, 0x0

    .line 4339
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4340
    .line 4341
    iput-object v7, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4342
    .line 4343
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4344
    .line 4345
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4346
    .line 4347
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4348
    .line 4349
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4350
    .line 4351
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4352
    .line 4353
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4354
    .line 4355
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4356
    .line 4357
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4358
    .line 4359
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4360
    .line 4361
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4362
    .line 4363
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4364
    .line 4365
    const/16 v2, 0x29

    .line 4366
    .line 4367
    iput-byte v2, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4368
    .line 4369
    invoke-static {v0, v1, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v0

    .line 4373
    if-eq v0, v12, :cond_32

    .line 4374
    .line 4375
    :cond_2a
    :goto_4e
    check-cast v0, Ly2c;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_3f

    .line 4376
    .line 4377
    iget-object v0, v11, Lcom/tracket/editor/export/a;->b0:Lbo7;

    .line 4378
    .line 4379
    invoke-virtual {v0}, Lbo7;->a()V

    .line 4380
    .line 4381
    .line 4382
    return-object v15

    .line 4383
    :catchall_38
    move-exception v0

    .line 4384
    :try_start_7f
    sget-object v1, Llu6;->B:Llu6;

    .line 4385
    .line 4386
    new-instance v2, Lmn3;

    .line 4387
    .line 4388
    const/4 v4, 0x0

    .line 4389
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4390
    .line 4391
    .line 4392
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4393
    .line 4394
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4395
    .line 4396
    const/4 v4, 0x0

    .line 4397
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4398
    .line 4399
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4400
    .line 4401
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4402
    .line 4403
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4404
    .line 4405
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4406
    .line 4407
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4408
    .line 4409
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4410
    .line 4411
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4412
    .line 4413
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4414
    .line 4415
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4416
    .line 4417
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4418
    .line 4419
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4420
    .line 4421
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4422
    .line 4423
    const/16 v3, 0x2a

    .line 4424
    .line 4425
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4426
    .line 4427
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v1
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3f

    .line 4431
    if-ne v1, v12, :cond_33

    .line 4432
    .line 4433
    goto/16 :goto_53

    .line 4434
    .line 4435
    :catchall_39
    move-exception v0

    .line 4436
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4437
    .line 4438
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4439
    .line 4440
    :try_start_80
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 4441
    .line 4442
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_3a

    .line 4443
    .line 4444
    .line 4445
    :try_start_81
    sget-object v1, Llu6;->B:Llu6;

    .line 4446
    .line 4447
    new-instance v2, Lmn3;

    .line 4448
    .line 4449
    const/4 v4, 0x0

    .line 4450
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4451
    .line 4452
    .line 4453
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4454
    .line 4455
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4456
    .line 4457
    const/4 v4, 0x0

    .line 4458
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4459
    .line 4460
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4461
    .line 4462
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4463
    .line 4464
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4465
    .line 4466
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4467
    .line 4468
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4469
    .line 4470
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4471
    .line 4472
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4473
    .line 4474
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4475
    .line 4476
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4477
    .line 4478
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4479
    .line 4480
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4481
    .line 4482
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4483
    .line 4484
    const/16 v3, 0x2b

    .line 4485
    .line 4486
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4487
    .line 4488
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4489
    .line 4490
    .line 4491
    move-result-object v1

    .line 4492
    if-ne v1, v12, :cond_33

    .line 4493
    .line 4494
    goto/16 :goto_53

    .line 4495
    .line 4496
    :catchall_3a
    move-exception v0

    .line 4497
    sget-object v1, Llu6;->B:Llu6;

    .line 4498
    .line 4499
    new-instance v2, Lmn3;

    .line 4500
    .line 4501
    const/4 v4, 0x0

    .line 4502
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4503
    .line 4504
    .line 4505
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4506
    .line 4507
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4508
    .line 4509
    const/4 v4, 0x0

    .line 4510
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4511
    .line 4512
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4513
    .line 4514
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4515
    .line 4516
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4517
    .line 4518
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4519
    .line 4520
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4521
    .line 4522
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4523
    .line 4524
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4525
    .line 4526
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4527
    .line 4528
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4529
    .line 4530
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4531
    .line 4532
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4533
    .line 4534
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4535
    .line 4536
    const/16 v3, 0x2c

    .line 4537
    .line 4538
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4539
    .line 4540
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4541
    .line 4542
    .line 4543
    move-result-object v1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3f

    .line 4544
    if-ne v1, v12, :cond_33

    .line 4545
    .line 4546
    goto/16 :goto_53

    .line 4547
    .line 4548
    :catch_31
    move-exception v0

    .line 4549
    goto/16 :goto_10

    .line 4550
    .line 4551
    :goto_4f
    :try_start_82
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4552
    .line 4553
    iget-object v2, v1, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 4554
    .line 4555
    if-eqz v2, :cond_2b

    .line 4556
    .line 4557
    const/4 v2, 0x1

    .line 4558
    goto :goto_50

    .line 4559
    :cond_2b
    const/4 v2, 0x0

    .line 4560
    :goto_50
    iget-object v1, v1, Lx89;->e:Luo2;

    .line 4561
    .line 4562
    invoke-static {v1}, Lvzg;->g(Lyz1;)Z

    .line 4563
    .line 4564
    .line 4565
    move-result v1

    .line 4566
    invoke-static {v2, v1}, Lphh;->f(ZZ)Z

    .line 4567
    .line 4568
    .line 4569
    move-result v1

    .line 4570
    if-eqz v1, :cond_2d

    .line 4571
    .line 4572
    iget-object v6, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4573
    .line 4574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4575
    .line 4576
    .line 4577
    move-result-object v8

    .line 4578
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4579
    .line 4580
    .line 4581
    move-result-object v8

    .line 4582
    invoke-virtual {v8}, Ls81;->d()Ljava/lang/String;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v8

    .line 4586
    if-nez v8, :cond_2c

    .line 4587
    .line 4588
    const-string v8, "cancellation"

    .line 4589
    .line 4590
    :cond_2c
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4591
    .line 4592
    .line 4593
    move-result-object v3

    .line 4594
    const/16 v8, 0xc

    .line 4595
    .line 4596
    const/4 v13, 0x0

    .line 4597
    invoke-static {v6, v3, v0, v13, v8}, Lcom/tracket/editor/export/b;->I0(Lcom/tracket/editor/export/b;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 4598
    .line 4599
    .line 4600
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4601
    .line 4602
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4603
    .line 4604
    .line 4605
    move-result-object v6

    .line 4606
    invoke-virtual {v3, v4, v6, v0}, Lcom/tracket/editor/export/b;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4607
    .line 4608
    .line 4609
    iget-object v3, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4610
    .line 4611
    invoke-virtual {v3}, Lcom/tracket/editor/export/b;->S0()V

    .line 4612
    .line 4613
    .line 4614
    :cond_2d
    if-nez v2, :cond_2e

    .line 4615
    .line 4616
    if-eqz v1, :cond_30

    .line 4617
    .line 4618
    :cond_2e
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4619
    .line 4620
    iget-object v2, v1, Lcom/tracket/editor/export/b;->z:Lcom/tracket/editor/export/ExportCancelSource;

    .line 4621
    .line 4622
    sget-object v3, Lcom/tracket/editor/export/ExportCancelSource;->B:Lcom/tracket/editor/export/ExportCancelSource;

    .line 4623
    .line 4624
    if-ne v2, v3, :cond_2f

    .line 4625
    .line 4626
    sget-object v2, Lrm3;->a:Lrm3;

    .line 4627
    .line 4628
    const-string v2, "lifecycle_pause"

    .line 4629
    .line 4630
    invoke-virtual {v1, v2}, Lcom/tracket/editor/export/b;->v0(Ljava/lang/String;)Lpm3;

    .line 4631
    .line 4632
    .line 4633
    move-result-object v1

    .line 4634
    invoke-static {v1}, Lrm3;->g(Lpm3;)V

    .line 4635
    .line 4636
    .line 4637
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4638
    .line 4639
    const/4 v10, 0x1

    .line 4640
    iput-boolean v10, v1, Lcom/tracket/editor/export/b;->L:Z

    .line 4641
    .line 4642
    :cond_2f
    invoke-static {v1}, Lcom/tracket/editor/export/b;->C0(Lcom/tracket/editor/export/b;)V

    .line 4643
    .line 4644
    .line 4645
    :cond_30
    throw v0
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3b

    .line 4646
    :catchall_3b
    move-exception v0

    .line 4647
    :goto_51
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4648
    .line 4649
    iput-object v7, v1, Lcom/tracket/editor/export/b;->B:Lfo3;

    .line 4650
    .line 4651
    :try_start_83
    iget-object v1, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4652
    .line 4653
    if-eqz v1, :cond_31

    .line 4654
    .line 4655
    invoke-static {v1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4656
    .line 4657
    .line 4658
    move-result v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_3d

    .line 4659
    if-nez v2, :cond_31

    .line 4660
    .line 4661
    :try_start_84
    new-instance v2, Ljava/io/File;

    .line 4662
    .line 4663
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4664
    .line 4665
    .line 4666
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_84 .. :try_end_84} :catch_32
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_33
    .catchall {:try_start_84 .. :try_end_84} :catchall_3d

    .line 4667
    .line 4668
    .line 4669
    goto :goto_52

    .line 4670
    :catch_32
    move-exception v0

    .line 4671
    :try_start_85
    throw v0
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_3d

    .line 4672
    :catch_33
    :cond_31
    :goto_52
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4673
    .line 4674
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4675
    .line 4676
    :try_start_86
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 4677
    .line 4678
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3c

    .line 4679
    .line 4680
    .line 4681
    :try_start_87
    sget-object v1, Llu6;->B:Llu6;

    .line 4682
    .line 4683
    new-instance v2, Lmn3;

    .line 4684
    .line 4685
    const/4 v4, 0x0

    .line 4686
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4687
    .line 4688
    .line 4689
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4690
    .line 4691
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4692
    .line 4693
    iput-object v0, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4694
    .line 4695
    const/4 v4, 0x0

    .line 4696
    iput-object v4, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4697
    .line 4698
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4699
    .line 4700
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4701
    .line 4702
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4703
    .line 4704
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4705
    .line 4706
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4707
    .line 4708
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4709
    .line 4710
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4711
    .line 4712
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4713
    .line 4714
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4715
    .line 4716
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4717
    .line 4718
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4719
    .line 4720
    const/16 v3, 0x2d

    .line 4721
    .line 4722
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4723
    .line 4724
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v1

    .line 4728
    if-ne v1, v12, :cond_33

    .line 4729
    .line 4730
    goto/16 :goto_53

    .line 4731
    .line 4732
    :catchall_3c
    move-exception v0

    .line 4733
    sget-object v1, Llu6;->B:Llu6;

    .line 4734
    .line 4735
    new-instance v2, Lmn3;

    .line 4736
    .line 4737
    const/4 v4, 0x0

    .line 4738
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4739
    .line 4740
    .line 4741
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4742
    .line 4743
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4744
    .line 4745
    const/4 v4, 0x0

    .line 4746
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4747
    .line 4748
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4749
    .line 4750
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4751
    .line 4752
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4753
    .line 4754
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4755
    .line 4756
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4757
    .line 4758
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4759
    .line 4760
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4761
    .line 4762
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4763
    .line 4764
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4765
    .line 4766
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4767
    .line 4768
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4769
    .line 4770
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4771
    .line 4772
    const/16 v3, 0x2e

    .line 4773
    .line 4774
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4775
    .line 4776
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4777
    .line 4778
    .line 4779
    move-result-object v1
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3f

    .line 4780
    if-ne v1, v12, :cond_33

    .line 4781
    .line 4782
    goto :goto_53

    .line 4783
    :catchall_3d
    move-exception v0

    .line 4784
    iget-object v1, v11, Lcom/tracket/editor/export/a;->T:Lcom/tracket/editor/export/b;

    .line 4785
    .line 4786
    iput-object v7, v1, Lcom/tracket/editor/export/b;->n:Ljava/lang/String;

    .line 4787
    .line 4788
    :try_start_88
    iget-object v1, v11, Lcom/tracket/editor/export/a;->a0:Lko3;

    .line 4789
    .line 4790
    invoke-virtual {v1}, Lko3;->a()V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_3e

    .line 4791
    .line 4792
    .line 4793
    :try_start_89
    sget-object v1, Llu6;->B:Llu6;

    .line 4794
    .line 4795
    new-instance v2, Lmn3;

    .line 4796
    .line 4797
    const/4 v4, 0x0

    .line 4798
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4799
    .line 4800
    .line 4801
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4802
    .line 4803
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4804
    .line 4805
    const/4 v4, 0x0

    .line 4806
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4807
    .line 4808
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4809
    .line 4810
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4811
    .line 4812
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4813
    .line 4814
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4815
    .line 4816
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4817
    .line 4818
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4819
    .line 4820
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4821
    .line 4822
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4823
    .line 4824
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4825
    .line 4826
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4827
    .line 4828
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4829
    .line 4830
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4831
    .line 4832
    const/16 v3, 0x2f

    .line 4833
    .line 4834
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4835
    .line 4836
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4837
    .line 4838
    .line 4839
    move-result-object v1

    .line 4840
    if-ne v1, v12, :cond_33

    .line 4841
    .line 4842
    goto :goto_53

    .line 4843
    :catchall_3e
    move-exception v0

    .line 4844
    sget-object v1, Llu6;->B:Llu6;

    .line 4845
    .line 4846
    new-instance v2, Lmn3;

    .line 4847
    .line 4848
    const/4 v4, 0x0

    .line 4849
    invoke-direct {v2, v5, v7, v4}, Lmn3;-><init>(Lak8;Lex1;B)V

    .line 4850
    .line 4851
    .line 4852
    iput-object v7, v11, Lcom/tracket/editor/export/a;->S:Ljava/lang/Object;

    .line 4853
    .line 4854
    iput-object v7, v11, Lcom/tracket/editor/export/a;->A:Lak8;

    .line 4855
    .line 4856
    const/4 v4, 0x0

    .line 4857
    iput-object v4, v11, Lcom/tracket/editor/export/a;->B:Ljava/lang/Object;

    .line 4858
    .line 4859
    iput-object v0, v11, Lcom/tracket/editor/export/a;->D:Ljava/lang/Object;

    .line 4860
    .line 4861
    iput-object v7, v11, Lcom/tracket/editor/export/a;->E:Ljava/lang/Object;

    .line 4862
    .line 4863
    iput-object v7, v11, Lcom/tracket/editor/export/a;->F:Lak8;

    .line 4864
    .line 4865
    iput-object v7, v11, Lcom/tracket/editor/export/a;->G:Ljava/lang/Object;

    .line 4866
    .line 4867
    iput-object v7, v11, Lcom/tracket/editor/export/a;->H:Ljava/lang/Object;

    .line 4868
    .line 4869
    iput-object v7, v11, Lcom/tracket/editor/export/a;->I:Llp3;

    .line 4870
    .line 4871
    iput-object v7, v11, Lcom/tracket/editor/export/a;->J:Ljava/lang/Object;

    .line 4872
    .line 4873
    iput-object v7, v11, Lcom/tracket/editor/export/a;->K:Ljava/lang/Object;

    .line 4874
    .line 4875
    iput-object v7, v11, Lcom/tracket/editor/export/a;->L:Lmb4;

    .line 4876
    .line 4877
    iput-object v7, v11, Lcom/tracket/editor/export/a;->M:Lor;

    .line 4878
    .line 4879
    iput-object v7, v11, Lcom/tracket/editor/export/a;->N:Ldqc;

    .line 4880
    .line 4881
    iput-object v7, v11, Lcom/tracket/editor/export/a;->O:Ljava/lang/Object;

    .line 4882
    .line 4883
    const/16 v3, 0x30

    .line 4884
    .line 4885
    iput-byte v3, v11, Lcom/tracket/editor/export/a;->R:B

    .line 4886
    .line 4887
    invoke-static {v1, v2, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4888
    .line 4889
    .line 4890
    move-result-object v1

    .line 4891
    if-ne v1, v12, :cond_33

    .line 4892
    .line 4893
    :cond_32
    :goto_53
    return-object v12

    .line 4894
    :cond_33
    :goto_54
    check-cast v1, Ly2c;
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_3f

    .line 4895
    .line 4896
    goto :goto_55

    .line 4897
    :catchall_3f
    move-exception v0

    .line 4898
    :goto_55
    iget-object v1, v11, Lcom/tracket/editor/export/a;->b0:Lbo7;

    .line 4899
    .line 4900
    invoke-virtual {v1}, Lbo7;->a()V

    .line 4901
    .line 4902
    .line 4903
    throw v0

    .line 4904
    nop

    .line 4905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
