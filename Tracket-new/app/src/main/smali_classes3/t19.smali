.class public final Lt19;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Z

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsc6;ZLjava/lang/String;Lpsb;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt19;->A:B

    .line 21
    iput-object p1, p0, Lt19;->I:Ljava/lang/Object;

    iput-boolean p2, p0, Lt19;->D:Z

    iput-object p3, p0, Lt19;->J:Ljava/lang/Object;

    iput-object p4, p0, Lt19;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lt84;Lyj4;Lyz1;Lvj8;Lli4;Lyj8;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt19;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lt19;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt19;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt19;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lt19;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lt19;->J:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lt19;->K:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    iget-byte v0, p0, Lt19;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lt19;->K:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt19;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt19;->I:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lt19;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lsc6;

    .line 16
    .line 17
    iget-boolean v6, p0, Lt19;->D:Z

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lpsb;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v4 .. v9}, Lt19;-><init>(Lsc6;ZLjava/lang/String;Lpsb;Lex1;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_0
    move-object v9, p2

    .line 31
    new-instance v5, Lt19;

    .line 32
    .line 33
    iget-object p2, p0, Lt19;->F:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    check-cast v6, Lt84;

    .line 37
    .line 38
    iget-object p2, p0, Lt19;->G:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v7, p2

    .line 41
    check-cast v7, Lyj4;

    .line 42
    .line 43
    iget-object p0, p0, Lt19;->H:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    check-cast v8, Lyz1;

    .line 47
    .line 48
    check-cast v3, Lvj8;

    .line 49
    .line 50
    move-object v10, v2

    .line 51
    check-cast v10, Lli4;

    .line 52
    .line 53
    move-object v11, v1

    .line 54
    check-cast v11, Lyj8;

    .line 55
    .line 56
    move-object v12, v9

    .line 57
    move-object v9, v3

    .line 58
    invoke-direct/range {v5 .. v12}, Lt19;-><init>(Lt84;Lyj4;Lyz1;Lvj8;Lli4;Lyj8;Lex1;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iput-boolean p0, v5, Lt19;->D:Z

    .line 68
    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt19;->A:B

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
    invoke-virtual {p0, p1, p2}, Lt19;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt19;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lex1;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lt19;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lt19;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lt19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lt19;->A:B

    .line 4
    .line 5
    iget-object v6, v1, Lt19;->K:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v1, Lt19;->J:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v1, Lt19;->I:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v10, v1, Lt19;->D:Z

    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Lsc6;

    .line 25
    .line 26
    iget-byte v0, v1, Lt19;->B:B

    .line 27
    .line 28
    const/4 v12, 0x5

    .line 29
    const/4 v13, 0x4

    .line 30
    const/4 v14, 0x3

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eq v0, v4, :cond_4

    .line 34
    .line 35
    if-eq v0, v5, :cond_3

    .line 36
    .line 37
    if-eq v0, v14, :cond_2

    .line 38
    .line 39
    if-eq v0, v13, :cond_1

    .line 40
    .line 41
    if-ne v0, v12, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Lt19;->H:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ltac;

    .line 46
    .line 47
    iget-object v2, v1, Lt19;->G:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lsc6;

    .line 50
    .line 51
    iget-object v1, v1, Lt19;->F:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v7, v8

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    iget-object v0, v1, Lt19;->H:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ltac;

    .line 69
    .line 70
    iget-object v2, v1, Lt19;->G:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lsc6;

    .line 73
    .line 74
    iget-object v3, v1, Lt19;->F:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_2
    iget-object v0, v1, Lt19;->G:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lsc6;

    .line 86
    .line 87
    iget-object v2, v1, Lt19;->F:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v2

    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_3
    iget-object v0, v1, Lt19;->F:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v1, Lt19;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ltac;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v0

    .line 111
    move-object/from16 v0, p1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Libc;->a:Libc;

    .line 124
    .line 125
    iput-byte v4, v1, Lt19;->B:B

    .line 126
    .line 127
    invoke-virtual {v0, v11, v10, v1}, Libc;->e(Lsc6;ZLgx1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eq v0, v7, :cond_a

    .line 132
    .line 133
    :goto_1
    move-object v15, v0

    .line 134
    check-cast v15, Ltac;

    .line 135
    .line 136
    if-nez v15, :cond_6

    .line 137
    .line 138
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->A:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 139
    .line 140
    invoke-interface {v11}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v10, v0, v1}, Lwih;->i(ZLcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const-string v0, "video"

    .line 149
    .line 150
    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v0, Libc;->a:Libc;

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    move-object v2, v9

    .line 160
    check-cast v2, Lsc6;

    .line 161
    .line 162
    iget-boolean v9, v1, Lt19;->D:Z

    .line 163
    .line 164
    iput-object v15, v1, Lt19;->E:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v4, v1, Lt19;->F:Ljava/lang/Object;

    .line 167
    .line 168
    iput-byte v5, v1, Lt19;->B:B

    .line 169
    .line 170
    move v5, v9

    .line 171
    invoke-virtual/range {v0 .. v5}, Libc;->f(Lgx1;Lsc6;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Comparable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eq v0, v7, :cond_a

    .line 176
    .line 177
    move-object v2, v15

    .line 178
    :goto_2
    check-cast v0, Lsc6;

    .line 179
    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->B:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 183
    .line 184
    invoke-interface {v11}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v10, v0, v1}, Lwih;->i(ZLcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_7
    iput-object v8, v1, Lt19;->E:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v1, Lt19;->F:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v1, Lt19;->G:Ljava/lang/Object;

    .line 197
    .line 198
    iput-byte v14, v1, Lt19;->B:B

    .line 199
    .line 200
    invoke-static {v11, v0, v2, v1}, Lwih;->c(Lsc6;Lsc6;Ltac;Lfwa;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eq v2, v7, :cond_a

    .line 205
    .line 206
    :goto_3
    check-cast v2, Ltac;

    .line 207
    .line 208
    iput-object v8, v1, Lt19;->E:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v4, v1, Lt19;->F:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v0, v1, Lt19;->G:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v2, v1, Lt19;->H:Ljava/lang/Object;

    .line 215
    .line 216
    iput-byte v13, v1, Lt19;->B:B

    .line 217
    .line 218
    invoke-static {v11, v2, v1}, Lwih;->a(Lsc6;Ltac;Lfwa;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eq v3, v7, :cond_a

    .line 223
    .line 224
    move-object v3, v2

    .line 225
    move-object v2, v0

    .line 226
    move-object v0, v3

    .line 227
    move-object v3, v4

    .line 228
    :goto_4
    invoke-static {v2, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    iput-object v8, v1, Lt19;->E:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v3, v1, Lt19;->F:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v1, Lt19;->G:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v0, v1, Lt19;->H:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v12, v1, Lt19;->B:B

    .line 243
    .line 244
    invoke-static {v2, v0, v1}, Lwih;->a(Lsc6;Ltac;Lfwa;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eq v1, v7, :cond_a

    .line 249
    .line 250
    move-object v1, v3

    .line 251
    :goto_5
    move-object v13, v1

    .line 252
    :goto_6
    move-object/from16 v17, v2

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    move-object v13, v3

    .line 256
    goto :goto_6

    .line 257
    :goto_7
    check-cast v6, Lpsb;

    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget v1, v0, Ltac;->d:I

    .line 272
    .line 273
    iget v2, v0, Ltac;->e:I

    .line 274
    .line 275
    if-lez v1, :cond_9

    .line 276
    .line 277
    if-lez v2, :cond_9

    .line 278
    .line 279
    iget-wide v3, v0, Ltac;->a:J

    .line 280
    .line 281
    iget-wide v14, v0, Ltac;->b:J

    .line 282
    .line 283
    iget-wide v8, v0, Ltac;->c:J

    .line 284
    .line 285
    new-instance v5, Ltk5;

    .line 286
    .line 287
    const/4 v7, 0x6

    .line 288
    const/4 v12, 0x0

    .line 289
    invoke-direct {v5, v6, v12, v7}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 290
    .line 291
    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v6}, Lvkh;->l(F)Ltk5;

    .line 295
    .line 296
    .line 297
    move-result-object v31

    .line 298
    iget-boolean v0, v0, Ltac;->f:Z

    .line 299
    .line 300
    new-instance v29, Lt52;

    .line 301
    .line 302
    invoke-direct/range {v29 .. v29}, Lt52;-><init>()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v63, v12

    .line 306
    .line 307
    new-instance v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 308
    .line 309
    const v61, -0xc000

    .line 310
    .line 311
    .line 312
    const/16 v62, 0xfff

    .line 313
    .line 314
    move-wide/from16 v22, v14

    .line 315
    .line 316
    const/4 v14, -0x1

    .line 317
    const-wide/16 v15, -0x1

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v34, 0x0

    .line 324
    .line 325
    const/16 v35, 0x0

    .line 326
    .line 327
    const/16 v36, 0x0

    .line 328
    .line 329
    const/16 v37, 0x0

    .line 330
    .line 331
    const/16 v38, 0x0

    .line 332
    .line 333
    const/16 v39, 0x0

    .line 334
    .line 335
    const/16 v40, 0x0

    .line 336
    .line 337
    const/16 v41, 0x0

    .line 338
    .line 339
    const/16 v42, 0x0

    .line 340
    .line 341
    const/16 v43, 0x0

    .line 342
    .line 343
    const/16 v44, 0x0

    .line 344
    .line 345
    const/16 v45, 0x0

    .line 346
    .line 347
    const/16 v46, 0x0

    .line 348
    .line 349
    const/16 v47, 0x0

    .line 350
    .line 351
    const/16 v48, 0x0

    .line 352
    .line 353
    const/16 v49, 0x0

    .line 354
    .line 355
    const/16 v50, 0x0

    .line 356
    .line 357
    const/16 v51, 0x0

    .line 358
    .line 359
    const/16 v52, 0x0

    .line 360
    .line 361
    const/16 v53, 0x0

    .line 362
    .line 363
    const/16 v54, 0x0

    .line 364
    .line 365
    const/16 v55, 0x0

    .line 366
    .line 367
    const/16 v56, 0x0

    .line 368
    .line 369
    const/16 v57, 0x0

    .line 370
    .line 371
    const/16 v58, 0x0

    .line 372
    .line 373
    const/16 v59, 0x0

    .line 374
    .line 375
    const/16 v60, 0x0

    .line 376
    .line 377
    move-wide/from16 v26, v3

    .line 378
    .line 379
    move/from16 v33, v0

    .line 380
    .line 381
    move/from16 v18, v1

    .line 382
    .line 383
    move/from16 v19, v2

    .line 384
    .line 385
    move-wide/from16 v20, v3

    .line 386
    .line 387
    move-object/from16 v30, v5

    .line 388
    .line 389
    move-wide/from16 v24, v8

    .line 390
    .line 391
    invoke-direct/range {v12 .. v62}, Lcom/tracket/editor/dto/Visual$Video;-><init>(Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)V

    .line 392
    .line 393
    .line 394
    move-object v7, v12

    .line 395
    goto :goto_8

    .line 396
    :cond_9
    move-object/from16 v63, v8

    .line 397
    .line 398
    move-object/from16 v7, v63

    .line 399
    .line 400
    :goto_8
    if-nez v7, :cond_a

    .line 401
    .line 402
    sget-object v0, Lcom/tracket/projects/data/assets/VideoReadFailureStage;->D:Lcom/tracket/projects/data/assets/VideoReadFailureStage;

    .line 403
    .line 404
    invoke-interface {v11}, Lsc6;->getKind()Lcom/tracket/editor/dto/MediaSourceKind;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v10, v0, v1}, Lwih;->i(ZLcom/tracket/projects/data/assets/VideoReadFailureStage;Lcom/tracket/editor/dto/MediaSourceKind;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v7, v63

    .line 412
    .line 413
    :cond_a
    :goto_9
    return-object v7

    .line 414
    :pswitch_0
    move-object/from16 v63, v8

    .line 415
    .line 416
    iget-object v0, v1, Lt19;->F:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lt84;

    .line 419
    .line 420
    iget-object v8, v0, Lt84;->a:Ljava/util/ArrayList;

    .line 421
    .line 422
    iget-boolean v10, v1, Lt19;->D:Z

    .line 423
    .line 424
    iget-byte v11, v1, Lt19;->B:B

    .line 425
    .line 426
    if-eqz v11, :cond_d

    .line 427
    .line 428
    if-eq v11, v4, :cond_c

    .line 429
    .line 430
    if-ne v11, v5, :cond_b

    .line 431
    .line 432
    iget-object v3, v1, Lt19;->E:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Lzj8;

    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v11, p1

    .line 440
    .line 441
    check-cast v11, Lfr8;

    .line 442
    .line 443
    iget-object v11, v11, Lfr8;->A:Ljava/lang/Object;

    .line 444
    .line 445
    goto/16 :goto_15

    .line 446
    .line 447
    :cond_b
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v7, v63

    .line 451
    .line 452
    goto/16 :goto_14

    .line 453
    .line 454
    :cond_c
    iget-object v3, v1, Lt19;->E:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lzj8;

    .line 457
    .line 458
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    if-nez v10, :cond_e

    .line 466
    .line 467
    sget-object v7, Ly2c;->a:Ly2c;

    .line 468
    .line 469
    goto/16 :goto_14

    .line 470
    .line 471
    :cond_e
    new-instance v3, Lzj8;

    .line 472
    .line 473
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    :goto_a
    new-instance v11, Lqt7;

    .line 477
    .line 478
    const/16 v12, 0x10

    .line 479
    .line 480
    invoke-direct {v11, v3, v0, v12}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v1, Lt19;->E:Ljava/lang/Object;

    .line 484
    .line 485
    iput-boolean v10, v1, Lt19;->D:Z

    .line 486
    .line 487
    iput-byte v4, v1, Lt19;->B:B

    .line 488
    .line 489
    invoke-interface {v1}, Lex1;->getContext()Lqz1;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    invoke-static {v12}, Lo3h;->f(Lqz1;)Lio;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v12, v1, v11}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    if-eq v11, v7, :cond_1d

    .line 502
    .line 503
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    const/16 v12, 0xf0

    .line 508
    .line 509
    if-lt v11, v12, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    const-wide/16 v16, 0x1

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    if-eqz v11, :cond_f

    .line 519
    .line 520
    new-instance v11, Ls84;

    .line 521
    .line 522
    const-wide/16 v18, 0x0

    .line 523
    .line 524
    const-wide/16 v14, 0x0

    .line 525
    .line 526
    invoke-direct {v11, v12, v14, v15, v12}, Ls84;-><init>(IDI)V

    .line 527
    .line 528
    .line 529
    move v15, v4

    .line 530
    move-object/from16 v23, v8

    .line 531
    .line 532
    move-object/from16 v22, v9

    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :cond_f
    const-wide/16 v18, 0x0

    .line 537
    .line 538
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    int-to-double v13, v13

    .line 547
    const-wide v20, 0x3fb999999999999aL    # 0.1

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    mul-double v13, v13, v20

    .line 553
    .line 554
    double-to-int v13, v13

    .line 555
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    sub-int/2addr v14, v4

    .line 560
    if-le v13, v14, :cond_10

    .line 561
    .line 562
    move v13, v14

    .line 563
    :cond_10
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 570
    .line 571
    .line 572
    move-result-wide v13

    .line 573
    cmp-long v11, v13, v16

    .line 574
    .line 575
    if-gez v11, :cond_11

    .line 576
    .line 577
    move-wide/from16 v13, v16

    .line 578
    .line 579
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    move v15, v4

    .line 584
    move-wide/from16 v4, v18

    .line 585
    .line 586
    :goto_c
    if-ge v12, v11, :cond_13

    .line 587
    .line 588
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v21

    .line 592
    add-int/lit8 v12, v12, 0x1

    .line 593
    .line 594
    check-cast v21, Ljava/lang/Number;

    .line 595
    .line 596
    move-object/from16 v23, v8

    .line 597
    .line 598
    move-object/from16 v22, v9

    .line 599
    .line 600
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 601
    .line 602
    .line 603
    move-result-wide v8

    .line 604
    long-to-double v8, v8

    .line 605
    move-wide/from16 v24, v8

    .line 606
    .line 607
    long-to-double v8, v13

    .line 608
    div-double v8, v24, v8

    .line 609
    .line 610
    invoke-static {v8, v9}, Ly86;->g(D)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    sub-long v8, v8, v16

    .line 615
    .line 616
    cmp-long v21, v8, v18

    .line 617
    .line 618
    if-gez v21, :cond_12

    .line 619
    .line 620
    move-wide/from16 v8, v18

    .line 621
    .line 622
    :cond_12
    add-long/2addr v4, v8

    .line 623
    move-object/from16 v9, v22

    .line 624
    .line 625
    move-object/from16 v8, v23

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_13
    move-object/from16 v23, v8

    .line 629
    .line 630
    move-object/from16 v22, v9

    .line 631
    .line 632
    long-to-int v4, v4

    .line 633
    new-instance v11, Ls84;

    .line 634
    .line 635
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    long-to-double v8, v13

    .line 640
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    div-double/2addr v8, v12

    .line 646
    invoke-direct {v11, v5, v8, v9, v4}, Ls84;-><init>(IDI)V

    .line 647
    .line 648
    .line 649
    :goto_d
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 650
    .line 651
    .line 652
    sget-object v4, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 653
    .line 654
    sget-object v5, Lcom/tracket/utils/AppPlatform;->D:Lcom/tracket/utils/AppPlatform;

    .line 655
    .line 656
    if-ne v4, v5, :cond_14

    .line 657
    .line 658
    move v4, v15

    .line 659
    goto :goto_e

    .line 660
    :cond_14
    const/4 v4, 0x0

    .line 661
    :goto_e
    invoke-static {v4}, Ls5a;->C(Z)Lbk4;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    iget-object v5, v1, Lt19;->G:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Lyj4;

    .line 668
    .line 669
    iget-object v5, v5, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 670
    .line 671
    sget-object v8, Lcom/tracket/ui/glass/GlassQuality;->A:Lcom/tracket/ui/glass/GlassQuality;

    .line 672
    .line 673
    iget v9, v11, Ls84;->b:I

    .line 674
    .line 675
    iget v14, v11, Ls84;->a:I

    .line 676
    .line 677
    if-ne v5, v8, :cond_17

    .line 678
    .line 679
    iget-boolean v5, v4, Lbk4;->d:Z

    .line 680
    .line 681
    if-eqz v5, :cond_17

    .line 682
    .line 683
    move-object v5, v6

    .line 684
    check-cast v5, Lyj8;

    .line 685
    .line 686
    add-int v8, v14, v9

    .line 687
    .line 688
    if-nez v8, :cond_15

    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_15
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 695
    .line 696
    int-to-double v12, v9

    .line 697
    mul-double v12, v12, v24

    .line 698
    .line 699
    move-wide/from16 v26, v12

    .line 700
    .line 701
    int-to-double v12, v8

    .line 702
    div-double v12, v26, v12

    .line 703
    .line 704
    invoke-static {v12, v13}, Ly86;->e(D)I

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    :goto_f
    iget v4, v4, Lbk4;->e:I

    .line 709
    .line 710
    if-le v8, v4, :cond_16

    .line 711
    .line 712
    iget v4, v5, Lyj8;->A:I

    .line 713
    .line 714
    add-int/2addr v4, v15

    .line 715
    goto :goto_10

    .line 716
    :cond_16
    const/4 v4, 0x0

    .line 717
    :goto_10
    iput v4, v5, Lyj8;->A:I

    .line 718
    .line 719
    const/4 v5, 0x2

    .line 720
    if-lt v4, v5, :cond_18

    .line 721
    .line 722
    move v4, v15

    .line 723
    goto :goto_11

    .line 724
    :cond_17
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 725
    .line 726
    :cond_18
    const/4 v4, 0x0

    .line 727
    :goto_11
    move-object/from16 v5, v22

    .line 728
    .line 729
    check-cast v5, Lvj8;

    .line 730
    .line 731
    iget-boolean v8, v5, Lvj8;->A:Z

    .line 732
    .line 733
    if-eqz v8, :cond_19

    .line 734
    .line 735
    if-nez v4, :cond_19

    .line 736
    .line 737
    move-object/from16 v26, v0

    .line 738
    .line 739
    move/from16 p1, v4

    .line 740
    .line 741
    goto/16 :goto_13

    .line 742
    .line 743
    :cond_19
    iput-boolean v15, v5, Lvj8;->A:Z

    .line 744
    .line 745
    move-object v5, v2

    .line 746
    check-cast v5, Lli4;

    .line 747
    .line 748
    iget-object v5, v5, Lli4;->c:Lyj4;

    .line 749
    .line 750
    invoke-static {}, Lx98;->c()Lqi4;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    const-string v12, "glass_frames"

    .line 755
    .line 756
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 759
    .line 760
    .line 761
    iget-object v15, v5, Lyj4;->a:Lcom/tracket/ui/glass/GlassQuality;

    .line 762
    .line 763
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    move-object/from16 v26, v0

    .line 768
    .line 769
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 770
    .line 771
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const-string v15, "quality"

    .line 779
    .line 780
    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    iget-object v0, v5, Lyj4;->b:Lcom/tracket/ui/glass/GlassQualityReason;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/tracket/ui/glass/GlassQualityReason;->A:Ljava/lang/String;

    .line 786
    .line 787
    const-string v5, "reason"

    .line 788
    .line 789
    invoke-interface {v13, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    add-int v0, v14, v9

    .line 793
    .line 794
    move/from16 p1, v4

    .line 795
    .line 796
    if-nez v0, :cond_1a

    .line 797
    .line 798
    const/4 v0, 0x0

    .line 799
    goto :goto_12

    .line 800
    :cond_1a
    int-to-double v4, v9

    .line 801
    mul-double v4, v4, v24

    .line 802
    .line 803
    move-wide/from16 v24, v4

    .line 804
    .line 805
    int-to-double v4, v0

    .line 806
    div-double v4, v24, v4

    .line 807
    .line 808
    invoke-static {v4, v5}, Ly86;->e(D)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    :goto_12
    int-to-long v4, v0

    .line 813
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v4, "dropped_percent"

    .line 818
    .line 819
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    iget-wide v4, v11, Ls84;->c:D

    .line 823
    .line 824
    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    .line 825
    .line 826
    mul-double v4, v4, v24

    .line 827
    .line 828
    invoke-static {v4, v5}, Ly86;->g(D)J

    .line 829
    .line 830
    .line 831
    move-result-wide v4

    .line 832
    long-to-double v4, v4

    .line 833
    div-double v4, v4, v24

    .line 834
    .line 835
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const-string v4, "frame_period_ms"

    .line 840
    .line 841
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    int-to-long v4, v14

    .line 845
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const-string v4, "frames"

    .line 850
    .line 851
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    if-nez p1, :cond_1b

    .line 855
    .line 856
    move-wide/from16 v16, v18

    .line 857
    .line 858
    :cond_1b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v4, "downgraded"

    .line 863
    .line 864
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    iget v0, v8, Lqi4;->c:I

    .line 868
    .line 869
    int-to-long v4, v0

    .line 870
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v4, "ram_gb"

    .line 875
    .line 876
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    iget v0, v8, Lqi4;->b:I

    .line 880
    .line 881
    int-to-long v4, v0

    .line 882
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const-string v4, "performance_class"

    .line 887
    .line 888
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    invoke-static {}, Lg0b;->a()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1c

    .line 896
    .line 897
    :try_start_0
    invoke-static {v12, v13}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 898
    .line 899
    .line 900
    :catchall_0
    :cond_1c
    :goto_13
    if-eqz p1, :cond_1f

    .line 901
    .line 902
    sget-object v0, Lkt9;->a:Lkt9;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Lkt9;->m()Lez7;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 912
    .line 913
    iput-object v3, v1, Lt19;->E:Ljava/lang/Object;

    .line 914
    .line 915
    iput-boolean v10, v1, Lt19;->D:Z

    .line 916
    .line 917
    const/4 v5, 0x2

    .line 918
    iput-byte v5, v1, Lt19;->B:B

    .line 919
    .line 920
    invoke-virtual {v0, v1, v4}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-ne v0, v7, :cond_1f

    .line 925
    .line 926
    :cond_1d
    :goto_14
    return-object v7

    .line 927
    :cond_1e
    :goto_15
    move-object/from16 v26, v0

    .line 928
    .line 929
    move-object/from16 v23, v8

    .line 930
    .line 931
    move-object/from16 v22, v9

    .line 932
    .line 933
    :cond_1f
    move-object/from16 v9, v22

    .line 934
    .line 935
    move-object/from16 v8, v23

    .line 936
    .line 937
    move-object/from16 v0, v26

    .line 938
    .line 939
    const/4 v4, 0x1

    .line 940
    goto/16 :goto_a

    .line 941
    .line 942
    nop

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
