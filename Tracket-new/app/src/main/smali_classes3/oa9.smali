.class public final Loa9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lzr5;

.field public final b:Lyz1;

.field public final c:Lxn8;

.field public d:Lpfa;

.field public final e:Lsu0;


# direct methods
.method public constructor <init>(Lzr5;Lyz1;Lxn8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa9;->a:Lzr5;

    .line 5
    .line 6
    iput-object p2, p0, Loa9;->b:Lyz1;

    .line 7
    .line 8
    iput-object p3, p0, Loa9;->c:Lxn8;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const/4 p3, -0x1

    .line 13
    invoke-static {p3, p1, p1, p2}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Loa9;->e:Lsu0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lla9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lla9;

    .line 9
    .line 10
    iget v2, v1, Lla9;->I:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lla9;->I:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lla9;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lla9;-><init>(Loa9;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lla9;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Lla9;->I:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-eq v3, v5, :cond_1

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_1
    iget-object v2, v1, Lla9;->B:Lka9;

    .line 56
    .line 57
    iget-object v3, v1, Lla9;->A:Loa9;

    .line 58
    .line 59
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    move-object v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v2, v1, Lla9;->F:F

    .line 66
    .line 67
    iget-object v3, v1, Lla9;->E:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v9, v1, Lla9;->D:Lsh/calvin/reorderable/Scroller$Direction;

    .line 70
    .line 71
    iget-object v10, v1, Lla9;->B:Lka9;

    .line 72
    .line 73
    iget-object v11, v1, Lla9;->A:Loa9;

    .line 74
    .line 75
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v7

    .line 84
    :goto_1
    iget-object v3, v2, Loa9;->e:Lsu0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lsu0;->h()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lg61;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lka9;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    :cond_4
    if-eqz v0, :cond_c

    .line 100
    .line 101
    sget-object v3, Lka9;->e:Lka9;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lka9;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_c

    .line 108
    .line 109
    iget-object v9, v0, Lka9;->a:Lsh/calvin/reorderable/Scroller$Direction;

    .line 110
    .line 111
    iget v3, v0, Lka9;->b:F

    .line 112
    .line 113
    iget-object v10, v0, Lka9;->c:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    iget-object v11, v0, Lka9;->d:Lmb4;

    .line 116
    .line 117
    iget-object v12, v2, Loa9;->c:Lxn8;

    .line 118
    .line 119
    invoke-virtual {v12}, Lxn8;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    mul-float/2addr v12, v3

    .line 130
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 131
    .line 132
    div-float v3, v12, v3

    .line 133
    .line 134
    iput-object v2, v1, Lla9;->A:Loa9;

    .line 135
    .line 136
    iput-object v0, v1, Lla9;->B:Lka9;

    .line 137
    .line 138
    iput-object v9, v1, Lla9;->D:Lsh/calvin/reorderable/Scroller$Direction;

    .line 139
    .line 140
    iput-object v10, v1, Lla9;->E:Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    iput v3, v1, Lla9;->F:F

    .line 143
    .line 144
    iput v6, v1, Lla9;->I:I

    .line 145
    .line 146
    invoke-interface {v11, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eq v11, v8, :cond_a

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    move v2, v3

    .line 154
    move-object v3, v10

    .line 155
    :goto_2
    iget-object v10, v11, Loa9;->a:Lzr5;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    if-ne v12, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v10}, Lzr5;->c()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :cond_6
    invoke-virtual {v10}, Lzr5;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    :goto_3
    if-eqz v10, :cond_c

    .line 179
    .line 180
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v10, 0x0

    .line 191
    cmpg-float v10, v3, v10

    .line 192
    .line 193
    if-gtz v10, :cond_7

    .line 194
    .line 195
    iput-object v11, v1, Lla9;->A:Loa9;

    .line 196
    .line 197
    iput-object v0, v1, Lla9;->B:Lka9;

    .line 198
    .line 199
    iput-object v7, v1, Lla9;->D:Lsh/calvin/reorderable/Scroller$Direction;

    .line 200
    .line 201
    iput-object v7, v1, Lla9;->E:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    iput v5, v1, Lla9;->I:I

    .line 204
    .line 205
    const-wide/16 v2, 0x64

    .line 206
    .line 207
    invoke-static {v2, v3, v1}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v8, :cond_b

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    div-float v2, v3, v2

    .line 215
    .line 216
    float-to-long v12, v2

    .line 217
    const-wide/16 v14, 0x1

    .line 218
    .line 219
    const-wide/16 v16, 0x64

    .line 220
    .line 221
    invoke-static/range {v12 .. v17}, Lanh;->k(JJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    long-to-float v10, v12

    .line 226
    div-float/2addr v10, v2

    .line 227
    mul-float/2addr v10, v3

    .line 228
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    if-eq v2, v6, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lpw1;->a()V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :cond_8
    neg-float v10, v10

    .line 241
    :cond_9
    iget-object v2, v11, Loa9;->a:Lzr5;

    .line 242
    .line 243
    long-to-int v3, v12

    .line 244
    const/4 v9, 0x0

    .line 245
    sget-object v12, Lhz2;->d:Loe2;

    .line 246
    .line 247
    invoke-static {v3, v9, v12, v5}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v11, v1, Lla9;->A:Loa9;

    .line 252
    .line 253
    iput-object v0, v1, Lla9;->B:Lka9;

    .line 254
    .line 255
    iput-object v7, v1, Lla9;->D:Lsh/calvin/reorderable/Scroller$Direction;

    .line 256
    .line 257
    iput-object v7, v1, Lla9;->E:Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    iput v4, v1, Lla9;->I:I

    .line 260
    .line 261
    invoke-static {v2, v10, v3, v1}, Lymd;->a(Lia9;FLfw3;Lgx1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v8, :cond_b

    .line 266
    .line 267
    :cond_a
    :goto_4
    return-object v8

    .line 268
    :cond_b
    move-object v2, v11

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object v0
.end method

.method public final b(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lmb4;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Loa9;->a:Lzr5;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lzr5;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v3}, Lzr5;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Loa9;->d:Lpfa;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Lma9;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v3, v1}, Lma9;-><init>(Loa9;Lex1;B)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v4, p0, Loa9;->b:Lyz1;

    .line 41
    .line 42
    invoke-static {v4, v3, v3, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Loa9;->d:Lpfa;

    .line 47
    .line 48
    :cond_3
    new-instance v0, Lka9;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p3, p4}, Lka9;-><init>(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lmb4;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Loa9;->e:Lsu0;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lna9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lna9;

    .line 7
    .line 8
    iget v1, v0, Lna9;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna9;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lna9;-><init>(Loa9;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lna9;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna9;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lna9;->A:Loa9;

    .line 41
    .line 42
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lna9;->A:Loa9;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lka9;->e:Lka9;

    .line 62
    .line 63
    iput-object p0, v0, Lna9;->A:Loa9;

    .line 64
    .line 65
    iput v4, v0, Lna9;->E:I

    .line 66
    .line 67
    iget-object v1, p0, Loa9;->e:Lsu0;

    .line 68
    .line 69
    invoke-interface {v1, v0, p1}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v5, :cond_4

    .line 74
    .line 75
    :goto_1
    iget-object p1, p0, Loa9;->d:Lpfa;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iput-object p0, v0, Lna9;->A:Loa9;

    .line 80
    .line 81
    iput v3, v0, Lna9;->E:I

    .line 82
    .line 83
    invoke-static {p1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v5, :cond_5

    .line 88
    .line 89
    :cond_4
    return-object v5

    .line 90
    :cond_5
    :goto_2
    iput-object v2, p0, Loa9;->d:Lpfa;

    .line 91
    .line 92
    sget-object p0, Ly2c;->a:Ly2c;

    .line 93
    .line 94
    return-object p0
.end method
