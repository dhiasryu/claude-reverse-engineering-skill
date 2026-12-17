.class public final Lja;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lja;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lja;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lja;->F:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lja;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Liq7;

    .line 10
    .line 11
    check-cast p2, Lt05;

    .line 12
    .line 13
    check-cast p3, Lex1;

    .line 14
    .line 15
    new-instance p2, Lja;

    .line 16
    .line 17
    iget-object p0, p0, Lja;->F:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldc4;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p2, p0, p3, v0}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p2, Lja;->D:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lgg9;

    .line 33
    .line 34
    check-cast p2, Lj05;

    .line 35
    .line 36
    check-cast p3, Lex1;

    .line 37
    .line 38
    new-instance v0, Lja;

    .line 39
    .line 40
    iget-object p0, p0, Lja;->F:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Li91;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, p0, p3, v1}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, Lja;->D:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, v0, Lja;->E:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Liq7;

    .line 58
    .line 59
    check-cast p3, Lex1;

    .line 60
    .line 61
    new-instance v0, Lja;

    .line 62
    .line 63
    iget-object p0, p0, Lja;->F:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lvy4;

    .line 66
    .line 67
    invoke-direct {v0, p0, p3, v1}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lja;->D:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lja;->E:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Liq7;

    .line 80
    .line 81
    check-cast p2, Lr05;

    .line 82
    .line 83
    check-cast p3, Lex1;

    .line 84
    .line 85
    new-instance p0, Lja;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {p0, v1, p3, v0}, Lja;-><init>(ILex1;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lja;->D:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, p0, Lja;->E:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Lty8;

    .line 101
    .line 102
    if-nez p2, :cond_0

    .line 103
    .line 104
    check-cast p3, Lex1;

    .line 105
    .line 106
    new-instance p0, Lja;

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-direct {p0, v1, p3, p1}, Lja;-><init>(ILex1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {}, Ll46;->z()V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    :goto_0
    return-object p0

    .line 122
    :pswitch_4
    check-cast p1, Liq7;

    .line 123
    .line 124
    check-cast p2, Lr05;

    .line 125
    .line 126
    check-cast p3, Lex1;

    .line 127
    .line 128
    new-instance v0, Lja;

    .line 129
    .line 130
    iget-object p0, p0, Lja;->F:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lac4;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, p0, p3, v1}, Lja;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v0, Lja;->D:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, v0, Lja;->E:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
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
    .locals 13

    .line 1
    iget-byte v0, p0, Lja;->A:B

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
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lja;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liq7;

    .line 18
    .line 19
    iget-byte v7, p0, Lja;->B:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v4, :cond_1

    .line 24
    .line 25
    if-ne v7, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v6

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lja;->E:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lm0c;

    .line 41
    .line 42
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v12, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Liq7;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lt05;

    .line 55
    .line 56
    iget-object v11, p1, Lt05;->a:Lm0c;

    .line 57
    .line 58
    iget-object v10, p1, Lt05;->b:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of p1, v10, Lhx0;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lja;->F:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Ldc4;

    .line 68
    .line 69
    new-instance v8, Lhtb;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Liq7;->A:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lxy4;

    .line 77
    .line 78
    invoke-virtual {p1}, Lxy4;->e()Lr05;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iput-object v0, p0, Lja;->D:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v11, p0, Lja;->E:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v4, p0, Lja;->B:B

    .line 87
    .line 88
    move-object v12, p0

    .line 89
    invoke-interface/range {v7 .. v12}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v3, :cond_4

    .line 94
    .line 95
    move-object v2, v11

    .line 96
    :goto_0
    if-eqz p1, :cond_5

    .line 97
    .line 98
    instance-of p0, p1, Lgv6;

    .line 99
    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    iget-object p0, v2, Lm0c;->a:Ls81;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ls81;->e(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "transformResponseBody returned "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " but expected value of type "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    new-instance p0, Lt05;

    .line 139
    .line 140
    invoke-direct {p0, v2, p1}, Lt05;-><init>(Lm0c;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v12, Lja;->D:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v5, v12, Lja;->B:B

    .line 148
    .line 149
    invoke-virtual {v0, v12, p0}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v3, :cond_5

    .line 154
    .line 155
    :cond_4
    move-object v1, v3

    .line 156
    :cond_5
    :goto_1
    return-object v1

    .line 157
    :pswitch_0
    move-object v12, p0

    .line 158
    iget-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lgg9;

    .line 161
    .line 162
    iget-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lj05;

    .line 165
    .line 166
    iget-byte v1, v12, Lja;->B:B

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    if-eq v1, v4, :cond_7

    .line 171
    .line 172
    if-ne v1, v5, :cond_6

    .line 173
    .line 174
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v6

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 193
    .line 194
    iput-byte v4, v12, Lja;->B:B

    .line 195
    .line 196
    iget-object p1, p0, Lgg9;->A:Lig9;

    .line 197
    .line 198
    invoke-interface {p1, v0, v12}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eq p1, v3, :cond_9

    .line 203
    .line 204
    :goto_2
    check-cast p1, Lxy4;

    .line 205
    .line 206
    sget-object v1, Lh05;->a:Ljava/util/Set;

    .line 207
    .line 208
    invoke-virtual {p1}, Lxy4;->d()Li05;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v2}, Li05;->getMethod()Ltz4;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v12, Lja;->F:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Li91;

    .line 225
    .line 226
    iget-object v1, v1, Li91;->a:Lvy4;

    .line 227
    .line 228
    iput-object v6, v12, Lja;->D:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v5, v12, Lja;->B:B

    .line 233
    .line 234
    invoke-static {p0, v0, p1, v1, v12}, Lh05;->a(Lgg9;Lj05;Lxy4;Lvy4;Lgx1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v3, :cond_a

    .line 239
    .line 240
    :cond_9
    move-object p1, v3

    .line 241
    :cond_a
    :goto_3
    return-object p1

    .line 242
    :pswitch_1
    move-object v12, p0

    .line 243
    iget-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Liq7;

    .line 246
    .line 247
    iget-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 248
    .line 249
    iget-byte v7, v12, Lja;->B:B

    .line 250
    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    if-eq v7, v4, :cond_c

    .line 254
    .line 255
    if-ne v7, v5, :cond_b

    .line 256
    .line 257
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v1, v6

    .line 265
    goto :goto_5

    .line 266
    :cond_c
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    instance-of p1, v0, Lxy4;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    iget-object p1, v12, Lja;->F:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Lvy4;

    .line 280
    .line 281
    iget-object p1, p1, Lvy4;->H:Ld05;

    .line 282
    .line 283
    move-object v2, v0

    .line 284
    check-cast v2, Lxy4;

    .line 285
    .line 286
    invoke-virtual {v2}, Lxy4;->e()Lr05;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 293
    .line 294
    iput-byte v4, v12, Lja;->B:B

    .line 295
    .line 296
    invoke-virtual {p1, v1, v2, v12}, Lhq7;->a(Ljava/lang/Object;Ljava/lang/Object;Lgx1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eq p1, v3, :cond_e

    .line 301
    .line 302
    :goto_4
    check-cast p1, Lr05;

    .line 303
    .line 304
    move-object v2, v0

    .line 305
    check-cast v2, Lxy4;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object p1, v2, Lxy4;->D:Lr05;

    .line 314
    .line 315
    iput-object v6, v12, Lja;->D:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 318
    .line 319
    iput-byte v5, v12, Lja;->B:B

    .line 320
    .line 321
    invoke-virtual {p0, v12, v0}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-ne p0, v3, :cond_f

    .line 326
    .line 327
    :cond_e
    move-object v1, v3

    .line 328
    :cond_f
    :goto_5
    return-object v1

    .line 329
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string p1, "Error: HttpClientCall expected, but found "

    .line 332
    .line 333
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const/16 v0, 0x28

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string p1, ")."

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :pswitch_2
    move-object v12, p0

    .line 375
    const-string p0, "Saving body for "

    .line 376
    .line 377
    iget-object v0, v12, Lja;->D:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v7, v0

    .line 380
    check-cast v7, Liq7;

    .line 381
    .line 382
    iget-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v8, v0

    .line 385
    check-cast v8, Lr05;

    .line 386
    .line 387
    iget-byte v0, v12, Lja;->B:B

    .line 388
    .line 389
    const-string v9, "Failed to cancel response body"

    .line 390
    .line 391
    if-eqz v0, :cond_13

    .line 392
    .line 393
    if-eq v0, v4, :cond_12

    .line 394
    .line 395
    if-ne v0, v5, :cond_11

    .line 396
    .line 397
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_11
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-object v1, v6

    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    :cond_12
    iget-object p0, v12, Lja;->F:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lvq1;

    .line 411
    .line 412
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8}, Lr05;->M()Lxy4;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Lxy4;->getAttributes()Lvq1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v2, Lms2;->a:Ld30;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Lvq1;->b(Ld30;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_14

    .line 434
    .line 435
    sget-object p0, Lms2;->c:Lmxa;

    .line 436
    .line 437
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lf16;

    .line 442
    .line 443
    invoke-static {p0}, Lpvg;->c(Lf16;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_18

    .line 448
    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v2, "Skipping body saving for "

    .line 452
    .line 453
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Lxy4;->d()Li05;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-interface {p1}, Li05;->getUrl()Lt3c;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-interface {p0, p1}, Lf16;->trace(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_14
    :try_start_1
    sget-object v2, Lms2;->c:Lmxa;

    .line 476
    .line 477
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lf16;

    .line 482
    .line 483
    invoke-static {v2}, Lpvg;->c(Lf16;)Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_15

    .line 488
    .line 489
    new-instance v10, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Lxy4;->d()Li05;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-interface {p0}, Li05;->getUrl()Lt3c;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-interface {v2, p0}, Lf16;->trace(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_15
    iput-object v7, v12, Lja;->D:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v8, v12, Lja;->E:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v0, v12, Lja;->F:Ljava/lang/Object;

    .line 517
    .line 518
    iput-byte v4, v12, Lja;->B:B

    .line 519
    .line 520
    invoke-static {p1, v12}, Ligd;->b(Lxy4;Lgx1;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    if-eq p1, v3, :cond_17

    .line 525
    .line 526
    move-object p0, v0

    .line 527
    :goto_6
    check-cast p1, Lxy4;

    .line 528
    .line 529
    invoke-virtual {p1}, Lxy4;->e()Lr05;

    .line 530
    .line 531
    .line 532
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 533
    sget-object v0, Lms2;->a:Ld30;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Lr05;->b()Lhx0;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Lhx0;->i()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_16

    .line 547
    .line 548
    :try_start_2
    invoke-interface {v0, v6}, Lhx0;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :catch_0
    move-exception v0

    .line 553
    sget-object v2, Lms2;->c:Lmxa;

    .line 554
    .line 555
    invoke-virtual {v2}, Lmxa;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lf16;

    .line 560
    .line 561
    invoke-interface {v2, v9, v0}, Lf16;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :cond_16
    :goto_7
    sget-object v0, Lms2;->b:Ld30;

    .line 565
    .line 566
    invoke-virtual {p0, v0, v1}, Lvq1;->f(Ld30;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iput-object v6, v12, Lja;->D:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v6, v12, Lja;->F:Ljava/lang/Object;

    .line 574
    .line 575
    iput-byte v5, v12, Lja;->B:B

    .line 576
    .line 577
    invoke-virtual {v7, v12, p1}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-ne p0, v3, :cond_18

    .line 582
    .line 583
    :cond_17
    move-object v1, v3

    .line 584
    :cond_18
    :goto_8
    return-object v1

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    move-object p0, v0

    .line 587
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    move-object p1, v0

    .line 590
    sget-object v0, Lms2;->a:Ld30;

    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Lr05;->b()Lhx0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v0}, Lhx0;->i()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_19

    .line 604
    .line 605
    :try_start_4
    invoke-interface {v0, p0}, Lhx0;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :catch_1
    move-exception v0

    .line 610
    move-object p0, v0

    .line 611
    sget-object v0, Lms2;->c:Lmxa;

    .line 612
    .line 613
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lf16;

    .line 618
    .line 619
    invoke-interface {v0, v9, p0}, Lf16;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :catch_2
    move-exception v0

    .line 624
    move-object p0, v0

    .line 625
    throw p0

    .line 626
    :cond_19
    :goto_9
    throw p1

    .line 627
    :pswitch_3
    move-object v12, p0

    .line 628
    iget-byte p0, v12, Lja;->B:B

    .line 629
    .line 630
    if-eqz p0, :cond_1d

    .line 631
    .line 632
    if-eq p0, v4, :cond_1b

    .line 633
    .line 634
    if-ne p0, v5, :cond_1a

    .line 635
    .line 636
    iget-object p0, v12, Lja;->F:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast p0, Le6f;

    .line 639
    .line 640
    iget-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/lang/String;

    .line 643
    .line 644
    iget-object v1, v12, Lja;->D:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Le6f;

    .line 647
    .line 648
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_1a
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move-object v3, v6

    .line 656
    goto :goto_b

    .line 657
    :cond_1b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    check-cast p1, Lq03;

    .line 661
    .line 662
    invoke-static {p1}, Lwlh;->o(Lq03;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    check-cast p0, Lzoa;

    .line 667
    .line 668
    new-instance p1, Le6f;

    .line 669
    .line 670
    const/4 v0, 0x7

    .line 671
    invoke-direct {p1, v0}, Le6f;-><init>(B)V

    .line 672
    .line 673
    .line 674
    iput-object p1, v12, Lja;->D:Ljava/lang/Object;

    .line 675
    .line 676
    const-string v0, "undone"

    .line 677
    .line 678
    iput-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object p1, v12, Lja;->F:Ljava/lang/Object;

    .line 681
    .line 682
    iput-byte v5, v12, Lja;->B:B

    .line 683
    .line 684
    invoke-static {p0, v12}, Lmqg;->b(Lzoa;Lex1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    if-eq p0, v3, :cond_1c

    .line 689
    .line 690
    move-object v1, p1

    .line 691
    move-object p1, p0

    .line 692
    move-object p0, v1

    .line 693
    :goto_a
    check-cast p1, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {p0, v0, p1}, Lcqe;->b(Le6f;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Le6f;->c()Lnh5;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    new-instance v3, Lza;

    .line 703
    .line 704
    invoke-direct {v3, p0, v6}, Lza;-><init>(Lnh5;Ltoh;)V

    .line 705
    .line 706
    .line 707
    :cond_1c
    :goto_b
    return-object v3

    .line 708
    :cond_1d
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    new-instance p0, Lu33;

    .line 712
    .line 713
    throw v6

    .line 714
    :pswitch_4
    move-object v12, p0

    .line 715
    iget-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast p0, Liq7;

    .line 718
    .line 719
    iget-object v0, v12, Lja;->E:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lr05;

    .line 722
    .line 723
    iget-byte v7, v12, Lja;->B:B

    .line 724
    .line 725
    if-eqz v7, :cond_20

    .line 726
    .line 727
    if-eq v7, v4, :cond_1f

    .line 728
    .line 729
    if-ne v7, v5, :cond_1e

    .line 730
    .line 731
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_1e
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    move-object v1, v6

    .line 739
    goto :goto_d

    .line 740
    :cond_1f
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_20
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object p1, v12, Lja;->F:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p1, Lac4;

    .line 750
    .line 751
    iput-object p0, v12, Lja;->D:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 754
    .line 755
    iput-byte v4, v12, Lja;->B:B

    .line 756
    .line 757
    invoke-interface {p1, v0, v12}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    if-eq p1, v3, :cond_21

    .line 762
    .line 763
    :goto_c
    check-cast p1, Lr05;

    .line 764
    .line 765
    if-eqz p1, :cond_22

    .line 766
    .line 767
    iput-object v6, v12, Lja;->D:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v6, v12, Lja;->E:Ljava/lang/Object;

    .line 770
    .line 771
    iput-byte v5, v12, Lja;->B:B

    .line 772
    .line 773
    invoke-virtual {p0, v12, p1}, Liq7;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    if-ne p0, v3, :cond_22

    .line 778
    .line 779
    :cond_21
    move-object v1, v3

    .line 780
    :cond_22
    :goto_d
    return-object v1

    .line 781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
