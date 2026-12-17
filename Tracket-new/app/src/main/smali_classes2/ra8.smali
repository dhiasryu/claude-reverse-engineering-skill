.class public final Lra8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:J

.field public D:B

.field public E:J

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lra8;->A:B

    .line 17
    iput-object p1, p0, Lra8;->H:Ljava/lang/Object;

    iput-object p2, p0, Lra8;->I:Ljava/lang/Object;

    iput-object p3, p0, Lra8;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lpfa;Lcom/tracket/editor/dto/TrackerType;JLvnb;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lra8;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lra8;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lra8;->I:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lra8;->E:J

    .line 9
    .line 10
    iput-object p5, p0, Lra8;->J:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte p1, p0, Lra8;->A:B

    .line 2
    .line 3
    iget-object v0, p0, Lra8;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lra8;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lra8;->H:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lra8;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lpfa;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lcom/tracket/editor/dto/TrackerType;

    .line 19
    .line 20
    iget-wide v6, p0, Lra8;->E:J

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lvnb;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v3 .. v9}, Lra8;-><init>(Lpfa;Lcom/tracket/editor/dto/TrackerType;JLvnb;Lex1;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance p0, Lra8;

    .line 32
    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v0, v9}, Lra8;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lex1;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lra8;->A:B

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
    invoke-virtual {p0, p1, p2}, Lra8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lra8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lra8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lra8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lra8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lra8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra8;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lra8;->H:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lra8;->J:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Lra8;->I:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v1, v9

    .line 21
    check-cast v1, Lcom/tracket/editor/dto/TrackerType;

    .line 22
    .line 23
    const-string v10, "TrackingComponent: "

    .line 24
    .line 25
    const-string v11, "Semantic video detector preparation failed tracker="

    .line 26
    .line 27
    iget-byte v12, v0, Lra8;->D:B

    .line 28
    .line 29
    const/4 v13, 0x3

    .line 30
    if-eqz v12, :cond_3

    .line 31
    .line 32
    if-eq v12, v5, :cond_2

    .line 33
    .line 34
    if-eq v12, v8, :cond_1

    .line 35
    .line 36
    if-ne v12, v13, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lra8;->G:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lvj8;

    .line 41
    .line 42
    iget-object v0, v0, Lra8;->F:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Ldn;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    iget-wide v2, v0, Lra8;->B:J

    .line 65
    .line 66
    iget-object v5, v0, Lra8;->G:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lvj8;

    .line 69
    .line 70
    iget-object v7, v0, Lra8;->F:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ldn;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v5

    .line 80
    move-object v3, v7

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :catch_2
    move-exception v0

    .line 84
    move-object v2, v5

    .line 85
    move-object v3, v7

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :catch_3
    move-exception v0

    .line 89
    move-object v2, v5

    .line 90
    move-object v3, v7

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lpfa;

    .line 101
    .line 102
    iput-byte v5, v0, Lra8;->D:B

    .line 103
    .line 104
    invoke-static {v2, v0}, Ljf9;->a(Lvf5;Lgx1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eq v2, v4, :cond_8

    .line 109
    .line 110
    :goto_0
    sget v2, Loi6;->B:I

    .line 111
    .line 112
    invoke-static {}, Loi6;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    sget-object v5, Lcom/tracket/editor/tracking/SemanticDetectionMode;->B:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 117
    .line 118
    invoke-static {v1, v5}, Lte9;->l(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/tracking/SemanticDetectionMode;)Ldn;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v7, Lvj8;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    :try_start_2
    iput-object v5, v0, Lra8;->F:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v7, v0, Lra8;->G:Ljava/lang/Object;

    .line 132
    .line 133
    iput-wide v2, v0, Lra8;->B:J

    .line 134
    .line 135
    iput-byte v8, v0, Lra8;->D:B

    .line 136
    .line 137
    invoke-interface {v5, v0}, Lse9;->a(Lra8;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    if-eq v8, v4, :cond_8

    .line 142
    .line 143
    move-object/from16 v44, v7

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    move-object/from16 v5, v44

    .line 147
    .line 148
    :goto_1
    move-object/from16 v20, v5

    .line 149
    .line 150
    move-object/from16 v19, v7

    .line 151
    .line 152
    :goto_2
    move-wide/from16 v21, v2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object v3, v5

    .line 157
    move-object v2, v7

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :catch_4
    move-exception v0

    .line 161
    move-object v3, v5

    .line 162
    move-object v2, v7

    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :catch_5
    move-exception v0

    .line 166
    move-object v3, v5

    .line 167
    move-object v2, v7

    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_4
    move-object/from16 v19, v5

    .line 171
    .line 172
    move-object/from16 v20, v7

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    :try_start_3
    sget-object v2, Ler2;->a:Lng2;

    .line 176
    .line 177
    sget-object v2, Lr46;->a:Llp4;

    .line 178
    .line 179
    new-instance v14, Lpnb;

    .line 180
    .line 181
    iget-wide v7, v0, Lra8;->E:J

    .line 182
    .line 183
    move-object/from16 v17, v6

    .line 184
    .line 185
    check-cast v17, Lvnb;

    .line 186
    .line 187
    move-object/from16 v18, v9

    .line 188
    .line 189
    check-cast v18, Lcom/tracket/editor/dto/TrackerType;

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    move-wide v15, v7

    .line 194
    invoke-direct/range {v14 .. v23}, Lpnb;-><init>(JLvnb;Lcom/tracket/editor/dto/TrackerType;Ldn;Lvj8;JLex1;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, v19

    .line 198
    .line 199
    move-object/from16 v5, v20

    .line 200
    .line 201
    move-wide/from16 v6, v21

    .line 202
    .line 203
    :try_start_4
    iput-object v3, v0, Lra8;->F:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v5, v0, Lra8;->G:Ljava/lang/Object;

    .line 206
    .line 207
    iput-wide v6, v0, Lra8;->B:J

    .line 208
    .line 209
    iput-byte v13, v0, Lra8;->D:B

    .line 210
    .line 211
    invoke-static {v2, v14, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    if-eq v0, v4, :cond_8

    .line 216
    .line 217
    move-object v2, v5

    .line 218
    :goto_4
    iget-boolean v0, v2, Lvj8;->A:Z

    .line 219
    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :goto_5
    move-object v2, v5

    .line 227
    goto :goto_c

    .line 228
    :catch_6
    move-exception v0

    .line 229
    :goto_6
    move-object v2, v5

    .line 230
    goto :goto_8

    .line 231
    :catch_7
    move-exception v0

    .line 232
    :goto_7
    move-object v2, v5

    .line 233
    goto :goto_b

    .line 234
    :catchall_3
    move-exception v0

    .line 235
    move-object/from16 v3, v19

    .line 236
    .line 237
    move-object/from16 v5, v20

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catch_8
    move-exception v0

    .line 241
    move-object/from16 v3, v19

    .line 242
    .line 243
    move-object/from16 v5, v20

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_9
    move-exception v0

    .line 247
    move-object/from16 v3, v19

    .line 248
    .line 249
    move-object/from16 v5, v20

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :goto_8
    :try_start_5
    const-string v4, "TrackingComponent"

    .line 253
    .line 254
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 255
    .line 256
    if-nez v5, :cond_6

    .line 257
    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    const-string v1, ""

    .line 277
    .line 278
    :cond_5
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 279
    .line 280
    const-string v5, "E"

    .line 281
    .line 282
    invoke-static {v5, v4, v1, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 286
    .line 287
    sget-object v5, Lj22;->a:Lj22;

    .line 288
    .line 289
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lj22;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lota;->a:Lpta;

    .line 300
    .line 301
    invoke-static {v4, v1, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 302
    .line 303
    .line 304
    :cond_6
    iget-boolean v0, v2, Lvj8;->A:Z

    .line 305
    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    if-eqz v3, :cond_7

    .line 309
    .line 310
    :goto_9
    invoke-interface {v3}, Lse9;->release()V

    .line 311
    .line 312
    .line 313
    :cond_7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    :cond_8
    :goto_a
    return-object v4

    .line 316
    :goto_b
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    :goto_c
    iget-boolean v1, v2, Lvj8;->A:Z

    .line 319
    .line 320
    if-nez v1, :cond_9

    .line 321
    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    invoke-interface {v3}, Lse9;->release()V

    .line 325
    .line 326
    .line 327
    :cond_9
    throw v0

    .line 328
    :pswitch_0
    move-object v1, v6

    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    move-object v10, v9

    .line 332
    check-cast v10, Ljava/lang/String;

    .line 333
    .line 334
    iget-byte v11, v0, Lra8;->D:B

    .line 335
    .line 336
    if-eqz v11, :cond_c

    .line 337
    .line 338
    if-eq v11, v5, :cond_b

    .line 339
    .line 340
    if-ne v11, v8, :cond_a

    .line 341
    .line 342
    iget-object v0, v0, Lra8;->G:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    check-cast v4, Ln68;

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1c

    .line 351
    .line 352
    :cond_a
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    goto/16 :goto_1c

    .line 357
    .line 358
    :cond_b
    iget-wide v2, v0, Lra8;->E:J

    .line 359
    .line 360
    iget-wide v5, v0, Lra8;->B:J

    .line 361
    .line 362
    iget-object v9, v0, Lra8;->G:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Ln68;

    .line 365
    .line 366
    iget-object v10, v0, Lra8;->F:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v10, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_1b

    .line 374
    .line 375
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    check-cast v2, Ljava/util/List;

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Iterable;

    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    const/16 v11, 0xa

    .line 385
    .line 386
    invoke-static {v2, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-eqz v11, :cond_e

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object v12, v11

    .line 408
    check-cast v12, Lodc;

    .line 409
    .line 410
    instance-of v11, v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 411
    .line 412
    if-nez v11, :cond_d

    .line 413
    .line 414
    const/16 v42, 0x0

    .line 415
    .line 416
    const v43, 0xffcffef

    .line 417
    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const-wide/16 v14, 0x0

    .line 421
    .line 422
    const-wide/16 v16, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, -0x1

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const/16 v33, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    const/16 v37, 0x0

    .line 463
    .line 464
    const/16 v38, 0x0

    .line 465
    .line 466
    const/16 v39, 0x0

    .line 467
    .line 468
    const/16 v40, 0x0

    .line 469
    .line 470
    const/16 v41, 0x0

    .line 471
    .line 472
    invoke-static/range {v12 .. v43}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    :cond_d
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Lzj8;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    const-wide/16 v11, 0x0

    .line 491
    .line 492
    iput-wide v11, v3, Lzj8;->A:J

    .line 493
    .line 494
    new-instance v13, Lyj8;

    .line 495
    .line 496
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v14, Lou4;

    .line 500
    .line 501
    invoke-direct {v14, v13, v3, v8}, Lou4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    move-wide v14, v11

    .line 512
    const/4 v13, 0x0

    .line 513
    :goto_e
    if-ge v13, v3, :cond_f

    .line 514
    .line 515
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v16

    .line 519
    add-int/lit8 v13, v13, 0x1

    .line 520
    .line 521
    check-cast v16, Lodc;

    .line 522
    .line 523
    invoke-virtual/range {v16 .. v16}, Lodc;->b()J

    .line 524
    .line 525
    .line 526
    move-result-wide v16

    .line 527
    add-long v14, v16, v14

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_f
    const-wide/16 v16, 0x3e8

    .line 531
    .line 532
    div-long v25, v14, v16

    .line 533
    .line 534
    sget-object v3, Ljb8;->a:Ljb8;

    .line 535
    .line 536
    const-string v3, "thumbnail.jpg"

    .line 537
    .line 538
    invoke-static {v10, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    const/4 v14, 0x0

    .line 547
    :cond_10
    if-ge v14, v13, :cond_12

    .line 548
    .line 549
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    add-int/lit8 v14, v14, 0x1

    .line 554
    .line 555
    check-cast v15, Lodc;

    .line 556
    .line 557
    instance-of v7, v15, Lcom/tracket/editor/dto/Visual$Video;

    .line 558
    .line 559
    if-eqz v7, :cond_11

    .line 560
    .line 561
    move-object v7, v15

    .line 562
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_11
    const/4 v7, 0x0

    .line 566
    :goto_f
    if-eqz v7, :cond_10

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_12
    const/4 v7, 0x0

    .line 570
    :goto_10
    if-eqz v7, :cond_1a

    .line 571
    .line 572
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v17, Landroid/media/MediaMetadataRetriever;

    .line 578
    .line 579
    invoke-direct/range {v17 .. v17}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 580
    .line 581
    .line 582
    :try_start_7
    instance-of v13, v7, Lpc6;

    .line 583
    .line 584
    if-eqz v13, :cond_13

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    goto :goto_11

    .line 588
    :cond_13
    instance-of v13, v7, Lnc6;

    .line 589
    .line 590
    if-eqz v13, :cond_14

    .line 591
    .line 592
    move v13, v5

    .line 593
    goto :goto_11

    .line 594
    :cond_14
    instance-of v13, v7, Lmc6;

    .line 595
    .line 596
    if-eqz v13, :cond_15

    .line 597
    .line 598
    move v13, v8

    .line 599
    goto :goto_11

    .line 600
    :cond_15
    const/4 v13, -0x2

    .line 601
    :goto_11
    if-eqz v13, :cond_18

    .line 602
    .line 603
    if-eq v13, v5, :cond_17

    .line 604
    .line 605
    if-ne v13, v8, :cond_16

    .line 606
    .line 607
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    check-cast v7, Lmc6;

    .line 616
    .line 617
    const-string v7, "composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png"

    .line 618
    .line 619
    invoke-virtual {v13, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 620
    .line 621
    .line 622
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 623
    :try_start_8
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 624
    .line 625
    .line 626
    move-result-object v18

    .line 627
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 628
    .line 629
    .line 630
    move-result-wide v19

    .line 631
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 632
    .line 633
    .line 634
    move-result-wide v21

    .line 635
    invoke-virtual/range {v17 .. v22}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 636
    .line 637
    .line 638
    move-object/from16 v13, v17

    .line 639
    .line 640
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 641
    .line 642
    .line 643
    goto :goto_12

    .line 644
    :catchall_5
    move-exception v0

    .line 645
    move-object/from16 v13, v17

    .line 646
    .line 647
    move-object v1, v0

    .line 648
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 649
    :catchall_6
    move-exception v0

    .line 650
    :try_start_b
    invoke-static {v7, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_16
    move-object/from16 v13, v17

    .line 655
    .line 656
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_17
    move-object/from16 v13, v17

    .line 663
    .line 664
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    check-cast v7, Lnc6;

    .line 669
    .line 670
    iget-object v7, v7, Lnc6;->A:Landroid/net/Uri;

    .line 671
    .line 672
    invoke-virtual {v13, v14, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_18
    move-object/from16 v13, v17

    .line 677
    .line 678
    check-cast v7, Lpc6;

    .line 679
    .line 680
    iget-object v7, v7, Lpc6;->A:Ljava/io/File;

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v13, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_12
    invoke-virtual {v13, v11, v12, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 690
    .line 691
    .line 692
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 693
    if-nez v7, :cond_19

    .line 694
    .line 695
    :try_start_c
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_19
    :try_start_d
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 700
    .line 701
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 702
    .line 703
    .line 704
    :try_start_e
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 705
    .line 706
    const/16 v14, 0x5a

    .line 707
    .line 708
    invoke-virtual {v7, v12, v14, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 712
    .line 713
    .line 714
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 715
    :try_start_f
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 716
    .line 717
    .line 718
    :try_start_10
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :catchall_7
    move-exception v0

    .line 723
    move-object v1, v0

    .line 724
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 725
    :catchall_8
    move-exception v0

    .line 726
    :try_start_12
    invoke-static {v11, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 730
    :catchall_9
    move-exception v0

    .line 731
    goto :goto_13

    .line 732
    :catchall_a
    move-exception v0

    .line 733
    move-object/from16 v13, v17

    .line 734
    .line 735
    :goto_13
    :try_start_13
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 736
    .line 737
    .line 738
    :catchall_b
    throw v0

    .line 739
    :catchall_c
    :cond_1a
    :goto_14
    const/4 v7, 0x0

    .line 740
    :catchall_d
    :goto_15
    if-eqz v7, :cond_1b

    .line 741
    .line 742
    invoke-static {v3, v7}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 743
    .line 744
    .line 745
    :cond_1b
    sget-object v7, Ly95;->a:Lvb1;

    .line 746
    .line 747
    invoke-interface {v7}, Lvb1;->a()Lw95;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-virtual {v7}, Lw95;->a()J

    .line 752
    .line 753
    .line 754
    move-result-wide v20

    .line 755
    new-instance v18, Ln68;

    .line 756
    .line 757
    move-object/from16 v19, v6

    .line 758
    .line 759
    check-cast v19, Ljava/lang/String;

    .line 760
    .line 761
    sget-object v6, Lq92;->a:Ljava/text/DateFormat;

    .line 762
    .line 763
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v6, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v22

    .line 771
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    move-object/from16 v23, v9

    .line 775
    .line 776
    check-cast v23, Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    const/4 v13, 0x0

    .line 783
    :cond_1c
    if-ge v13, v6, :cond_1f

    .line 784
    .line 785
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    add-int/lit8 v13, v13, 0x1

    .line 790
    .line 791
    check-cast v7, Lodc;

    .line 792
    .line 793
    instance-of v9, v7, Ln96;

    .line 794
    .line 795
    if-eqz v9, :cond_1d

    .line 796
    .line 797
    check-cast v7, Ln96;

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_1d
    const/4 v7, 0x0

    .line 801
    :goto_16
    if-eqz v7, :cond_1e

    .line 802
    .line 803
    invoke-interface {v7}, Ln96;->f()F

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    goto :goto_17

    .line 812
    :cond_1e
    const/4 v7, 0x0

    .line 813
    :goto_17
    if-eqz v7, :cond_1c

    .line 814
    .line 815
    goto :goto_18

    .line 816
    :cond_1f
    const/4 v7, 0x0

    .line 817
    :goto_18
    if-eqz v7, :cond_20

    .line 818
    .line 819
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    :goto_19
    move/from16 v27, v6

    .line 824
    .line 825
    goto :goto_1a

    .line 826
    :cond_20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :goto_1a
    new-instance v6, Ly78;

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    invoke-direct {v6, v1, v7}, Ly78;-><init>(Ljava/lang/String;Lcom/tracket/editor/dto/AspectRatio;)V

    .line 833
    .line 834
    .line 835
    const/16 v28, 0x5

    .line 836
    .line 837
    move-object/from16 v24, v3

    .line 838
    .line 839
    move-object/from16 v29, v6

    .line 840
    .line 841
    invoke-direct/range {v18 .. v29}, Ln68;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JFILy78;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v9, v18

    .line 845
    .line 846
    move-wide/from16 v6, v20

    .line 847
    .line 848
    move-wide/from16 v11, v25

    .line 849
    .line 850
    sget-object v3, Ljb8;->a:Ljb8;

    .line 851
    .line 852
    const-string v3, "project.json"

    .line 853
    .line 854
    invoke-static {v10, v3}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3, v9}, Ljb8;->D(Ljava/lang/String;Ln68;)V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Ljb8;->i()Lz68;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {v9}, Lmkh;->c(Ln68;)Lb78;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    iput-object v2, v0, Lra8;->F:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v9, v0, Lra8;->G:Ljava/lang/Object;

    .line 872
    .line 873
    iput-wide v11, v0, Lra8;->B:J

    .line 874
    .line 875
    iput-wide v6, v0, Lra8;->E:J

    .line 876
    .line 877
    iput-byte v5, v0, Lra8;->D:B

    .line 878
    .line 879
    check-cast v3, La78;

    .line 880
    .line 881
    invoke-virtual {v3, v10, v0}, La78;->b(Lb78;Lfwa;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-eq v3, v4, :cond_21

    .line 886
    .line 887
    move-object v10, v2

    .line 888
    move-wide v2, v6

    .line 889
    move-wide v5, v11

    .line 890
    :goto_1b
    sget-object v7, Ljb8;->a:Ljb8;

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    iput-object v11, v0, Lra8;->F:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v9, v0, Lra8;->G:Ljava/lang/Object;

    .line 896
    .line 897
    iput-wide v5, v0, Lra8;->B:J

    .line 898
    .line 899
    iput-wide v2, v0, Lra8;->E:J

    .line 900
    .line 901
    iput-byte v8, v0, Lra8;->D:B

    .line 902
    .line 903
    invoke-virtual {v7, v1, v10, v0}, Ljb8;->p(Ljava/lang/String;Ljava/util/List;Lex1;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    if-eq v0, v4, :cond_21

    .line 908
    .line 909
    move-object v4, v9

    .line 910
    :cond_21
    :goto_1c
    return-object v4

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
