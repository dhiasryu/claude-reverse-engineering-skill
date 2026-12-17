.class public final La8d;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lz4d;


# instance fields
.field public final a:Lr8f;

.field public final b:Lr8f;

.field public final c:Lr8f;

.field public final d:Lr8f;

.field public final e:Ll8d;

.field public f:Ldth;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ly7d;

.field public p:Lo8d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr8f;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La8d;->a:Lr8f;

    .line 11
    .line 12
    new-instance v0, Lr8f;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La8d;->b:Lr8f;

    .line 20
    .line 21
    new-instance v0, Lr8f;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lr8f;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, La8d;->c:Lr8f;

    .line 29
    .line 30
    new-instance v0, Lr8f;

    .line 31
    .line 32
    invoke-direct {v0}, Lr8f;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, La8d;->d:Lr8f;

    .line 36
    .line 37
    new-instance v0, Ll8d;

    .line 38
    .line 39
    new-instance v1, Lx4d;

    .line 40
    .line 41
    invoke-direct {v1}, Lx4d;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v0, v1, v2}, Lk3d;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v1, v0, Ll8d;->D:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [J

    .line 57
    .line 58
    iput-object v2, v0, Ll8d;->E:[J

    .line 59
    .line 60
    new-array v1, v1, [J

    .line 61
    .line 62
    iput-object v1, v0, Ll8d;->F:[J

    .line 63
    .line 64
    iput-object v0, p0, La8d;->e:Ll8d;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-byte v0, p0, La8d;->g:B

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ld5d;)V
    .locals 0

    .line 1
    check-cast p1, Ldth;

    .line 2
    .line 3
    iput-object p1, p0, La8d;->f:Ldth;

    .line 4
    .line 5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(La5d;)Z
    .locals 3

    .line 1
    iget-object p0, p0, La8d;->a:Lr8f;

    .line 2
    .line 3
    iget-object v0, p0, Lr8f;->a:[B

    .line 4
    .line 5
    check-cast p1, Lq4d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lq4d;->F([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lr8f;->M()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lr8f;->a:[B

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p1, v0, v1, v2, v1}, Lq4d;->F([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lr8f;->J()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xfa

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lr8f;->a:[B

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v1, v2, v1}, Lq4d;->F([BIIZ)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lr8f;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v1, p1, Lq4d;->G:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lq4d;->d(IZ)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lr8f;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v1}, Lq4d;->F([BIIZ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lr8f;->D(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lr8f;->b()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    return v1
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, La8d;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, La8d;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, La8d;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, La8d;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final e(La5d;Llm;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La8d;->f:Ldth;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-byte v1, v0, La8d;->g:B

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v1, v8, :cond_25

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    if-eq v1, v5, :cond_24

    .line 21
    .line 22
    if-eq v1, v9, :cond_23

    .line 23
    .line 24
    if-ne v1, v6, :cond_22

    .line 25
    .line 26
    iget-boolean v1, v0, La8d;->h:Z

    .line 27
    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide/16 v16, 0x3e8

    .line 36
    .line 37
    iget-object v10, v0, La8d;->e:Ll8d;

    .line 38
    .line 39
    move/from16 p2, v6

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-wide v6, v0, La8d;->i:J

    .line 44
    .line 45
    iget-wide v1, v0, La8d;->m:J

    .line 46
    .line 47
    add-long/2addr v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v1, v10, Ll8d;->D:J

    .line 50
    .line 51
    cmp-long v1, v1, v14

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-wide v6, v12

    .line 56
    :goto_1
    move-wide/from16 v19, v6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-wide v6, v0, La8d;->m:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-short v2, v0, La8d;->k:S

    .line 63
    .line 64
    const-string v6, "video/x-flv"

    .line 65
    .line 66
    if-ne v2, v4, :cond_e

    .line 67
    .line 68
    iget-object v1, v0, La8d;->o:Ly7d;

    .line 69
    .line 70
    if-eqz v1, :cond_d

    .line 71
    .line 72
    iget-boolean v1, v0, La8d;->n:Z

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, La8d;->f:Ldth;

    .line 77
    .line 78
    new-instance v2, Lh5d;

    .line 79
    .line 80
    invoke-direct {v2, v14, v15, v12, v13}, Lh5d;-><init>(JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ldth;->W(Le6d;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v8, v0, La8d;->n:Z

    .line 87
    .line 88
    :cond_3
    iget-object v2, v0, La8d;->o:Ly7d;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lq4d;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, La8d;->f(Lq4d;)Lr8f;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v1, v2, Lk3d;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lv6d;

    .line 101
    .line 102
    iget-boolean v7, v2, Ly7d;->D:Z

    .line 103
    .line 104
    const/16 v11, 0xa

    .line 105
    .line 106
    if-nez v7, :cond_8

    .line 107
    .line 108
    invoke-virtual {v3}, Lr8f;->I()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move/from16 v21, v9

    .line 113
    .line 114
    shr-int/lit8 v9, v7, 0x4

    .line 115
    .line 116
    iput v9, v2, Ly7d;->F:I

    .line 117
    .line 118
    if-ne v9, v5, :cond_4

    .line 119
    .line 120
    shr-int/lit8 v7, v7, 0x2

    .line 121
    .line 122
    sget-object v4, Ly7d;->G:[I

    .line 123
    .line 124
    and-int/lit8 v7, v7, 0x3

    .line 125
    .line 126
    aget v4, v4, v7

    .line 127
    .line 128
    new-instance v7, Lboh;

    .line 129
    .line 130
    invoke-direct {v7}, Lboh;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v9, "audio/mpeg"

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Lboh;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput v8, v7, Lboh;->G:I

    .line 142
    .line 143
    iput v4, v7, Lboh;->I:I

    .line 144
    .line 145
    new-instance v4, Lyph;

    .line 146
    .line 147
    invoke-direct {v4, v7}, Lyph;-><init>(Lboh;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v4}, Lv6d;->f(Lyph;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v8, v2, Ly7d;->E:Z

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const/4 v7, 0x7

    .line 157
    if-eq v9, v7, :cond_5

    .line 158
    .line 159
    if-eq v9, v4, :cond_5

    .line 160
    .line 161
    if-eq v9, v11, :cond_7

    .line 162
    .line 163
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajb;

    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1c

    .line 176
    .line 177
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v1, "Audio format not supported: "

    .line 181
    .line 182
    invoke-static {v9, v1, v2}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    new-instance v4, Lboh;

    .line 191
    .line 192
    invoke-direct {v4}, Lboh;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x7

    .line 199
    if-ne v9, v7, :cond_6

    .line 200
    .line 201
    const-string v7, "audio/g711-alaw"

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const-string v7, "audio/g711-mlaw"

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v4, v7}, Lboh;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput v8, v4, Lboh;->G:I

    .line 210
    .line 211
    const/16 v7, 0x1f40

    .line 212
    .line 213
    iput v7, v4, Lboh;->I:I

    .line 214
    .line 215
    new-instance v7, Lyph;

    .line 216
    .line 217
    invoke-direct {v7, v4}, Lyph;-><init>(Lboh;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v7}, Lv6d;->f(Lyph;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v8, v2, Ly7d;->E:Z

    .line 224
    .line 225
    :cond_7
    :goto_4
    iput-boolean v8, v2, Ly7d;->D:Z

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-virtual {v3, v8}, Lr8f;->E(I)V

    .line 229
    .line 230
    .line 231
    :goto_5
    iget-object v1, v2, Lk3d;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lv6d;

    .line 234
    .line 235
    iget v4, v2, Ly7d;->F:I

    .line 236
    .line 237
    if-ne v4, v5, :cond_9

    .line 238
    .line 239
    invoke-virtual {v3}, Lr8f;->B()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {v1, v2, v3}, Lv6d;->a(ILr8f;)V

    .line 244
    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v21, 0x1

    .line 251
    .line 252
    move-object/from16 v18, v1

    .line 253
    .line 254
    move/from16 v22, v2

    .line 255
    .line 256
    invoke-interface/range {v18 .. v24}, Lv6d;->b(JIIILn6d;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    move v2, v8

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move-object v4, v1

    .line 262
    invoke-virtual {v3}, Lr8f;->I()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_b

    .line 267
    .line 268
    iget-boolean v1, v2, Ly7d;->E:Z

    .line 269
    .line 270
    if-nez v1, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, Lr8f;->B()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-array v7, v1, [B

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-virtual {v3, v7, v9, v1}, Lr8f;->F([BII)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lg6f;

    .line 283
    .line 284
    invoke-direct {v3, v1, v7}, Lg6f;-><init>(I[B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v9}, Lh7h;->h(Lg6f;Z)Ld;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v9, Lboh;

    .line 292
    .line 293
    invoke-direct {v9}, Lboh;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v6, "audio/mp4a-latm"

    .line 300
    .line 301
    invoke-virtual {v9, v6}, Lboh;->d(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v3, Ld;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v6, v9, Lboh;->j:Ljava/lang/String;

    .line 307
    .line 308
    iget v6, v3, Ld;->b:I

    .line 309
    .line 310
    iput v6, v9, Lboh;->G:I

    .line 311
    .line 312
    iget v3, v3, Ld;->a:I

    .line 313
    .line 314
    iput v3, v9, Lboh;->I:I

    .line 315
    .line 316
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v9, Lboh;->q:Ljava/util/List;

    .line 321
    .line 322
    new-instance v3, Lyph;

    .line 323
    .line 324
    invoke-direct {v3, v9}, Lyph;-><init>(Lboh;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v4, v3}, Lv6d;->f(Lyph;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v8, v2, Ly7d;->E:Z

    .line 331
    .line 332
    :cond_a
    const/4 v2, 0x0

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    iget v2, v2, Ly7d;->F:I

    .line 335
    .line 336
    if-ne v2, v11, :cond_c

    .line 337
    .line 338
    if-ne v7, v8, :cond_a

    .line 339
    .line 340
    :cond_c
    invoke-virtual {v3}, Lr8f;->B()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v4, v2, v3}, Lv6d;->a(ILr8f;)V

    .line 345
    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    const/16 v21, 0x1

    .line 352
    .line 353
    move/from16 v22, v2

    .line 354
    .line 355
    move-object/from16 v18, v4

    .line 356
    .line 357
    invoke-interface/range {v18 .. v24}, Lv6d;->b(JIIILn6d;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_7
    move v3, v8

    .line 362
    move-wide/from16 v24, v14

    .line 363
    .line 364
    goto/16 :goto_10

    .line 365
    .line 366
    :cond_d
    move v2, v4

    .line 367
    :cond_e
    move/from16 v21, v9

    .line 368
    .line 369
    if-ne v2, v3, :cond_1a

    .line 370
    .line 371
    iget-object v2, v0, La8d;->p:Lo8d;

    .line 372
    .line 373
    if-eqz v2, :cond_19

    .line 374
    .line 375
    iget-boolean v2, v0, La8d;->n:Z

    .line 376
    .line 377
    if-nez v2, :cond_f

    .line 378
    .line 379
    iget-object v2, v0, La8d;->f:Ldth;

    .line 380
    .line 381
    new-instance v3, Lh5d;

    .line 382
    .line 383
    invoke-direct {v3, v14, v15, v12, v13}, Lh5d;-><init>(JJ)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ldth;->W(Le6d;)V

    .line 387
    .line 388
    .line 389
    iput-boolean v8, v0, La8d;->n:Z

    .line 390
    .line 391
    :cond_f
    iget-object v2, v0, La8d;->p:Lo8d;

    .line 392
    .line 393
    move-object/from16 v3, p1

    .line 394
    .line 395
    check-cast v3, Lq4d;

    .line 396
    .line 397
    invoke-virtual {v0, v3}, La8d;->f(Lq4d;)Lr8f;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lr8f;->I()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    shr-int/lit8 v9, v7, 0x4

    .line 409
    .line 410
    and-int/lit8 v7, v7, 0xf

    .line 411
    .line 412
    const/4 v11, 0x7

    .line 413
    if-ne v7, v11, :cond_18

    .line 414
    .line 415
    iput v9, v2, Lo8d;->I:I

    .line 416
    .line 417
    const/4 v7, 0x5

    .line 418
    if-eq v9, v7, :cond_10

    .line 419
    .line 420
    move v7, v8

    .line 421
    goto :goto_8

    .line 422
    :cond_10
    const/4 v7, 0x0

    .line 423
    :goto_8
    if-eqz v7, :cond_16

    .line 424
    .line 425
    iget-object v7, v2, Lk3d;->B:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v7, Lv6d;

    .line 428
    .line 429
    invoke-virtual {v3}, Lr8f;->I()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    sget-object v11, Lobd;->m:Lobd;

    .line 434
    .line 435
    move/from16 v1, v21

    .line 436
    .line 437
    invoke-virtual {v3, v1, v11}, Lr8f;->v(ILuwf;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v3, Lr8f;->a:[B

    .line 441
    .line 442
    iget v11, v3, Lr8f;->b:I

    .line 443
    .line 444
    add-int/lit8 v12, v11, 0x1

    .line 445
    .line 446
    iput v12, v3, Lr8f;->b:I

    .line 447
    .line 448
    aget-byte v13, v1, v11

    .line 449
    .line 450
    and-int/lit16 v13, v13, 0xff

    .line 451
    .line 452
    move-wide/from16 v24, v14

    .line 453
    .line 454
    add-int/lit8 v14, v11, 0x2

    .line 455
    .line 456
    iput v14, v3, Lr8f;->b:I

    .line 457
    .line 458
    aget-byte v12, v1, v12

    .line 459
    .line 460
    and-int/lit16 v12, v12, 0xff

    .line 461
    .line 462
    const/16 v21, 0x3

    .line 463
    .line 464
    add-int/lit8 v11, v11, 0x3

    .line 465
    .line 466
    iput v11, v3, Lr8f;->b:I

    .line 467
    .line 468
    aget-byte v1, v1, v14

    .line 469
    .line 470
    and-int/lit16 v1, v1, 0xff

    .line 471
    .line 472
    shl-int/lit8 v13, v13, 0x18

    .line 473
    .line 474
    shr-int/2addr v13, v4

    .line 475
    shl-int/2addr v12, v4

    .line 476
    or-int/2addr v13, v12

    .line 477
    or-int/2addr v13, v1

    .line 478
    int-to-long v11, v13

    .line 479
    if-nez v9, :cond_12

    .line 480
    .line 481
    iget-boolean v1, v2, Lo8d;->G:Z

    .line 482
    .line 483
    if-nez v1, :cond_11

    .line 484
    .line 485
    new-instance v4, Lr8f;

    .line 486
    .line 487
    invoke-virtual {v3}, Lr8f;->B()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    new-array v1, v1, [B

    .line 492
    .line 493
    invoke-direct {v4, v1}, Lr8f;-><init>([B)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Lr8f;->B()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-virtual {v3, v1, v11, v9}, Lr8f;->F([BII)V

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Lzg0;->b(Lr8f;)Lzg0;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    iget v4, v3, Lzg0;->b:I

    .line 509
    .line 510
    iput v4, v2, Lo8d;->F:I

    .line 511
    .line 512
    new-instance v4, Lboh;

    .line 513
    .line 514
    invoke-direct {v4}, Lboh;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v6}, Lboh;->c(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v6, "video/avc"

    .line 521
    .line 522
    invoke-virtual {v4, v6}, Lboh;->d(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v6, v3, Lzg0;->l:Ljava/lang/String;

    .line 526
    .line 527
    iput-object v6, v4, Lboh;->j:Ljava/lang/String;

    .line 528
    .line 529
    iget v6, v3, Lzg0;->c:I

    .line 530
    .line 531
    iput v6, v4, Lboh;->u:I

    .line 532
    .line 533
    iget v6, v3, Lzg0;->d:I

    .line 534
    .line 535
    iput v6, v4, Lboh;->v:I

    .line 536
    .line 537
    iget v6, v3, Lzg0;->k:F

    .line 538
    .line 539
    iput v6, v4, Lboh;->B:F

    .line 540
    .line 541
    iget-object v3, v3, Lzg0;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    iput-object v3, v4, Lboh;->q:Ljava/util/List;

    .line 544
    .line 545
    new-instance v3, Lyph;

    .line 546
    .line 547
    invoke-direct {v3, v4}, Lyph;-><init>(Lboh;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v7, v3}, Lv6d;->f(Lyph;)V

    .line 551
    .line 552
    .line 553
    iput-boolean v8, v2, Lo8d;->G:Z

    .line 554
    .line 555
    :cond_11
    const/4 v2, 0x0

    .line 556
    goto :goto_c

    .line 557
    :cond_12
    if-ne v9, v8, :cond_11

    .line 558
    .line 559
    iget-boolean v4, v2, Lo8d;->G:Z

    .line 560
    .line 561
    if-eqz v4, :cond_11

    .line 562
    .line 563
    iget v4, v2, Lo8d;->I:I

    .line 564
    .line 565
    if-ne v4, v8, :cond_13

    .line 566
    .line 567
    move v4, v8

    .line 568
    goto :goto_9

    .line 569
    :cond_13
    const/4 v4, 0x0

    .line 570
    :goto_9
    iget-boolean v6, v2, Lo8d;->H:Z

    .line 571
    .line 572
    if-nez v6, :cond_14

    .line 573
    .line 574
    if-eqz v4, :cond_11

    .line 575
    .line 576
    move/from16 v29, v8

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_14
    move/from16 v29, v4

    .line 580
    .line 581
    :goto_a
    iget-object v4, v2, Lo8d;->E:Lr8f;

    .line 582
    .line 583
    iget-object v6, v4, Lr8f;->a:[B

    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    aput-byte v1, v6, v1

    .line 587
    .line 588
    aput-byte v1, v6, v8

    .line 589
    .line 590
    aput-byte v1, v6, v5

    .line 591
    .line 592
    iget v6, v2, Lo8d;->F:I

    .line 593
    .line 594
    rsub-int/lit8 v6, v6, 0x4

    .line 595
    .line 596
    move/from16 v30, v1

    .line 597
    .line 598
    :goto_b
    invoke-virtual {v3}, Lr8f;->B()I

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-lez v9, :cond_15

    .line 603
    .line 604
    iget-object v9, v4, Lr8f;->a:[B

    .line 605
    .line 606
    iget v13, v2, Lo8d;->F:I

    .line 607
    .line 608
    invoke-virtual {v3, v9, v6, v13}, Lr8f;->F([BII)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v1}, Lr8f;->D(I)V

    .line 612
    .line 613
    .line 614
    iget-object v9, v2, Lo8d;->D:Lr8f;

    .line 615
    .line 616
    invoke-virtual {v4}, Lr8f;->h()I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-virtual {v9, v1}, Lr8f;->D(I)V

    .line 621
    .line 622
    .line 623
    move/from16 v14, p2

    .line 624
    .line 625
    invoke-interface {v7, v14, v9}, Lv6d;->a(ILr8f;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 v30, v30, 0x4

    .line 629
    .line 630
    invoke-interface {v7, v13, v3}, Lv6d;->a(ILr8f;)V

    .line 631
    .line 632
    .line 633
    add-int v30, v30, v13

    .line 634
    .line 635
    const/16 p2, 0x4

    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    goto :goto_b

    .line 639
    :cond_15
    mul-long v11, v11, v16

    .line 640
    .line 641
    add-long v27, v11, v19

    .line 642
    .line 643
    iget-object v3, v2, Lk3d;->B:Ljava/lang/Object;

    .line 644
    .line 645
    move-object/from16 v26, v3

    .line 646
    .line 647
    check-cast v26, Lv6d;

    .line 648
    .line 649
    const/16 v31, 0x0

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    invoke-interface/range {v26 .. v32}, Lv6d;->b(JIIILn6d;)V

    .line 654
    .line 655
    .line 656
    iput-boolean v8, v2, Lo8d;->H:Z

    .line 657
    .line 658
    move v2, v8

    .line 659
    :goto_c
    if-eqz v2, :cond_17

    .line 660
    .line 661
    move v2, v8

    .line 662
    goto :goto_d

    .line 663
    :cond_16
    move-wide/from16 v24, v14

    .line 664
    .line 665
    :cond_17
    const/4 v2, 0x0

    .line 666
    :goto_d
    move v3, v8

    .line 667
    goto/16 :goto_10

    .line 668
    .line 669
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajb;

    .line 670
    .line 671
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    add-int/lit8 v1, v1, 0x1c

    .line 682
    .line 683
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 684
    .line 685
    .line 686
    const-string v1, "Video format not supported: "

    .line 687
    .line 688
    invoke-static {v7, v1, v2}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_19
    move-wide/from16 v24, v14

    .line 697
    .line 698
    goto/16 :goto_f

    .line 699
    .line 700
    :cond_1a
    move-wide/from16 v24, v14

    .line 701
    .line 702
    const/16 v3, 0x12

    .line 703
    .line 704
    if-ne v2, v3, :cond_1f

    .line 705
    .line 706
    iget-boolean v2, v0, La8d;->n:Z

    .line 707
    .line 708
    if-nez v2, :cond_1f

    .line 709
    .line 710
    move-object/from16 v2, p1

    .line 711
    .line 712
    check-cast v2, Lq4d;

    .line 713
    .line 714
    invoke-virtual {v0, v2}, La8d;->f(Lq4d;)Lr8f;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Lr8f;->I()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-ne v3, v5, :cond_1d

    .line 723
    .line 724
    invoke-static {v2}, Ll8d;->i0(Lr8f;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const-string v6, "onMetaData"

    .line 729
    .line 730
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_1d

    .line 735
    .line 736
    invoke-virtual {v2}, Lr8f;->B()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_1d

    .line 741
    .line 742
    invoke-virtual {v2}, Lr8f;->I()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-ne v3, v4, :cond_1d

    .line 747
    .line 748
    invoke-static {v2}, Ll8d;->j0(Lr8f;)Ljava/util/HashMap;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v3, "duration"

    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    instance-of v4, v3, Ljava/lang/Double;

    .line 759
    .line 760
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    if-eqz v4, :cond_1b

    .line 766
    .line 767
    check-cast v3, Ljava/lang/Double;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    cmpl-double v9, v3, v11

    .line 776
    .line 777
    if-lez v9, :cond_1b

    .line 778
    .line 779
    mul-double/2addr v3, v6

    .line 780
    double-to-long v3, v3

    .line 781
    iput-wide v3, v10, Ll8d;->D:J

    .line 782
    .line 783
    :cond_1b
    const-string v3, "keyframes"

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    instance-of v3, v2, Ljava/util/Map;

    .line 790
    .line 791
    if-eqz v3, :cond_1d

    .line 792
    .line 793
    check-cast v2, Ljava/util/Map;

    .line 794
    .line 795
    const-string v3, "filepositions"

    .line 796
    .line 797
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const-string v4, "times"

    .line 802
    .line 803
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    instance-of v4, v3, Ljava/util/List;

    .line 808
    .line 809
    if-eqz v4, :cond_1d

    .line 810
    .line 811
    instance-of v4, v2, Ljava/util/List;

    .line 812
    .line 813
    if-eqz v4, :cond_1d

    .line 814
    .line 815
    check-cast v3, Ljava/util/List;

    .line 816
    .line 817
    check-cast v2, Ljava/util/List;

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    new-array v9, v4, [J

    .line 824
    .line 825
    iput-object v9, v10, Ll8d;->E:[J

    .line 826
    .line 827
    new-array v9, v4, [J

    .line 828
    .line 829
    iput-object v9, v10, Ll8d;->F:[J

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    :goto_e
    if-ge v9, v4, :cond_1d

    .line 833
    .line 834
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    instance-of v13, v12, Ljava/lang/Double;

    .line 843
    .line 844
    if-eqz v13, :cond_1c

    .line 845
    .line 846
    instance-of v13, v11, Ljava/lang/Double;

    .line 847
    .line 848
    if-eqz v13, :cond_1c

    .line 849
    .line 850
    iget-object v13, v10, Ll8d;->E:[J

    .line 851
    .line 852
    check-cast v12, Ljava/lang/Double;

    .line 853
    .line 854
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 855
    .line 856
    .line 857
    move-result-wide v14

    .line 858
    mul-double/2addr v14, v6

    .line 859
    double-to-long v14, v14

    .line 860
    aput-wide v14, v13, v9

    .line 861
    .line 862
    iget-object v12, v10, Ll8d;->F:[J

    .line 863
    .line 864
    check-cast v11, Ljava/lang/Double;

    .line 865
    .line 866
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v13

    .line 870
    aput-wide v13, v12, v9

    .line 871
    .line 872
    add-int/lit8 v9, v9, 0x1

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_1c
    const/4 v1, 0x0

    .line 876
    new-array v2, v1, [J

    .line 877
    .line 878
    iput-object v2, v10, Ll8d;->E:[J

    .line 879
    .line 880
    new-array v2, v1, [J

    .line 881
    .line 882
    iput-object v2, v10, Ll8d;->F:[J

    .line 883
    .line 884
    :cond_1d
    iget-wide v2, v10, Ll8d;->D:J

    .line 885
    .line 886
    cmp-long v4, v2, v24

    .line 887
    .line 888
    if-eqz v4, :cond_1e

    .line 889
    .line 890
    iget-object v4, v0, La8d;->f:Ldth;

    .line 891
    .line 892
    new-instance v6, Ly5d;

    .line 893
    .line 894
    iget-object v7, v10, Ll8d;->F:[J

    .line 895
    .line 896
    iget-object v9, v10, Ll8d;->E:[J

    .line 897
    .line 898
    invoke-direct {v6, v2, v3, v7, v9}, Ly5d;-><init>(J[J[J)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v6}, Ldth;->W(Le6d;)V

    .line 902
    .line 903
    .line 904
    iput-boolean v8, v0, La8d;->n:Z

    .line 905
    .line 906
    :cond_1e
    move v3, v8

    .line 907
    const/4 v2, 0x0

    .line 908
    goto :goto_10

    .line 909
    :cond_1f
    :goto_f
    iget v2, v0, La8d;->l:I

    .line 910
    .line 911
    move-object/from16 v3, p1

    .line 912
    .line 913
    check-cast v3, Lq4d;

    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    invoke-virtual {v3, v2, v1}, Lq4d;->a(IZ)Z

    .line 917
    .line 918
    .line 919
    const/4 v2, 0x0

    .line 920
    const/4 v3, 0x0

    .line 921
    :goto_10
    iget-boolean v4, v0, La8d;->h:Z

    .line 922
    .line 923
    if-nez v4, :cond_21

    .line 924
    .line 925
    if-eqz v2, :cond_21

    .line 926
    .line 927
    iput-boolean v8, v0, La8d;->h:Z

    .line 928
    .line 929
    iget-wide v6, v10, Ll8d;->D:J

    .line 930
    .line 931
    cmp-long v2, v6, v24

    .line 932
    .line 933
    if-nez v2, :cond_20

    .line 934
    .line 935
    iget-wide v6, v0, La8d;->m:J

    .line 936
    .line 937
    neg-long v12, v6

    .line 938
    goto :goto_11

    .line 939
    :cond_20
    const-wide/16 v12, 0x0

    .line 940
    .line 941
    :goto_11
    iput-wide v12, v0, La8d;->i:J

    .line 942
    .line 943
    :cond_21
    const/4 v14, 0x4

    .line 944
    iput v14, v0, La8d;->j:I

    .line 945
    .line 946
    iput-byte v5, v0, La8d;->g:B

    .line 947
    .line 948
    if-eqz v3, :cond_0

    .line 949
    .line 950
    const/4 v1, 0x0

    .line 951
    return v1

    .line 952
    :cond_22
    const/4 v1, 0x0

    .line 953
    invoke-static {}, Lar8;->q()V

    .line 954
    .line 955
    .line 956
    return v1

    .line 957
    :cond_23
    const/4 v1, 0x0

    .line 958
    const-wide/16 v16, 0x3e8

    .line 959
    .line 960
    iget-object v2, v0, La8d;->c:Lr8f;

    .line 961
    .line 962
    iget-object v3, v2, Lr8f;->a:[B

    .line 963
    .line 964
    const/16 v4, 0xb

    .line 965
    .line 966
    move-object/from16 v5, p1

    .line 967
    .line 968
    check-cast v5, Lq4d;

    .line 969
    .line 970
    invoke-virtual {v5, v3, v1, v4, v8}, Lq4d;->w([BIIZ)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_26

    .line 975
    .line 976
    invoke-virtual {v2, v1}, Lr8f;->D(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Lr8f;->I()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    iput-short v1, v0, La8d;->k:S

    .line 984
    .line 985
    invoke-virtual {v2}, Lr8f;->M()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iput v1, v0, La8d;->l:I

    .line 990
    .line 991
    invoke-virtual {v2}, Lr8f;->M()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    int-to-long v3, v1

    .line 996
    iput-wide v3, v0, La8d;->m:J

    .line 997
    .line 998
    invoke-virtual {v2}, Lr8f;->I()I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    shl-int/lit8 v1, v1, 0x18

    .line 1003
    .line 1004
    iget-wide v3, v0, La8d;->m:J

    .line 1005
    .line 1006
    int-to-long v5, v1

    .line 1007
    or-long/2addr v5, v3

    .line 1008
    mul-long v5, v5, v16

    .line 1009
    .line 1010
    iput-wide v5, v0, La8d;->m:J

    .line 1011
    .line 1012
    const/4 v3, 0x3

    .line 1013
    invoke-virtual {v2, v3}, Lr8f;->E(I)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v14, 0x4

    .line 1017
    iput-byte v14, v0, La8d;->g:B

    .line 1018
    .line 1019
    goto/16 :goto_0

    .line 1020
    .line 1021
    :cond_24
    move v3, v9

    .line 1022
    iget v2, v0, La8d;->j:I

    .line 1023
    .line 1024
    move-object/from16 v4, p1

    .line 1025
    .line 1026
    check-cast v4, Lq4d;

    .line 1027
    .line 1028
    const/4 v1, 0x0

    .line 1029
    invoke-virtual {v4, v2, v1}, Lq4d;->a(IZ)Z

    .line 1030
    .line 1031
    .line 1032
    iput v1, v0, La8d;->j:I

    .line 1033
    .line 1034
    iput-byte v3, v0, La8d;->g:B

    .line 1035
    .line 1036
    goto/16 :goto_0

    .line 1037
    .line 1038
    :cond_25
    const/4 v1, 0x0

    .line 1039
    iget-object v2, v0, La8d;->b:Lr8f;

    .line 1040
    .line 1041
    iget-object v6, v2, Lr8f;->a:[B

    .line 1042
    .line 1043
    move-object/from16 v7, p1

    .line 1044
    .line 1045
    check-cast v7, Lq4d;

    .line 1046
    .line 1047
    invoke-virtual {v7, v6, v1, v3, v8}, Lq4d;->w([BIIZ)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-nez v6, :cond_27

    .line 1052
    .line 1053
    :cond_26
    const/4 v0, -0x1

    .line 1054
    return v0

    .line 1055
    :cond_27
    invoke-virtual {v2, v1}, Lr8f;->D(I)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v14, 0x4

    .line 1059
    invoke-virtual {v2, v14}, Lr8f;->E(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Lr8f;->I()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    and-int/lit8 v6, v1, 0x4

    .line 1067
    .line 1068
    and-int/2addr v1, v8

    .line 1069
    if-eqz v6, :cond_28

    .line 1070
    .line 1071
    iget-object v6, v0, La8d;->o:Ly7d;

    .line 1072
    .line 1073
    if-nez v6, :cond_28

    .line 1074
    .line 1075
    new-instance v6, Ly7d;

    .line 1076
    .line 1077
    iget-object v7, v0, La8d;->f:Ldth;

    .line 1078
    .line 1079
    invoke-virtual {v7, v4, v8}, Ldth;->b(II)Lv6d;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    const/4 v11, 0x7

    .line 1084
    invoke-direct {v6, v4, v11}, Lk3d;-><init>(Ljava/lang/Object;B)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v6, v0, La8d;->o:Ly7d;

    .line 1088
    .line 1089
    :cond_28
    if-eqz v1, :cond_29

    .line 1090
    .line 1091
    iget-object v1, v0, La8d;->p:Lo8d;

    .line 1092
    .line 1093
    if-nez v1, :cond_29

    .line 1094
    .line 1095
    new-instance v1, Lo8d;

    .line 1096
    .line 1097
    iget-object v4, v0, La8d;->f:Ldth;

    .line 1098
    .line 1099
    invoke-virtual {v4, v3, v5}, Ldth;->b(II)Lv6d;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-direct {v1, v3}, Lo8d;-><init>(Lv6d;)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v1, v0, La8d;->p:Lo8d;

    .line 1107
    .line 1108
    :cond_29
    iget-object v1, v0, La8d;->f:Ldth;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Ldth;->V()V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lr8f;->b()I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    add-int/lit8 v1, v1, -0x5

    .line 1118
    .line 1119
    iput v1, v0, La8d;->j:I

    .line 1120
    .line 1121
    iput-byte v5, v0, La8d;->g:B

    .line 1122
    .line 1123
    goto/16 :goto_0
.end method

.method public final f(Lq4d;)Lr8f;
    .locals 5

    .line 1
    iget v0, p0, La8d;->l:I

    .line 2
    .line 3
    iget-object v1, p0, La8d;->d:Lr8f;

    .line 4
    .line 5
    iget-object v2, v1, Lr8f;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Lr8f;->z(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lr8f;->D(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, La8d;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lr8f;->C(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lr8f;->a:[B

    .line 33
    .line 34
    iget p0, p0, La8d;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v4, p0, v4}, Lq4d;->w([BIIZ)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
