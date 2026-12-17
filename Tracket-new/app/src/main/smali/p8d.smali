.class public final Lp8d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lr8f;

.field public b:Ldth;

.field public c:Lq4d;

.field public d:Lfo3;

.field public e:Lqcd;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr8f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp8d;->a:Lr8f;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lp8d;->j:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lp8d;->f:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 0

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, Lp8d;->b:Ldth;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8d;->e:Lqcd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp8d;->e:Lqcd;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(La5d;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Lq4d;

    .line 3
    .line 4
    invoke-static {p1, p0}, Lad6;->m(Lq4d;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lp8d;->f:B

    .line 9
    .line 10
    iput p1, p0, Lp8d;->i:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lp8d;->j:J

    .line 15
    .line 16
    iget-object p1, p0, Lp8d;->e:Lqcd;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lp8d;->e:Lqcd;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lp8d;->f:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lp8d;->e:Lqcd;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lqcd;->d(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget-byte v3, v0, Lp8d;->f:B

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    const/16 v13, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    if-eq v3, v12, :cond_7

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v3, v10, :cond_4

    .line 29
    .line 30
    if-eq v3, v11, :cond_0

    .line 31
    .line 32
    return v9

    .line 33
    :cond_0
    iget-object v3, v0, Lp8d;->d:Lfo3;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Lp8d;->c:Lq4d;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    check-cast v1, Lq4d;

    .line 42
    .line 43
    iput-object v1, v0, Lp8d;->c:Lq4d;

    .line 44
    .line 45
    new-instance v3, Lfo3;

    .line 46
    .line 47
    iget-wide v4, v0, Lp8d;->j:J

    .line 48
    .line 49
    invoke-direct {v3, v1, v4, v5}, Lfo3;-><init>(Lq4d;J)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lp8d;->d:Lfo3;

    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lp8d;->e:Lqcd;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lp8d;->d:Lfo3;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lqcd;->e(La5d;Llm;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v12, :cond_3

    .line 66
    .line 67
    iget-wide v3, v2, Llm;->A:J

    .line 68
    .line 69
    iget-wide v5, v0, Lp8d;->j:J

    .line 70
    .line 71
    add-long/2addr v3, v5

    .line 72
    iput-wide v3, v2, Llm;->A:J

    .line 73
    .line 74
    :cond_3
    return v1

    .line 75
    :cond_4
    iget-object v3, v0, Lp8d;->e:Lqcd;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    new-instance v3, Lqcd;

    .line 80
    .line 81
    sget-object v9, Ludd;->y:Ltdd;

    .line 82
    .line 83
    invoke-direct {v3, v9, v13}, Lqcd;-><init>(Ludd;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lp8d;->e:Lqcd;

    .line 87
    .line 88
    :cond_5
    new-instance v3, Lfo3;

    .line 89
    .line 90
    iget-wide v9, v0, Lp8d;->j:J

    .line 91
    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Lq4d;

    .line 94
    .line 95
    invoke-direct {v3, v12, v9, v10}, Lfo3;-><init>(Lq4d;J)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lp8d;->d:Lfo3;

    .line 99
    .line 100
    iget-object v9, v0, Lp8d;->e:Lqcd;

    .line 101
    .line 102
    invoke-virtual {v9, v3}, Lqcd;->c(La5d;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v0, Lp8d;->e:Lqcd;

    .line 109
    .line 110
    new-instance v4, Lfo3;

    .line 111
    .line 112
    iget-wide v5, v0, Lp8d;->j:J

    .line 113
    .line 114
    iget-object v7, v0, Lp8d;->b:Ldth;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v4, v5, v6, v7, v13}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Lqcd;->a(Ld5d;)V

    .line 123
    .line 124
    .line 125
    iput-byte v11, v0, Lp8d;->f:B

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iget-object v3, v0, Lp8d;->b:Ldth;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ldth;->V()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lp8d;->b:Ldth;

    .line 137
    .line 138
    new-instance v9, Lh5d;

    .line 139
    .line 140
    invoke-direct {v9, v6, v7, v4, v5}, Lh5d;-><init>(JJ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v9}, Ldth;->W(Le6d;)V

    .line 144
    .line 145
    .line 146
    iput-byte v8, v0, Lp8d;->f:B

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget-wide v3, v0, Lp8d;->h:J

    .line 151
    .line 152
    iget v5, v0, Lp8d;->i:I

    .line 153
    .line 154
    int-to-long v5, v5

    .line 155
    sub-long/2addr v3, v5

    .line 156
    long-to-int v3, v3

    .line 157
    move-object v4, v1

    .line 158
    check-cast v4, Lq4d;

    .line 159
    .line 160
    invoke-virtual {v4, v3, v11}, Lq4d;->a(IZ)Z

    .line 161
    .line 162
    .line 163
    iput v11, v0, Lp8d;->i:I

    .line 164
    .line 165
    iput-byte v11, v0, Lp8d;->f:B

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    iget v3, v0, Lp8d;->i:I

    .line 170
    .line 171
    iget-object v14, v0, Lp8d;->a:Lr8f;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    iget-object v3, v14, Lr8f;->a:[B

    .line 176
    .line 177
    move-object v15, v1

    .line 178
    check-cast v15, Lq4d;

    .line 179
    .line 180
    invoke-virtual {v15, v3, v11, v13, v12}, Lq4d;->w([BIIZ)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    iget-object v1, v0, Lp8d;->b:Ldth;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ldth;->V()V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lp8d;->b:Ldth;

    .line 195
    .line 196
    new-instance v2, Lh5d;

    .line 197
    .line 198
    invoke-direct {v2, v6, v7, v4, v5}, Lh5d;-><init>(JJ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ldth;->W(Le6d;)V

    .line 202
    .line 203
    .line 204
    iput-byte v8, v0, Lp8d;->f:B

    .line 205
    .line 206
    return v9

    .line 207
    :cond_9
    iput v13, v0, Lp8d;->i:I

    .line 208
    .line 209
    invoke-virtual {v14, v11}, Lr8f;->D(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lr8f;->N()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, v0, Lp8d;->h:J

    .line 217
    .line 218
    invoke-virtual {v14}, Lr8f;->b()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v0, Lp8d;->g:I

    .line 223
    .line 224
    :cond_a
    iget-wide v3, v0, Lp8d;->h:J

    .line 225
    .line 226
    const-wide/16 v5, 0x1

    .line 227
    .line 228
    cmp-long v5, v3, v5

    .line 229
    .line 230
    if-nez v5, :cond_b

    .line 231
    .line 232
    iget-object v3, v14, Lr8f;->a:[B

    .line 233
    .line 234
    move-object v4, v1

    .line 235
    check-cast v4, Lq4d;

    .line 236
    .line 237
    invoke-virtual {v4, v3, v13, v13, v11}, Lq4d;->w([BIIZ)Z

    .line 238
    .line 239
    .line 240
    iget v3, v0, Lp8d;->i:I

    .line 241
    .line 242
    add-int/2addr v3, v13

    .line 243
    iput v3, v0, Lp8d;->i:I

    .line 244
    .line 245
    invoke-virtual {v14}, Lr8f;->j()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    iput-wide v3, v0, Lp8d;->h:J

    .line 250
    .line 251
    :cond_b
    iget v5, v0, Lp8d;->g:I

    .line 252
    .line 253
    const v6, 0x6d707664

    .line 254
    .line 255
    .line 256
    if-ne v5, v6, :cond_c

    .line 257
    .line 258
    move-object v5, v1

    .line 259
    check-cast v5, Lq4d;

    .line 260
    .line 261
    iget-wide v5, v5, Lq4d;->E:J

    .line 262
    .line 263
    iput-wide v5, v0, Lp8d;->j:J

    .line 264
    .line 265
    iget v7, v0, Lp8d;->i:I

    .line 266
    .line 267
    int-to-long v13, v7

    .line 268
    sub-long v16, v5, v13

    .line 269
    .line 270
    sub-long v22, v3, v13

    .line 271
    .line 272
    new-instance v13, Ld9d;

    .line 273
    .line 274
    const-wide/16 v14, 0x0

    .line 275
    .line 276
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    move-wide/from16 v20, v5

    .line 282
    .line 283
    invoke-direct/range {v13 .. v23}, Ld9d;-><init>(JJJJJ)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v0, Lp8d;->b:Ldth;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v4, 0x400

    .line 292
    .line 293
    invoke-virtual {v3, v4, v8}, Ldth;->b(II)Lv6d;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v4, Lboh;

    .line 298
    .line 299
    invoke-direct {v4}, Lboh;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string v5, "image/heic"

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Lboh;->c(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v5, Lied;

    .line 308
    .line 309
    new-array v6, v12, [Lmdd;

    .line 310
    .line 311
    aput-object v13, v6, v11

    .line 312
    .line 313
    invoke-direct {v5, v6}, Lied;-><init>([Lmdd;)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v4, Lboh;->k:Lied;

    .line 317
    .line 318
    new-instance v5, Lyph;

    .line 319
    .line 320
    invoke-direct {v5, v4}, Lyph;-><init>(Lboh;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v3, v5}, Lv6d;->f(Lyph;)V

    .line 324
    .line 325
    .line 326
    iput-byte v10, v0, Lp8d;->f:B

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_c
    iput-byte v12, v0, Lp8d;->f:B

    .line 331
    .line 332
    goto/16 :goto_0
.end method
