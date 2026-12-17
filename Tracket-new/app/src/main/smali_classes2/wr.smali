.class public final Lwr;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Lg04;

.field public D:B

.field public synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwr;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwr;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwr;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lwr;-><init>(ILex1;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwr;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lwr;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lwr;-><init>(ILex1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lwr;->E:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lwr;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lwr;-><init>(ILex1;B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwr;->E:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lwr;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lwr;-><init>(ILex1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lwr;->E:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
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
    iget-byte v0, p0, Lwr;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lg04;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwr;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwr;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwr;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwr;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwr;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lwr;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwr;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lwr;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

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
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lg04;

    .line 19
    .line 20
    iget-byte v8, p0, Lwr;->D:B

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    if-eq v8, v4, :cond_2

    .line 25
    .line 26
    if-eq v8, v5, :cond_1

    .line 27
    .line 28
    if-ne v8, v6, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, p0, Lwr;->B:Lg04;

    .line 44
    .line 45
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkt9;->a:Lkt9;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkt9;->F()Lez7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, p0, Lwr;->B:Lg04;

    .line 64
    .line 65
    iput-byte v4, p0, Lwr;->D:B

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v3, :cond_4

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :goto_0
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v7, p0, Lwr;->B:Lg04;

    .line 77
    .line 78
    iput-byte v5, p0, Lwr;->D:B

    .line 79
    .line 80
    invoke-interface {v2, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eq p1, v3, :cond_4

    .line 85
    .line 86
    :goto_1
    sget-object p1, Lkt9;->a:Lkt9;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkt9;->F()Lez7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lez7;->a()Le04;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object v7, p0, Lwr;->E:Ljava/lang/Object;

    .line 100
    .line 101
    iput-byte v6, p0, Lwr;->D:B

    .line 102
    .line 103
    invoke-static {v0, p1, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v3, :cond_5

    .line 108
    .line 109
    :cond_4
    move-object v1, v3

    .line 110
    :cond_5
    :goto_2
    return-object v1

    .line 111
    :pswitch_0
    iget-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lg04;

    .line 114
    .line 115
    iget-byte v8, p0, Lwr;->D:B

    .line 116
    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    if-eq v8, v4, :cond_8

    .line 120
    .line 121
    if-eq v8, v5, :cond_7

    .line 122
    .line 123
    if-ne v8, v6, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iget-object v2, p0, Lwr;->B:Lg04;

    .line 139
    .line 140
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkt9;->a:Lkt9;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lkt9;->C()Lez7;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v0, p0, Lwr;->B:Lg04;

    .line 159
    .line 160
    iput-byte v4, p0, Lwr;->D:B

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eq p1, v3, :cond_a

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_3
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, p0, Lwr;->B:Lg04;

    .line 172
    .line 173
    iput-byte v5, p0, Lwr;->D:B

    .line 174
    .line 175
    invoke-interface {v2, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eq p1, v3, :cond_a

    .line 180
    .line 181
    :goto_4
    sget-object p1, Lkt9;->a:Lkt9;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lkt9;->C()Lez7;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lez7;->a()Le04;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object v7, p0, Lwr;->E:Ljava/lang/Object;

    .line 195
    .line 196
    iput-byte v6, p0, Lwr;->D:B

    .line 197
    .line 198
    invoke-static {v0, p1, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v3, :cond_b

    .line 203
    .line 204
    :cond_a
    move-object v1, v3

    .line 205
    :cond_b
    :goto_5
    return-object v1

    .line 206
    :pswitch_1
    iget-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lg04;

    .line 209
    .line 210
    iget-byte v8, p0, Lwr;->D:B

    .line 211
    .line 212
    if-eqz v8, :cond_f

    .line 213
    .line 214
    if-eq v8, v4, :cond_e

    .line 215
    .line 216
    if-eq v8, v5, :cond_d

    .line 217
    .line 218
    if-ne v8, v6, :cond_c

    .line 219
    .line 220
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v7

    .line 228
    goto :goto_8

    .line 229
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_e
    iget-object v2, p0, Lwr;->B:Lg04;

    .line 234
    .line 235
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lkt9;->a:Lkt9;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lkt9;->k()Lez7;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v0, p0, Lwr;->B:Lg04;

    .line 254
    .line 255
    iput-byte v4, p0, Lwr;->D:B

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eq p1, v3, :cond_10

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    :goto_6
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, p0, Lwr;->B:Lg04;

    .line 267
    .line 268
    iput-byte v5, p0, Lwr;->D:B

    .line 269
    .line 270
    invoke-interface {v2, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eq p1, v3, :cond_10

    .line 275
    .line 276
    :goto_7
    sget-object p1, Lkt9;->a:Lkt9;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lkt9;->k()Lez7;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lez7;->a()Le04;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object v7, p0, Lwr;->E:Ljava/lang/Object;

    .line 290
    .line 291
    iput-byte v6, p0, Lwr;->D:B

    .line 292
    .line 293
    invoke-static {v0, p1, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    if-ne p0, v3, :cond_11

    .line 298
    .line 299
    :cond_10
    move-object v1, v3

    .line 300
    :cond_11
    :goto_8
    return-object v1

    .line 301
    :pswitch_2
    iget-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lg04;

    .line 304
    .line 305
    iget-byte v8, p0, Lwr;->D:B

    .line 306
    .line 307
    if-eqz v8, :cond_15

    .line 308
    .line 309
    if-eq v8, v4, :cond_14

    .line 310
    .line 311
    if-eq v8, v5, :cond_13

    .line 312
    .line 313
    if-ne v8, v6, :cond_12

    .line 314
    .line 315
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_12
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v7

    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_14
    iget-object v2, p0, Lwr;->B:Lg04;

    .line 329
    .line 330
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object p1, Lkt9;->a:Lkt9;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lkt9;->c()Lez7;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v0, p0, Lwr;->B:Lg04;

    .line 349
    .line 350
    iput-byte v4, p0, Lwr;->D:B

    .line 351
    .line 352
    invoke-virtual {p1, p0}, Lez7;->d(Lex1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-eq p1, v3, :cond_16

    .line 357
    .line 358
    move-object v2, v0

    .line 359
    :goto_9
    iput-object v0, p0, Lwr;->E:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v7, p0, Lwr;->B:Lg04;

    .line 362
    .line 363
    iput-byte v5, p0, Lwr;->D:B

    .line 364
    .line 365
    invoke-interface {v2, p1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eq p1, v3, :cond_16

    .line 370
    .line 371
    :goto_a
    sget-object p1, Lkt9;->a:Lkt9;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lkt9;->c()Lez7;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Lez7;->a()Le04;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object v7, p0, Lwr;->E:Ljava/lang/Object;

    .line 385
    .line 386
    iput-byte v6, p0, Lwr;->D:B

    .line 387
    .line 388
    invoke-static {v0, p1, p0}, Lrmh;->b(Lg04;Le04;Lfwa;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-ne p0, v3, :cond_17

    .line 393
    .line 394
    :cond_16
    move-object v1, v3

    .line 395
    :cond_17
    :goto_b
    return-object v1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
