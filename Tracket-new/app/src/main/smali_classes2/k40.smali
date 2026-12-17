.class public final Lk40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:J

.field public D:J

.field public E:B

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljic;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk40;->A:B

    .line 13
    iput-object p1, p0, Lk40;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lof4;JLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk40;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lk40;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lk40;->D:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final j(Llhc;)Llhc;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Llhc;->a(Llhc;ZLcom/tracket/editor/dto/Visual$Effect;I)Llhc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lk40;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lk40;

    .line 7
    .line 8
    iget-object p0, p0, Lk40;->I:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljic;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lk40;-><init>(Ljic;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v0, Lk40;

    .line 17
    .line 18
    iget-object v1, p0, Lk40;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lof4;

    .line 21
    .line 22
    iget-wide v2, p0, Lk40;->D:J

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, p2}, Lk40;-><init>(Lof4;JLex1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lk40;->I:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk40;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lr05;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lk40;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk40;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lk40;->A:B

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-byte v0, v5, Lk40;->E:B

    .line 15
    .line 16
    const-wide/16 v10, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    if-eq v0, v7, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    iget-wide v0, v5, Lk40;->D:J

    .line 27
    .line 28
    iget-object v2, v5, Lk40;->H:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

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
    goto/16 :goto_9

    .line 43
    .line 44
    :cond_1
    iget-wide v0, v5, Lk40;->D:J

    .line 45
    .line 46
    iget-wide v2, v5, Lk40;->B:J

    .line 47
    .line 48
    iget-object v4, v5, Lk40;->G:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lxw8;

    .line 51
    .line 52
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    move-object v15, v4

    .line 56
    move-wide v3, v2

    .line 57
    move-object/from16 v2, p1

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    iget-wide v0, v5, Lk40;->B:J

    .line 62
    .line 63
    iget-object v2, v5, Lk40;->F:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 66
    .line 67
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_3
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljic;

    .line 80
    .line 81
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 82
    .line 83
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lav7;->E0()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljic;

    .line 93
    .line 94
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 95
    .line 96
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lod9;->M0()Lodc;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move-object v0, v8

    .line 112
    :goto_0
    if-nez v0, :cond_5

    .line 113
    .line 114
    sget-object v8, Ly2c;->a:Ly2c;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljic;

    .line 119
    .line 120
    iget-object v0, v0, Lfha;->g:Laha;

    .line 121
    .line 122
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v1

    .line 125
    :try_start_4
    iget-object v2, v0, Laha;->a:Lgga;

    .line 126
    .line 127
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Llhc;

    .line 132
    .line 133
    invoke-static {v2}, Lk40;->j(Llhc;)Llhc;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_5
    :try_start_5
    iget-object v2, v5, Lk40;->I:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljic;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Laha;->a:Lgga;

    .line 152
    .line 153
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lut7;

    .line 158
    .line 159
    iget-wide v2, v2, Lut7;->a:J

    .line 160
    .line 161
    invoke-interface {v0, v2, v3}, Lba6;->e(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    iget-wide v14, v0, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 166
    .line 167
    iget-wide v2, v0, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 168
    .line 169
    sub-long/2addr v2, v10

    .line 170
    cmp-long v4, v2, v14

    .line 171
    .line 172
    if-gez v4, :cond_6

    .line 173
    .line 174
    move-wide/from16 v16, v14

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move-wide/from16 v16, v2

    .line 178
    .line 179
    :goto_1
    invoke-static/range {v12 .. v17}, Lanh;->k(JJJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    new-instance v4, Ll05;

    .line 184
    .line 185
    iget-object v12, v5, Lk40;->I:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v12, Ljic;

    .line 188
    .line 189
    invoke-direct {v4, v12, v0, v8, v7}, Ll05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 190
    .line 191
    .line 192
    move-object v12, v4

    .line 193
    new-instance v4, Lcic;

    .line 194
    .line 195
    invoke-direct {v4, v6, v8}, Lfwa;-><init>(ILex1;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v5, Lk40;->F:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v2, v5, Lk40;->B:J

    .line 201
    .line 202
    iput-byte v1, v5, Lk40;->E:B

    .line 203
    .line 204
    move-wide v1, v2

    .line 205
    move-object v3, v12

    .line 206
    invoke-static/range {v0 .. v5}, Lukh;->a(Lcom/tracket/editor/dto/Visual$Video;JLl05;Lcic;Lgx1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eq v3, v9, :cond_9

    .line 211
    .line 212
    move-wide/from16 v22, v1

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    move-wide/from16 v0, v22

    .line 216
    .line 217
    :goto_2
    check-cast v3, Lc41;

    .line 218
    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    iget-object v15, v3, Lc41;->c:Lxw8;

    .line 222
    .line 223
    if-eqz v15, :cond_c

    .line 224
    .line 225
    iget-wide v12, v15, Lxw8;->d:J

    .line 226
    .line 227
    invoke-interface {v2, v12, v13}, Lba6;->c(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    iget-wide v12, v2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 232
    .line 233
    invoke-interface {v2}, Lsfb;->q()J

    .line 234
    .line 235
    .line 236
    move-result-wide v18

    .line 237
    sub-long v18, v18, v10

    .line 238
    .line 239
    iget-wide v10, v2, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 240
    .line 241
    cmp-long v4, v18, v10

    .line 242
    .line 243
    if-gez v4, :cond_7

    .line 244
    .line 245
    move-wide/from16 v20, v10

    .line 246
    .line 247
    :goto_3
    move-wide/from16 v18, v12

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    move-wide/from16 v20, v18

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    invoke-static/range {v16 .. v21}, Lanh;->k(JJJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    iget-object v4, v5, Lk40;->I:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Ljic;

    .line 260
    .line 261
    iget-object v4, v4, Ljic;->j:Lo33;

    .line 262
    .line 263
    iget-object v4, v4, Lfha;->g:Laha;

    .line 264
    .line 265
    iget-object v4, v4, Laha;->a:Lgga;

    .line 266
    .line 267
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lz13;

    .line 272
    .line 273
    iget-object v4, v4, Lz13;->a:Ln68;

    .line 274
    .line 275
    iget-object v12, v4, Ln68;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2, v3}, Lukh;->h(Lcom/tracket/editor/dto/Visual$Video;Lc41;)Lld1;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->x:Ltk5;

    .line 282
    .line 283
    iget-wide v10, v15, Lxw8;->d:J

    .line 284
    .line 285
    invoke-virtual {v4, v10, v11}, Ltk5;->i(J)La5c;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v17, v4

    .line 290
    .line 291
    check-cast v17, Lzf1;

    .line 292
    .line 293
    iget-boolean v4, v3, Lc41;->d:Z

    .line 294
    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    sget-object v3, Ldk1;->d:Ldk1;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->y:Ltk5;

    .line 301
    .line 302
    iget-wide v10, v3, Lc41;->a:J

    .line 303
    .line 304
    invoke-virtual {v4, v10, v11}, Ltk5;->i(J)La5c;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ldk1;

    .line 309
    .line 310
    :goto_5
    move-object/from16 v18, v3

    .line 311
    .line 312
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->z:Ltk5;

    .line 313
    .line 314
    iget-wide v10, v15, Lxw8;->d:J

    .line 315
    .line 316
    invoke-virtual {v3, v10, v11}, Ltk5;->i(J)La5c;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    check-cast v19, Lyw4;

    .line 323
    .line 324
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->A:Ltk5;

    .line 325
    .line 326
    iget-wide v3, v15, Lxw8;->d:J

    .line 327
    .line 328
    invoke-virtual {v2, v3, v4}, Ltk5;->i(J)La5c;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v20, v2

    .line 333
    .line 334
    check-cast v20, Lt15;

    .line 335
    .line 336
    iput-object v8, v5, Lk40;->F:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v15, v5, Lk40;->G:Ljava/lang/Object;

    .line 339
    .line 340
    iput-wide v0, v5, Lk40;->B:J

    .line 341
    .line 342
    iput-wide v13, v5, Lk40;->D:J

    .line 343
    .line 344
    iput-byte v7, v5, Lk40;->E:B

    .line 345
    .line 346
    invoke-static/range {v12 .. v20}, Lhl4;->d(Ljava/lang/String;JLxw8;Lld1;Lzf1;Ldk1;Lyw4;Lt15;)Lcom/tracket/editor/dto/Visual$Image;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eq v2, v9, :cond_9

    .line 351
    .line 352
    move-wide v3, v0

    .line 353
    move-wide v0, v13

    .line 354
    :goto_6
    check-cast v2, Lcom/tracket/editor/dto/Visual$Image;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    iget-object v7, v5, Lk40;->I:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v7, Ljic;

    .line 361
    .line 362
    iget-object v7, v7, Ljic;->j:Lo33;

    .line 363
    .line 364
    invoke-virtual {v7}, Lo33;->O0()Lav7;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    iget-object v10, v2, Lcom/tracket/editor/dto/Visual$Image;->h:Lsc6;

    .line 369
    .line 370
    iput-object v8, v5, Lk40;->F:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v8, v5, Lk40;->G:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v2, v5, Lk40;->H:Ljava/lang/Object;

    .line 375
    .line 376
    iput-wide v3, v5, Lk40;->B:J

    .line 377
    .line 378
    iput-wide v0, v5, Lk40;->D:J

    .line 379
    .line 380
    iput-byte v6, v5, Lk40;->E:B

    .line 381
    .line 382
    invoke-virtual {v7, v10, v15, v5}, Lav7;->H0(Lsc6;Lxw8;Lex1;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-ne v3, v9, :cond_a

    .line 387
    .line 388
    :cond_9
    move-object v8, v9

    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_a
    :goto_7
    iget-object v3, v5, Lk40;->I:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Ljic;

    .line 394
    .line 395
    sget-object v4, Lila;->m:Lmxa;

    .line 396
    .line 397
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lzoa;

    .line 402
    .line 403
    new-instance v6, Ljava/lang/Long;

    .line 404
    .line 405
    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v2, v4, v6}, Ljic;->v0(Lodc;Lzoa;Ljava/lang/Long;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    const-string v1, "Could not create freeze-frame image"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_c
    const-string v0, "Required value was null."

    .line 421
    .line 422
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string v1, "Could not capture freeze-frame source"

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 436
    :catch_0
    move-exception v0

    .line 437
    :try_start_6
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 438
    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    const-string v1, "FreezeFrame"

    .line 442
    .line 443
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 444
    .line 445
    if-nez v2, :cond_e

    .line 446
    .line 447
    const-string v2, "Failed to create freeze frame"

    .line 448
    .line 449
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 450
    .line 451
    const-string v3, "E"

    .line 452
    .line 453
    invoke-static {v3, v1, v2, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 457
    .line 458
    sget-object v3, Lj22;->a:Lj22;

    .line 459
    .line 460
    const-string v3, "FreezeFrame: Failed to create freeze frame"

    .line 461
    .line 462
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    sget-object v3, Lota;->a:Lpta;

    .line 469
    .line 470
    invoke-static {v1, v2, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ljic;

    .line 476
    .line 477
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 478
    .line 479
    new-instance v1, Lv13;

    .line 480
    .line 481
    sget-object v2, Lrma;->X:Lmxa;

    .line 482
    .line 483
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lzoa;

    .line 488
    .line 489
    const/4 v3, 0x6

    .line 490
    invoke-direct {v1, v2, v8, v8, v3}, Lv13;-><init>(Lzoa;Lzoa;Ljava/util/List;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lfha;->s0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 494
    .line 495
    .line 496
    :goto_8
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ljic;

    .line 499
    .line 500
    iget-object v0, v0, Lfha;->g:Laha;

    .line 501
    .line 502
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 503
    .line 504
    monitor-enter v1

    .line 505
    :try_start_7
    iget-object v2, v0, Laha;->a:Lgga;

    .line 506
    .line 507
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Llhc;

    .line 512
    .line 513
    invoke-static {v2}, Lk40;->j(Llhc;)Llhc;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 518
    .line 519
    .line 520
    monitor-exit v1

    .line 521
    sget-object v8, Ly2c;->a:Ly2c;

    .line 522
    .line 523
    :goto_9
    return-object v8

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    monitor-exit v1

    .line 526
    throw v0

    .line 527
    :cond_f
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    iget-object v1, v5, Lk40;->I:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ljic;

    .line 532
    .line 533
    sget v2, Ljic;->n:I

    .line 534
    .line 535
    iget-object v1, v1, Lfha;->g:Laha;

    .line 536
    .line 537
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-enter v2

    .line 540
    :try_start_9
    iget-object v3, v1, Laha;->a:Lgga;

    .line 541
    .line 542
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Llhc;

    .line 547
    .line 548
    invoke-static {v3}, Lk40;->j(Llhc;)Llhc;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 553
    .line 554
    .line 555
    monitor-exit v2

    .line 556
    throw v0

    .line 557
    :catchall_2
    move-exception v0

    .line 558
    monitor-exit v2

    .line 559
    throw v0

    .line 560
    :pswitch_0
    iget-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lr05;

    .line 563
    .line 564
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 565
    .line 566
    iget-byte v3, v5, Lk40;->E:B

    .line 567
    .line 568
    if-eqz v3, :cond_13

    .line 569
    .line 570
    if-eq v3, v1, :cond_12

    .line 571
    .line 572
    if-eq v3, v7, :cond_11

    .line 573
    .line 574
    if-ne v3, v6, :cond_10

    .line 575
    .line 576
    iget-wide v0, v5, Lk40;->B:J

    .line 577
    .line 578
    iget-object v2, v5, Lk40;->H:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lyp6;

    .line 581
    .line 582
    iget-object v3, v5, Lk40;->F:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v3, Lof4;

    .line 585
    .line 586
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 592
    .line 593
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :cond_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lr05;->f()Li15;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    sget-object v4, Li15;->I:Li15;

    .line 618
    .line 619
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_14

    .line 624
    .line 625
    iget-object v3, v5, Lk40;->G:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v3, Lof4;

    .line 628
    .line 629
    if-nez v3, :cond_15

    .line 630
    .line 631
    :cond_14
    invoke-virtual {v0}, Lr05;->f()Li15;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    sget-object v4, Li15;->D:Li15;

    .line 636
    .line 637
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_18

    .line 642
    .line 643
    iput-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 644
    .line 645
    iput-byte v1, v5, Lk40;->E:B

    .line 646
    .line 647
    invoke-static {v0, v5}, Lfvd;->a(Lr05;Lgx1;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eq v1, v2, :cond_16

    .line 652
    .line 653
    :goto_a
    check-cast v1, Lhx0;

    .line 654
    .line 655
    iput-object v0, v5, Lk40;->I:Ljava/lang/Object;

    .line 656
    .line 657
    iput-byte v7, v5, Lk40;->E:B

    .line 658
    .line 659
    const/high16 v3, 0x400000

    .line 660
    .line 661
    invoke-static {v1, v3, v5}, Lb0b;->g(Lhx0;ILgx1;)Ljava/io/Serializable;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eq v1, v2, :cond_16

    .line 666
    .line 667
    :goto_b
    check-cast v1, [B

    .line 668
    .line 669
    sget-object v3, Lq40;->c:Lfh5;

    .line 670
    .line 671
    invoke-static {v1}, Lrpa;->n([B)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v4, Lcd4;->Companion:Lbd4;

    .line 679
    .line 680
    invoke-virtual {v4}, Lbd4;->serializer()Lej5;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Lej5;

    .line 685
    .line 686
    invoke-virtual {v3, v4, v1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lcd4;

    .line 691
    .line 692
    invoke-virtual {v1}, Lcd4;->a()V

    .line 693
    .line 694
    .line 695
    new-instance v4, Lof4;

    .line 696
    .line 697
    invoke-interface {v0}, Lrz4;->a()Let4;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v7, "ETag"

    .line 702
    .line 703
    invoke-interface {v0, v7}, Lgpa;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-direct {v4, v0, v1}, Lof4;-><init>(Ljava/lang/String;Lcd4;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lq40;->a:Lq40;

    .line 711
    .line 712
    sget-object v0, Lq40;->i:Lmxa;

    .line 713
    .line 714
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Ljava/lang/String;

    .line 719
    .line 720
    sget-object v1, Lof4;->Companion:Lnf4;

    .line 721
    .line 722
    invoke-virtual {v1}, Lnf4;->serializer()Lej5;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lej5;

    .line 727
    .line 728
    invoke-virtual {v3, v1, v4}, Lgg5;->b(Lej5;Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1}, Lrpa;->p(Ljava/lang/String;)[B

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v0, v1}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 737
    .line 738
    .line 739
    move-object v3, v4

    .line 740
    :cond_15
    sget-object v0, Lq40;->d:Lyp6;

    .line 741
    .line 742
    iget-wide v9, v5, Lk40;->D:J

    .line 743
    .line 744
    iput-object v8, v5, Lk40;->I:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v3, v5, Lk40;->F:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v0, v5, Lk40;->H:Ljava/lang/Object;

    .line 749
    .line 750
    iput-wide v9, v5, Lk40;->B:J

    .line 751
    .line 752
    iput-byte v6, v5, Lk40;->E:B

    .line 753
    .line 754
    invoke-virtual {v0, v5}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    if-ne v1, v2, :cond_17

    .line 759
    .line 760
    :cond_16
    move-object v8, v2

    .line 761
    goto :goto_d

    .line 762
    :cond_17
    move-object v2, v0

    .line 763
    move-wide v0, v9

    .line 764
    :goto_c
    :try_start_a
    sput-wide v0, Lq40;->k:J

    .line 765
    .line 766
    sput-object v3, Lq40;->j:Lof4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 767
    .line 768
    invoke-interface {v2, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    sget-object v8, Ly2c;->a:Ly2c;

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :catchall_3
    move-exception v0

    .line 775
    invoke-interface {v2, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :cond_18
    const-string v0, "Check failed."

    .line 780
    .line 781
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :goto_d
    return-object v8

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
