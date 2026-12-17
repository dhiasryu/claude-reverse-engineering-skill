.class public final Lvr5;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:I

.field public final synthetic E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmk6;ZLrj6;IILex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lvr5;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lvr5;->F:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvr5;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvr5;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lvr5;->D:I

    .line 11
    .line 12
    iput p5, p0, Lvr5;->E:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lvf5;IILz26;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvr5;->A:B

    .line 20
    iput-object p1, p0, Lvr5;->F:Ljava/lang/Object;

    iput p2, p0, Lvr5;->D:I

    iput p3, p0, Lvr5;->E:I

    iput-object p4, p0, Lvr5;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lzr5;IILex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvr5;->A:B

    .line 19
    iput-object p1, p0, Lvr5;->G:Ljava/lang/Object;

    iput p2, p0, Lvr5;->D:I

    iput p3, p0, Lvr5;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvr5;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lvr5;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lvr5;

    .line 9
    .line 10
    iget-object p1, p0, Lvr5;->F:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lmk6;

    .line 14
    .line 15
    iget-boolean v4, p0, Lvr5;->B:Z

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lrj6;

    .line 19
    .line 20
    iget v6, p0, Lvr5;->D:I

    .line 21
    .line 22
    iget v7, p0, Lvr5;->E:I

    .line 23
    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v2 .. v8}, Lvr5;-><init>(Lmk6;ZLrj6;IILex1;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v3, Lvr5;

    .line 31
    .line 32
    iget-object p1, p0, Lvr5;->F:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lvf5;

    .line 36
    .line 37
    iget v6, p0, Lvr5;->E:I

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Lz26;

    .line 41
    .line 42
    iget v5, p0, Lvr5;->D:I

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lvr5;-><init>(Lvf5;IILz26;Lex1;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_1
    move-object v8, p2

    .line 49
    new-instance p2, Lvr5;

    .line 50
    .line 51
    check-cast v1, Lzr5;

    .line 52
    .line 53
    iget v0, p0, Lvr5;->D:I

    .line 54
    .line 55
    iget p0, p0, Lvr5;->E:I

    .line 56
    .line 57
    invoke-direct {p2, v1, v0, p0, v8}, Lvr5;-><init>(Lzr5;IILex1;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p2, Lvr5;->F:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvr5;->A:B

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
    invoke-virtual {p0, p1, p2}, Lvr5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvr5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lyz1;

    .line 23
    .line 24
    check-cast p2, Lex1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lvr5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lvr5;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lvr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lv99;

    .line 38
    .line 39
    check-cast p2, Lex1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lvr5;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lvr5;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lvr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lvr5;->A:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v2, v5, Lvr5;->E:I

    .line 10
    .line 11
    iget v3, v5, Lvr5;->D:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sget-object v7, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v8, v5, Lvr5;->G:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v5, Lvr5;->B:Z

    .line 24
    .line 25
    check-cast v8, Lrj6;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v5, Lvr5;->F:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lmk6;

    .line 33
    .line 34
    iget v4, v1, Lmk6;->d:I

    .line 35
    .line 36
    iget-object v5, v1, Lmk6;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v11, v8, Lrj6;->b:J

    .line 43
    .line 44
    iget-wide v13, v1, Lmk6;->l:J

    .line 45
    .line 46
    cmp-long v6, v11, v13

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-wide v11, v8, Lrj6;->a:J

    .line 52
    .line 53
    iget-wide v13, v1, Lmk6;->e:J

    .line 54
    .line 55
    cmp-long v6, v11, v13

    .line 56
    .line 57
    if-gez v6, :cond_2

    .line 58
    .line 59
    :cond_1
    const-string v0, "Motion Blur pairs must arrive in order"

    .line 60
    .line 61
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v7, v10

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget v4, v8, Lrj6;->c:I

    .line 70
    .line 71
    iput v4, v1, Lmk6;->h:I

    .line 72
    .line 73
    iget v6, v8, Lrj6;->d:I

    .line 74
    .line 75
    iput v6, v1, Lmk6;->i:I

    .line 76
    .line 77
    iput v3, v1, Lmk6;->j:I

    .line 78
    .line 79
    iput v2, v1, Lmk6;->k:I

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    new-array v12, v2, [B

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0xe

    .line 87
    .line 88
    sget-object v11, Lzig;->a:[B

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static/range {v11 .. v16}, Lc10;->z([B[BIIII)V

    .line 93
    .line 94
    .line 95
    int-to-long v2, v4

    .line 96
    const/4 v4, 0x4

    .line 97
    invoke-static {v2, v3, v12, v4, v4}, Lzig;->j(J[BII)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    int-to-long v13, v6

    .line 103
    invoke-static {v13, v14, v12, v2, v4}, Lzig;->j(J[BII)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v12}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v2, 0x10

    .line 110
    .line 111
    iput-wide v2, v1, Lmk6;->f:J

    .line 112
    .line 113
    :cond_3
    iget v2, v8, Lrj6;->c:I

    .line 114
    .line 115
    iget v3, v1, Lmk6;->h:I

    .line 116
    .line 117
    if-ne v2, v3, :cond_5

    .line 118
    .line 119
    iget v2, v8, Lrj6;->d:I

    .line 120
    .line 121
    iget v3, v1, Lmk6;->i:I

    .line 122
    .line 123
    if-ne v2, v3, :cond_5

    .line 124
    .line 125
    invoke-static {v8}, Lzig;->c(Lrj6;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v5, v2}, Lsr7;->a(Ljava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    iget-wide v3, v1, Lmk6;->f:J

    .line 133
    .line 134
    array-length v5, v2

    .line 135
    int-to-long v5, v5

    .line 136
    add-long/2addr v3, v5

    .line 137
    iput-wide v3, v1, Lmk6;->f:J

    .line 138
    .line 139
    iget v3, v1, Lmk6;->d:I

    .line 140
    .line 141
    add-int/2addr v3, v9

    .line 142
    iput v3, v1, Lmk6;->d:I

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v1, Lmk6;->m:Ljava/util/ArrayList;

    .line 147
    .line 148
    array-length v2, v2

    .line 149
    new-instance v3, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-wide v2, v1, Lmk6;->l:J

    .line 158
    .line 159
    iget-wide v4, v8, Lrj6;->a:J

    .line 160
    .line 161
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    iput-wide v2, v1, Lmk6;->l:J

    .line 166
    .line 167
    iget-wide v2, v1, Lmk6;->e:J

    .line 168
    .line 169
    iget-wide v4, v8, Lrj6;->b:J

    .line 170
    .line 171
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iput-wide v2, v1, Lmk6;->e:J

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const-string v0, "Check failed."

    .line 179
    .line 180
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :goto_2
    return-object v7

    .line 185
    :pswitch_0
    iget-boolean v0, v5, Lvr5;->B:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    if-ne v0, v9, :cond_6

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object v6, v10

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object v0, Lu26;->a:[I

    .line 206
    .line 207
    aget v0, v0, v4

    .line 208
    .line 209
    if-ne v0, v9, :cond_9

    .line 210
    .line 211
    iget-object v0, v5, Lvr5;->F:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lvf5;

    .line 214
    .line 215
    invoke-interface {v0}, Lvf5;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    move v0, v2

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    move v0, v3

    .line 224
    :goto_3
    move-object v1, v8

    .line 225
    check-cast v1, Lz26;

    .line 226
    .line 227
    iput-boolean v9, v5, Lvr5;->B:Z

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const v10, 0x7fffffff

    .line 233
    .line 234
    .line 235
    if-ne v0, v10, :cond_a

    .line 236
    .line 237
    new-instance v10, Lw26;

    .line 238
    .line 239
    invoke-direct {v10, v1, v0, v4}, Lw26;-><init>(Lz26;IB)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v10}, Ljfe;->f(Lex1;Lmb4;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    new-instance v10, Lw26;

    .line 248
    .line 249
    invoke-direct {v10, v1, v0, v9}, Lw26;-><init>(Lz26;IB)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Lex1;->getContext()Lqz1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v5, v10}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_4
    if-eq v0, v6, :cond_b

    .line 265
    .line 266
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    move-object v6, v7

    .line 275
    :cond_b
    :goto_6
    return-object v6

    .line 276
    :pswitch_1
    iget-object v0, v5, Lvr5;->F:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lv99;

    .line 279
    .line 280
    iget-boolean v2, v5, Lvr5;->B:Z

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    if-ne v2, v9, :cond_c

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v6, v10

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    check-cast v8, Lzr5;

    .line 299
    .line 300
    new-instance v1, Lsr5;

    .line 301
    .line 302
    invoke-direct {v1, v0, v8, v4}, Lsr5;-><init>(Lv99;Lia9;B)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v8, Lzr5;->e:Ltj7;

    .line 306
    .line 307
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lpr5;

    .line 312
    .line 313
    iget-object v4, v0, Lpr5;->i:Lpj2;

    .line 314
    .line 315
    iput-object v10, v5, Lvr5;->F:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v9, v5, Lvr5;->B:Z

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    iget v1, v5, Lvr5;->D:I

    .line 321
    .line 322
    iget v2, v5, Lvr5;->E:I

    .line 323
    .line 324
    const/16 v3, 0x64

    .line 325
    .line 326
    invoke-static/range {v0 .. v5}, Lpc1;->b(Lsr5;IIILpj2;Lgx1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eq v0, v6, :cond_e

    .line 331
    .line 332
    :goto_7
    move-object v6, v7

    .line 333
    :cond_e
    :goto_8
    return-object v6

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
