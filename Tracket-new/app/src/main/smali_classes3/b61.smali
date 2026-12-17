.class public final Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lak8;Lg04;[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lb61;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb61;->B:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb61;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb61;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lb61;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lb61;->A:B

    iput-object p1, p0, Lb61;->B:Ljava/lang/Object;

    iput-object p2, p0, Lb61;->D:Ljava/lang/Object;

    iput-object p3, p0, Lb61;->E:Ljava/lang/Object;

    iput-object p4, p0, Lb61;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([ILex1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lb61;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lb61;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg04;

    .line 8
    .line 9
    iget-object v2, p0, Lb61;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lak8;

    .line 12
    .line 13
    instance-of v3, p2, Lczb;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lczb;

    .line 19
    .line 20
    iget v4, v3, Lczb;->E:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lczb;->E:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Lczb;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Lczb;-><init>(Lb61;Lex1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v3, Lczb;->B:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Lczb;->E:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-eq v4, v7, :cond_1

    .line 47
    .line 48
    if-eq v4, v6, :cond_1

    .line 49
    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_1
    iget-object p1, v3, Lczb;->A:[I

    .line 57
    .line 58
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v2, Lak8;->A:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p1, v3, Lczb;->A:[I

    .line 76
    .line 77
    iput v7, v3, Lczb;->E:I

    .line 78
    .line 79
    invoke-interface {v1, p0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v4, :cond_7

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object p0, p0, Lb61;->E:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, [I

    .line 89
    .line 90
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    array-length v7, v0

    .line 96
    const/4 v8, 0x0

    .line 97
    move v9, v8

    .line 98
    :goto_1
    if-ge v8, v7, :cond_6

    .line 99
    .line 100
    aget-object v10, v0, v8

    .line 101
    .line 102
    add-int/lit8 v11, v9, 0x1

    .line 103
    .line 104
    iget-object v12, v2, Lak8;->A:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v12, :cond_5

    .line 107
    .line 108
    check-cast v12, [I

    .line 109
    .line 110
    aget v9, p0, v9

    .line 111
    .line 112
    aget v12, v12, v9

    .line 113
    .line 114
    aget v9, p1, v9

    .line 115
    .line 116
    if-eq v12, v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {p2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move v9, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-string p0, "Required value was null."

    .line 126
    .line 127
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    invoke-static {p2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-object p1, v3, Lczb;->A:[I

    .line 142
    .line 143
    iput v6, v3, Lczb;->E:I

    .line 144
    .line 145
    invoke-interface {v1, p0, v3}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v4, :cond_7

    .line 150
    .line 151
    :goto_2
    return-object v4

    .line 152
    :cond_7
    :goto_3
    iput-object p1, v2, Lak8;->A:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb61;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lb61;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lb61;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lb61;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lb61;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, [I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lb61;->a([ILex1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lgb5;

    .line 26
    .line 27
    check-cast v7, Lyj8;

    .line 28
    .line 29
    check-cast v6, Lyj8;

    .line 30
    .line 31
    check-cast v5, Lyj8;

    .line 32
    .line 33
    instance-of p0, p1, Lz08;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget p0, v5, Lyj8;->A:I

    .line 38
    .line 39
    add-int/2addr p0, v2

    .line 40
    iput p0, v5, Lyj8;->A:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of p0, p1, La18;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget p0, v5, Lyj8;->A:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    iput p0, v5, Lyj8;->A:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of p0, p1, Ly08;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget p0, v5, Lyj8;->A:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, -0x1

    .line 61
    .line 62
    iput p0, v5, Lyj8;->A:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of p0, p1, Lkw4;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget p0, v6, Lyj8;->A:I

    .line 70
    .line 71
    add-int/2addr p0, v2

    .line 72
    iput p0, v6, Lyj8;->A:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of p0, p1, Llw4;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget p0, v6, Lyj8;->A:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    iput p0, v6, Lyj8;->A:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of p0, p1, Lj34;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget p0, v7, Lyj8;->A:I

    .line 91
    .line 92
    add-int/2addr p0, v2

    .line 93
    iput p0, v7, Lyj8;->A:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    instance-of p0, p1, Lk34;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    iget p0, v7, Lyj8;->A:I

    .line 101
    .line 102
    add-int/lit8 p0, p0, -0x1

    .line 103
    .line 104
    iput p0, v7, Lyj8;->A:I

    .line 105
    .line 106
    :cond_6
    :goto_0
    iget p0, v5, Lyj8;->A:I

    .line 107
    .line 108
    if-lez p0, :cond_7

    .line 109
    .line 110
    move p0, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    move p0, v1

    .line 113
    :goto_1
    iget p1, v6, Lyj8;->A:I

    .line 114
    .line 115
    if-lez p1, :cond_8

    .line 116
    .line 117
    move p1, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move p1, v1

    .line 120
    :goto_2
    iget p2, v7, Lyj8;->A:I

    .line 121
    .line 122
    if-lez p2, :cond_9

    .line 123
    .line 124
    move p2, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    move p2, v1

    .line 127
    :goto_3
    check-cast v4, Lbe2;

    .line 128
    .line 129
    iget-boolean v0, v4, Lbe2;->Q:Z

    .line 130
    .line 131
    if-eq v0, p0, :cond_a

    .line 132
    .line 133
    iput-boolean p0, v4, Lbe2;->Q:Z

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_a
    iget-boolean p0, v4, Lbe2;->R:Z

    .line 137
    .line 138
    if-eq p0, p1, :cond_b

    .line 139
    .line 140
    iput-boolean p1, v4, Lbe2;->R:Z

    .line 141
    .line 142
    move v1, v2

    .line 143
    :cond_b
    iget-boolean p0, v4, Lbe2;->S:Z

    .line 144
    .line 145
    if-eq p0, p2, :cond_c

    .line 146
    .line 147
    iput-boolean p2, v4, Lbe2;->S:Z

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_c
    move v2, v1

    .line 151
    :goto_4
    if-eqz v2, :cond_d

    .line 152
    .line 153
    invoke-static {v4}, Lu17;->e(Lyu2;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    return-object v3

    .line 157
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    check-cast v7, Lo3b;

    .line 164
    .line 165
    check-cast v5, Lrt5;

    .line 166
    .line 167
    if-eqz p0, :cond_e

    .line 168
    .line 169
    invoke-virtual {v5}, Lrt5;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_e

    .line 174
    .line 175
    check-cast v6, Lc4b;

    .line 176
    .line 177
    invoke-virtual {v7}, Lo3b;->l()Lu3b;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast v4, Lu55;

    .line 182
    .line 183
    iget-object p1, v7, Lo3b;->b:Lww6;

    .line 184
    .line 185
    invoke-static {v6, v5, p0, v4, p1}, Ltyg;->j(Lc4b;Lrt5;Lu3b;Lu55;Lww6;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_e
    invoke-static {v5}, Ltyg;->h(Lrt5;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    return-object v3

    .line 193
    :pswitch_2
    check-cast p1, [F

    .line 194
    .line 195
    if-eqz p1, :cond_f

    .line 196
    .line 197
    check-cast v5, Lpj7;

    .line 198
    .line 199
    aget p0, p1, v1

    .line 200
    .line 201
    invoke-virtual {v5, p0}, Lpj7;->i(F)V

    .line 202
    .line 203
    .line 204
    check-cast v6, Lpj7;

    .line 205
    .line 206
    aget p0, p1, v2

    .line 207
    .line 208
    invoke-virtual {v6, p0}, Lpj7;->i(F)V

    .line 209
    .line 210
    .line 211
    check-cast v7, Lpj7;

    .line 212
    .line 213
    const/4 p0, 0x2

    .line 214
    aget p0, p1, p0

    .line 215
    .line 216
    invoke-virtual {v7, p0}, Lpj7;->i(F)V

    .line 217
    .line 218
    .line 219
    check-cast v4, Lpj7;

    .line 220
    .line 221
    const/4 p0, 0x3

    .line 222
    aget p0, p1, p0

    .line 223
    .line 224
    invoke-virtual {v4, p0}, Lpj7;->i(F)V

    .line 225
    .line 226
    .line 227
    :cond_f
    return-object v3

    .line 228
    :pswitch_3
    check-cast v5, Lak8;

    .line 229
    .line 230
    instance-of v0, p2, La61;

    .line 231
    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    move-object v0, p2

    .line 235
    check-cast v0, La61;

    .line 236
    .line 237
    iget v1, v0, La61;->E:I

    .line 238
    .line 239
    const/high16 v8, -0x80000000

    .line 240
    .line 241
    and-int v9, v1, v8

    .line 242
    .line 243
    if-eqz v9, :cond_10

    .line 244
    .line 245
    sub-int/2addr v1, v8

    .line 246
    iput v1, v0, La61;->E:I

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_10
    new-instance v0, La61;

    .line 250
    .line 251
    invoke-direct {v0, p0, p2}, La61;-><init>(Lb61;Lex1;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    iget-object p0, v0, La61;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iget p2, v0, La61;->E:I

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    if-eqz p2, :cond_12

    .line 260
    .line 261
    if-ne p2, v2, :cond_11

    .line 262
    .line 263
    iget-object p1, v0, La61;->A:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v1

    .line 275
    goto :goto_8

    .line 276
    :cond_12
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v5, Lak8;->A:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lvf5;

    .line 282
    .line 283
    if-eqz p0, :cond_13

    .line 284
    .line 285
    new-instance p2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 286
    .line 287
    const-string v8, "Child of the scoped flow was cancelled"

    .line 288
    .line 289
    invoke-direct {p2, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p0, p2}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, La61;->A:Ljava/lang/Object;

    .line 296
    .line 297
    iput v2, v0, La61;->E:I

    .line 298
    .line 299
    invoke-interface {p0, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 304
    .line 305
    if-ne p0, p2, :cond_13

    .line 306
    .line 307
    move-object v3, p2

    .line 308
    goto :goto_8

    .line 309
    :cond_13
    :goto_7
    check-cast v6, Lyz1;

    .line 310
    .line 311
    new-instance p0, Lz51;

    .line 312
    .line 313
    check-cast v7, Lc61;

    .line 314
    .line 315
    check-cast v4, Lg04;

    .line 316
    .line 317
    invoke-direct {p0, v7, v4, p1, v1}, Lz51;-><init>(Lc61;Lg04;Ljava/lang/Object;Lex1;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 321
    .line 322
    invoke-static {v6, v1, p1, p0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    iput-object p0, v5, Lak8;->A:Ljava/lang/Object;

    .line 327
    .line 328
    :goto_8
    return-object v3

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
