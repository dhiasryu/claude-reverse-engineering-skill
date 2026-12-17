.class public final Lcj;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj;->E:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcj;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcj;->E:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcj;

    .line 9
    .line 10
    check-cast p0, Lmb4;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcj;->D:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcj;

    .line 20
    .line 21
    check-cast p0, Ld00;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcj;->D:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lcj;

    .line 31
    .line 32
    check-cast p0, Lc13;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lcj;->D:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lcj;

    .line 42
    .line 43
    check-cast p0, Lgob;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcj;->D:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lcj;

    .line 53
    .line 54
    check-cast p0, Lej;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, p2, v1}, Lcj;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lcj;->D:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcj;->A:B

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
    invoke-virtual {p0, p1, p2}, Lcj;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcj;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcj;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcj;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcj;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcj;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcj;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcj;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcj;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcj;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcj;->A:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v6, v0, Lcj;->E:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Llwa;

    .line 27
    .line 28
    iget-byte v3, v0, Lcj;->B:B

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eq v3, v9, :cond_1

    .line 33
    .line 34
    if-ne v3, v10, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v9, v0, Lcj;->B:B

    .line 59
    .line 60
    invoke-static {v1, v0}, Lgq8;->a(Llwa;Lck0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eq v3, v8, :cond_3

    .line 65
    .line 66
    :goto_0
    check-cast v3, Lgx7;

    .line 67
    .line 68
    invoke-virtual {v3}, Lgx7;->a()V

    .line 69
    .line 70
    .line 71
    check-cast v6, Lmb4;

    .line 72
    .line 73
    iget-wide v3, v3, Lgx7;->c:J

    .line 74
    .line 75
    new-instance v7, Ltw6;

    .line 76
    .line 77
    invoke-direct {v7, v3, v4}, Ltw6;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iput-object v11, v0, Lcj;->D:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v10, v0, Lcj;->B:B

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lhza;->i(Llwa;Landroidx/compose/ui/input/pointer/PointerEventPass;Lck0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v8, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object v5, v8

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    check-cast v0, Lgx7;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lgx7;->a()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-object v5

    .line 103
    :pswitch_0
    check-cast v6, Ld00;

    .line 104
    .line 105
    iget-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Llwa;

    .line 108
    .line 109
    iget-byte v2, v0, Lcj;->B:B

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    if-eq v2, v9, :cond_7

    .line 114
    .line 115
    if-ne v2, v10, :cond_6

    .line 116
    .line 117
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v5, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v9, v0, Lcj;->B:B

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->A:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 140
    .line 141
    invoke-static {v1, v4, v2, v0}, Lhza;->b(Llwa;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eq v2, v8, :cond_a

    .line 146
    .line 147
    :goto_3
    iget-object v2, v6, Ld00;->a:Lc13;

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    iput-boolean v9, v6, Ld00;->b:Z

    .line 152
    .line 153
    :cond_9
    :goto_4
    :try_start_1
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v10, v0, Lcj;->B:B

    .line 156
    .line 157
    invoke-virtual {v1, v3, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v8, :cond_b

    .line 162
    .line 163
    :cond_a
    move-object v5, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_b
    :goto_5
    check-cast v2, Lax7;

    .line 166
    .line 167
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 168
    .line 169
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    .line 171
    instance-of v7, v2, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v7, :cond_c

    .line 174
    .line 175
    move-object v7, v2

    .line 176
    check-cast v7, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_e

    .line 183
    .line 184
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_e

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lgx7;

    .line 199
    .line 200
    iget-boolean v7, v7, Lgx7;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    if-eqz v7, :cond_d

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_e
    iput-boolean v4, v6, Ld00;->b:Z

    .line 206
    .line 207
    :goto_6
    return-object v5

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    iput-boolean v4, v6, Ld00;->b:Z

    .line 210
    .line 211
    throw v0

    .line 212
    :pswitch_1
    iget-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Llwa;

    .line 215
    .line 216
    iget-byte v2, v0, Lcj;->B:B

    .line 217
    .line 218
    if-eqz v2, :cond_11

    .line 219
    .line 220
    if-eq v2, v9, :cond_10

    .line 221
    .line 222
    if-ne v2, v10, :cond_f

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v11

    .line 234
    goto :goto_9

    .line 235
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_11
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v9, v0, Lcj;->B:B

    .line 245
    .line 246
    invoke-static {v1, v4, v0, v10}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eq v2, v8, :cond_12

    .line 251
    .line 252
    :goto_7
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 253
    .line 254
    iput-byte v10, v0, Lcj;->B:B

    .line 255
    .line 256
    invoke-virtual {v1, v3, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, v8, :cond_13

    .line 261
    .line 262
    :cond_12
    move-object v5, v8

    .line 263
    goto :goto_9

    .line 264
    :cond_13
    :goto_8
    check-cast v2, Lax7;

    .line 265
    .line 266
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Iterable;

    .line 269
    .line 270
    instance-of v4, v2, Ljava/util/Collection;

    .line 271
    .line 272
    if-eqz v4, :cond_14

    .line 273
    .line 274
    move-object v4, v2

    .line 275
    check-cast v4, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_16

    .line 282
    .line 283
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_16

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lgx7;

    .line 298
    .line 299
    iget-boolean v4, v4, Lgx7;->d:Z

    .line 300
    .line 301
    if-eqz v4, :cond_15

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_16
    check-cast v6, Lc13;

    .line 305
    .line 306
    iget-object v0, v6, Lc13;->b:Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_9
    return-object v5

    .line 312
    :pswitch_2
    iget-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Llwa;

    .line 315
    .line 316
    iget-byte v2, v0, Lcj;->B:B

    .line 317
    .line 318
    if-eqz v2, :cond_19

    .line 319
    .line 320
    if-eq v2, v9, :cond_18

    .line 321
    .line 322
    if-ne v2, v10, :cond_17

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_17
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v5, v11

    .line 334
    goto :goto_c

    .line 335
    :cond_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 343
    .line 344
    iput-byte v9, v0, Lcj;->B:B

    .line 345
    .line 346
    invoke-static {v1, v4, v0, v10}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eq v2, v8, :cond_1a

    .line 351
    .line 352
    :goto_a
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 353
    .line 354
    iput-byte v10, v0, Lcj;->B:B

    .line 355
    .line 356
    invoke-virtual {v1, v3, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v8, :cond_1b

    .line 361
    .line 362
    :cond_1a
    move-object v5, v8

    .line 363
    goto :goto_c

    .line 364
    :cond_1b
    :goto_b
    check-cast v2, Lax7;

    .line 365
    .line 366
    iget-object v2, v2, Lax7;->a:Ljava/util/List;

    .line 367
    .line 368
    check-cast v2, Ljava/lang/Iterable;

    .line 369
    .line 370
    instance-of v4, v2, Ljava/util/Collection;

    .line 371
    .line 372
    if-eqz v4, :cond_1c

    .line 373
    .line 374
    move-object v4, v2

    .line 375
    check-cast v4, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_1e

    .line 382
    .line 383
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_1e

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lgx7;

    .line 398
    .line 399
    iget-boolean v4, v4, Lgx7;->d:Z

    .line 400
    .line 401
    if-eqz v4, :cond_1d

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_1e
    check-cast v6, Lgob;

    .line 405
    .line 406
    invoke-virtual {v6}, Lgob;->u0()V

    .line 407
    .line 408
    .line 409
    :goto_c
    return-object v5

    .line 410
    :pswitch_3
    check-cast v6, Lej;

    .line 411
    .line 412
    iget-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Llwa;

    .line 415
    .line 416
    iget-byte v3, v0, Lcj;->B:B

    .line 417
    .line 418
    if-eqz v3, :cond_21

    .line 419
    .line 420
    if-eq v3, v9, :cond_20

    .line 421
    .line 422
    if-ne v3, v10, :cond_1f

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, p1

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_1f
    invoke-static {v7}, Ltw2;->p(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    move-object v5, v11

    .line 434
    goto/16 :goto_12

    .line 435
    .line 436
    :cond_20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, p1

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 446
    .line 447
    iput-byte v9, v0, Lcj;->B:B

    .line 448
    .line 449
    invoke-static {v1, v4, v0, v10}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eq v3, v8, :cond_22

    .line 454
    .line 455
    :goto_d
    check-cast v3, Lgx7;

    .line 456
    .line 457
    iget-wide v12, v3, Lgx7;->a:J

    .line 458
    .line 459
    iput-wide v12, v6, Lej;->h:J

    .line 460
    .line 461
    iget-wide v12, v3, Lgx7;->c:J

    .line 462
    .line 463
    iput-wide v12, v6, Lej;->b:J

    .line 464
    .line 465
    :goto_e
    iput-object v1, v0, Lcj;->D:Ljava/lang/Object;

    .line 466
    .line 467
    iput-byte v10, v0, Lcj;->B:B

    .line 468
    .line 469
    invoke-virtual {v1, v2, v0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-ne v3, v8, :cond_23

    .line 474
    .line 475
    :cond_22
    move-object v5, v8

    .line 476
    goto/16 :goto_12

    .line 477
    .line 478
    :cond_23
    :goto_f
    check-cast v3, Lax7;

    .line 479
    .line 480
    iget-object v3, v3, Lax7;->a:Ljava/util/List;

    .line 481
    .line 482
    new-instance v7, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    move-object v9, v3

    .line 492
    check-cast v9, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    move v12, v4

    .line 499
    :goto_10
    if-ge v12, v9, :cond_25

    .line 500
    .line 501
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    move-object v14, v13

    .line 506
    check-cast v14, Lgx7;

    .line 507
    .line 508
    iget-boolean v14, v14, Lgx7;->d:Z

    .line 509
    .line 510
    if-eqz v14, :cond_24

    .line 511
    .line 512
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    move v9, v4

    .line 523
    :goto_11
    if-ge v9, v3, :cond_26

    .line 524
    .line 525
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    move-object v13, v12

    .line 530
    check-cast v13, Lgx7;

    .line 531
    .line 532
    iget-wide v13, v13, Lgx7;->a:J

    .line 533
    .line 534
    move-object v15, v5

    .line 535
    iget-wide v4, v6, Lej;->h:J

    .line 536
    .line 537
    invoke-static {v13, v14, v4, v5}, Lfx7;->a(JJ)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-nez v4, :cond_27

    .line 542
    .line 543
    add-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    move-object v5, v15

    .line 546
    goto :goto_11

    .line 547
    :cond_26
    move-object v15, v5

    .line 548
    move-object v12, v11

    .line 549
    :cond_27
    check-cast v12, Lgx7;

    .line 550
    .line 551
    if-nez v12, :cond_28

    .line 552
    .line 553
    invoke-static {v7}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    move-object v12, v3

    .line 558
    check-cast v12, Lgx7;

    .line 559
    .line 560
    :cond_28
    if-eqz v12, :cond_29

    .line 561
    .line 562
    iget-wide v3, v12, Lgx7;->a:J

    .line 563
    .line 564
    iput-wide v3, v6, Lej;->h:J

    .line 565
    .line 566
    iget-wide v3, v12, Lgx7;->c:J

    .line 567
    .line 568
    iput-wide v3, v6, Lej;->b:J

    .line 569
    .line 570
    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_2a

    .line 575
    .line 576
    const-wide/16 v0, -0x1

    .line 577
    .line 578
    iput-wide v0, v6, Lej;->h:J

    .line 579
    .line 580
    move-object v5, v15

    .line 581
    :goto_12
    return-object v5

    .line 582
    :cond_2a
    move-object v5, v15

    .line 583
    const/4 v4, 0x0

    .line 584
    goto :goto_e

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
