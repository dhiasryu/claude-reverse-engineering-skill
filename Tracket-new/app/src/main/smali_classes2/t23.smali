.class public final Lt23;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt23;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lt23;->D:Lo33;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    iget-byte p1, p0, Lt23;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lt23;->D:Lo33;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lt23;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lt23;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lt23;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lt23;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lt23;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lt23;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lo33;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt23;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt23;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt23;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lt23;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lt23;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lt23;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lt23;->A:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    iget-object v5, p0, Lt23;->D:Lo33;

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lt23;->B:B

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v9, :cond_2

    .line 25
    .line 26
    if-ne v0, v8, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v5, Lo33;->u:Lgga;

    .line 46
    .line 47
    iput-byte v9, p0, Lt23;->B:B

    .line 48
    .line 49
    invoke-static {p1, p0}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v4, :cond_4

    .line 54
    .line 55
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    sget p1, Lo33;->v0:I

    .line 64
    .line 65
    invoke-virtual {v5}, Lo33;->Q0()Lm80;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lt13;

    .line 70
    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    invoke-direct {v0, v5, v1}, Lt13;-><init>(Lo33;B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lt;

    .line 77
    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    invoke-direct {v1, p1, v0, v7, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lvx1;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-direct {p1, v1, v0}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lrz;

    .line 91
    .line 92
    invoke-direct {v0, v5, v2}, Lrz;-><init>(Lo33;B)V

    .line 93
    .line 94
    .line 95
    iput-byte v8, p0, Lt23;->B:B

    .line 96
    .line 97
    invoke-virtual {p1, v0, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v4, :cond_0

    .line 102
    .line 103
    :cond_4
    :goto_1
    return-object v4

    .line 104
    :pswitch_0
    iget-byte v0, p0, Lt23;->B:B

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    if-eq v0, v9, :cond_7

    .line 109
    .line 110
    if-ne v0, v8, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v4, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v7

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v5, Lo33;->u:Lgga;

    .line 130
    .line 131
    iput-byte v9, p0, Lt23;->B:B

    .line 132
    .line 133
    invoke-static {p1, p0}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eq p1, v4, :cond_a

    .line 138
    .line 139
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    sget p1, Lo33;->v0:I

    .line 148
    .line 149
    invoke-virtual {v5}, Lo33;->Q0()Lm80;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Lq23;

    .line 154
    .line 155
    invoke-direct {v0, p1, v2}, Lq23;-><init>(Lm80;B)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lvx1;

    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    invoke-direct {p1, v0, v2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lzre;->b(Le04;)Le04;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lrz;

    .line 169
    .line 170
    invoke-direct {v0, v5, v8}, Lrz;-><init>(Lo33;B)V

    .line 171
    .line 172
    .line 173
    iput-byte v8, p0, Lt23;->B:B

    .line 174
    .line 175
    new-instance v2, Lyj8;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ly30;

    .line 181
    .line 182
    invoke-direct {v3, v2, v0, v1}, Ly30;-><init>(Ljava/io/Serializable;Lg04;B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v3, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eq p0, v4, :cond_9

    .line 190
    .line 191
    move-object p0, v6

    .line 192
    :cond_9
    if-ne p0, v4, :cond_5

    .line 193
    .line 194
    :cond_a
    :goto_3
    return-object v4

    .line 195
    :pswitch_1
    iget-byte v0, p0, Lt23;->B:B

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    if-eq v0, v9, :cond_c

    .line 200
    .line 201
    if-ne v0, v8, :cond_b

    .line 202
    .line 203
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v7

    .line 211
    goto :goto_6

    .line 212
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lav7;->j:Laha;

    .line 224
    .line 225
    iget-object p1, p1, Laha;->b:Lgga;

    .line 226
    .line 227
    new-instance v0, Le9;

    .line 228
    .line 229
    const/4 v1, 0x5

    .line 230
    invoke-direct {v0, v8, v7, v1}, Le9;-><init>(ILex1;B)V

    .line 231
    .line 232
    .line 233
    iput-byte v9, p0, Lt23;->B:B

    .line 234
    .line 235
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eq p1, v4, :cond_e

    .line 240
    .line 241
    :goto_4
    sget-object p1, Lvv0;->a:Lvv0;

    .line 242
    .line 243
    iput-byte v8, p0, Lt23;->B:B

    .line 244
    .line 245
    const-string v0, "editor_timeline_ready"

    .line 246
    .line 247
    invoke-virtual {p1, v0, p0}, Lvv0;->c(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eq p0, v4, :cond_e

    .line 252
    .line 253
    :goto_5
    sget p0, Lo33;->v0:I

    .line 254
    .line 255
    invoke-virtual {v5}, Lo33;->w0()V

    .line 256
    .line 257
    .line 258
    move-object v4, v6

    .line 259
    :cond_e
    :goto_6
    return-object v4

    .line 260
    :pswitch_2
    iget-byte v0, p0, Lt23;->B:B

    .line 261
    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    if-eq v0, v9, :cond_11

    .line 265
    .line 266
    if-ne v0, v8, :cond_10

    .line 267
    .line 268
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    move-object v4, v6

    .line 272
    goto :goto_8

    .line 273
    :cond_10
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v4, v7

    .line 277
    goto :goto_8

    .line 278
    :cond_11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_12
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, v5, Lo33;->u:Lgga;

    .line 286
    .line 287
    iput-byte v9, p0, Lt23;->B:B

    .line 288
    .line 289
    invoke-static {p1, p0}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-eq p1, v4, :cond_14

    .line 294
    .line 295
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_f

    .line 302
    .line 303
    sget p1, Lo33;->v0:I

    .line 304
    .line 305
    invoke-virtual {v5}, Lo33;->Q0()Lm80;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lq23;

    .line 310
    .line 311
    invoke-direct {v0, p1, v8}, Lq23;-><init>(Lm80;B)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lvx1;

    .line 315
    .line 316
    invoke-direct {p1, v0, v2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Lzre;->b(Le04;)Le04;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Lrz;

    .line 324
    .line 325
    invoke-direct {v0, v5, v9}, Lrz;-><init>(Lo33;B)V

    .line 326
    .line 327
    .line 328
    iput-byte v8, p0, Lt23;->B:B

    .line 329
    .line 330
    new-instance v2, Lyj8;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v3, Ly30;

    .line 336
    .line 337
    invoke-direct {v3, v2, v0, v1}, Ly30;-><init>(Ljava/io/Serializable;Lg04;B)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v3, p0}, Le04;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eq p0, v4, :cond_13

    .line 345
    .line 346
    move-object p0, v6

    .line 347
    :cond_13
    if-ne p0, v4, :cond_f

    .line 348
    .line 349
    :cond_14
    :goto_8
    return-object v4

    .line 350
    :pswitch_3
    iget-byte v0, p0, Lt23;->B:B

    .line 351
    .line 352
    if-eqz v0, :cond_18

    .line 353
    .line 354
    if-eq v0, v9, :cond_17

    .line 355
    .line 356
    if-ne v0, v8, :cond_16

    .line 357
    .line 358
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    move-object v4, v6

    .line 362
    goto :goto_a

    .line 363
    :cond_16
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object v4, v7

    .line 367
    goto :goto_a

    .line 368
    :cond_17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_18
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, v5, Lo33;->u:Lgga;

    .line 376
    .line 377
    iput-byte v9, p0, Lt23;->B:B

    .line 378
    .line 379
    invoke-static {p1, p0}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-eq p1, v4, :cond_19

    .line 384
    .line 385
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_15

    .line 392
    .line 393
    new-instance p1, Lak8;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    sget v0, Lo33;->v0:I

    .line 399
    .line 400
    invoke-virtual {v5}, Lo33;->Q0()Lm80;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Lq23;

    .line 405
    .line 406
    invoke-direct {v1, v0, v9}, Lq23;-><init>(Lm80;B)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lvx1;

    .line 410
    .line 411
    invoke-direct {v0, v1, v8}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Ln23;

    .line 415
    .line 416
    invoke-direct {v1, p1, v5, v9}, Ln23;-><init>(Lak8;Lo33;B)V

    .line 417
    .line 418
    .line 419
    iput-byte v8, p0, Lt23;->B:B

    .line 420
    .line 421
    invoke-virtual {v0, v1, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-ne p0, v4, :cond_15

    .line 426
    .line 427
    :cond_19
    :goto_a
    return-object v4

    .line 428
    :pswitch_4
    iget-byte v0, p0, Lt23;->B:B

    .line 429
    .line 430
    if-eqz v0, :cond_1d

    .line 431
    .line 432
    if-eq v0, v9, :cond_1c

    .line 433
    .line 434
    if-ne v0, v8, :cond_1b

    .line 435
    .line 436
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_1a
    move-object v4, v6

    .line 440
    goto :goto_c

    .line 441
    :cond_1b
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object v4, v7

    .line 445
    goto :goto_c

    .line 446
    :cond_1c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_1d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, v5, Lo33;->u:Lgga;

    .line 454
    .line 455
    iput-byte v9, p0, Lt23;->B:B

    .line 456
    .line 457
    invoke-static {p1, p0}, Luch;->a(Lgga;Lgx1;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    if-eq p1, v4, :cond_1e

    .line 462
    .line 463
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_1a

    .line 470
    .line 471
    new-instance p1, Lak8;

    .line 472
    .line 473
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    sget v0, Lo33;->v0:I

    .line 477
    .line 478
    invoke-virtual {v5}, Lo33;->Q0()Lm80;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Lq23;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v1, v0, v2}, Lq23;-><init>(Lm80;B)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lvx1;

    .line 489
    .line 490
    invoke-direct {v0, v1, v9}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Ln23;

    .line 494
    .line 495
    invoke-direct {v1, p1, v5, v2}, Ln23;-><init>(Lak8;Lo33;B)V

    .line 496
    .line 497
    .line 498
    iput-byte v8, p0, Lt23;->B:B

    .line 499
    .line 500
    invoke-virtual {v0, v1, p0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    if-ne p0, v4, :cond_1a

    .line 505
    .line 506
    :cond_1e
    :goto_c
    return-object v4

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
