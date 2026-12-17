.class public final Lst2;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lxj8;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Lac4;

.field public final synthetic H:Lkotlin/jvm/functions/Function0;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lst2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lst2;->F:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lst2;->G:Lac4;

    .line 6
    .line 7
    iput-object p3, p0, Lst2;->H:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lst2;->I:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldr8;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lst2;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lst2;

    .line 7
    .line 8
    iget-object v5, p0, Lst2;->I:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lst2;->F:Lmb4;

    .line 12
    .line 13
    iget-object v3, p0, Lst2;->G:Lac4;

    .line 14
    .line 15
    iget-object v4, p0, Lst2;->H:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v1 .. v7}, Lst2;-><init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lst2;->E:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v2, Lst2;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lst2;->I:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lst2;->F:Lmb4;

    .line 32
    .line 33
    iget-object v4, p0, Lst2;->G:Lac4;

    .line 34
    .line 35
    iget-object v5, p0, Lst2;->H:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lst2;-><init>(Lmb4;Lac4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lex1;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lst2;->E:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lst2;->A:B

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
    invoke-virtual {p0, p1, p2}, Lst2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lst2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lst2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lst2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lst2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lst2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lst2;->A:B

    .line 4
    .line 5
    sget-object v6, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v7, v5, Lst2;->I:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v8, v5, Lst2;->H:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v9, v5, Lst2;->F:Lmb4;

    .line 12
    .line 13
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    iget-object v11, v5, Lst2;->G:Lac4;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Llwa;

    .line 29
    .line 30
    iget-byte v4, v5, Lst2;->D:B

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    if-eq v4, v12, :cond_1

    .line 37
    .line 38
    if-ne v4, v13, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object v1, v5, Lst2;->B:Lxj8;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v15, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v3, v5, Lst2;->D:B

    .line 74
    .line 75
    invoke-static {v0, v2, v5, v12}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v1, v10, :cond_4

    .line 80
    .line 81
    :goto_0
    check-cast v1, Lgx7;

    .line 82
    .line 83
    new-instance v15, Lxj8;

    .line 84
    .line 85
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v13, v1, Lgx7;->a:J

    .line 89
    .line 90
    iget-byte v1, v1, Lgx7;->i:B

    .line 91
    .line 92
    new-instance v4, Lrt2;

    .line 93
    .line 94
    invoke-direct {v4, v15, v3}, Lrt2;-><init>(Lxj8;B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v15, v5, Lst2;->B:Lxj8;

    .line 100
    .line 101
    iput-byte v12, v5, Lst2;->D:B

    .line 102
    .line 103
    move v3, v1

    .line 104
    move-wide v1, v13

    .line 105
    invoke-static/range {v0 .. v5}, Lvah;->d(Llwa;JILrt2;Lck0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eq v1, v10, :cond_4

    .line 110
    .line 111
    :goto_1
    check-cast v1, Lgx7;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    iget-wide v2, v1, Lgx7;->c:J

    .line 116
    .line 117
    new-instance v4, Ltw6;

    .line 118
    .line 119
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget v2, v15, Lxj8;->A:F

    .line 126
    .line 127
    new-instance v3, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-wide v1, v1, Lgx7;->a:J

    .line 136
    .line 137
    new-instance v3, Lm60;

    .line 138
    .line 139
    const/4 v4, 0x3

    .line 140
    invoke-direct {v3, v11, v4}, Lm60;-><init>(Lac4;B)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    iput-object v9, v5, Lst2;->E:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v9, v5, Lst2;->B:Lxj8;

    .line 147
    .line 148
    iput-byte v4, v5, Lst2;->D:B

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v3, v5}, Lvah;->t(Llwa;JLm60;Lck0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v10, :cond_5

    .line 155
    .line 156
    :cond_4
    move-object v6, v10

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_3
    return-object v6

    .line 174
    :pswitch_0
    iget-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Llwa;

    .line 177
    .line 178
    iget-byte v4, v5, Lst2;->D:B

    .line 179
    .line 180
    if-eqz v4, :cond_b

    .line 181
    .line 182
    if-eq v4, v3, :cond_a

    .line 183
    .line 184
    if-eq v4, v12, :cond_9

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    if-ne v4, v2, :cond_8

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_8
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_9
    iget-object v1, v5, Lst2;->B:Lxj8;

    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v13, v1

    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 221
    .line 222
    iput-byte v3, v5, Lst2;->D:B

    .line 223
    .line 224
    invoke-static {v0, v2, v5, v12}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eq v1, v10, :cond_c

    .line 229
    .line 230
    :goto_4
    check-cast v1, Lgx7;

    .line 231
    .line 232
    new-instance v13, Lxj8;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-wide v3, v1, Lgx7;->a:J

    .line 238
    .line 239
    iget-byte v1, v1, Lgx7;->i:B

    .line 240
    .line 241
    move-wide v14, v3

    .line 242
    new-instance v4, Lrt2;

    .line 243
    .line 244
    invoke-direct {v4, v13, v2}, Lrt2;-><init>(Lxj8;B)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v5, Lst2;->E:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v13, v5, Lst2;->B:Lxj8;

    .line 250
    .line 251
    iput-byte v12, v5, Lst2;->D:B

    .line 252
    .line 253
    move v3, v1

    .line 254
    move-wide v1, v14

    .line 255
    invoke-static/range {v0 .. v5}, Lvah;->a(Llwa;JILrt2;Lck0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eq v1, v10, :cond_c

    .line 260
    .line 261
    :goto_5
    check-cast v1, Lgx7;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    iget-wide v2, v1, Lgx7;->c:J

    .line 266
    .line 267
    new-instance v4, Ltw6;

    .line 268
    .line 269
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget v2, v13, Lxj8;->A:F

    .line 276
    .line 277
    new-instance v3, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v11, v1, v3}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-wide v1, v1, Lgx7;->a:J

    .line 286
    .line 287
    new-instance v3, Lm60;

    .line 288
    .line 289
    invoke-direct {v3, v11, v12}, Lm60;-><init>(Lac4;B)V

    .line 290
    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    iput-object v9, v5, Lst2;->E:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v9, v5, Lst2;->B:Lxj8;

    .line 296
    .line 297
    const/4 v4, 0x3

    .line 298
    iput-byte v4, v5, Lst2;->D:B

    .line 299
    .line 300
    invoke-static {v0, v1, v2, v3, v5}, Lvah;->n(Llwa;JLm60;Lck0;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v10, :cond_d

    .line 305
    .line 306
    :cond_c
    move-object v6, v10

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_7
    return-object v6

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
