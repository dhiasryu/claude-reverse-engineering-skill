.class public final Lnt4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final a:Lfk7;

.field public b:Lvs3;

.field public c:Lne2;

.field public d:Lfo3;

.field public e:Lum6;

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
    new-instance v0, Lfk7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnt4;->a:Lfk7;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lnt4;->j:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lnt4;->f:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Lne2;

    .line 3
    .line 4
    invoke-static {p1, p0}, Lold;->o(Lne2;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final b(Lus3;Llm;)I
    .locals 23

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
    iget-byte v3, v0, Lnt4;->f:B

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    if-eq v3, v11, :cond_8

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    if-eq v3, v10, :cond_5

    .line 27
    .line 28
    if-eq v3, v12, :cond_1

    .line 29
    .line 30
    if-ne v3, v9, :cond_0

    .line 31
    .line 32
    return v8

    .line 33
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    iget-object v3, v0, Lnt4;->d:Lfo3;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lnt4;->c:Lne2;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Lne2;

    .line 46
    .line 47
    iput-object v1, v0, Lnt4;->c:Lne2;

    .line 48
    .line 49
    new-instance v3, Lfo3;

    .line 50
    .line 51
    iget-wide v4, v0, Lnt4;->j:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lfo3;-><init>(Lne2;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lnt4;->d:Lfo3;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lnt4;->e:Lum6;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lnt4;->d:Lfo3;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lum6;->b(Lus3;Llm;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v11, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Llm;->A:J

    .line 72
    .line 73
    iget-wide v5, v0, Lnt4;->j:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Llm;->A:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    iget-object v3, v0, Lnt4;->e:Lum6;

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    new-instance v3, Lum6;

    .line 84
    .line 85
    sget-object v6, Lyra;->m:Lu4g;

    .line 86
    .line 87
    invoke-direct {v3, v6, v7}, Lum6;-><init>(Lyra;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Lnt4;->e:Lum6;

    .line 91
    .line 92
    :cond_6
    new-instance v3, Lfo3;

    .line 93
    .line 94
    iget-wide v6, v0, Lnt4;->j:J

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    check-cast v8, Lne2;

    .line 98
    .line 99
    invoke-direct {v3, v8, v6, v7}, Lfo3;-><init>(Lne2;J)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lnt4;->d:Lfo3;

    .line 103
    .line 104
    iget-object v6, v0, Lnt4;->e:Lum6;

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Lum6;->a(Lus3;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v3, v0, Lnt4;->e:Lum6;

    .line 113
    .line 114
    new-instance v4, Lfo3;

    .line 115
    .line 116
    iget-wide v5, v0, Lnt4;->j:J

    .line 117
    .line 118
    iget-object v7, v0, Lnt4;->b:Lvs3;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x6

    .line 124
    invoke-direct {v4, v5, v6, v7, v8}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lum6;->e(Lvs3;)V

    .line 128
    .line 129
    .line 130
    iput-byte v12, v0, Lnt4;->f:B

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    iget-object v3, v0, Lnt4;->b:Lvs3;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Lvs3;->r()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lnt4;->b:Lvs3;

    .line 142
    .line 143
    new-instance v6, Lch0;

    .line 144
    .line 145
    invoke-direct {v6, v4, v5}, Lch0;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v6}, Lvs3;->G(Lxb9;)V

    .line 149
    .line 150
    .line 151
    iput-byte v9, v0, Lnt4;->f:B

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    iget-wide v3, v0, Lnt4;->h:J

    .line 156
    .line 157
    iget v5, v0, Lnt4;->i:I

    .line 158
    .line 159
    int-to-long v7, v5

    .line 160
    sub-long/2addr v3, v7

    .line 161
    long-to-int v3, v3

    .line 162
    move-object v4, v1

    .line 163
    check-cast v4, Lne2;

    .line 164
    .line 165
    invoke-virtual {v4, v3, v6}, Lne2;->i(IZ)Z

    .line 166
    .line 167
    .line 168
    iput v6, v0, Lnt4;->i:I

    .line 169
    .line 170
    iput-byte v6, v0, Lnt4;->f:B

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    iget v3, v0, Lnt4;->i:I

    .line 175
    .line 176
    iget-object v12, v0, Lnt4;->a:Lfk7;

    .line 177
    .line 178
    if-nez v3, :cond_b

    .line 179
    .line 180
    iget-object v3, v12, Lfk7;->a:[B

    .line 181
    .line 182
    move-object v13, v1

    .line 183
    check-cast v13, Lne2;

    .line 184
    .line 185
    invoke-virtual {v13, v3, v6, v7, v11}, Lne2;->a([BIIZ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    iget-object v1, v0, Lnt4;->b:Lvs3;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Lvs3;->r()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lnt4;->b:Lvs3;

    .line 200
    .line 201
    new-instance v2, Lch0;

    .line 202
    .line 203
    invoke-direct {v2, v4, v5}, Lch0;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v2}, Lvs3;->G(Lxb9;)V

    .line 207
    .line 208
    .line 209
    iput-byte v9, v0, Lnt4;->f:B

    .line 210
    .line 211
    return v8

    .line 212
    :cond_a
    iput v7, v0, Lnt4;->i:I

    .line 213
    .line 214
    invoke-virtual {v12, v6}, Lfk7;->M(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Lfk7;->B()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    iput-wide v3, v0, Lnt4;->h:J

    .line 222
    .line 223
    invoke-virtual {v12}, Lfk7;->m()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iput v3, v0, Lnt4;->g:I

    .line 228
    .line 229
    :cond_b
    iget-wide v3, v0, Lnt4;->h:J

    .line 230
    .line 231
    const-wide/16 v13, 0x1

    .line 232
    .line 233
    cmp-long v5, v3, v13

    .line 234
    .line 235
    if-nez v5, :cond_c

    .line 236
    .line 237
    iget-object v3, v12, Lfk7;->a:[B

    .line 238
    .line 239
    move-object v4, v1

    .line 240
    check-cast v4, Lne2;

    .line 241
    .line 242
    invoke-virtual {v4, v3, v7, v7, v6}, Lne2;->a([BIIZ)Z

    .line 243
    .line 244
    .line 245
    iget v3, v0, Lnt4;->i:I

    .line 246
    .line 247
    add-int/2addr v3, v7

    .line 248
    iput v3, v0, Lnt4;->i:I

    .line 249
    .line 250
    invoke-virtual {v12}, Lfk7;->F()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    iput-wide v3, v0, Lnt4;->h:J

    .line 255
    .line 256
    :cond_c
    iget v5, v0, Lnt4;->g:I

    .line 257
    .line 258
    const v7, 0x6d707664

    .line 259
    .line 260
    .line 261
    if-ne v5, v7, :cond_d

    .line 262
    .line 263
    move-object v5, v1

    .line 264
    check-cast v5, Lne2;

    .line 265
    .line 266
    iget-wide v7, v5, Lne2;->E:J

    .line 267
    .line 268
    iput-wide v7, v0, Lnt4;->j:J

    .line 269
    .line 270
    iget v5, v0, Lnt4;->i:I

    .line 271
    .line 272
    int-to-long v12, v5

    .line 273
    sub-long v15, v7, v12

    .line 274
    .line 275
    move-wide v13, v12

    .line 276
    new-instance v12, Lhl6;

    .line 277
    .line 278
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    sub-long v21, v3, v13

    .line 284
    .line 285
    const-wide/16 v13, 0x0

    .line 286
    .line 287
    move-wide/from16 v19, v7

    .line 288
    .line 289
    invoke-direct/range {v12 .. v22}, Lhl6;-><init>(JJJJJ)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lnt4;->b:Lvs3;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x400

    .line 298
    .line 299
    invoke-interface {v3, v4, v9}, Lvs3;->D(II)Lplb;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v4, Lr64;

    .line 304
    .line 305
    invoke-direct {v4}, Lr64;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v5, "image/heic"

    .line 309
    .line 310
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v4, Lr64;->n:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v5, Lcg6;

    .line 317
    .line 318
    new-array v7, v11, [Lbg6;

    .line 319
    .line 320
    aput-object v12, v7, v6

    .line 321
    .line 322
    invoke-direct {v5, v7}, Lcg6;-><init>([Lbg6;)V

    .line 323
    .line 324
    .line 325
    iput-object v5, v4, Lr64;->l:Lcg6;

    .line 326
    .line 327
    invoke-static {v4, v3}, Llq0;->w(Lr64;Lplb;)V

    .line 328
    .line 329
    .line 330
    iput-byte v10, v0, Lnt4;->f:B

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_d
    iput-byte v11, v0, Lnt4;->f:B

    .line 335
    .line 336
    goto/16 :goto_0
.end method

.method public final c(JJ)V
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
    iput-byte p1, p0, Lnt4;->f:B

    .line 9
    .line 10
    iput p1, p0, Lnt4;->i:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lnt4;->j:J

    .line 15
    .line 16
    iget-object p1, p0, Lnt4;->e:Lum6;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lnt4;->e:Lum6;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lnt4;->f:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lnt4;->e:Lum6;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lum6;->c(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnt4;->b:Lvs3;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnt4;->e:Lum6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnt4;->e:Lum6;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
