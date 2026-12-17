.class public abstract Lgah;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgah;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lxs2;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 12
    .line 13
    iget-object v0, v0, Lk24;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt85;

    .line 16
    .line 17
    iget-object v1, v0, Lt85;->D0:Luya;

    .line 18
    .line 19
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lfu6;->E(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    shr-long v3, v0, v2

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v4

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v6, p0, Lxs2;->R:J

    .line 50
    .line 51
    shr-long v8, v6, v2

    .line 52
    .line 53
    long-to-int p0, v8

    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr p0, v3

    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v1, v0

    .line 60
    shr-long v6, p1, v2

    .line 61
    .line 62
    long-to-int v2, v6

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    cmpg-float v3, v3, v2

    .line 68
    .line 69
    if-gtz v3, :cond_0

    .line 70
    .line 71
    cmpg-float p0, v2, p0

    .line 72
    .line 73
    if-gtz p0, :cond_0

    .line 74
    .line 75
    and-long/2addr p1, v4

    .line 76
    long-to-int p0, p1

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    cmpg-float p1, v0, p0

    .line 82
    .line 83
    if-gtz p1, :cond_0

    .line 84
    .line 85
    cmpg-float p0, p0, v1

    .line 86
    .line 87
    if-gtz p0, :cond_0

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_0
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public static final b(Lhx0;ILjava/lang/String;Lac4;Lgx1;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lqpb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lqpb;

    .line 9
    .line 10
    iget v2, v1, Lqpb;->I:I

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
    iput v2, v1, Lqpb;->I:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqpb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lqpb;->H:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lqpb;->I:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lqpb;->E:[B

    .line 47
    .line 48
    iget-object v1, v1, Lqpb;->B:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget v2, v1, Lqpb;->G:I

    .line 62
    .line 63
    iget v9, v1, Lqpb;->F:I

    .line 64
    .line 65
    iget-object v10, v1, Lqpb;->E:[B

    .line 66
    .line 67
    iget-object v11, v1, Lqpb;->D:Lac4;

    .line 68
    .line 69
    iget-object v12, v1, Lqpb;->B:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v1, Lqpb;->A:Lhx0;

    .line 72
    .line 73
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v0, v10

    .line 77
    move-object v10, v1

    .line 78
    move v1, v9

    .line 79
    move-object v9, v11

    .line 80
    move v11, v2

    .line 81
    move-object v2, v12

    .line 82
    move-object v12, v0

    .line 83
    move-object v0, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v2, v1, Lqpb;->G:I

    .line 86
    .line 87
    iget v9, v1, Lqpb;->F:I

    .line 88
    .line 89
    iget-object v10, v1, Lqpb;->E:[B

    .line 90
    .line 91
    iget-object v11, v1, Lqpb;->D:Lac4;

    .line 92
    .line 93
    iget-object v12, v1, Lqpb;->B:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v1, Lqpb;->A:Lhx0;

    .line 96
    .line 97
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move/from16 v0, p1

    .line 105
    .line 106
    new-array v2, v0, [B

    .line 107
    .line 108
    move-object/from16 v9, p3

    .line 109
    .line 110
    move-object v10, v1

    .line 111
    move-object v12, v2

    .line 112
    move v11, v3

    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    move v1, v0

    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    :goto_1
    if-ge v11, v1, :cond_8

    .line 119
    .line 120
    invoke-interface {v10}, Lex1;->getContext()Lqz1;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v13}, Lipe;->e(Lqz1;)V

    .line 125
    .line 126
    .line 127
    const/high16 v13, 0x10000

    .line 128
    .line 129
    sub-int v14, v1, v11

    .line 130
    .line 131
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    iput-object v0, v10, Lqpb;->A:Lhx0;

    .line 136
    .line 137
    iput-object v2, v10, Lqpb;->B:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v9, v10, Lqpb;->D:Lac4;

    .line 140
    .line 141
    iput-object v12, v10, Lqpb;->E:[B

    .line 142
    .line 143
    iput v1, v10, Lqpb;->F:I

    .line 144
    .line 145
    iput v11, v10, Lqpb;->G:I

    .line 146
    .line 147
    iput v7, v10, Lqpb;->I:I

    .line 148
    .line 149
    invoke-static {v0, v12, v11, v13, v10}, Lyje;->l(Lhx0;[BIILgx1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eq v13, v8, :cond_9

    .line 154
    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    move-object v13, v0

    .line 158
    move-object/from16 v0, v16

    .line 159
    .line 160
    move-object/from16 v16, v9

    .line 161
    .line 162
    move v9, v1

    .line 163
    move-object v1, v10

    .line 164
    move-object v10, v12

    .line 165
    move-object v12, v2

    .line 166
    move v2, v11

    .line 167
    move-object/from16 v11, v16

    .line 168
    .line 169
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ltz v0, :cond_7

    .line 176
    .line 177
    add-int/2addr v2, v0

    .line 178
    int-to-float v0, v2

    .line 179
    int-to-float v14, v9

    .line 180
    div-float/2addr v0, v14

    .line 181
    const v14, 0x3f7d70a4    # 0.99f

    .line 182
    .line 183
    .line 184
    cmpl-float v15, v0, v14

    .line 185
    .line 186
    if-lez v15, :cond_6

    .line 187
    .line 188
    move v0, v14

    .line 189
    :cond_6
    new-instance v14, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-direct {v14, v0}, Ljava/lang/Float;-><init>(F)V

    .line 192
    .line 193
    .line 194
    iput-object v13, v1, Lqpb;->A:Lhx0;

    .line 195
    .line 196
    iput-object v12, v1, Lqpb;->B:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v11, v1, Lqpb;->D:Lac4;

    .line 199
    .line 200
    iput-object v10, v1, Lqpb;->E:[B

    .line 201
    .line 202
    iput v9, v1, Lqpb;->F:I

    .line 203
    .line 204
    iput v2, v1, Lqpb;->G:I

    .line 205
    .line 206
    iput v6, v1, Lqpb;->I:I

    .line 207
    .line 208
    invoke-interface {v11, v14, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v8, :cond_3

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    const-string v0, "Tracking model download is incomplete."

    .line 216
    .line 217
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :cond_8
    new-array v6, v7, [B

    .line 222
    .line 223
    iput-object v4, v10, Lqpb;->A:Lhx0;

    .line 224
    .line 225
    iput-object v2, v10, Lqpb;->B:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v4, v10, Lqpb;->D:Lac4;

    .line 228
    .line 229
    iput-object v12, v10, Lqpb;->E:[B

    .line 230
    .line 231
    iput v1, v10, Lqpb;->F:I

    .line 232
    .line 233
    iput v11, v10, Lqpb;->G:I

    .line 234
    .line 235
    iput v5, v10, Lqpb;->I:I

    .line 236
    .line 237
    invoke-static {v0, v6, v3, v7, v10}, Lyje;->l(Lhx0;[BIILgx1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v8, :cond_a

    .line 242
    .line 243
    :cond_9
    :goto_3
    return-object v8

    .line 244
    :cond_a
    move-object v1, v2

    .line 245
    move-object v2, v12

    .line 246
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v3, -0x1

    .line 253
    if-ne v0, v3, :cond_c

    .line 254
    .line 255
    sget-object v0, Lvx0;->E:Lvx0;

    .line 256
    .line 257
    array-length v0, v2

    .line 258
    invoke-static {v0, v2}, Len6;->o(I[B)Lvx0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v3, "SHA-256"

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lvx0;->d(Ljava/lang/String;)Lvx0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lvx0;->f()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    return-object v2

    .line 279
    :cond_b
    const-string v0, "Tracking model checksum mismatch."

    .line 280
    .line 281
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :cond_c
    const-string v0, "Tracking model exceeds manifest size."

    .line 286
    .line 287
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v4
.end method
