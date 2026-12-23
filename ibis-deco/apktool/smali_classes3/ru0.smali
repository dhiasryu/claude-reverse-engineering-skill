.class public final Lru0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public final a:La83;

.field public final b:La83;

.field public final c:La83;

.field public final d:La83;

.field public final e:Lth2;

.field public f:Lgp0;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lih;

.field public p:Lx93;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La83;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lru0;->a:La83;

    .line 11
    .line 12
    new-instance v0, La83;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lru0;->b:La83;

    .line 20
    .line 21
    new-instance v0, La83;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lru0;->c:La83;

    .line 29
    .line 30
    new-instance v0, La83;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, La83;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lru0;->d:La83;

    .line 38
    .line 39
    new-instance v0, Lth2;

    .line 40
    .line 41
    new-instance v1, Lzh0;

    .line 42
    .line 43
    invoke-direct {v1}, Lzh0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lem;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v1, v0, Lth2;->b:J

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v2, v1, [J

    .line 58
    .line 59
    iput-object v2, v0, Lth2;->c:[J

    .line 60
    .line 61
    new-array v1, v1, [J

    .line 62
    .line 63
    iput-object v1, v0, Lth2;->d:[J

    .line 64
    .line 65
    iput-object v0, p0, Lru0;->e:Lth2;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput v0, p0, Lru0;->g:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lep0;)La83;
    .locals 5

    .line 1
    iget v0, p0, Lru0;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lru0;->d:La83;

    .line 4
    .line 5
    iget-object v2, v1, La83;->a:[B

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
    mul-int/lit8 v2, v2, 0x2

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
    invoke-virtual {v1, v4, v0}, La83;->C(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, La83;->E(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lru0;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, La83;->D(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, La83;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lru0;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lep0;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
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
    iput p1, p0, Lru0;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lru0;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lru0;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lru0;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru0;->f:Lgp0;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lru0;->a:La83;

    .line 2
    .line 3
    iget-object v0, p0, La83;->a:[B

    .line 4
    .line 5
    check-cast p1, Leb0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Leb0;->g([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, La83;->E(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La83;->u()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, La83;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Leb0;->g([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, La83;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, La83;->x()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, La83;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Leb0;->g([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, La83;->E(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, La83;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Leb0;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Leb0;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, La83;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Leb0;->g([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, La83;->E(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, La83;->f()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    :goto_0
    return v1
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lru0;->f:Lgp0;

    .line 4
    .line 5
    invoke-static {v1}, Ls60;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget v1, v0, Lru0;->g:I

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eq v1, v7, :cond_29

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v5, :cond_28

    .line 20
    .line 21
    if-eq v1, v9, :cond_26

    .line 22
    .line 23
    if-ne v1, v6, :cond_25

    .line 24
    .line 25
    iget-boolean v1, v0, Lru0;->h:Z

    .line 26
    .line 27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x3e8

    .line 33
    .line 34
    iget-object v10, v0, Lru0;->e:Lth2;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v14, v0, Lru0;->i:J

    .line 39
    .line 40
    iget-wide v2, v0, Lru0;->m:J

    .line 41
    .line 42
    add-long/2addr v14, v2

    .line 43
    :goto_1
    move-wide/from16 v19, v14

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v2, v10, Lth2;->b:J

    .line 47
    .line 48
    cmp-long v2, v2, v12

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-wide v14, v0, Lru0;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget v2, v0, Lru0;->k:I

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    if-ne v2, v4, :cond_e

    .line 62
    .line 63
    iget-object v11, v0, Lru0;->o:Lih;

    .line 64
    .line 65
    if-eqz v11, :cond_e

    .line 66
    .line 67
    iget-boolean v1, v0, Lru0;->n:Z

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lru0;->f:Lgp0;

    .line 72
    .line 73
    new-instance v2, Lvk;

    .line 74
    .line 75
    invoke-direct {v2, v12, v13}, Lvk;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lgp0;->s(Lei2;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Lru0;->n:Z

    .line 82
    .line 83
    :cond_3
    iget-object v1, v0, Lru0;->o:Lih;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lru0;->a(Lep0;)La83;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v11, v1, Lem;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Ll13;

    .line 92
    .line 93
    iget-boolean v14, v1, Lih;->b:Z

    .line 94
    .line 95
    const/16 v15, 0xa

    .line 96
    .line 97
    if-nez v14, :cond_9

    .line 98
    .line 99
    invoke-virtual {v2}, La83;->s()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    shr-int/lit8 v16, v14, 0x4

    .line 104
    .line 105
    move/from16 v18, v9

    .line 106
    .line 107
    and-int/lit8 v9, v16, 0xf

    .line 108
    .line 109
    iput v9, v1, Lih;->d:I

    .line 110
    .line 111
    if-ne v9, v5, :cond_4

    .line 112
    .line 113
    shr-int/lit8 v3, v14, 0x2

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x3

    .line 116
    .line 117
    sget-object v4, Lih;->e:[I

    .line 118
    .line 119
    aget v3, v4, v3

    .line 120
    .line 121
    new-instance v4, Llv0;

    .line 122
    .line 123
    invoke-direct {v4}, Llv0;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v9, "audio/mpeg"

    .line 127
    .line 128
    iput-object v9, v4, Llv0;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput v7, v4, Llv0;->x:I

    .line 131
    .line 132
    iput v3, v4, Llv0;->y:I

    .line 133
    .line 134
    new-instance v3, Lnv0;

    .line 135
    .line 136
    invoke-direct {v3, v4}, Lnv0;-><init>(Llv0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v3}, Ll13;->d(Lnv0;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v7, v1, Lih;->c:Z

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    if-eq v9, v3, :cond_7

    .line 146
    .line 147
    if-ne v9, v4, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    if-ne v9, v15, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 154
    .line 155
    iget v1, v1, Lih;->d:I

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Audio format not supported: "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_3
    if-ne v9, v3, :cond_8

    .line 176
    .line 177
    const-string v3, "audio/g711-alaw"

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 181
    .line 182
    :goto_4
    new-instance v4, Llv0;

    .line 183
    .line 184
    invoke-direct {v4}, Llv0;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v4, Llv0;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput v7, v4, Llv0;->x:I

    .line 190
    .line 191
    const/16 v3, 0x1f40

    .line 192
    .line 193
    iput v3, v4, Llv0;->y:I

    .line 194
    .line 195
    new-instance v3, Lnv0;

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lnv0;-><init>(Llv0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11, v3}, Ll13;->d(Lnv0;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v7, v1, Lih;->c:Z

    .line 204
    .line 205
    :goto_5
    iput-boolean v7, v1, Lih;->b:Z

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-virtual {v2, v7}, La83;->F(I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    iget-object v3, v1, Lem;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ll13;

    .line 214
    .line 215
    iget v4, v1, Lih;->d:I

    .line 216
    .line 217
    if-ne v4, v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v2}, La83;->c()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v3, v4, v2}, Ll13;->c(ILa83;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lem;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    check-cast v18, Ll13;

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    move/from16 v22, v4

    .line 239
    .line 240
    invoke-interface/range {v18 .. v24}, Ll13;->b(JIIILj13;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    move v1, v7

    .line 244
    goto :goto_8

    .line 245
    :cond_a
    invoke-virtual {v2}, La83;->s()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    iget-boolean v9, v1, Lih;->c:Z

    .line 252
    .line 253
    if-nez v9, :cond_c

    .line 254
    .line 255
    invoke-virtual {v2}, La83;->c()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-array v9, v4, [B

    .line 260
    .line 261
    invoke-virtual {v2, v8, v4, v9}, La83;->e(II[B)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lmt;

    .line 265
    .line 266
    invoke-direct {v2, v9, v4, v5, v8}, Lmt;-><init>([BIIB)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v8}, Lxp;->q(Lmt;Z)Lm;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v4, Llv0;

    .line 274
    .line 275
    invoke-direct {v4}, Llv0;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v11, "audio/mp4a-latm"

    .line 279
    .line 280
    iput-object v11, v4, Llv0;->k:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v11, v2, Lm;->c:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v11, v4, Llv0;->h:Ljava/lang/String;

    .line 285
    .line 286
    iget v11, v2, Lm;->b:I

    .line 287
    .line 288
    iput v11, v4, Llv0;->x:I

    .line 289
    .line 290
    iget v2, v2, Lm;->a:I

    .line 291
    .line 292
    iput v2, v4, Llv0;->y:I

    .line 293
    .line 294
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v4, Llv0;->m:Ljava/util/List;

    .line 299
    .line 300
    new-instance v2, Lnv0;

    .line 301
    .line 302
    invoke-direct {v2, v4}, Lnv0;-><init>(Llv0;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v2}, Ll13;->d(Lnv0;)V

    .line 306
    .line 307
    .line 308
    iput-boolean v7, v1, Lih;->c:Z

    .line 309
    .line 310
    :cond_b
    move v1, v8

    .line 311
    goto :goto_8

    .line 312
    :cond_c
    iget v9, v1, Lih;->d:I

    .line 313
    .line 314
    if-ne v9, v15, :cond_d

    .line 315
    .line 316
    if-ne v4, v7, :cond_b

    .line 317
    .line 318
    :cond_d
    invoke-virtual {v2}, La83;->c()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-interface {v3, v4, v2}, Ll13;->c(ILa83;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Lem;->a:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    check-cast v18, Ll13;

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    move/from16 v22, v4

    .line 338
    .line 339
    invoke-interface/range {v18 .. v24}, Ll13;->b(JIIILj13;)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :goto_8
    move v2, v7

    .line 344
    move-wide/from16 v21, v12

    .line 345
    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_e
    move/from16 v18, v9

    .line 349
    .line 350
    const/16 v1, 0x9

    .line 351
    .line 352
    if-ne v2, v1, :cond_19

    .line 353
    .line 354
    iget-object v1, v0, Lru0;->p:Lx93;

    .line 355
    .line 356
    if-eqz v1, :cond_19

    .line 357
    .line 358
    iget-boolean v1, v0, Lru0;->n:Z

    .line 359
    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    iget-object v1, v0, Lru0;->f:Lgp0;

    .line 363
    .line 364
    new-instance v2, Lvk;

    .line 365
    .line 366
    invoke-direct {v2, v12, v13}, Lvk;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v2}, Lgp0;->s(Lei2;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v7, v0, Lru0;->n:Z

    .line 373
    .line 374
    :cond_f
    iget-object v1, v0, Lru0;->p:Lx93;

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p1}, Lru0;->a(Lep0;)La83;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, La83;->s()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    shr-int/lit8 v11, v9, 0x4

    .line 388
    .line 389
    and-int/lit8 v11, v11, 0xf

    .line 390
    .line 391
    and-int/lit8 v9, v9, 0xf

    .line 392
    .line 393
    if-ne v9, v3, :cond_18

    .line 394
    .line 395
    iput v11, v1, Lx93;->g:I

    .line 396
    .line 397
    const/4 v3, 0x5

    .line 398
    if-eq v11, v3, :cond_10

    .line 399
    .line 400
    move v3, v7

    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move v3, v8

    .line 403
    :goto_9
    if-eqz v3, :cond_16

    .line 404
    .line 405
    iget-object v3, v1, Lx93;->b:La83;

    .line 406
    .line 407
    iget-object v9, v1, Lem;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Ll13;

    .line 410
    .line 411
    iget-object v11, v1, Lx93;->c:La83;

    .line 412
    .line 413
    invoke-virtual {v2}, La83;->s()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    iget-object v15, v2, La83;->a:[B

    .line 418
    .line 419
    move-wide/from16 v21, v12

    .line 420
    .line 421
    iget v12, v2, La83;->b:I

    .line 422
    .line 423
    add-int/lit8 v13, v12, 0x1

    .line 424
    .line 425
    iput v13, v2, La83;->b:I

    .line 426
    .line 427
    move/from16 v23, v4

    .line 428
    .line 429
    aget-byte v4, v15, v12

    .line 430
    .line 431
    and-int/lit16 v4, v4, 0xff

    .line 432
    .line 433
    shl-int/lit8 v4, v4, 0x18

    .line 434
    .line 435
    shr-int/lit8 v4, v4, 0x8

    .line 436
    .line 437
    move/from16 v24, v5

    .line 438
    .line 439
    add-int/lit8 v5, v12, 0x2

    .line 440
    .line 441
    iput v5, v2, La83;->b:I

    .line 442
    .line 443
    aget-byte v13, v15, v13

    .line 444
    .line 445
    and-int/lit16 v13, v13, 0xff

    .line 446
    .line 447
    shl-int/lit8 v13, v13, 0x8

    .line 448
    .line 449
    or-int/2addr v4, v13

    .line 450
    add-int/lit8 v12, v12, 0x3

    .line 451
    .line 452
    iput v12, v2, La83;->b:I

    .line 453
    .line 454
    aget-byte v5, v15, v5

    .line 455
    .line 456
    and-int/lit16 v5, v5, 0xff

    .line 457
    .line 458
    or-int/2addr v4, v5

    .line 459
    int-to-long v4, v4

    .line 460
    mul-long v4, v4, v16

    .line 461
    .line 462
    add-long v26, v4, v19

    .line 463
    .line 464
    if-nez v14, :cond_12

    .line 465
    .line 466
    iget-boolean v4, v1, Lx93;->e:Z

    .line 467
    .line 468
    if-nez v4, :cond_12

    .line 469
    .line 470
    new-instance v3, La83;

    .line 471
    .line 472
    invoke-virtual {v2}, La83;->c()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    new-array v4, v4, [B

    .line 477
    .line 478
    invoke-direct {v3, v4}, La83;-><init>([B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, La83;->c()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v2, v8, v5, v4}, La83;->e(II[B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lpk;->a(La83;)Lpk;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget v3, v2, Lpk;->b:I

    .line 493
    .line 494
    iput v3, v1, Lx93;->d:I

    .line 495
    .line 496
    new-instance v3, Llv0;

    .line 497
    .line 498
    invoke-direct {v3}, Llv0;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v4, "video/avc"

    .line 502
    .line 503
    iput-object v4, v3, Llv0;->k:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v4, v2, Lpk;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v4, v3, Llv0;->h:Ljava/lang/String;

    .line 508
    .line 509
    iget v4, v2, Lpk;->c:I

    .line 510
    .line 511
    iput v4, v3, Llv0;->p:I

    .line 512
    .line 513
    iget v4, v2, Lpk;->d:I

    .line 514
    .line 515
    iput v4, v3, Llv0;->q:I

    .line 516
    .line 517
    iget v4, v2, Lpk;->e:F

    .line 518
    .line 519
    iput v4, v3, Llv0;->t:F

    .line 520
    .line 521
    iget-object v2, v2, Lpk;->a:Ljava/util/ArrayList;

    .line 522
    .line 523
    iput-object v2, v3, Llv0;->m:Ljava/util/List;

    .line 524
    .line 525
    new-instance v2, Lnv0;

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lnv0;-><init>(Llv0;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9, v2}, Ll13;->d(Lnv0;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v7, v1, Lx93;->e:Z

    .line 534
    .line 535
    :cond_11
    :goto_a
    move v1, v8

    .line 536
    goto :goto_d

    .line 537
    :cond_12
    if-ne v14, v7, :cond_11

    .line 538
    .line 539
    iget-boolean v4, v1, Lx93;->e:Z

    .line 540
    .line 541
    if-eqz v4, :cond_11

    .line 542
    .line 543
    iget v4, v1, Lx93;->g:I

    .line 544
    .line 545
    if-ne v4, v7, :cond_13

    .line 546
    .line 547
    move/from16 v28, v7

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_13
    move/from16 v28, v8

    .line 551
    .line 552
    :goto_b
    iget-boolean v4, v1, Lx93;->f:Z

    .line 553
    .line 554
    if-nez v4, :cond_14

    .line 555
    .line 556
    if-nez v28, :cond_14

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_14
    iget-object v4, v11, La83;->a:[B

    .line 560
    .line 561
    aput-byte v8, v4, v8

    .line 562
    .line 563
    aput-byte v8, v4, v7

    .line 564
    .line 565
    aput-byte v8, v4, v24

    .line 566
    .line 567
    iget v4, v1, Lx93;->d:I

    .line 568
    .line 569
    rsub-int/lit8 v4, v4, 0x4

    .line 570
    .line 571
    move/from16 v29, v8

    .line 572
    .line 573
    :goto_c
    invoke-virtual {v2}, La83;->c()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-lez v5, :cond_15

    .line 578
    .line 579
    iget-object v5, v11, La83;->a:[B

    .line 580
    .line 581
    iget v12, v1, Lx93;->d:I

    .line 582
    .line 583
    invoke-virtual {v2, v4, v12, v5}, La83;->e(II[B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v8}, La83;->E(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, La83;->v()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-virtual {v3, v8}, La83;->E(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v9, v6, v3}, Ll13;->c(ILa83;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v29, v29, 0x4

    .line 600
    .line 601
    invoke-interface {v9, v5, v2}, Ll13;->c(ILa83;)V

    .line 602
    .line 603
    .line 604
    add-int v29, v29, v5

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_15
    iget-object v2, v1, Lem;->a:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v25, v2

    .line 610
    .line 611
    check-cast v25, Ll13;

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    invoke-interface/range {v25 .. v31}, Ll13;->b(JIIILj13;)V

    .line 618
    .line 619
    .line 620
    iput-boolean v7, v1, Lx93;->f:Z

    .line 621
    .line 622
    move v1, v7

    .line 623
    :goto_d
    if-eqz v1, :cond_17

    .line 624
    .line 625
    move v1, v7

    .line 626
    goto :goto_e

    .line 627
    :cond_16
    move/from16 v24, v5

    .line 628
    .line 629
    move-wide/from16 v21, v12

    .line 630
    .line 631
    :cond_17
    move v1, v8

    .line 632
    :goto_e
    move v2, v7

    .line 633
    goto/16 :goto_11

    .line 634
    .line 635
    :cond_18
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 636
    .line 637
    const-string v1, "Video format not supported: "

    .line 638
    .line 639
    invoke-static {v9, v1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_19
    move/from16 v23, v4

    .line 648
    .line 649
    move/from16 v24, v5

    .line 650
    .line 651
    move-wide/from16 v21, v12

    .line 652
    .line 653
    const/16 v1, 0x12

    .line 654
    .line 655
    if-ne v2, v1, :cond_22

    .line 656
    .line 657
    iget-boolean v1, v0, Lru0;->n:Z

    .line 658
    .line 659
    if-nez v1, :cond_22

    .line 660
    .line 661
    invoke-virtual/range {p0 .. p1}, Lru0;->a(Lep0;)La83;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, La83;->s()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    move/from16 v3, v24

    .line 673
    .line 674
    if-eq v2, v3, :cond_1a

    .line 675
    .line 676
    goto/16 :goto_10

    .line 677
    .line 678
    :cond_1a
    invoke-static {v1}, Lth2;->Y(La83;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v3, "onMetaData"

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_1b

    .line 689
    .line 690
    goto/16 :goto_10

    .line 691
    .line 692
    :cond_1b
    invoke-virtual {v1}, La83;->c()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_1c

    .line 697
    .line 698
    goto/16 :goto_10

    .line 699
    .line 700
    :cond_1c
    invoke-virtual {v1}, La83;->s()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move/from16 v3, v23

    .line 705
    .line 706
    if-eq v2, v3, :cond_1d

    .line 707
    .line 708
    goto/16 :goto_10

    .line 709
    .line 710
    :cond_1d
    invoke-static {v1}, Lth2;->X(La83;)Ljava/util/HashMap;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const-string v2, "duration"

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    instance-of v3, v2, Ljava/lang/Double;

    .line 721
    .line 722
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    if-eqz v3, :cond_1e

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Double;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    const-wide/16 v11, 0x0

    .line 736
    .line 737
    cmpl-double v9, v2, v11

    .line 738
    .line 739
    if-lez v9, :cond_1e

    .line 740
    .line 741
    mul-double/2addr v2, v4

    .line 742
    double-to-long v2, v2

    .line 743
    iput-wide v2, v10, Lth2;->b:J

    .line 744
    .line 745
    :cond_1e
    const-string v2, "keyframes"

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    instance-of v2, v1, Ljava/util/Map;

    .line 752
    .line 753
    if-eqz v2, :cond_20

    .line 754
    .line 755
    check-cast v1, Ljava/util/Map;

    .line 756
    .line 757
    const-string v2, "filepositions"

    .line 758
    .line 759
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v3, "times"

    .line 764
    .line 765
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    instance-of v3, v2, Ljava/util/List;

    .line 770
    .line 771
    if-eqz v3, :cond_20

    .line 772
    .line 773
    instance-of v3, v1, Ljava/util/List;

    .line 774
    .line 775
    if-eqz v3, :cond_20

    .line 776
    .line 777
    check-cast v2, Ljava/util/List;

    .line 778
    .line 779
    check-cast v1, Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    new-array v9, v3, [J

    .line 786
    .line 787
    iput-object v9, v10, Lth2;->c:[J

    .line 788
    .line 789
    new-array v9, v3, [J

    .line 790
    .line 791
    iput-object v9, v10, Lth2;->d:[J

    .line 792
    .line 793
    move v9, v8

    .line 794
    :goto_f
    if-ge v9, v3, :cond_20

    .line 795
    .line 796
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    instance-of v13, v12, Ljava/lang/Double;

    .line 805
    .line 806
    if-eqz v13, :cond_1f

    .line 807
    .line 808
    instance-of v13, v11, Ljava/lang/Double;

    .line 809
    .line 810
    if-eqz v13, :cond_1f

    .line 811
    .line 812
    iget-object v13, v10, Lth2;->c:[J

    .line 813
    .line 814
    check-cast v12, Ljava/lang/Double;

    .line 815
    .line 816
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 817
    .line 818
    .line 819
    move-result-wide v14

    .line 820
    mul-double/2addr v14, v4

    .line 821
    double-to-long v14, v14

    .line 822
    aput-wide v14, v13, v9

    .line 823
    .line 824
    iget-object v12, v10, Lth2;->d:[J

    .line 825
    .line 826
    check-cast v11, Ljava/lang/Double;

    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v13

    .line 832
    aput-wide v13, v12, v9

    .line 833
    .line 834
    add-int/lit8 v9, v9, 0x1

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1f
    new-array v1, v8, [J

    .line 838
    .line 839
    iput-object v1, v10, Lth2;->c:[J

    .line 840
    .line 841
    new-array v1, v8, [J

    .line 842
    .line 843
    iput-object v1, v10, Lth2;->d:[J

    .line 844
    .line 845
    :cond_20
    :goto_10
    iget-wide v1, v10, Lth2;->b:J

    .line 846
    .line 847
    cmp-long v3, v1, v21

    .line 848
    .line 849
    if-eqz v3, :cond_21

    .line 850
    .line 851
    iget-object v3, v0, Lru0;->f:Lgp0;

    .line 852
    .line 853
    new-instance v4, Lw91;

    .line 854
    .line 855
    iget-object v5, v10, Lth2;->d:[J

    .line 856
    .line 857
    iget-object v9, v10, Lth2;->c:[J

    .line 858
    .line 859
    invoke-direct {v4, v5, v9, v1, v2}, Lw91;-><init>([J[JJ)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v3, v4}, Lgp0;->s(Lei2;)V

    .line 863
    .line 864
    .line 865
    iput-boolean v7, v0, Lru0;->n:Z

    .line 866
    .line 867
    :cond_21
    move v2, v7

    .line 868
    move v1, v8

    .line 869
    goto :goto_11

    .line 870
    :cond_22
    iget v1, v0, Lru0;->l:I

    .line 871
    .line 872
    move-object/from16 v2, p1

    .line 873
    .line 874
    check-cast v2, Leb0;

    .line 875
    .line 876
    invoke-virtual {v2, v1}, Leb0;->n(I)V

    .line 877
    .line 878
    .line 879
    move v1, v8

    .line 880
    move v2, v1

    .line 881
    :goto_11
    iget-boolean v3, v0, Lru0;->h:Z

    .line 882
    .line 883
    if-nez v3, :cond_24

    .line 884
    .line 885
    if-eqz v1, :cond_24

    .line 886
    .line 887
    iput-boolean v7, v0, Lru0;->h:Z

    .line 888
    .line 889
    iget-wide v3, v10, Lth2;->b:J

    .line 890
    .line 891
    cmp-long v1, v3, v21

    .line 892
    .line 893
    if-nez v1, :cond_23

    .line 894
    .line 895
    iget-wide v3, v0, Lru0;->m:J

    .line 896
    .line 897
    neg-long v14, v3

    .line 898
    goto :goto_12

    .line 899
    :cond_23
    const-wide/16 v14, 0x0

    .line 900
    .line 901
    :goto_12
    iput-wide v14, v0, Lru0;->i:J

    .line 902
    .line 903
    :cond_24
    iput v6, v0, Lru0;->j:I

    .line 904
    .line 905
    const/4 v3, 0x2

    .line 906
    iput v3, v0, Lru0;->g:I

    .line 907
    .line 908
    if-eqz v2, :cond_0

    .line 909
    .line 910
    return v8

    .line 911
    :cond_25
    invoke-static {}, Lyp3;->n()V

    .line 912
    .line 913
    .line 914
    return v8

    .line 915
    :cond_26
    move/from16 v18, v9

    .line 916
    .line 917
    const-wide/16 v16, 0x3e8

    .line 918
    .line 919
    iget-object v1, v0, Lru0;->c:La83;

    .line 920
    .line 921
    iget-object v2, v1, La83;->a:[B

    .line 922
    .line 923
    const/16 v3, 0xb

    .line 924
    .line 925
    move-object/from16 v4, p1

    .line 926
    .line 927
    check-cast v4, Leb0;

    .line 928
    .line 929
    invoke-virtual {v4, v2, v8, v3, v7}, Leb0;->d([BIIZ)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_27

    .line 934
    .line 935
    goto :goto_13

    .line 936
    :cond_27
    invoke-virtual {v1, v8}, La83;->E(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, La83;->s()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    iput v2, v0, Lru0;->k:I

    .line 944
    .line 945
    invoke-virtual {v1}, La83;->u()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    iput v2, v0, Lru0;->l:I

    .line 950
    .line 951
    invoke-virtual {v1}, La83;->u()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    int-to-long v2, v2

    .line 956
    iput-wide v2, v0, Lru0;->m:J

    .line 957
    .line 958
    invoke-virtual {v1}, La83;->s()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    shl-int/lit8 v2, v2, 0x18

    .line 963
    .line 964
    int-to-long v2, v2

    .line 965
    iget-wide v4, v0, Lru0;->m:J

    .line 966
    .line 967
    or-long/2addr v2, v4

    .line 968
    mul-long v2, v2, v16

    .line 969
    .line 970
    iput-wide v2, v0, Lru0;->m:J

    .line 971
    .line 972
    move/from16 v2, v18

    .line 973
    .line 974
    invoke-virtual {v1, v2}, La83;->F(I)V

    .line 975
    .line 976
    .line 977
    iput v6, v0, Lru0;->g:I

    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :cond_28
    move v2, v9

    .line 982
    iget v1, v0, Lru0;->j:I

    .line 983
    .line 984
    move-object/from16 v3, p1

    .line 985
    .line 986
    check-cast v3, Leb0;

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Leb0;->n(I)V

    .line 989
    .line 990
    .line 991
    iput v8, v0, Lru0;->j:I

    .line 992
    .line 993
    iput v2, v0, Lru0;->g:I

    .line 994
    .line 995
    goto/16 :goto_0

    .line 996
    .line 997
    :cond_29
    iget-object v2, v0, Lru0;->b:La83;

    .line 998
    .line 999
    iget-object v3, v2, La83;->a:[B

    .line 1000
    .line 1001
    move-object/from16 v4, p1

    .line 1002
    .line 1003
    check-cast v4, Leb0;

    .line 1004
    .line 1005
    const/16 v1, 0x9

    .line 1006
    .line 1007
    invoke-virtual {v4, v3, v8, v1, v7}, Leb0;->d([BIIZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-nez v3, :cond_2a

    .line 1012
    .line 1013
    :goto_13
    const/4 v0, -0x1

    .line 1014
    return v0

    .line 1015
    :cond_2a
    invoke-virtual {v2, v8}, La83;->E(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, La83;->F(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, La83;->s()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    and-int/lit8 v4, v3, 0x4

    .line 1026
    .line 1027
    if-eqz v4, :cond_2b

    .line 1028
    .line 1029
    move v4, v7

    .line 1030
    goto :goto_14

    .line 1031
    :cond_2b
    move v4, v8

    .line 1032
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1033
    .line 1034
    if-eqz v3, :cond_2c

    .line 1035
    .line 1036
    move v8, v7

    .line 1037
    :cond_2c
    if-eqz v4, :cond_2d

    .line 1038
    .line 1039
    iget-object v3, v0, Lru0;->o:Lih;

    .line 1040
    .line 1041
    if-nez v3, :cond_2d

    .line 1042
    .line 1043
    new-instance v3, Lih;

    .line 1044
    .line 1045
    iget-object v4, v0, Lru0;->f:Lgp0;

    .line 1046
    .line 1047
    const/16 v5, 0x8

    .line 1048
    .line 1049
    invoke-interface {v4, v5, v7}, Lgp0;->o(II)Ll13;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-direct {v3, v4}, Lem;-><init>(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v3, v0, Lru0;->o:Lih;

    .line 1057
    .line 1058
    :cond_2d
    if-eqz v8, :cond_2e

    .line 1059
    .line 1060
    iget-object v3, v0, Lru0;->p:Lx93;

    .line 1061
    .line 1062
    if-nez v3, :cond_2e

    .line 1063
    .line 1064
    new-instance v3, Lx93;

    .line 1065
    .line 1066
    iget-object v4, v0, Lru0;->f:Lgp0;

    .line 1067
    .line 1068
    const/16 v1, 0x9

    .line 1069
    .line 1070
    const/4 v5, 0x2

    .line 1071
    invoke-interface {v4, v1, v5}, Lgp0;->o(II)Ll13;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-direct {v3, v1}, Lx93;-><init>(Ll13;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v3, v0, Lru0;->p:Lx93;

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_2e
    const/4 v5, 0x2

    .line 1082
    :goto_15
    iget-object v1, v0, Lru0;->f:Lgp0;

    .line 1083
    .line 1084
    invoke-interface {v1}, Lgp0;->l()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, La83;->f()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    const/4 v3, 0x5

    .line 1092
    sub-int/2addr v1, v3

    .line 1093
    iput v1, v0, Lru0;->j:I

    .line 1094
    .line 1095
    iput v5, v0, Lru0;->g:I

    .line 1096
    .line 1097
    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
