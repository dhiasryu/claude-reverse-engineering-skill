.class public final Ll64;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ll64;->A:B

    iput-object p1, p0, Ll64;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll64;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll64;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll64;->F:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Ll64;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ll64;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ll64;

    .line 9
    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v1, p2, v0}, Ll64;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll64;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Ll64;

    .line 20
    .line 21
    iget-object p0, p0, Ll64;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 24
    .line 25
    check-cast v1, Lak8;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p0, v1, p2, v2}, Ll64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Ll64;->D:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance p0, Ll64;

    .line 35
    .line 36
    check-cast v1, Lx1b;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1, p2, v0}, Ll64;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ll64;->D:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Ll64;

    .line 46
    .line 47
    iget-object p0, p0, Ll64;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lqz1;

    .line 50
    .line 51
    check-cast v1, Lac4;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {v0, p0, v1, p2, v2}, Ll64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Ll64;->D:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll64;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Llwa;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll64;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll64;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll64;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll64;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll64;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll64;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ll64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll64;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll64;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ll64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ll64;->A:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v1, Ll64;->F:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sget-object v10, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Llwa;

    .line 27
    .line 28
    iget-byte v2, v1, Ll64;->B:B

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eq v2, v9, :cond_1

    .line 33
    .line 34
    if-ne v2, v11, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Ll64;->E:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lgx7;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v9, v1, Ll64;->B:B

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v11}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eq v2, v8, :cond_3

    .line 69
    .line 70
    :goto_0
    check-cast v2, Lgx7;

    .line 71
    .line 72
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v2, v1, Ll64;->E:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v11, v1, Ll64;->B:B

    .line 77
    .line 78
    invoke-static {v0, v3, v1}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v8, :cond_4

    .line 83
    .line 84
    :cond_3
    move-object v6, v8

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_1
    check-cast v1, Lgx7;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-wide v3, v1, Lgx7;->b:J

    .line 91
    .line 92
    iget-wide v6, v2, Lgx7;->b:J

    .line 93
    .line 94
    sub-long/2addr v3, v6

    .line 95
    invoke-virtual {v0}, Llwa;->d()Lncc;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lncc;->c()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    cmp-long v0, v3, v6

    .line 104
    .line 105
    if-ltz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    :goto_2
    move-object v6, v10

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v1}, Lgx7;->a()V

    .line 110
    .line 111
    .line 112
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    return-object v6

    .line 119
    :pswitch_0
    check-cast v5, Lak8;

    .line 120
    .line 121
    iget-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Llwa;

    .line 124
    .line 125
    iget-byte v3, v1, Ll64;->B:B

    .line 126
    .line 127
    sget-object v12, Lu16;->a:Lu16;

    .line 128
    .line 129
    if-eqz v3, :cond_9

    .line 130
    .line 131
    if-eq v3, v9, :cond_8

    .line 132
    .line 133
    if-ne v3, v11, :cond_7

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v3, p1

    .line 139
    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_7
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_4
    iget-object v3, v1, Ll64;->E:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 161
    .line 162
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte v9, v1, Ll64;->B:B

    .line 165
    .line 166
    invoke-virtual {v0, v3, v1}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eq v3, v8, :cond_e

    .line 171
    .line 172
    :goto_5
    check-cast v3, Lax7;

    .line 173
    .line 174
    iget-object v6, v3, Lax7;->a:Ljava/util/List;

    .line 175
    .line 176
    move-object v7, v6

    .line 177
    check-cast v7, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move v13, v4

    .line 184
    :goto_6
    if-ge v13, v7, :cond_13

    .line 185
    .line 186
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lgx7;

    .line 191
    .line 192
    invoke-static {v14}, Lzfh;->c(Lgx7;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-nez v14, :cond_12

    .line 197
    .line 198
    iget v3, v3, Lax7;->c:I

    .line 199
    .line 200
    if-ne v3, v11, :cond_a

    .line 201
    .line 202
    sget-object v0, Lw16;->a:Lw16;

    .line 203
    .line 204
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 205
    .line 206
    move-object/from16 v16, v10

    .line 207
    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_a
    move-object v3, v6

    .line 211
    check-cast v3, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move v7, v4

    .line 218
    :goto_7
    if-ge v7, v3, :cond_d

    .line 219
    .line 220
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    check-cast v13, Lgx7;

    .line 225
    .line 226
    invoke-virtual {v13}, Lgx7;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-nez v14, :cond_b

    .line 231
    .line 232
    iget-object v14, v0, Llwa;->F:Lmwa;

    .line 233
    .line 234
    iget-wide v14, v14, Lmwa;->Z:J

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    invoke-virtual {v0}, Llwa;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    invoke-static {v13, v14, v15, v9, v10}, Lzfh;->g(Lgx7;JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_c

    .line 247
    .line 248
    add-int/lit8 v7, v7, 0x1

    .line 249
    .line 250
    move-object/from16 v10, v16

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    move-object/from16 v16, v10

    .line 254
    .line 255
    :cond_c
    iput-object v12, v5, Lak8;->A:Ljava/lang/Object;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move-object/from16 v16, v10

    .line 259
    .line 260
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 261
    .line 262
    iput-byte v11, v1, Ll64;->B:B

    .line 263
    .line 264
    invoke-virtual {v0, v2, v1}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v8, :cond_f

    .line 269
    .line 270
    :cond_e
    move-object v6, v8

    .line 271
    goto :goto_b

    .line 272
    :cond_f
    :goto_8
    check-cast v3, Lax7;

    .line 273
    .line 274
    iget-object v3, v3, Lax7;->a:Ljava/util/List;

    .line 275
    .line 276
    move-object v6, v3

    .line 277
    check-cast v6, Ljava/util/Collection;

    .line 278
    .line 279
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    move v7, v4

    .line 284
    :goto_9
    if-ge v7, v6, :cond_11

    .line 285
    .line 286
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lgx7;

    .line 291
    .line 292
    invoke-virtual {v9}, Lgx7;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_10

    .line 297
    .line 298
    iput-object v12, v5, Lak8;->A:Ljava/lang/Object;

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_11
    move-object/from16 v10, v16

    .line 305
    .line 306
    const/4 v9, 0x1

    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_13
    move-object/from16 v16, v10

    .line 313
    .line 314
    new-instance v0, Lv16;

    .line 315
    .line 316
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lgx7;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lv16;-><init>(Lgx7;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 326
    .line 327
    :goto_a
    move-object/from16 v6, v16

    .line 328
    .line 329
    :goto_b
    return-object v6

    .line 330
    :pswitch_1
    move-object/from16 v16, v10

    .line 331
    .line 332
    check-cast v5, Lx1b;

    .line 333
    .line 334
    iget-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Llwa;

    .line 337
    .line 338
    iget-byte v2, v1, Ll64;->B:B

    .line 339
    .line 340
    if-eqz v2, :cond_16

    .line 341
    .line 342
    const/4 v9, 0x1

    .line 343
    if-eq v2, v9, :cond_15

    .line 344
    .line 345
    if-ne v2, v11, :cond_14

    .line 346
    .line 347
    iget-object v2, v1, Ll64;->E:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lgx7;

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v6, p1

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_14
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_16
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v9, 0x1

    .line 373
    iput-byte v9, v1, Ll64;->B:B

    .line 374
    .line 375
    invoke-static {v0, v4, v1, v11}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eq v2, v8, :cond_18

    .line 380
    .line 381
    :goto_c
    check-cast v2, Lgx7;

    .line 382
    .line 383
    iget-wide v6, v2, Lgx7;->c:J

    .line 384
    .line 385
    invoke-interface {v5}, Lx1b;->c()V

    .line 386
    .line 387
    .line 388
    :cond_17
    iput-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v1, Ll64;->E:Ljava/lang/Object;

    .line 391
    .line 392
    iput-byte v11, v1, Ll64;->B:B

    .line 393
    .line 394
    invoke-virtual {v0, v3, v1}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v6, v8, :cond_19

    .line 399
    .line 400
    :cond_18
    move-object v6, v8

    .line 401
    goto :goto_f

    .line 402
    :cond_19
    :goto_d
    check-cast v6, Lax7;

    .line 403
    .line 404
    iget-object v6, v6, Lax7;->a:Ljava/util/List;

    .line 405
    .line 406
    move-object v7, v6

    .line 407
    check-cast v7, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    move v9, v4

    .line 414
    :goto_e
    if-ge v9, v7, :cond_1b

    .line 415
    .line 416
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lgx7;

    .line 421
    .line 422
    iget-wide v12, v10, Lgx7;->a:J

    .line 423
    .line 424
    iget-wide v14, v2, Lgx7;->a:J

    .line 425
    .line 426
    invoke-static {v12, v13, v14, v15}, Lfx7;->a(JJ)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    if-eqz v12, :cond_1a

    .line 431
    .line 432
    iget-boolean v10, v10, Lgx7;->d:Z

    .line 433
    .line 434
    if-nez v10, :cond_17

    .line 435
    .line 436
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1b
    invoke-interface {v5}, Lx1b;->b()V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, v16

    .line 443
    .line 444
    :goto_f
    return-object v6

    .line 445
    :pswitch_2
    move-object/from16 v16, v10

    .line 446
    .line 447
    iget-object v0, v1, Ll64;->E:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v3, v0

    .line 450
    check-cast v3, Lqz1;

    .line 451
    .line 452
    iget-object v0, v1, Ll64;->D:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v4, v0

    .line 455
    check-cast v4, Llwa;

    .line 456
    .line 457
    iget-byte v0, v1, Ll64;->B:B

    .line 458
    .line 459
    const/4 v9, 0x3

    .line 460
    if-eqz v0, :cond_1e

    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    if-eq v0, v10, :cond_1d

    .line 464
    .line 465
    if-eq v0, v11, :cond_1c

    .line 466
    .line 467
    if-eq v0, v9, :cond_1e

    .line 468
    .line 469
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_1c
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_1d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1f
    :goto_10
    invoke-static {v3}, Lipe;->h(Lqz1;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_22

    .line 489
    .line 490
    :try_start_1
    move-object v0, v5

    .line 491
    check-cast v0, Lac4;

    .line 492
    .line 493
    iput-object v4, v1, Ll64;->D:Ljava/lang/Object;

    .line 494
    .line 495
    const/4 v10, 0x1

    .line 496
    iput-byte v10, v1, Ll64;->B:B

    .line 497
    .line 498
    invoke-interface {v0, v4, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eq v0, v8, :cond_20

    .line 503
    .line 504
    :goto_11
    iput-object v4, v1, Ll64;->D:Ljava/lang/Object;

    .line 505
    .line 506
    iput-byte v11, v1, Ll64;->B:B

    .line 507
    .line 508
    invoke-static {v4, v2, v1}, Lk82;->c(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 512
    if-ne v0, v8, :cond_1f

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :catch_0
    move-exception v0

    .line 516
    invoke-static {v3}, Lipe;->h(Lqz1;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_21

    .line 521
    .line 522
    iput-object v4, v1, Ll64;->D:Ljava/lang/Object;

    .line 523
    .line 524
    iput-byte v9, v1, Ll64;->B:B

    .line 525
    .line 526
    invoke-static {v4, v2, v1}, Lk82;->c(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v8, :cond_1f

    .line 531
    .line 532
    :cond_20
    :goto_12
    move-object v6, v8

    .line 533
    goto :goto_13

    .line 534
    :cond_21
    throw v0

    .line 535
    :cond_22
    move-object/from16 v6, v16

    .line 536
    .line 537
    :goto_13
    return-object v6

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
