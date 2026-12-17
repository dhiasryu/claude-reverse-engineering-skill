.class public final Lq90;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:J

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrcb;Lxab;Lcom/tracket/editor/dto/Visual$Video;Lmu8;JLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq90;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lq90;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq90;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq90;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lq90;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lq90;->D:J

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lt90;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq90;->A:B

    .line 19
    iput-object p1, p0, Lq90;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq90;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lq90;->I:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lq90;

    .line 9
    .line 10
    iget-object p1, p0, Lq90;->F:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lrcb;

    .line 14
    .line 15
    iget-object p1, p0, Lq90;->G:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lxab;

    .line 19
    .line 20
    iget-object p1, p0, Lq90;->H:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lmu8;

    .line 27
    .line 28
    iget-wide v7, p0, Lq90;->D:J

    .line 29
    .line 30
    move-object v9, p2

    .line 31
    invoke-direct/range {v2 .. v9}, Lq90;-><init>(Lrcb;Lxab;Lcom/tracket/editor/dto/Visual$Video;Lmu8;JLex1;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v9, p2

    .line 36
    new-instance p0, Lq90;

    .line 37
    .line 38
    check-cast v1, Lt90;

    .line 39
    .line 40
    invoke-direct {p0, v1, v9}, Lq90;-><init>(Lt90;Lex1;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lq90;->H:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq90;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lq90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lq90;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq90;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq90;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lq90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lq90;->A:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v9, 0x3

    .line 15
    iget-object v4, v5, Lq90;->I:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lmu8;

    .line 22
    .line 23
    iget-wide v12, v5, Lq90;->D:J

    .line 24
    .line 25
    iget-object v0, v5, Lq90;->H:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v5, Lq90;->G:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v10, Lxab;

    .line 34
    .line 35
    iget-byte v14, v5, Lq90;->B:B

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    if-eqz v14, :cond_3

    .line 40
    .line 41
    if-eq v14, v7, :cond_2

    .line 42
    .line 43
    if-eq v14, v3, :cond_1

    .line 44
    .line 45
    if-ne v14, v9, :cond_0

    .line 46
    .line 47
    iget-object v0, v5, Lq90;->E:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lpt8;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    move-object v7, v10

    .line 59
    move-wide v1, v12

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_1
    iget-object v1, v5, Lq90;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lpt8;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v7, v10

    .line 75
    move-object v10, v1

    .line 76
    move-wide v1, v12

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v7, v10

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v15, v4

    .line 85
    move-object v7, v10

    .line 86
    move-object v10, v1

    .line 87
    move-wide v1, v12

    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v5, Lq90;->F:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lrcb;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v2, v1, Lrcb;->b:Lceb;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object/from16 v2, v20

    .line 109
    .line 110
    :goto_0
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v1, Lrcb;->b:Lceb;

    .line 113
    .line 114
    iget-object v1, v1, Lceb;->a:Lmu8;

    .line 115
    .line 116
    iget-object v1, v1, Lmu8;->a:Lsc6;

    .line 117
    .line 118
    iput-byte v7, v5, Lq90;->B:B

    .line 119
    .line 120
    invoke-static {v1, v5}, Lad6;->e(Lsc6;Lex1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eq v1, v6, :cond_8

    .line 125
    .line 126
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    :goto_2
    move-object v1, v8

    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_5
    move-object v1, v10

    .line 138
    new-instance v10, Lrcb;

    .line 139
    .line 140
    move-wide v15, v12

    .line 141
    iget-wide v13, v5, Lq90;->D:J

    .line 142
    .line 143
    move-wide/from16 v16, v15

    .line 144
    .line 145
    const/16 v15, 0x1a

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    move-object v7, v1

    .line 149
    move-wide/from16 v1, v16

    .line 150
    .line 151
    invoke-direct/range {v10 .. v15}, Lrcb;-><init>(Lmu8;Lceb;JI)V

    .line 152
    .line 153
    .line 154
    sget v12, Lxab;->r:I

    .line 155
    .line 156
    invoke-virtual {v7, v4, v10}, Lxab;->B0(Ljava/lang/String;Lrcb;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v7, v10

    .line 161
    move-wide v1, v12

    .line 162
    :goto_3
    iget-object v10, v7, Lxab;->l:Lqt8;

    .line 163
    .line 164
    invoke-virtual {v11}, Lmu8;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    const-string v13, "time-preview:"

    .line 169
    .line 170
    const-string v14, ":"

    .line 171
    .line 172
    invoke-static {v12, v13, v4, v14, v14}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v10, v12}, Lqt8;->a(Ljava/lang/String;)Lpt8;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-nez v10, :cond_7

    .line 188
    .line 189
    iget-wide v13, v5, Lq90;->D:J

    .line 190
    .line 191
    new-instance v18, Lrcb;

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v15, 0x16

    .line 195
    .line 196
    move-object/from16 v10, v18

    .line 197
    .line 198
    invoke-direct/range {v10 .. v15}, Lrcb;-><init>(Lmu8;Lceb;JI)V

    .line 199
    .line 200
    .line 201
    move-wide/from16 v16, v13

    .line 202
    .line 203
    new-instance v14, Lv11;

    .line 204
    .line 205
    const/16 v19, 0xc

    .line 206
    .line 207
    move-object v15, v4

    .line 208
    invoke-direct/range {v14 .. v19}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v14}, Lfha;->r0(Lmb4;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    :try_start_2
    iput-object v10, v5, Lq90;->E:Ljava/lang/Object;

    .line 216
    .line 217
    iput-byte v3, v5, Lq90;->B:B

    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lpt8;->a(Lgx1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eq v3, v6, :cond_8

    .line 224
    .line 225
    :goto_4
    iget-object v3, v7, Lxab;->k:Lzy4;

    .line 226
    .line 227
    iget-object v12, v7, Lxab;->j:Lo33;

    .line 228
    .line 229
    iget-object v12, v12, Lo33;->k:Ln68;

    .line 230
    .line 231
    iget-object v12, v12, Ln68;->a:Ljava/lang/String;

    .line 232
    .line 233
    move-object v13, v12

    .line 234
    new-instance v12, Lv11;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 235
    .line 236
    const/16 v17, 0xd

    .line 237
    .line 238
    move-object v14, v0

    .line 239
    move-wide v15, v1

    .line 240
    move-object v0, v13

    .line 241
    move-object v13, v7

    .line 242
    :try_start_3
    invoke-direct/range {v12 .. v17}, Lv11;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    .line 244
    .line 245
    :try_start_4
    iput-object v10, v5, Lq90;->E:Ljava/lang/Object;

    .line 246
    .line 247
    iput-byte v9, v5, Lq90;->B:B

    .line 248
    .line 249
    invoke-virtual {v3, v0, v14, v12, v5}, Lzy4;->L(Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Video;Lv11;Lgx1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    if-ne v0, v6, :cond_9

    .line 254
    .line 255
    :cond_8
    move-object v1, v6

    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_9
    move-object v3, v10

    .line 259
    :goto_5
    :try_start_5
    move-object v12, v0

    .line 260
    check-cast v12, Lceb;

    .line 261
    .line 262
    iget-wide v13, v5, Lq90;->D:J

    .line 263
    .line 264
    new-instance v18, Lrcb;

    .line 265
    .line 266
    const/16 v15, 0x1c

    .line 267
    .line 268
    move-object/from16 v10, v18

    .line 269
    .line 270
    invoke-direct/range {v10 .. v15}, Lrcb;-><init>(Lmu8;Lceb;JI)V

    .line 271
    .line 272
    .line 273
    move-wide/from16 v16, v13

    .line 274
    .line 275
    sget v0, Lxab;->r:I

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v14, Lv11;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    .line 282
    const/16 v19, 0xc

    .line 283
    .line 284
    move-object v15, v4

    .line 285
    :try_start_6
    invoke-direct/range {v14 .. v19}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 286
    .line 287
    .line 288
    :try_start_7
    invoke-virtual {v7, v14}, Lfha;->r0(Lmb4;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 289
    .line 290
    .line 291
    iget-object v0, v7, Lxab;->l:Lqt8;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lqt8;->b(Lpt8;)V

    .line 294
    .line 295
    .line 296
    :goto_6
    sget-object v0, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-static {}, Ldr6;->b()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :catchall_1
    move-exception v0

    .line 304
    move-object v4, v15

    .line 305
    goto :goto_7

    .line 306
    :catch_1
    move-exception v0

    .line 307
    move-object v4, v15

    .line 308
    goto :goto_8

    .line 309
    :goto_7
    move-object v1, v3

    .line 310
    goto :goto_b

    .line 311
    :goto_8
    move-object v10, v3

    .line 312
    :goto_9
    move-object v15, v4

    .line 313
    goto :goto_d

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :catch_2
    move-exception v0

    .line 317
    goto :goto_8

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    move-object v7, v13

    .line 320
    :goto_a
    move-object v1, v10

    .line 321
    goto :goto_b

    .line 322
    :catch_3
    move-exception v0

    .line 323
    move-object v7, v13

    .line 324
    move-wide v1, v15

    .line 325
    goto :goto_9

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    goto :goto_a

    .line 328
    :goto_b
    :try_start_8
    const-string v2, "time_remap_preview"

    .line 329
    .line 330
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 331
    .line 332
    if-nez v3, :cond_a

    .line 333
    .line 334
    const-string v3, ""

    .line 335
    .line 336
    sget-object v6, Lxi8;->a:Ljava/lang/Object;

    .line 337
    .line 338
    const-string v6, "E"

    .line 339
    .line 340
    invoke-static {v6, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 344
    .line 345
    sget-object v6, Lj22;->a:Lj22;

    .line 346
    .line 347
    const-string v6, "time_remap_preview: "

    .line 348
    .line 349
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    sget-object v6, Lota;->a:Lpta;

    .line 356
    .line 357
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    iget-wide v13, v5, Lq90;->D:J

    .line 361
    .line 362
    new-instance v18, Lrcb;

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/16 v15, 0x16

    .line 366
    .line 367
    move-object/from16 v10, v18

    .line 368
    .line 369
    invoke-direct/range {v10 .. v15}, Lrcb;-><init>(Lmu8;Lceb;JI)V

    .line 370
    .line 371
    .line 372
    move-wide/from16 v16, v13

    .line 373
    .line 374
    sget v0, Lxab;->r:I

    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v14, Lv11;

    .line 380
    .line 381
    const/16 v19, 0xc

    .line 382
    .line 383
    move-object v15, v4

    .line 384
    invoke-direct/range {v14 .. v19}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v14}, Lfha;->r0(Lmb4;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 388
    .line 389
    .line 390
    iget-object v0, v7, Lxab;->l:Lqt8;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lqt8;->b(Lpt8;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_c
    return-object v1

    .line 397
    :catchall_5
    move-exception v0

    .line 398
    goto :goto_e

    .line 399
    :catch_4
    move-exception v0

    .line 400
    goto :goto_9

    .line 401
    :goto_d
    :try_start_9
    sget v3, Lxab;->r:I

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v12, Lv11;

    .line 407
    .line 408
    const/16 v17, 0xc

    .line 409
    .line 410
    move-object v13, v15

    .line 411
    move-object/from16 v16, v20

    .line 412
    .line 413
    move-wide v14, v1

    .line 414
    invoke-direct/range {v12 .. v17}, Lv11;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v12}, Lfha;->r0(Lmb4;)V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 421
    :catchall_6
    move-exception v0

    .line 422
    move-object v1, v10

    .line 423
    :goto_e
    iget-object v2, v7, Lxab;->l:Lqt8;

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Lqt8;->b(Lpt8;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Ldr6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 429
    .line 430
    invoke-static {}, Ldr6;->b()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :pswitch_0
    move-object v11, v4

    .line 435
    check-cast v11, Lt90;

    .line 436
    .line 437
    iget-object v0, v11, Lt90;->c:Lz24;

    .line 438
    .line 439
    iget-object v4, v5, Lq90;->H:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v10, v4

    .line 442
    check-cast v10, Lyz1;

    .line 443
    .line 444
    iget-byte v4, v5, Lq90;->B:B

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    packed-switch v4, :pswitch_data_1

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1e

    .line 454
    .line 455
    :pswitch_1
    iget-object v0, v5, Lq90;->G:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/io/Serializable;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Throwable;

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1f

    .line 465
    .line 466
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_1b

    .line 470
    .line 471
    :pswitch_3
    iget-wide v1, v5, Lq90;->D:J

    .line 472
    .line 473
    iget-object v3, v5, Lq90;->G:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Ljava/io/Serializable;

    .line 476
    .line 477
    check-cast v3, Lvj8;

    .line 478
    .line 479
    iget-object v3, v5, Lq90;->F:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lvj8;

    .line 482
    .line 483
    iget-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Lbib;

    .line 486
    .line 487
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 488
    .line 489
    .line 490
    goto/16 :goto_18

    .line 491
    .line 492
    :pswitch_4
    iget-wide v1, v5, Lq90;->D:J

    .line 493
    .line 494
    iget-object v3, v5, Lq90;->G:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Ljava/io/Serializable;

    .line 497
    .line 498
    check-cast v3, Lvj8;

    .line 499
    .line 500
    iget-object v4, v5, Lq90;->F:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v4, Lvj8;

    .line 503
    .line 504
    iget-object v12, v5, Lq90;->E:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v12, Lbib;

    .line 507
    .line 508
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 509
    .line 510
    .line 511
    move-object v9, v12

    .line 512
    move-object v12, v3

    .line 513
    move-wide v2, v1

    .line 514
    move-object v1, v9

    .line 515
    move-object v9, v4

    .line 516
    goto/16 :goto_17

    .line 517
    .line 518
    :catchall_7
    move-exception v0

    .line 519
    move-object v8, v4

    .line 520
    move-object v9, v11

    .line 521
    move-object v10, v12

    .line 522
    :goto_f
    move-object v11, v13

    .line 523
    goto/16 :goto_1d

    .line 524
    .line 525
    :pswitch_5
    iget-wide v1, v5, Lq90;->D:J

    .line 526
    .line 527
    iget-object v3, v5, Lq90;->F:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lvj8;

    .line 530
    .line 531
    iget-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Lbib;

    .line 534
    .line 535
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 536
    .line 537
    .line 538
    goto/16 :goto_16

    .line 539
    .line 540
    :pswitch_6
    iget-object v1, v5, Lq90;->F:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v3, v1

    .line 543
    check-cast v3, Lvj8;

    .line 544
    .line 545
    iget-object v1, v5, Lq90;->E:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v4, v1

    .line 548
    check-cast v4, Lbib;

    .line 549
    .line 550
    :try_start_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, p1

    .line 554
    .line 555
    goto/16 :goto_15

    .line 556
    .line 557
    :pswitch_7
    iget-object v1, v5, Lq90;->F:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v3, v1

    .line 560
    check-cast v3, Lvj8;

    .line 561
    .line 562
    iget-object v1, v5, Lq90;->E:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v4, v1

    .line 565
    check-cast v4, Lbib;

    .line 566
    .line 567
    :try_start_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :pswitch_8
    iget-object v1, v5, Lq90;->F:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lvj8;

    .line 574
    .line 575
    iget-object v2, v5, Lq90;->E:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v4, v2

    .line 578
    check-cast v4, Lbib;

    .line 579
    .line 580
    :try_start_f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 581
    .line 582
    .line 583
    goto :goto_12

    .line 584
    :catchall_8
    move-exception v0

    .line 585
    move-object v8, v1

    .line 586
    :goto_10
    move-object v10, v4

    .line 587
    :goto_11
    move-object v9, v11

    .line 588
    goto :goto_f

    .line 589
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v11, Lt90;->a:Lu90;

    .line 593
    .line 594
    iget-object v1, v1, Lu90;->a:Lho3;

    .line 595
    .line 596
    iget-object v4, v1, Lho3;->b:Lbib;

    .line 597
    .line 598
    new-instance v1, Lvj8;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    :try_start_10
    iget-object v2, v11, Lt90;->b:Lcom/tracket/processing/encoder/c;

    .line 604
    .line 605
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v1, v5, Lq90;->F:Ljava/lang/Object;

    .line 610
    .line 611
    iput-byte v7, v5, Lq90;->B:B

    .line 612
    .line 613
    const v12, 0xbb80

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v12, v3, v5}, Lcom/tracket/processing/encoder/c;->c(IILgx1;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 620
    if-eq v2, v6, :cond_d

    .line 621
    .line 622
    :goto_12
    move-object v12, v1

    .line 623
    move-object v1, v4

    .line 624
    :try_start_11
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v1, v5, Lq90;->E:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v12, v5, Lq90;->F:Ljava/lang/Object;

    .line 629
    .line 630
    iput-byte v3, v5, Lq90;->B:B

    .line 631
    .line 632
    const-wide/16 v2, 0x0

    .line 633
    .line 634
    const/4 v4, 0x1

    .line 635
    invoke-virtual/range {v0 .. v5}, Lz24;->r(Lbib;JZLex1;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 639
    if-eq v2, v6, :cond_d

    .line 640
    .line 641
    move-object v4, v1

    .line 642
    move-object v3, v12

    .line 643
    :goto_13
    const-wide/16 v1, 0x0

    .line 644
    .line 645
    :goto_14
    :try_start_12
    invoke-static {v10}, Lvzg;->g(Lyz1;)Z

    .line 646
    .line 647
    .line 648
    move-result v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 649
    if-eqz v12, :cond_c

    .line 650
    .line 651
    :try_start_13
    iget-wide v14, v4, Lbib;->t:J

    .line 652
    .line 653
    cmp-long v12, v1, v14

    .line 654
    .line 655
    if-gtz v12, :cond_c

    .line 656
    .line 657
    iget-object v12, v0, Lz24;->D:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v12, Lo50;

    .line 660
    .line 661
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v3, v5, Lq90;->F:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v13, v5, Lq90;->G:Ljava/lang/Object;

    .line 668
    .line 669
    iput-wide v1, v5, Lq90;->D:J

    .line 670
    .line 671
    iput-byte v9, v5, Lq90;->B:B

    .line 672
    .line 673
    invoke-virtual {v12, v5}, Lo50;->b(Lgx1;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-eq v1, v6, :cond_d

    .line 678
    .line 679
    :goto_15
    check-cast v1, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 682
    .line 683
    .line 684
    move-result-wide v1

    .line 685
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v3, v5, Lq90;->F:Ljava/lang/Object;

    .line 690
    .line 691
    iput-wide v1, v5, Lq90;->D:J

    .line 692
    .line 693
    const/4 v12, 0x4

    .line 694
    iput-byte v12, v5, Lq90;->B:B

    .line 695
    .line 696
    sget v12, Lt90;->e:I

    .line 697
    .line 698
    invoke-virtual {v11, v1, v2, v5}, Lt90;->d(JLgx1;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    if-eq v12, v6, :cond_d

    .line 703
    .line 704
    :goto_16
    new-instance v12, Lvj8;

    .line 705
    .line 706
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 707
    .line 708
    .line 709
    iget-object v14, v0, Lz24;->D:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v14, Lo50;

    .line 712
    .line 713
    new-instance v15, Lo90;

    .line 714
    .line 715
    invoke-direct {v15, v11, v4, v12, v13}, Lo90;-><init>(Lt90;Lbib;Lvj8;Lex1;)V

    .line 716
    .line 717
    .line 718
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v4, v5, Lq90;->E:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v3, v5, Lq90;->F:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v12, v5, Lq90;->G:Ljava/lang/Object;

    .line 725
    .line 726
    iput-wide v1, v5, Lq90;->D:J

    .line 727
    .line 728
    const/4 v9, 0x5

    .line 729
    iput-byte v9, v5, Lq90;->B:B

    .line 730
    .line 731
    invoke-virtual {v14, v15, v5}, Lo50;->m(Lo90;Lgx1;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 735
    if-eq v9, v6, :cond_d

    .line 736
    .line 737
    move-object v9, v3

    .line 738
    move-wide v2, v1

    .line 739
    move-object v1, v4

    .line 740
    :goto_17
    :try_start_14
    iget-boolean v4, v12, Lvj8;->A:Z

    .line 741
    .line 742
    if-nez v4, :cond_b

    .line 743
    .line 744
    iput-object v10, v5, Lq90;->H:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v1, v5, Lq90;->E:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v9, v5, Lq90;->F:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v13, v5, Lq90;->G:Ljava/lang/Object;

    .line 751
    .line 752
    iput-wide v2, v5, Lq90;->D:J

    .line 753
    .line 754
    const/4 v4, 0x6

    .line 755
    iput-byte v4, v5, Lq90;->B:B

    .line 756
    .line 757
    const/4 v4, 0x0

    .line 758
    invoke-virtual/range {v0 .. v5}, Lz24;->r(Lbib;JZLex1;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 762
    if-eq v4, v6, :cond_d

    .line 763
    .line 764
    move-object v4, v1

    .line 765
    move-wide v1, v2

    .line 766
    move-object v3, v9

    .line 767
    :goto_18
    const/4 v9, 0x3

    .line 768
    goto :goto_14

    .line 769
    :cond_b
    move-object v12, v1

    .line 770
    move-object v10, v9

    .line 771
    goto :goto_1a

    .line 772
    :catchall_9
    move-exception v0

    .line 773
    move-object v10, v1

    .line 774
    move-object v8, v9

    .line 775
    goto/16 :goto_11

    .line 776
    .line 777
    :goto_19
    move-object v8, v3

    .line 778
    goto/16 :goto_10

    .line 779
    .line 780
    :catchall_a
    move-exception v0

    .line 781
    goto :goto_19

    .line 782
    :cond_c
    move-object v10, v3

    .line 783
    move-object v12, v4

    .line 784
    :goto_1a
    :try_start_15
    iput-boolean v7, v10, Lvj8;->A:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 785
    .line 786
    sget-object v0, Llu6;->B:Llu6;

    .line 787
    .line 788
    new-instance v9, Lp90;

    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    invoke-direct/range {v9 .. v14}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 792
    .line 793
    .line 794
    move-object v11, v13

    .line 795
    iput-object v11, v5, Lq90;->H:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v11, v5, Lq90;->E:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v11, v5, Lq90;->F:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v11, v5, Lq90;->G:Ljava/lang/Object;

    .line 802
    .line 803
    const/4 v1, 0x7

    .line 804
    iput-byte v1, v5, Lq90;->B:B

    .line 805
    .line 806
    invoke-static {v0, v9, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eq v0, v6, :cond_d

    .line 811
    .line 812
    :goto_1b
    move-object v1, v8

    .line 813
    goto :goto_1e

    .line 814
    :catchall_b
    move-exception v0

    .line 815
    move-object v9, v11

    .line 816
    move-object v11, v13

    .line 817
    move-object v8, v10

    .line 818
    move-object v10, v12

    .line 819
    goto :goto_1d

    .line 820
    :catchall_c
    move-exception v0

    .line 821
    move-object v9, v11

    .line 822
    move-object v11, v13

    .line 823
    move-object v8, v3

    .line 824
    :goto_1c
    move-object v10, v4

    .line 825
    goto :goto_1d

    .line 826
    :catchall_d
    move-exception v0

    .line 827
    move-object v9, v11

    .line 828
    move-object v11, v13

    .line 829
    move-object v10, v1

    .line 830
    move-object v8, v12

    .line 831
    goto :goto_1d

    .line 832
    :catchall_e
    move-exception v0

    .line 833
    move-object v9, v11

    .line 834
    move-object v11, v13

    .line 835
    move-object v8, v1

    .line 836
    goto :goto_1c

    .line 837
    :goto_1d
    sget-object v1, Llu6;->B:Llu6;

    .line 838
    .line 839
    new-instance v7, Lp90;

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    invoke-direct/range {v7 .. v12}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 843
    .line 844
    .line 845
    iput-object v11, v5, Lq90;->H:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v11, v5, Lq90;->E:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v11, v5, Lq90;->F:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v0, v5, Lq90;->G:Ljava/lang/Object;

    .line 852
    .line 853
    const/16 v2, 0x8

    .line 854
    .line 855
    iput-byte v2, v5, Lq90;->B:B

    .line 856
    .line 857
    invoke-static {v1, v7, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-ne v1, v6, :cond_e

    .line 862
    .line 863
    :cond_d
    move-object v1, v6

    .line 864
    :goto_1e
    return-object v1

    .line 865
    :cond_e
    :goto_1f
    throw v0

    .line 866
    nop

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
