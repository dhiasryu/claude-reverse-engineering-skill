.class public abstract Lrsg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lrsg;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ltj1;Lej1;Leg4;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x2b57d16a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    instance-of v1, p0, Llg1;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const v1, -0x4b56d03d

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 59
    .line 60
    .line 61
    move-object v1, p0

    .line 62
    check-cast v1, Llg1;

    .line 63
    .line 64
    sget v4, Llg1;->z:I

    .line 65
    .line 66
    and-int/lit8 v4, v0, 0xe

    .line 67
    .line 68
    sget v5, Lej1;->o:I

    .line 69
    .line 70
    or-int/lit8 v4, v4, 0x48

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x70

    .line 73
    .line 74
    or-int/2addr v4, v0

    .line 75
    invoke-static {v1, p1, v2, p2, v4}, Ljg1;->e(Llg1;Lej1;Lci6;Leg4;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    instance-of v1, p0, Lmk1;

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    const v1, -0x4b56c4ae

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 92
    .line 93
    .line 94
    move-object v1, p0

    .line 95
    check-cast v1, Lmk1;

    .line 96
    .line 97
    sget v5, Lmk1;->z:I

    .line 98
    .line 99
    and-int/lit8 v0, v0, 0xe

    .line 100
    .line 101
    or-int/2addr v4, v0

    .line 102
    invoke-static {v1, v2, p2, v4}, Lkk1;->d(Lmk1;Lci6;Leg4;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    instance-of v1, p0, Lox4;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const v1, -0x4b56bc36

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 117
    .line 118
    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lox4;

    .line 121
    .line 122
    sget v5, Lox4;->z:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    or-int/2addr v4, v0

    .line 127
    invoke-static {v1, v2, p2, v4}, Lnqd;->a(Lox4;Lci6;Leg4;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    instance-of v1, p0, Lw15;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const v1, -0x4b56b3f0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Leg4;->h0(I)V

    .line 142
    .line 143
    .line 144
    move-object v1, p0

    .line 145
    check-cast v1, Lw15;

    .line 146
    .line 147
    sget v5, Lw15;->z:I

    .line 148
    .line 149
    and-int/lit8 v0, v0, 0xe

    .line 150
    .line 151
    or-int/2addr v4, v0

    .line 152
    invoke-static {v1, v2, p2, v4}, Ldxd;->b(Lw15;Lci6;Leg4;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v3}, Leg4;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    const p0, -0x4b56d556

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p2, v3}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    throw p0

    .line 167
    :cond_7
    invoke-virtual {p2}, Leg4;->b0()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    new-instance v0, Ld73;

    .line 177
    .line 178
    const/16 v1, 0x11

    .line 179
    .line 180
    invoke-direct {v0, p0, p1, p3, v1}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p2, Lyi8;->d:Lac4;

    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public static final b(Lgd1;Lyg1;Lmb4;Lci6;Leg4;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x15913135

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p5, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p5, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p5

    .line 35
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    and-int/lit8 v1, p5, 0x40

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p4, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p5, 0x180

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p4, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    move v1, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_5
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, p5, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    invoke-virtual {p4, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v0, v1

    .line 93
    :cond_9
    and-int/lit16 v1, v0, 0x493

    .line 94
    .line 95
    const/16 v3, 0x492

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    move v1, v4

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    move v1, v5

    .line 104
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p4, v3, v1}, Leg4;->Y(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1c

    .line 111
    .line 112
    sget-object v1, Lbd1;->a:Lbd1;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sget-object v3, Lap1;->a:Lb16;

    .line 119
    .line 120
    const/16 v6, 0x8

    .line 121
    .line 122
    if-eqz v1, :cond_e

    .line 123
    .line 124
    const v1, -0x9f627c3

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v1}, Leg4;->h0(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lyg1;->c:Lzf1;

    .line 131
    .line 132
    and-int/lit16 v7, v0, 0x380

    .line 133
    .line 134
    if-eq v7, v2, :cond_b

    .line 135
    .line 136
    move v4, v5

    .line 137
    :cond_b
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v4, :cond_c

    .line 142
    .line 143
    if-ne v2, v3, :cond_d

    .line 144
    .line 145
    :cond_c
    new-instance v2, Lgy0;

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    invoke-direct {v2, p2, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    check-cast v2, Lmb4;

    .line 155
    .line 156
    sget-object v3, Lzf1;->f:Lzf1;

    .line 157
    .line 158
    shr-int/lit8 v0, v0, 0x3

    .line 159
    .line 160
    and-int/lit16 v0, v0, 0x380

    .line 161
    .line 162
    or-int/2addr v6, v0

    .line 163
    invoke-static {v1, v2, p3, p4, v6}, Ljg1;->f(Lzf1;Lmb4;Lci6;Leg4;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, v5}, Leg4;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_e
    sget-object v1, Lfd1;->a:Lfd1;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_12

    .line 178
    .line 179
    const v1, -0x9f608ec

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, v1}, Leg4;->h0(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, Lyg1;->b:Ldk1;

    .line 186
    .line 187
    and-int/lit16 v6, v0, 0x380

    .line 188
    .line 189
    if-eq v6, v2, :cond_f

    .line 190
    .line 191
    move v4, v5

    .line 192
    :cond_f
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v4, :cond_10

    .line 197
    .line 198
    if-ne v2, v3, :cond_11

    .line 199
    .line 200
    :cond_10
    new-instance v2, Lgy0;

    .line 201
    .line 202
    const/4 v3, 0x7

    .line 203
    invoke-direct {v2, p2, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    check-cast v2, Lmb4;

    .line 210
    .line 211
    sget-object v3, Ldk1;->d:Ldk1;

    .line 212
    .line 213
    shr-int/lit8 v0, v0, 0x3

    .line 214
    .line 215
    and-int/lit16 v0, v0, 0x380

    .line 216
    .line 217
    invoke-static {v1, v2, p3, p4, v0}, Lkk1;->e(Ldk1;Lmb4;Lci6;Leg4;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p4, v5}, Leg4;->r(Z)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_12
    sget-object v1, Lcd1;->a:Lcd1;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_16

    .line 232
    .line 233
    const v1, -0x9f5eba2

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, v1}, Leg4;->h0(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p1, Lyg1;->d:Lyw4;

    .line 240
    .line 241
    and-int/lit16 v7, v0, 0x380

    .line 242
    .line 243
    if-eq v7, v2, :cond_13

    .line 244
    .line 245
    move v4, v5

    .line 246
    :cond_13
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v4, :cond_14

    .line 251
    .line 252
    if-ne v2, v3, :cond_15

    .line 253
    .line 254
    :cond_14
    new-instance v2, Lgy0;

    .line 255
    .line 256
    invoke-direct {v2, p2, v6}, Lgy0;-><init>(Lmb4;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    check-cast v2, Lmb4;

    .line 263
    .line 264
    sget-object v3, Lyw4;->b:Lyw4;

    .line 265
    .line 266
    shr-int/lit8 v0, v0, 0x3

    .line 267
    .line 268
    and-int/lit16 v0, v0, 0x380

    .line 269
    .line 270
    or-int/2addr v6, v0

    .line 271
    invoke-static {v1, v2, p3, p4, v6}, Lnqd;->c(Lyw4;Lmb4;Lci6;Leg4;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p4, v5}, Leg4;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_16
    sget-object v1, Ldd1;->a:Ldd1;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_1a

    .line 285
    .line 286
    const v1, -0x9f5d02d

    .line 287
    .line 288
    .line 289
    invoke-virtual {p4, v1}, Leg4;->h0(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p1, Lyg1;->e:Lt15;

    .line 293
    .line 294
    and-int/lit16 v6, v0, 0x380

    .line 295
    .line 296
    if-eq v6, v2, :cond_17

    .line 297
    .line 298
    move v4, v5

    .line 299
    :cond_17
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v4, :cond_18

    .line 304
    .line 305
    if-ne v2, v3, :cond_19

    .line 306
    .line 307
    :cond_18
    new-instance v2, Lgy0;

    .line 308
    .line 309
    const/16 v3, 0x9

    .line 310
    .line 311
    invoke-direct {v2, p2, v3}, Lgy0;-><init>(Lmb4;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    check-cast v2, Lmb4;

    .line 318
    .line 319
    sget-byte v3, Lt15;->e:B

    .line 320
    .line 321
    shr-int/lit8 v0, v0, 0x3

    .line 322
    .line 323
    and-int/lit16 v0, v0, 0x380

    .line 324
    .line 325
    or-int/2addr v3, v0

    .line 326
    invoke-static {v1, v2, p3, p4, v3}, Ldxd;->c(Lt15;Lmb4;Lci6;Leg4;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p4, v5}, Leg4;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_1a
    instance-of v0, p0, Led1;

    .line 334
    .line 335
    if-eqz v0, :cond_1b

    .line 336
    .line 337
    const v0, -0x9f5b287

    .line 338
    .line 339
    .line 340
    invoke-virtual {p4, v0}, Leg4;->h0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p4, v5}, Leg4;->r(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_1b
    const p0, -0x9f62c15    # -6.9887E32f

    .line 348
    .line 349
    .line 350
    invoke-static {p0, p4, v5}, Llq0;->s(ILeg4;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    throw p0

    .line 355
    :cond_1c
    invoke-virtual {p4}, Leg4;->b0()V

    .line 356
    .line 357
    .line 358
    :goto_8
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 359
    .line 360
    .line 361
    move-result-object p4

    .line 362
    if-eqz p4, :cond_1d

    .line 363
    .line 364
    new-instance v0, Lvb;

    .line 365
    .line 366
    const/4 v6, 0x3

    .line 367
    move-object v1, p0

    .line 368
    move-object v2, p1

    .line 369
    move-object v3, p2

    .line 370
    move-object v4, p3

    .line 371
    move v5, p5

    .line 372
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lci6;IB)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 376
    .line 377
    :cond_1d
    return-void
.end method

.method public static c(Lura;ILut1;)V
    .locals 6

    .line 1
    invoke-interface {p0, p1}, Lura;->h(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-interface {p0, v1, v2}, Lura;->k(J)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lura;->p()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, p1, 0x1

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lura;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-interface {p0, p1}, Lura;->h(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    sub-long/2addr v3, p0

    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    cmp-long p0, v3, p0

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ld42;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Ld42;-><init>(JJLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Lut1;->accept(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lar8;->q()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final d(Lnp0;Lw93;Z)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    sget-object v0, Llc7;->i:Llc7;

    .line 6
    .line 7
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lb04;

    .line 12
    .line 13
    iget v0, v0, Lb04;->a:F

    .line 14
    .line 15
    iget-object v1, v12, Lw93;->e:Lx93;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    sget-object v0, Li87;->i:Li87;

    .line 25
    .line 26
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lb04;

    .line 31
    .line 32
    iget v0, v0, Lb04;->a:F

    .line 33
    .line 34
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpg-float v5, v13, v3

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    cmpg-float v5, v0, v4

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-object v5, v1, Lx93;->i:La96;

    .line 47
    .line 48
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v5, La96;->j:La96;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v5, v6}, Lmzg;->e(La96;La96;)La96;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    iget-boolean v7, v1, Lx93;->f:Z

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    iget-wide v7, v1, Lx93;->h:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v1, v2, Lnp0;->h:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget v7, v7, La96;->a:F

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    div-float/2addr v1, v7

    .line 91
    iget v7, v2, Lnp0;->i:I

    .line 92
    .line 93
    int-to-float v7, v7

    .line 94
    invoke-virtual {v2}, Lnp0;->w()La96;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget v8, v8, La96;->e:F

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    div-float/2addr v7, v8

    .line 105
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    div-float v8, v1, v8

    .line 110
    .line 111
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    div-float/2addr v7, v1

    .line 116
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v8, v1

    .line 121
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-long v10, v1

    .line 126
    const/16 v1, 0x20

    .line 127
    .line 128
    shl-long/2addr v8, v1

    .line 129
    const-wide v14, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v10, v14

    .line 135
    or-long v7, v8, v10

    .line 136
    .line 137
    :goto_0
    sget-object v1, Lbd7;->e:Lbd7;

    .line 138
    .line 139
    invoke-virtual {v12, v1}, Lw93;->a(Lai7;)La5c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lkj3;

    .line 144
    .line 145
    iget-object v1, v1, Lkj3;->a:Ljava/lang/Enum;

    .line 146
    .line 147
    check-cast v1, Lcom/tracket/editor/dto/DeformSide;

    .line 148
    .line 149
    sget-object v9, Ln87;->i:Ln87;

    .line 150
    .line 151
    invoke-virtual {v12, v9}, Lw93;->a(Lai7;)La5c;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lb04;

    .line 156
    .line 157
    iget v9, v9, Lb04;->a:F

    .line 158
    .line 159
    invoke-static {v1, v9, v0, v7, v8}, Ltsg;->b(Lcom/tracket/editor/dto/DeformSide;FFJ)Lvpa;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move v9, v3

    .line 164
    move-object v3, v5

    .line 165
    move-wide/from16 v16, v7

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    move-wide/from16 v5, v16

    .line 169
    .line 170
    iget v8, v1, Lvpa;->d:F

    .line 171
    .line 172
    if-eqz p2, :cond_2

    .line 173
    .line 174
    sget-object v0, Lwd7;->i:Lwd7;

    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lw93;->a(Lai7;)La5c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lb04;

    .line 181
    .line 182
    iget v0, v0, Lb04;->a:F

    .line 183
    .line 184
    const v10, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v10, v4}, Lanh;->h(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    div-float v0, v8, v4

    .line 192
    .line 193
    sget-object v10, Lg87;->i:Lg87;

    .line 194
    .line 195
    invoke-virtual {v12, v10}, Lw93;->a(Lai7;)La5c;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lb04;

    .line 200
    .line 201
    iget v10, v10, Lb04;->a:F

    .line 202
    .line 203
    const/high16 v11, 0x3e800000    # 0.25f

    .line 204
    .line 205
    const/high16 v14, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-static {v10, v11, v14}, Lanh;->h(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    mul-float/2addr v10, v0

    .line 212
    const v0, 0x40c90fdb

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_1
    move v11, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    sget-object v10, Ln67;->i:Ln67;

    .line 222
    .line 223
    invoke-virtual {v12, v10}, Lw93;->a(Lai7;)La5c;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lb04;

    .line 228
    .line 229
    iget v10, v10, Lb04;->a:F

    .line 230
    .line 231
    const/high16 v11, -0x3cd60000    # -170.0f

    .line 232
    .line 233
    const/high16 v14, 0x432a0000    # 170.0f

    .line 234
    .line 235
    invoke-static {v10, v11, v14}, Lanh;->h(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    const v11, 0x3c8efa35

    .line 240
    .line 241
    .line 242
    mul-float/2addr v10, v11

    .line 243
    sub-float v0, v4, v0

    .line 244
    .line 245
    mul-float/2addr v0, v10

    .line 246
    goto :goto_1

    .line 247
    :goto_2
    cmpg-float v4, v0, v9

    .line 248
    .line 249
    if-nez v4, :cond_4

    .line 250
    .line 251
    :cond_3
    return-void

    .line 252
    :cond_4
    sget-object v4, Lcom/tracket/rendering/composing/ShaderConfig;->C0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move v9, v0

    .line 259
    new-instance v0, Ltpa;

    .line 260
    .line 261
    move-object v10, v7

    .line 262
    move-object v7, v1

    .line 263
    move-object v1, v4

    .line 264
    move-object v4, v10

    .line 265
    move/from16 v10, p2

    .line 266
    .line 267
    invoke-direct/range {v0 .. v13}, Ltpa;-><init>(Luc3;Lnp0;La96;La96;JLvpa;FFZFLw93;F)V

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public static e(Lura;Lzra;Lut1;)V
    .locals 12

    .line 1
    iget-wide v0, p1, Lzra;->a:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    move v4, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0, v0, v1}, Lura;->d(J)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lura;->p()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    :cond_1
    if-lez v4, :cond_2

    .line 27
    .line 28
    add-int/lit8 v6, v4, -0x1

    .line 29
    .line 30
    invoke-interface {p0, v6}, Lura;->h(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmp-long v6, v6, v0

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Lura;->p()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Lura;->k(J)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {p0, v4}, Lura;->h(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-wide v7, p1, Lzra;->a:J

    .line 65
    .line 66
    cmp-long v6, v7, v2

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    new-instance v6, Ld42;

    .line 71
    .line 72
    sub-long v9, v2, v7

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Ld42;-><init>(JJLjava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v6}, Lut1;->accept(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v2, v5

    .line 83
    :goto_1
    move v3, v4

    .line 84
    :goto_2
    invoke-interface {p0}, Lura;->p()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ge v3, v6, :cond_4

    .line 89
    .line 90
    invoke-static {p0, v3, p2}, Lrsg;->c(Lura;ILut1;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean p1, p1, Lzra;->b:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    add-int/lit8 v4, v4, -0x1

    .line 103
    .line 104
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {p0, v5, p2}, Lrsg;->c(Lura;ILut1;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v6, Ld42;

    .line 115
    .line 116
    invoke-interface {p0, v0, v1}, Lura;->k(J)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {p0, v4}, Lura;->h(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-interface {p0, v4}, Lura;->h(I)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    sub-long v9, v0, p0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v11}, Ld42;-><init>(JJLjava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v6}, Lut1;->accept(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final f(Lgd1;)Lzoa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbd1;->a:Lbd1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lvna;->j:Lmxa;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzoa;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object v0, Lfd1;->a:Lfd1;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lvna;->g0:Lmxa;

    .line 30
    .line 31
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lzoa;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object v0, Lcd1;->a:Lcd1;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lvna;->s:Lmxa;

    .line 47
    .line 48
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lzoa;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object v0, Ldd1;->a:Ldd1;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lvna;->L:Lmxa;

    .line 64
    .line 65
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lzoa;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    instance-of p0, p0, Led1;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static g([B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 11
    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    aget-byte v6, p0, v3

    .line 17
    .line 18
    shl-int/lit8 v6, v6, 0x1

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xfe

    .line 21
    .line 22
    int-to-byte v6, v6

    .line 23
    aput-byte v6, v0, v3

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    aget-byte v4, p0, v5

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    or-int/2addr v6, v4

    .line 34
    int-to-byte v4, v6

    .line 35
    aput-byte v4, v0, v3

    .line 36
    .line 37
    :cond_0
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    aget-byte v1, v0, v4

    .line 40
    .line 41
    aget-byte p0, p0, v2

    .line 42
    .line 43
    shr-int/lit8 p0, p0, 0x7

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0x87

    .line 46
    .line 47
    int-to-byte p0, p0

    .line 48
    xor-int/2addr v1, p0

    .line 49
    int-to-byte p0, v1

    .line 50
    aput-byte p0, v0, v4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    const-string p0, "value must be a block."

    .line 54
    .line 55
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
