.class public final Le14;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex1;Lwb4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le14;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Le14;->G:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Le14;->A:B

    iput-object p1, p0, Le14;->G:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le14;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Le14;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgg9;

    .line 11
    .line 12
    check-cast p2, Lj05;

    .line 13
    .line 14
    check-cast p3, Lex1;

    .line 15
    .line 16
    new-instance v0, Le14;

    .line 17
    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v0, p0, p3, v2}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lg04;

    .line 34
    .line 35
    check-cast p2, [Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p3, Lex1;

    .line 38
    .line 39
    new-instance v0, Le14;

    .line 40
    .line 41
    check-cast p0, Lbc4;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v0, p0, p3, v2}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lg04;

    .line 57
    .line 58
    check-cast p2, [Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Lex1;

    .line 61
    .line 62
    new-instance v0, Le14;

    .line 63
    .line 64
    check-cast p0, Lec4;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, p3, p0, v2}, Le14;-><init>(Lex1;Lwb4;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Lg04;

    .line 80
    .line 81
    check-cast p2, [Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lex1;

    .line 84
    .line 85
    new-instance v0, Le14;

    .line 86
    .line 87
    check-cast p0, Ldc4;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v0, p3, p0, v2}, Le14;-><init>(Lex1;Lwb4;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    check-cast p1, Lg04;

    .line 103
    .line 104
    check-cast p2, [Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p3, Lex1;

    .line 107
    .line 108
    new-instance v0, Le14;

    .line 109
    .line 110
    check-cast p0, Lcc4;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v0, p3, p0, v2}, Le14;-><init>(Lex1;Lwb4;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_4
    check-cast p1, Lg04;

    .line 126
    .line 127
    check-cast p3, Lex1;

    .line 128
    .line 129
    new-instance v0, Le14;

    .line 130
    .line 131
    check-cast p0, Lac4;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v0, p0, p3, v2}, Le14;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Le14;->E:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Le14;->F:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Le14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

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
    .locals 14

    .line 1
    iget-byte v0, p0, Le14;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v7, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Le14;->G:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lgg9;

    .line 22
    .line 23
    iget-object v1, p0, Le14;->F:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lj05;

    .line 26
    .line 27
    iget-byte v2, p0, Le14;->D:B

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-eq v2, v6, :cond_1

    .line 32
    .line 33
    if-ne v2, v9, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Lxy4;

    .line 39
    .line 40
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 60
    .line 61
    iput-byte v6, p0, Le14;->D:B

    .line 62
    .line 63
    iget-object v0, v0, Lgg9;->A:Lig9;

    .line 64
    .line 65
    invoke-interface {v0, v1, p0}, Lig9;->a(Lj05;Lgx1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eq v0, v8, :cond_3

    .line 70
    .line 71
    :goto_0
    check-cast v0, Lxy4;

    .line 72
    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0}, Lxy4;->e()Lr05;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v9, p0, Le14;->D:B

    .line 86
    .line 87
    invoke-static {v3, v1, p0}, Lty4;->b(Ljava/util/List;Lr05;Lgx1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eq v1, v8, :cond_3

    .line 92
    .line 93
    move-object v8, v0

    .line 94
    :cond_3
    :goto_1
    return-object v8

    .line 95
    :pswitch_0
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lg04;

    .line 98
    .line 99
    iget-object v1, p0, Le14;->F:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-byte v11, p0, Le14;->D:B

    .line 104
    .line 105
    if-eqz v11, :cond_6

    .line 106
    .line 107
    if-eq v11, v6, :cond_5

    .line 108
    .line 109
    if-ne v11, v9, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v7, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lg04;

    .line 123
    .line 124
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Lbc4;

    .line 133
    .line 134
    aget-object v2, v1, v2

    .line 135
    .line 136
    aget-object v1, v1, v6

    .line 137
    .line 138
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v6, p0, Le14;->D:B

    .line 145
    .line 146
    invoke-interface {v3, v2, v1, p0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eq v1, v8, :cond_7

    .line 151
    .line 152
    :goto_2
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v10, p0, Le14;->B:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v9, p0, Le14;->D:B

    .line 159
    .line 160
    invoke-interface {v0, v1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v8, :cond_8

    .line 165
    .line 166
    :cond_7
    move-object v7, v8

    .line 167
    :cond_8
    :goto_3
    return-object v7

    .line 168
    :pswitch_1
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    check-cast v11, Lg04;

    .line 172
    .line 173
    iget-object v0, p0, Le14;->F:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, [Ljava/lang/Object;

    .line 176
    .line 177
    iget-byte v12, p0, Le14;->D:B

    .line 178
    .line 179
    if-eqz v12, :cond_b

    .line 180
    .line 181
    if-eq v12, v6, :cond_a

    .line 182
    .line 183
    if-ne v12, v9, :cond_9

    .line 184
    .line 185
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v7, v10

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v11, v0

    .line 197
    check-cast v11, Lg04;

    .line 198
    .line 199
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v0, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v3, Lec4;

    .line 208
    .line 209
    move v12, v1

    .line 210
    aget-object v1, v0, v2

    .line 211
    .line 212
    aget-object v2, v0, v6

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    move-object v0, v3

    .line 216
    aget-object v3, v4, v9

    .line 217
    .line 218
    move-object v13, v4

    .line 219
    aget-object v4, v13, v12

    .line 220
    .line 221
    const/4 v12, 0x4

    .line 222
    aget-object v12, v13, v12

    .line 223
    .line 224
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v11, p0, Le14;->B:Ljava/lang/Object;

    .line 229
    .line 230
    iput-byte v6, p0, Le14;->D:B

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    move-object v5, v12

    .line 234
    invoke-interface/range {v0 .. v6}, Lec4;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eq v0, v8, :cond_c

    .line 239
    .line 240
    :goto_4
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v10, p0, Le14;->B:Ljava/lang/Object;

    .line 245
    .line 246
    iput-byte v9, p0, Le14;->D:B

    .line 247
    .line 248
    invoke-interface {v11, v0, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v8, :cond_d

    .line 253
    .line 254
    :cond_c
    move-object v7, v8

    .line 255
    :cond_d
    :goto_5
    return-object v7

    .line 256
    :pswitch_2
    move v12, v1

    .line 257
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v11, v0

    .line 260
    check-cast v11, Lg04;

    .line 261
    .line 262
    iget-object v0, p0, Le14;->F:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, [Ljava/lang/Object;

    .line 265
    .line 266
    iget-byte v1, p0, Le14;->D:B

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    if-eq v1, v6, :cond_f

    .line 271
    .line 272
    if-ne v1, v9, :cond_e

    .line 273
    .line 274
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v7, v10

    .line 282
    goto :goto_7

    .line 283
    :cond_f
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v11, v0

    .line 286
    check-cast v11, Lg04;

    .line 287
    .line 288
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v0, p1

    .line 292
    goto :goto_6

    .line 293
    :cond_10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    check-cast v3, Ldc4;

    .line 297
    .line 298
    aget-object v1, v0, v2

    .line 299
    .line 300
    aget-object v2, v0, v6

    .line 301
    .line 302
    move-object v4, v0

    .line 303
    move-object v0, v3

    .line 304
    aget-object v3, v4, v9

    .line 305
    .line 306
    aget-object v4, v4, v12

    .line 307
    .line 308
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v11, p0, Le14;->B:Ljava/lang/Object;

    .line 313
    .line 314
    iput-byte v6, p0, Le14;->D:B

    .line 315
    .line 316
    move-object v5, p0

    .line 317
    invoke-interface/range {v0 .. v5}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eq v0, v8, :cond_11

    .line 322
    .line 323
    :goto_6
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, p0, Le14;->B:Ljava/lang/Object;

    .line 328
    .line 329
    iput-byte v9, p0, Le14;->D:B

    .line 330
    .line 331
    invoke-interface {v11, v0, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v8, :cond_12

    .line 336
    .line 337
    :cond_11
    move-object v7, v8

    .line 338
    :cond_12
    :goto_7
    return-object v7

    .line 339
    :pswitch_3
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lg04;

    .line 342
    .line 343
    iget-object v1, p0, Le14;->F:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, [Ljava/lang/Object;

    .line 346
    .line 347
    iget-byte v11, p0, Le14;->D:B

    .line 348
    .line 349
    if-eqz v11, :cond_15

    .line 350
    .line 351
    if-eq v11, v6, :cond_14

    .line 352
    .line 353
    if-ne v11, v9, :cond_13

    .line 354
    .line 355
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_13
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v7, v10

    .line 363
    goto :goto_9

    .line 364
    :cond_14
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lg04;

    .line 367
    .line 368
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v1, p1

    .line 372
    goto :goto_8

    .line 373
    :cond_15
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    check-cast v3, Lcc4;

    .line 377
    .line 378
    aget-object v2, v1, v2

    .line 379
    .line 380
    aget-object v4, v1, v6

    .line 381
    .line 382
    aget-object v1, v1, v9

    .line 383
    .line 384
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 389
    .line 390
    iput-byte v6, p0, Le14;->D:B

    .line 391
    .line 392
    invoke-interface {v3, v2, v4, v1, p0}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eq v1, v8, :cond_16

    .line 397
    .line 398
    :goto_8
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v10, p0, Le14;->B:Ljava/lang/Object;

    .line 403
    .line 404
    iput-byte v9, p0, Le14;->D:B

    .line 405
    .line 406
    invoke-interface {v0, v1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v8, :cond_17

    .line 411
    .line 412
    :cond_16
    move-object v7, v8

    .line 413
    :cond_17
    :goto_9
    return-object v7

    .line 414
    :pswitch_4
    iget-object v0, p0, Le14;->E:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lg04;

    .line 417
    .line 418
    iget-object v1, p0, Le14;->F:Ljava/lang/Object;

    .line 419
    .line 420
    iget-byte v2, p0, Le14;->D:B

    .line 421
    .line 422
    if-eqz v2, :cond_1a

    .line 423
    .line 424
    if-eq v2, v6, :cond_19

    .line 425
    .line 426
    if-ne v2, v9, :cond_18

    .line 427
    .line 428
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_18
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v7, v10

    .line 436
    goto :goto_b

    .line 437
    :cond_19
    iget-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lg04;

    .line 440
    .line 441
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move-object v1, p1

    .line 445
    goto :goto_a

    .line 446
    :cond_1a
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    check-cast v3, Lac4;

    .line 450
    .line 451
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v0, p0, Le14;->B:Ljava/lang/Object;

    .line 456
    .line 457
    iput-byte v6, p0, Le14;->D:B

    .line 458
    .line 459
    invoke-interface {v3, v1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eq v1, v8, :cond_1b

    .line 464
    .line 465
    :goto_a
    iput-object v10, p0, Le14;->E:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v10, p0, Le14;->F:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v10, p0, Le14;->B:Ljava/lang/Object;

    .line 470
    .line 471
    iput-byte v9, p0, Le14;->D:B

    .line 472
    .line 473
    invoke-interface {v0, v1, p0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v8, :cond_1c

    .line 478
    .line 479
    :cond_1b
    move-object v7, v8

    .line 480
    :cond_1c
    :goto_b
    return-object v7

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
