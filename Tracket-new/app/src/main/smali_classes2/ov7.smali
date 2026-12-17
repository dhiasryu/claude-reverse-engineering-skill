.class public final Lov7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Lx46;

.field public B:B

.field public final synthetic D:Ltu7;

.field public final synthetic E:Lcom/tracket/editor/preview/PlayerComponentCommon;

.field public final synthetic F:J


# direct methods
.method public constructor <init>(Ltu7;Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov7;->D:Ltu7;

    .line 2
    .line 3
    iput-object p2, p0, Lov7;->E:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    iput-wide p3, p0, Lov7;->F:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lov7;

    .line 2
    .line 3
    iget-object v2, p0, Lov7;->E:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 4
    .line 5
    iget-wide v3, p0, Lov7;->F:J

    .line 6
    .line 7
    iget-object v1, p0, Lov7;->D:Ltu7;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lov7;-><init>(Ltu7;Lcom/tracket/editor/preview/PlayerComponentCommon;JLex1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lov7;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lov7;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lov7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lov7;->D:Ltu7;

    .line 4
    .line 5
    iget-boolean v1, v0, Ltu7;->h:Z

    .line 6
    .line 7
    iget-object v2, v0, Ltu7;->b:Lf57;

    .line 8
    .line 9
    iget-byte v3, v7, Lov7;->B:B

    .line 10
    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    iget-object v6, v7, Lov7;->E:Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    iget-object v3, v7, Lov7;->A:Lx46;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v11, v2, Lf57;->A:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v11, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v12, v6, Lav7;->j:Laha;

    .line 60
    .line 61
    iget-object v12, v12, Laha;->a:Lgga;

    .line 62
    .line 63
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lbib;

    .line 68
    .line 69
    iget-object v12, v12, Lbib;->m:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v12, :cond_3

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-nez v13, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    move v14, v3

    .line 84
    :cond_4
    if-ge v14, v13, :cond_5

    .line 85
    .line 86
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    add-int/lit8 v14, v14, 0x1

    .line 91
    .line 92
    check-cast v15, Lodc;

    .line 93
    .line 94
    invoke-virtual {v15}, Lodc;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v15, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v11, v9

    .line 106
    :goto_0
    invoke-virtual {v6}, Lav7;->B0()Lr93;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    new-instance v13, Lqt7;

    .line 113
    .line 114
    invoke-direct {v13, v0, v11, v4}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12, v3, v13, v4}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v3, v6, Lav7;->j:Laha;

    .line 121
    .line 122
    iget-object v3, v3, Laha;->a:Lgga;

    .line 123
    .line 124
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lbib;

    .line 129
    .line 130
    iget-object v11, v6, Lav7;->i:Laha;

    .line 131
    .line 132
    iget-object v11, v11, Laha;->a:Lgga;

    .line 133
    .line 134
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lut7;

    .line 139
    .line 140
    iget-wide v11, v11, Lut7;->a:J

    .line 141
    .line 142
    invoke-static {v3, v11, v12}, Lnxg;->i(Lbib;J)Lx46;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v7, Lov7;->A:Lx46;

    .line 147
    .line 148
    iput-byte v5, v7, Lov7;->B:B

    .line 149
    .line 150
    invoke-virtual {v6, v0, v7}, Lav7;->r0(Ltu7;Lgx1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eq v11, v10, :cond_e

    .line 155
    .line 156
    :goto_1
    check-cast v11, Ljava/lang/Long;

    .line 157
    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    sget v1, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    iget-object v1, v2, Lf57;->A:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v6}, Lav7;->A0()Lbib;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13, v1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v13, v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 196
    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 200
    .line 201
    move-object v14, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-object v14, v9

    .line 204
    :goto_2
    if-nez v14, :cond_9

    .line 205
    .line 206
    :cond_8
    move/from16 v19, v5

    .line 207
    .line 208
    move-object v13, v9

    .line 209
    goto :goto_5

    .line 210
    :cond_9
    new-instance v13, Lkzb;

    .line 211
    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    cmpl-float v1, v2, v1

    .line 215
    .line 216
    if-ltz v1, :cond_b

    .line 217
    .line 218
    iget-wide v1, v14, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 219
    .line 220
    move/from16 v19, v5

    .line 221
    .line 222
    iget-wide v4, v14, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 223
    .line 224
    sub-long/2addr v1, v4

    .line 225
    iget-wide v4, v14, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 226
    .line 227
    cmp-long v15, v1, v4

    .line 228
    .line 229
    if-gez v15, :cond_a

    .line 230
    .line 231
    move-wide v1, v4

    .line 232
    :cond_a
    :goto_3
    move-wide/from16 v17, v1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_b
    move/from16 v19, v5

    .line 236
    .line 237
    invoke-interface {v14, v11, v12}, Lba6;->e(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    goto :goto_3

    .line 242
    :goto_4
    iget-wide v1, v7, Lov7;->F:J

    .line 243
    .line 244
    move-wide v15, v1

    .line 245
    invoke-direct/range {v13 .. v18}, Lkzb;-><init>(Lcom/tracket/editor/dto/Visual$Video;JJ)V

    .line 246
    .line 247
    .line 248
    :goto_5
    move-object v5, v13

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    move/from16 v19, v5

    .line 251
    .line 252
    move-object v5, v9

    .line 253
    :goto_6
    const-wide/16 v1, 0x0

    .line 254
    .line 255
    cmp-long v4, v11, v1

    .line 256
    .line 257
    if-ltz v4, :cond_d

    .line 258
    .line 259
    move-wide v1, v11

    .line 260
    :cond_d
    iget-boolean v4, v0, Ltu7;->c:Z

    .line 261
    .line 262
    iget-boolean v0, v0, Ltu7;->d:Z

    .line 263
    .line 264
    sget v13, Lcom/tracket/editor/preview/PlayerComponentCommon;->a0:I

    .line 265
    .line 266
    invoke-virtual {v6, v3, v11, v12}, Lcom/tracket/editor/preview/PlayerComponentCommon;->i1(Lx46;J)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    xor-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    iput-object v9, v7, Lov7;->A:Lx46;

    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    iput-byte v9, v7, Lov7;->B:B

    .line 276
    .line 277
    move/from16 v20, v4

    .line 278
    .line 279
    move v4, v0

    .line 280
    move-object v0, v6

    .line 281
    move v6, v3

    .line 282
    move/from16 v3, v20

    .line 283
    .line 284
    invoke-virtual/range {v0 .. v7}, Lcom/tracket/editor/preview/PlayerComponentCommon;->J1(JZZLkzb;ZLgx1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v10, :cond_f

    .line 289
    .line 290
    :cond_e
    return-object v10

    .line 291
    :cond_f
    return-object v8
.end method
