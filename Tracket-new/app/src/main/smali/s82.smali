.class public final Ls82;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Z

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwb4;


# direct methods
.method public constructor <init>(Lex1;Lmb4;Lky8;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls82;->A:B

    .line 3
    .line 4
    iput-boolean p4, p0, Ls82;->B:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Ls82;->D:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls82;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ls82;->I:Lwb4;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lpj7;Lphb;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls82;->A:B

    .line 17
    iput-object p1, p0, Ls82;->G:Ljava/lang/Object;

    iput-object p2, p0, Ls82;->H:Ljava/lang/Object;

    iput-object p3, p0, Ls82;->I:Lwb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Ls82;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ls82;->I:Lwb4;

    .line 4
    .line 5
    iget-object v2, p0, Ls82;->H:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ls82;

    .line 11
    .line 12
    iget-object p0, p0, Ls82;->G:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    check-cast v2, Lpj7;

    .line 17
    .line 18
    check-cast v1, Lphb;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1, p2}, Ls82;-><init>(Lkotlin/jvm/functions/Function0;Lpj7;Lphb;Lex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ls82;->F:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v3, Ls82;

    .line 27
    .line 28
    iget-boolean v7, p0, Ls82;->B:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Ls82;->D:Z

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    check-cast v6, Lky8;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lmb4;

    .line 37
    .line 38
    move-object v4, p2

    .line 39
    invoke-direct/range {v3 .. v8}, Ls82;-><init>(Lex1;Lmb4;Lky8;ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v3, Ls82;->F:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls82;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf57;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls82;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llk7;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls82;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls82;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ls82;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ls82;->I:Lwb4;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    iget-object v7, p0, Ls82;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lpj7;

    .line 19
    .line 20
    iget-object v0, p0, Ls82;->F:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lf57;

    .line 23
    .line 24
    iget-byte v9, p0, Ls82;->E:B

    .line 25
    .line 26
    sget-object v10, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    const-wide/16 v11, 0x78

    .line 29
    .line 30
    if-eqz v9, :cond_3

    .line 31
    .line 32
    if-eq v9, v4, :cond_2

    .line 33
    .line 34
    if-eq v9, v5, :cond_2

    .line 35
    .line 36
    if-ne v9, v6, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move-object v3, v10

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-boolean v0, p0, Ls82;->D:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Ls82;->B:Z

    .line 52
    .line 53
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lf57;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object p1, v0, Lf57;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iput-object v8, p0, Ls82;->F:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, p0, Ls82;->B:Z

    .line 83
    .line 84
    iput-boolean v0, p0, Ls82;->D:Z

    .line 85
    .line 86
    iput-byte v4, p0, Ls82;->E:B

    .line 87
    .line 88
    invoke-static {v11, v12, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq p1, v3, :cond_6

    .line 93
    .line 94
    :cond_4
    :goto_0
    iget-object p1, p0, Ls82;->G:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iput-object v8, p0, Ls82;->F:Ljava/lang/Object;

    .line 111
    .line 112
    iput-boolean v2, p0, Ls82;->B:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Ls82;->D:Z

    .line 115
    .line 116
    iput-byte v5, p0, Ls82;->E:B

    .line 117
    .line 118
    invoke-static {v11, v12, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v3, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v7}, Lpj7;->h()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v4, 0x0

    .line 130
    cmpg-float v4, p1, v4

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    check-cast v1, Lphb;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lgh1;

    .line 142
    .line 143
    const/16 v5, 0xc

    .line 144
    .line 145
    invoke-direct {p1, v7, v5}, Lgh1;-><init>(Lpj7;B)V

    .line 146
    .line 147
    .line 148
    iput-object v8, p0, Ls82;->F:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean v2, p0, Ls82;->B:Z

    .line 151
    .line 152
    iput-boolean v0, p0, Ls82;->D:Z

    .line 153
    .line 154
    iput-byte v6, p0, Ls82;->E:B

    .line 155
    .line 156
    invoke-virtual {v1, v4, p1, p0}, Lphb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v3, :cond_0

    .line 161
    .line 162
    :cond_6
    :goto_1
    return-object v3

    .line 163
    :pswitch_0
    check-cast v1, Lmb4;

    .line 164
    .line 165
    check-cast v7, Lky8;

    .line 166
    .line 167
    iget-boolean v0, p0, Ls82;->D:Z

    .line 168
    .line 169
    iget-byte v9, p0, Ls82;->E:B

    .line 170
    .line 171
    const/4 v10, 0x4

    .line 172
    if-eqz v9, :cond_b

    .line 173
    .line 174
    if-eq v9, v4, :cond_a

    .line 175
    .line 176
    if-eq v9, v5, :cond_9

    .line 177
    .line 178
    if-eq v9, v6, :cond_8

    .line 179
    .line 180
    if-ne v9, v10, :cond_7

    .line 181
    .line 182
    iget-object p0, p0, Ls82;->F:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v3, p0

    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v3, v8

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_8
    iget-object v1, p0, Ls82;->F:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Llk7;

    .line 199
    .line 200
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_9
    iget-object v2, p0, Ls82;->G:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 208
    .line 209
    iget-object v4, p0, Ls82;->F:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Llk7;

    .line 212
    .line 213
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    iget-object v2, p0, Ls82;->G:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroidx/room/Transactor$SQLiteTransactionType;

    .line 220
    .line 221
    iget-object v4, p0, Ls82;->F:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Llk7;

    .line 224
    .line 225
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Ls82;->F:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Llk7;

    .line 235
    .line 236
    iget-boolean v2, p0, Ls82;->B:Z

    .line 237
    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    sget-object v2, Landroidx/room/Transactor$SQLiteTransactionType;->A:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    sget-object v2, Landroidx/room/Transactor$SQLiteTransactionType;->B:Landroidx/room/Transactor$SQLiteTransactionType;

    .line 246
    .line 247
    :goto_2
    if-nez v0, :cond_d

    .line 248
    .line 249
    iput-object p1, p0, Ls82;->F:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, p0, Ls82;->G:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v4, p0, Ls82;->E:B

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eq v4, v3, :cond_11

    .line 260
    .line 261
    move-object v13, v4

    .line 262
    move-object v4, p1

    .line 263
    move-object p1, v13

    .line 264
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_e

    .line 271
    .line 272
    invoke-virtual {v7}, Lky8;->getInvalidationTracker()Lse5;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object v4, p0, Ls82;->F:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v2, p0, Ls82;->G:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v5, p0, Ls82;->E:B

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Lse5;->b(Lfwa;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v3, :cond_e

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    move-object v4, p1

    .line 290
    :cond_e
    :goto_4
    new-instance p1, Lr82;

    .line 291
    .line 292
    invoke-direct {p1, v8, v1}, Lr82;-><init>(Lex1;Lmb4;)V

    .line 293
    .line 294
    .line 295
    iput-object v4, p0, Ls82;->F:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v8, p0, Ls82;->G:Ljava/lang/Object;

    .line 298
    .line 299
    iput-byte v6, p0, Ls82;->E:B

    .line 300
    .line 301
    invoke-virtual {v4, v2, p1, p0}, Llk7;->e(Landroidx/room/Transactor$SQLiteTransactionType;Lac4;Lfwa;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eq p1, v3, :cond_11

    .line 306
    .line 307
    move-object v1, v4

    .line 308
    :goto_5
    if-nez v0, :cond_f

    .line 309
    .line 310
    iput-object p1, p0, Ls82;->F:Ljava/lang/Object;

    .line 311
    .line 312
    iput-byte v10, p0, Ls82;->E:B

    .line 313
    .line 314
    invoke-virtual {v1, p0}, Llk7;->c(Lex1;)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-eq p0, v3, :cond_11

    .line 319
    .line 320
    move-object v3, p1

    .line 321
    move-object p1, p0

    .line 322
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_11

    .line 329
    .line 330
    invoke-virtual {v7}, Lky8;->getInvalidationTracker()Lse5;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Lse5;->a()V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_f
    move-object v3, p1

    .line 339
    goto :goto_7

    .line 340
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast p1, Ljh8;

    .line 344
    .line 345
    invoke-interface {p1}, Ljh8;->b()Le49;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-interface {v1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_11
    :goto_7
    return-object v3

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
