.class public final Lss8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lep3;

.field public B:Ljava/lang/Object;

.field public D:Z

.field public E:J

.field public F:B

.field public final synthetic G:Los8;


# direct methods
.method public constructor <init>(Los8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss8;->G:Los8;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 0

    .line 1
    new-instance p1, Lss8;

    .line 2
    .line 3
    iget-object p0, p0, Lss8;->G:Los8;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lss8;-><init>(Los8;Lex1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lss8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lss8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lss8;->F:B

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v11, 0x1

    .line 7
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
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
    return-object v10

    .line 18
    :pswitch_0
    iget-object v0, v9, Lss8;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_1
    iget-boolean v0, v9, Lss8;->D:Z

    .line 28
    .line 29
    iget-object v1, v9, Lss8;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Throwable;

    .line 32
    .line 33
    iget-object v2, v9, Lss8;->A:Lep3;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :pswitch_2
    iget-object v0, v9, Lss8;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrs8;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    iget-boolean v11, v9, Lss8;->D:Z

    .line 49
    .line 50
    iget-object v0, v9, Lss8;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lrs8;

    .line 53
    .line 54
    iget-object v1, v9, Lss8;->A:Lep3;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v10

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_4
    iget-wide v0, v9, Lss8;->E:J

    .line 63
    .line 64
    iget-boolean v2, v9, Lss8;->D:Z

    .line 65
    .line 66
    iget-object v3, v9, Lss8;->A:Lep3;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v2, v3

    .line 72
    move v10, v11

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v1, v0

    .line 77
    move v11, v2

    .line 78
    move-object v2, v3

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_5
    iget-boolean v1, v9, Lss8;->D:Z

    .line 82
    .line 83
    iget-object v2, v9, Lss8;->A:Lep3;

    .line 84
    .line 85
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 86
    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    move v10, v11

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Lep3;

    .line 97
    .line 98
    iget-object v0, v9, Lss8;->G:Los8;

    .line 99
    .line 100
    iget-object v1, v0, Los8;->d:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v14, Lho3;

    .line 103
    .line 104
    invoke-static {}, Lhtg;->a()Lgsa;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lvzg;->a(Lqz1;)Lcy0;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    new-instance v16, Lbib;

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0xfff

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    invoke-direct/range {v16 .. v27}, Lbib;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lzva;Ljava/lang/Long;Ljava/util/List;I)V

    .line 137
    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const/16 v28, 0x7f80

    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/16 v19, 0x1

    .line 146
    .line 147
    const/16 v20, 0x1

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    move-object/from16 v17, v1

    .line 154
    .line 155
    invoke-direct/range {v14 .. v28}, Lho3;-><init>(Lyz1;Lbib;Ljava/lang/String;IIIILzm8;ILj40;Lgp3;Lgp3;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ltn3;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct {v1, v15, v11}, Ltn3;-><init>(ZZ)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v13, v14, v1}, Lep3;-><init>(Lho3;Ltn3;)V

    .line 165
    .line 166
    .line 167
    :try_start_2
    new-instance v1, Lll4;

    .line 168
    .line 169
    const/4 v2, 0x7

    .line 170
    invoke-direct {v1, v10, v2}, Lll4;-><init>(Lqs8;I)V

    .line 171
    .line 172
    .line 173
    move-object v2, v1

    .line 174
    iget-object v1, v0, Los8;->a:Lsc6;

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    iget-wide v2, v0, Los8;->b:J

    .line 178
    .line 179
    move-object v6, v4

    .line 180
    iget-wide v4, v0, Los8;->c:J

    .line 181
    .line 182
    move-object v7, v6

    .line 183
    iget-object v6, v0, Los8;->e:Ljava/lang/String;

    .line 184
    .line 185
    move-object v8, v7

    .line 186
    new-instance v7, Lcom/tracket/processing/encoder/c;

    .line 187
    .line 188
    sub-long v10, v4, v2

    .line 189
    .line 190
    new-instance v14, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v7, v13, v14}, Lcom/tracket/processing/encoder/c;-><init>(Lep3;Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Los8;->f:Lgl8;

    .line 199
    .line 200
    iput-object v13, v9, Lss8;->A:Lep3;

    .line 201
    .line 202
    iput-boolean v15, v9, Lss8;->D:Z

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    iput-byte v10, v9, Lss8;->F:B

    .line 206
    .line 207
    move-object/from16 v29, v8

    .line 208
    .line 209
    move-object v8, v0

    .line 210
    move-object/from16 v0, v29

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v9}, Lll4;->w(Lsc6;JJLjava/lang/String;Lcom/tracket/processing/encoder/c;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 216
    if-eq v0, v12, :cond_1

    .line 217
    .line 218
    move-object v2, v13

    .line 219
    move v1, v15

    .line 220
    :goto_0
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    iput-object v2, v9, Lss8;->A:Lep3;

    .line 227
    .line 228
    iput-boolean v1, v9, Lss8;->D:Z

    .line 229
    .line 230
    iput-wide v3, v9, Lss8;->E:J

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    iput-byte v0, v9, Lss8;->F:B

    .line 234
    .line 235
    invoke-virtual {v2}, Lep3;->c()V

    .line 236
    .line 237
    .line 238
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    .line 240
    if-eq v0, v12, :cond_1

    .line 241
    .line 242
    move-wide v0, v3

    .line 243
    :goto_1
    :try_start_4
    new-instance v3, Lrs8;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lusc;->b(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    invoke-direct {v3, v4, v5, v0, v1}, Lrs8;-><init>(JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 250
    .line 251
    .line 252
    move-object v1, v2

    .line 253
    move-object v0, v3

    .line 254
    move v11, v10

    .line 255
    const/4 v14, 0x0

    .line 256
    :goto_2
    iput-object v14, v9, Lss8;->A:Lep3;

    .line 257
    .line 258
    iput-object v0, v9, Lss8;->B:Ljava/lang/Object;

    .line 259
    .line 260
    iput-boolean v11, v9, Lss8;->D:Z

    .line 261
    .line 262
    const/4 v2, 0x4

    .line 263
    iput-byte v2, v9, Lss8;->F:B

    .line 264
    .line 265
    invoke-virtual {v1, v9}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eq v1, v12, :cond_1

    .line 270
    .line 271
    return-object v0

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v1, v0

    .line 274
    move v11, v10

    .line 275
    goto :goto_5

    .line 276
    :goto_3
    move v11, v1

    .line 277
    move-object v1, v0

    .line 278
    goto :goto_5

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto :goto_3

    .line 281
    :goto_4
    move-object v1, v0

    .line 282
    move-object v2, v13

    .line 283
    move v11, v15

    .line 284
    goto :goto_5

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    goto :goto_4

    .line 287
    :goto_5
    if-nez v11, :cond_0

    .line 288
    .line 289
    iput-object v2, v9, Lss8;->A:Lep3;

    .line 290
    .line 291
    iput-object v1, v9, Lss8;->B:Ljava/lang/Object;

    .line 292
    .line 293
    iput-boolean v11, v9, Lss8;->D:Z

    .line 294
    .line 295
    const/4 v0, 0x5

    .line 296
    iput-byte v0, v9, Lss8;->F:B

    .line 297
    .line 298
    invoke-virtual {v2, v9}, Lap3;->a(Lgx1;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eq v0, v12, :cond_1

    .line 303
    .line 304
    move v0, v11

    .line 305
    :goto_6
    move v11, v0

    .line 306
    :cond_0
    move-object v0, v1

    .line 307
    const/4 v14, 0x0

    .line 308
    iput-object v14, v9, Lss8;->A:Lep3;

    .line 309
    .line 310
    iput-object v0, v9, Lss8;->B:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v11, v9, Lss8;->D:Z

    .line 313
    .line 314
    const/4 v1, 0x6

    .line 315
    iput-byte v1, v9, Lss8;->F:B

    .line 316
    .line 317
    invoke-virtual {v2, v9}, Lap3;->b(Lgx1;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v12, :cond_2

    .line 322
    .line 323
    :cond_1
    return-object v12

    .line 324
    :cond_2
    :goto_7
    throw v0

    .line 325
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
