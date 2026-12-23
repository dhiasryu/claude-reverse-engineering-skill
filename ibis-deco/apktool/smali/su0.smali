.class public final Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# instance fields
.field public final a:Ls12;

.field public final b:Ls12;

.field public final c:Ls12;

.field public final d:Ls12;

.field public final e:Luh2;

.field public f:Lhp0;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ljh;

.field public p:Ly93;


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
    new-instance v0, Ls12;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ls12;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsu0;->a:Ls12;

    .line 11
    .line 12
    new-instance v0, Ls12;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ls12;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsu0;->b:Ls12;

    .line 20
    .line 21
    new-instance v0, Ls12;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ls12;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lsu0;->c:Ls12;

    .line 29
    .line 30
    new-instance v0, Ls12;

    .line 31
    .line 32
    invoke-direct {v0}, Ls12;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lsu0;->d:Ls12;

    .line 36
    .line 37
    new-instance v0, Luh2;

    .line 38
    .line 39
    new-instance v1, Lag0;

    .line 40
    .line 41
    invoke-direct {v1}, Lag0;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lem;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Luh2;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Luh2;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Luh2;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lsu0;->e:Luh2;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lsu0;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lfp0;)Ls12;
    .locals 5

    .line 1
    iget v0, p0, Lsu0;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lsu0;->d:Ls12;

    .line 4
    .line 5
    iget-object v2, v1, Ls12;->a:[B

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
    invoke-virtual {v1, v4, v0}, Ls12;->D(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Ls12;->F(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lsu0;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ls12;->E(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ls12;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lsu0;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lfp0;->readFully([BII)V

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
    iput p1, p0, Lsu0;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lsu0;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lsu0;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lsu0;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lsu0;->a:Ls12;

    .line 2
    .line 3
    iget-object v0, p0, Ls12;->a:[B

    .line 4
    .line 5
    check-cast p1, Lfb0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lfb0;->g([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ls12;->F(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ls12;->w()I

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
    iget-object v0, p0, Ls12;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lfb0;->g([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ls12;->F(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ls12;->z()I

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
    iget-object v0, p0, Ls12;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lfb0;->g([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ls12;->F(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ls12;->g()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lfb0;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lfb0;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ls12;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lfb0;->g([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ls12;->F(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ls12;->g()I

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

.method public final j(Lfp0;Ldt0;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsu0;->f:Lhp0;

    .line 6
    .line 7
    invoke-static {v2}, Ls80;->o(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lsu0;->g:I

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v2, v8, :cond_28

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v6, :cond_27

    .line 22
    .line 23
    if-eq v2, v10, :cond_25

    .line 24
    .line 25
    if-ne v2, v7, :cond_24

    .line 26
    .line 27
    iget-boolean v2, v0, Lsu0;->h:Z

    .line 28
    .line 29
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v17, 0x3e8

    .line 35
    .line 36
    iget-object v11, v0, Lsu0;->e:Luh2;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lsu0;->i:J

    .line 41
    .line 42
    move-wide/from16 v19, v3

    .line 43
    .line 44
    iget-wide v2, v0, Lsu0;->m:J

    .line 45
    .line 46
    add-long v3, v19, v2

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v20, v3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-wide v2, v11, Luh2;->b:J

    .line 52
    .line 53
    cmp-long v2, v2, v13

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-wide/16 v20, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Lsu0;->m:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iget v2, v0, Lsu0;->k:I

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    if-ne v2, v5, :cond_e

    .line 67
    .line 68
    iget-object v4, v0, Lsu0;->o:Ljh;

    .line 69
    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    iget-boolean v2, v0, Lsu0;->n:Z

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Lsu0;->f:Lhp0;

    .line 77
    .line 78
    new-instance v4, Lwk;

    .line 79
    .line 80
    invoke-direct {v4, v13, v14}, Lwk;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v4}, Lhp0;->u(Lfi2;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v8, v0, Lsu0;->n:Z

    .line 87
    .line 88
    :cond_3
    iget-object v2, v0, Lsu0;->o:Ljh;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p1}, Lsu0;->a(Lfp0;)Ls12;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v12, v2, Lem;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, Lm13;

    .line 97
    .line 98
    iget-boolean v15, v2, Ljh;->b:Z

    .line 99
    .line 100
    move/from16 v16, v7

    .line 101
    .line 102
    const/16 v7, 0xa

    .line 103
    .line 104
    if-nez v15, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4}, Ls12;->t()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    shr-int/lit8 v17, v15, 0x4

    .line 111
    .line 112
    and-int/lit8 v13, v17, 0xf

    .line 113
    .line 114
    iput v13, v2, Ljh;->d:I

    .line 115
    .line 116
    if-ne v13, v6, :cond_4

    .line 117
    .line 118
    shr-int/lit8 v3, v15, 0x2

    .line 119
    .line 120
    and-int/2addr v3, v10

    .line 121
    sget-object v5, Ljh;->e:[I

    .line 122
    .line 123
    aget v3, v5, v3

    .line 124
    .line 125
    new-instance v5, Lmv0;

    .line 126
    .line 127
    invoke-direct {v5}, Lmv0;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v13, "audio/mpeg"

    .line 131
    .line 132
    invoke-static {v13}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    iput-object v13, v5, Lmv0;->l:Ljava/lang/String;

    .line 137
    .line 138
    iput v8, v5, Lmv0;->z:I

    .line 139
    .line 140
    iput v3, v5, Lmv0;->A:I

    .line 141
    .line 142
    new-instance v3, Landroidx/media3/common/b;

    .line 143
    .line 144
    invoke-direct {v3, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v8, v2, Ljh;->c:Z

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    if-eq v13, v3, :cond_7

    .line 154
    .line 155
    if-ne v13, v5, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    if-ne v13, v7, :cond_6

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 162
    .line 163
    iget v1, v2, Ljh;->d:I

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "Audio format not supported: "

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_7
    :goto_3
    if-ne v13, v3, :cond_8

    .line 184
    .line 185
    const-string v3, "audio/g711-alaw"

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    const-string v3, "audio/g711-mlaw"

    .line 189
    .line 190
    :goto_4
    new-instance v5, Lmv0;

    .line 191
    .line 192
    invoke-direct {v5}, Lmv0;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v5, Lmv0;->l:Ljava/lang/String;

    .line 200
    .line 201
    iput v8, v5, Lmv0;->z:I

    .line 202
    .line 203
    const/16 v3, 0x1f40

    .line 204
    .line 205
    iput v3, v5, Lmv0;->A:I

    .line 206
    .line 207
    new-instance v3, Landroidx/media3/common/b;

    .line 208
    .line 209
    invoke-direct {v3, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v8, v2, Ljh;->c:Z

    .line 216
    .line 217
    :goto_5
    iput-boolean v8, v2, Ljh;->b:Z

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    invoke-virtual {v4, v8}, Ls12;->G(I)V

    .line 221
    .line 222
    .line 223
    :goto_6
    iget-object v3, v2, Lem;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lm13;

    .line 226
    .line 227
    iget v5, v2, Ljh;->d:I

    .line 228
    .line 229
    if-ne v5, v6, :cond_a

    .line 230
    .line 231
    invoke-virtual {v4}, Ls12;->a()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-interface {v3, v4, v5, v9}, Lm13;->b(Ls12;II)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v2, Lem;->a:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v19, v2

    .line 241
    .line 242
    check-cast v19, Lm13;

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v22, 0x1

    .line 249
    .line 250
    move/from16 v23, v5

    .line 251
    .line 252
    invoke-interface/range {v19 .. v25}, Lm13;->a(JIIILk13;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    move v2, v8

    .line 256
    goto :goto_9

    .line 257
    :cond_a
    invoke-virtual {v4}, Ls12;->t()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_c

    .line 262
    .line 263
    iget-boolean v12, v2, Ljh;->c:Z

    .line 264
    .line 265
    if-nez v12, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4}, Ls12;->a()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    new-array v7, v5, [B

    .line 272
    .line 273
    invoke-virtual {v4, v9, v5, v7}, Ls12;->e(II[B)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lmt;

    .line 277
    .line 278
    invoke-direct {v4, v7, v5, v10, v9}, Lmt;-><init>([BIIB)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v9}, Lh60;->t(Lmt;Z)Lm;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v5, Lmv0;

    .line 286
    .line 287
    invoke-direct {v5}, Lmv0;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v10, "audio/mp4a-latm"

    .line 291
    .line 292
    invoke-static {v10}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iput-object v10, v5, Lmv0;->l:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v10, v4, Lm;->c:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v10, v5, Lmv0;->i:Ljava/lang/String;

    .line 301
    .line 302
    iget v10, v4, Lm;->b:I

    .line 303
    .line 304
    iput v10, v5, Lmv0;->z:I

    .line 305
    .line 306
    iget v4, v4, Lm;->a:I

    .line 307
    .line 308
    iput v4, v5, Lmv0;->A:I

    .line 309
    .line 310
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iput-object v4, v5, Lmv0;->o:Ljava/util/List;

    .line 315
    .line 316
    new-instance v4, Landroidx/media3/common/b;

    .line 317
    .line 318
    invoke-direct {v4, v5}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v4}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 322
    .line 323
    .line 324
    iput-boolean v8, v2, Ljh;->c:Z

    .line 325
    .line 326
    :cond_b
    :goto_8
    move v2, v9

    .line 327
    goto :goto_9

    .line 328
    :cond_c
    iget v10, v2, Ljh;->d:I

    .line 329
    .line 330
    if-ne v10, v7, :cond_d

    .line 331
    .line 332
    if-ne v5, v8, :cond_b

    .line 333
    .line 334
    :cond_d
    invoke-virtual {v4}, Ls12;->a()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-interface {v3, v4, v5, v9}, Lm13;->b(Ls12;II)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v2, Lem;->a:Ljava/lang/Object;

    .line 342
    .line 343
    move-object/from16 v19, v2

    .line 344
    .line 345
    check-cast v19, Lm13;

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v22, 0x1

    .line 352
    .line 353
    move/from16 v23, v5

    .line 354
    .line 355
    invoke-interface/range {v19 .. v25}, Lm13;->a(JIIILk13;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_9
    move v3, v8

    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_e
    move/from16 v16, v7

    .line 363
    .line 364
    const/16 v12, 0x9

    .line 365
    .line 366
    if-ne v2, v12, :cond_18

    .line 367
    .line 368
    iget-object v4, v0, Lsu0;->p:Ly93;

    .line 369
    .line 370
    if-eqz v4, :cond_18

    .line 371
    .line 372
    iget-boolean v2, v0, Lsu0;->n:Z

    .line 373
    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    iget-object v2, v0, Lsu0;->f:Lhp0;

    .line 377
    .line 378
    new-instance v4, Lwk;

    .line 379
    .line 380
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-direct {v4, v12, v13}, Lwk;-><init>(J)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v4}, Lhp0;->u(Lfi2;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v8, v0, Lsu0;->n:Z

    .line 392
    .line 393
    :cond_f
    iget-object v2, v0, Lsu0;->p:Ly93;

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p1}, Lsu0;->a(Lfp0;)Ls12;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ls12;->t()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    shr-int/lit8 v12, v7, 0x4

    .line 407
    .line 408
    and-int/lit8 v12, v12, 0xf

    .line 409
    .line 410
    and-int/lit8 v7, v7, 0xf

    .line 411
    .line 412
    if-ne v7, v3, :cond_17

    .line 413
    .line 414
    iput v12, v2, Ly93;->g:I

    .line 415
    .line 416
    const/4 v3, 0x5

    .line 417
    if-eq v12, v3, :cond_10

    .line 418
    .line 419
    move v3, v8

    .line 420
    goto :goto_a

    .line 421
    :cond_10
    move v3, v9

    .line 422
    :goto_a
    if-eqz v3, :cond_16

    .line 423
    .line 424
    iget-object v3, v2, Ly93;->b:Ls12;

    .line 425
    .line 426
    iget-object v7, v2, Lem;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, Lm13;

    .line 429
    .line 430
    iget-object v12, v2, Ly93;->c:Ls12;

    .line 431
    .line 432
    invoke-virtual {v4}, Ls12;->t()I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    iget-object v14, v4, Ls12;->a:[B

    .line 437
    .line 438
    iget v15, v4, Ls12;->b:I

    .line 439
    .line 440
    move/from16 p2, v10

    .line 441
    .line 442
    add-int/lit8 v10, v15, 0x1

    .line 443
    .line 444
    iput v10, v4, Ls12;->b:I

    .line 445
    .line 446
    move/from16 v19, v5

    .line 447
    .line 448
    aget-byte v5, v14, v15

    .line 449
    .line 450
    and-int/lit16 v5, v5, 0xff

    .line 451
    .line 452
    shl-int/lit8 v5, v5, 0x18

    .line 453
    .line 454
    shr-int/lit8 v5, v5, 0x8

    .line 455
    .line 456
    move/from16 v22, v6

    .line 457
    .line 458
    add-int/lit8 v6, v15, 0x2

    .line 459
    .line 460
    iput v6, v4, Ls12;->b:I

    .line 461
    .line 462
    aget-byte v10, v14, v10

    .line 463
    .line 464
    and-int/lit16 v10, v10, 0xff

    .line 465
    .line 466
    shl-int/lit8 v10, v10, 0x8

    .line 467
    .line 468
    or-int/2addr v5, v10

    .line 469
    add-int/lit8 v15, v15, 0x3

    .line 470
    .line 471
    iput v15, v4, Ls12;->b:I

    .line 472
    .line 473
    aget-byte v6, v14, v6

    .line 474
    .line 475
    and-int/lit16 v6, v6, 0xff

    .line 476
    .line 477
    or-int/2addr v5, v6

    .line 478
    int-to-long v5, v5

    .line 479
    mul-long v5, v5, v17

    .line 480
    .line 481
    add-long v29, v5, v20

    .line 482
    .line 483
    if-nez v13, :cond_12

    .line 484
    .line 485
    iget-boolean v5, v2, Ly93;->e:Z

    .line 486
    .line 487
    if-nez v5, :cond_12

    .line 488
    .line 489
    new-instance v3, Ls12;

    .line 490
    .line 491
    invoke-virtual {v4}, Ls12;->a()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    new-array v5, v5, [B

    .line 496
    .line 497
    invoke-direct {v3, v5}, Ls12;-><init>([B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ls12;->a()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-virtual {v4, v9, v6, v5}, Ls12;->e(II[B)V

    .line 505
    .line 506
    .line 507
    invoke-static {v3}, Lqk;->a(Ls12;)Lqk;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget v4, v3, Lqk;->b:I

    .line 512
    .line 513
    iput v4, v2, Ly93;->d:I

    .line 514
    .line 515
    new-instance v4, Lmv0;

    .line 516
    .line 517
    invoke-direct {v4}, Lmv0;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v5, "video/avc"

    .line 521
    .line 522
    invoke-static {v5}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iput-object v5, v4, Lmv0;->l:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v5, v3, Lqk;->l:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v5, v4, Lmv0;->i:Ljava/lang/String;

    .line 531
    .line 532
    iget v5, v3, Lqk;->c:I

    .line 533
    .line 534
    iput v5, v4, Lmv0;->r:I

    .line 535
    .line 536
    iget v5, v3, Lqk;->d:I

    .line 537
    .line 538
    iput v5, v4, Lmv0;->s:I

    .line 539
    .line 540
    iget v5, v3, Lqk;->k:F

    .line 541
    .line 542
    iput v5, v4, Lmv0;->v:F

    .line 543
    .line 544
    iget-object v3, v3, Lqk;->a:Ljava/util/ArrayList;

    .line 545
    .line 546
    iput-object v3, v4, Lmv0;->o:Ljava/util/List;

    .line 547
    .line 548
    new-instance v3, Landroidx/media3/common/b;

    .line 549
    .line 550
    invoke-direct {v3, v4}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 554
    .line 555
    .line 556
    iput-boolean v8, v2, Ly93;->e:Z

    .line 557
    .line 558
    :cond_11
    :goto_b
    move v2, v9

    .line 559
    goto :goto_e

    .line 560
    :cond_12
    if-ne v13, v8, :cond_11

    .line 561
    .line 562
    iget-boolean v5, v2, Ly93;->e:Z

    .line 563
    .line 564
    if-eqz v5, :cond_11

    .line 565
    .line 566
    iget v5, v2, Ly93;->g:I

    .line 567
    .line 568
    if-ne v5, v8, :cond_13

    .line 569
    .line 570
    move/from16 v31, v8

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_13
    move/from16 v31, v9

    .line 574
    .line 575
    :goto_c
    iget-boolean v5, v2, Ly93;->f:Z

    .line 576
    .line 577
    if-nez v5, :cond_14

    .line 578
    .line 579
    if-nez v31, :cond_14

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_14
    iget-object v5, v12, Ls12;->a:[B

    .line 583
    .line 584
    aput-byte v9, v5, v9

    .line 585
    .line 586
    aput-byte v9, v5, v8

    .line 587
    .line 588
    aput-byte v9, v5, v22

    .line 589
    .line 590
    iget v5, v2, Ly93;->d:I

    .line 591
    .line 592
    rsub-int/lit8 v5, v5, 0x4

    .line 593
    .line 594
    move/from16 v32, v9

    .line 595
    .line 596
    :goto_d
    invoke-virtual {v4}, Ls12;->a()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-lez v6, :cond_15

    .line 601
    .line 602
    iget-object v6, v12, Ls12;->a:[B

    .line 603
    .line 604
    iget v10, v2, Ly93;->d:I

    .line 605
    .line 606
    invoke-virtual {v4, v5, v10, v6}, Ls12;->e(II[B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v9}, Ls12;->F(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12}, Ls12;->x()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-virtual {v3, v9}, Ls12;->F(I)V

    .line 617
    .line 618
    .line 619
    move/from16 v10, v16

    .line 620
    .line 621
    invoke-interface {v7, v3, v10, v9}, Lm13;->b(Ls12;II)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v32, v32, 0x4

    .line 625
    .line 626
    invoke-interface {v7, v4, v6, v9}, Lm13;->b(Ls12;II)V

    .line 627
    .line 628
    .line 629
    add-int v32, v32, v6

    .line 630
    .line 631
    const/16 v16, 0x4

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_15
    iget-object v3, v2, Lem;->a:Ljava/lang/Object;

    .line 635
    .line 636
    move-object/from16 v28, v3

    .line 637
    .line 638
    check-cast v28, Lm13;

    .line 639
    .line 640
    const/16 v33, 0x0

    .line 641
    .line 642
    const/16 v34, 0x0

    .line 643
    .line 644
    invoke-interface/range {v28 .. v34}, Lm13;->a(JIIILk13;)V

    .line 645
    .line 646
    .line 647
    iput-boolean v8, v2, Ly93;->f:Z

    .line 648
    .line 649
    move v2, v8

    .line 650
    :goto_e
    if-eqz v2, :cond_b

    .line 651
    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :cond_16
    move/from16 v22, v6

    .line 655
    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :cond_17
    new-instance v0, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 659
    .line 660
    const-string v1, "Video format not supported: "

    .line 661
    .line 662
    invoke-static {v7, v1}, Lfe1;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_18
    move/from16 v19, v5

    .line 671
    .line 672
    move/from16 v22, v6

    .line 673
    .line 674
    const/16 v3, 0x12

    .line 675
    .line 676
    if-ne v2, v3, :cond_21

    .line 677
    .line 678
    iget-boolean v2, v0, Lsu0;->n:Z

    .line 679
    .line 680
    if-nez v2, :cond_21

    .line 681
    .line 682
    invoke-virtual/range {p0 .. p1}, Lsu0;->a(Lfp0;)Ls12;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ls12;->t()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    move/from16 v4, v22

    .line 694
    .line 695
    if-eq v3, v4, :cond_19

    .line 696
    .line 697
    goto/16 :goto_10

    .line 698
    .line 699
    :cond_19
    invoke-static {v2}, Luh2;->Y(Ls12;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const-string v4, "onMetaData"

    .line 704
    .line 705
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-nez v3, :cond_1a

    .line 710
    .line 711
    goto/16 :goto_10

    .line 712
    .line 713
    :cond_1a
    invoke-virtual {v2}, Ls12;->a()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_1b

    .line 718
    .line 719
    goto/16 :goto_10

    .line 720
    .line 721
    :cond_1b
    invoke-virtual {v2}, Ls12;->t()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    move/from16 v4, v19

    .line 726
    .line 727
    if-eq v3, v4, :cond_1c

    .line 728
    .line 729
    goto/16 :goto_10

    .line 730
    .line 731
    :cond_1c
    invoke-static {v2}, Luh2;->X(Ls12;)Ljava/util/HashMap;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string v3, "duration"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    instance-of v4, v3, Ljava/lang/Double;

    .line 742
    .line 743
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    if-eqz v4, :cond_1d

    .line 749
    .line 750
    check-cast v3, Ljava/lang/Double;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    const-wide/16 v12, 0x0

    .line 757
    .line 758
    cmpl-double v7, v3, v12

    .line 759
    .line 760
    if-lez v7, :cond_1d

    .line 761
    .line 762
    mul-double/2addr v3, v5

    .line 763
    double-to-long v3, v3

    .line 764
    iput-wide v3, v11, Luh2;->b:J

    .line 765
    .line 766
    :cond_1d
    const-string v3, "keyframes"

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    instance-of v3, v2, Ljava/util/Map;

    .line 773
    .line 774
    if-eqz v3, :cond_1f

    .line 775
    .line 776
    check-cast v2, Ljava/util/Map;

    .line 777
    .line 778
    const-string v3, "filepositions"

    .line 779
    .line 780
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const-string v4, "times"

    .line 785
    .line 786
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    instance-of v4, v3, Ljava/util/List;

    .line 791
    .line 792
    if-eqz v4, :cond_1f

    .line 793
    .line 794
    instance-of v4, v2, Ljava/util/List;

    .line 795
    .line 796
    if-eqz v4, :cond_1f

    .line 797
    .line 798
    check-cast v3, Ljava/util/List;

    .line 799
    .line 800
    check-cast v2, Ljava/util/List;

    .line 801
    .line 802
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    new-array v7, v4, [J

    .line 807
    .line 808
    iput-object v7, v11, Luh2;->c:[J

    .line 809
    .line 810
    new-array v7, v4, [J

    .line 811
    .line 812
    iput-object v7, v11, Luh2;->d:[J

    .line 813
    .line 814
    move v7, v9

    .line 815
    :goto_f
    if-ge v7, v4, :cond_1f

    .line 816
    .line 817
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v12

    .line 825
    instance-of v13, v12, Ljava/lang/Double;

    .line 826
    .line 827
    if-eqz v13, :cond_1e

    .line 828
    .line 829
    instance-of v13, v10, Ljava/lang/Double;

    .line 830
    .line 831
    if-eqz v13, :cond_1e

    .line 832
    .line 833
    iget-object v13, v11, Luh2;->c:[J

    .line 834
    .line 835
    check-cast v12, Ljava/lang/Double;

    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 838
    .line 839
    .line 840
    move-result-wide v14

    .line 841
    mul-double/2addr v14, v5

    .line 842
    double-to-long v14, v14

    .line 843
    aput-wide v14, v13, v7

    .line 844
    .line 845
    iget-object v12, v11, Luh2;->d:[J

    .line 846
    .line 847
    check-cast v10, Ljava/lang/Double;

    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/Double;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide v13

    .line 853
    aput-wide v13, v12, v7

    .line 854
    .line 855
    add-int/lit8 v7, v7, 0x1

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_1e
    new-array v2, v9, [J

    .line 859
    .line 860
    iput-object v2, v11, Luh2;->c:[J

    .line 861
    .line 862
    new-array v2, v9, [J

    .line 863
    .line 864
    iput-object v2, v11, Luh2;->d:[J

    .line 865
    .line 866
    :cond_1f
    :goto_10
    iget-wide v2, v11, Luh2;->b:J

    .line 867
    .line 868
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    cmp-long v4, v2, v26

    .line 874
    .line 875
    if-eqz v4, :cond_20

    .line 876
    .line 877
    iget-object v4, v0, Lsu0;->f:Lhp0;

    .line 878
    .line 879
    new-instance v5, Lx91;

    .line 880
    .line 881
    iget-object v6, v11, Luh2;->d:[J

    .line 882
    .line 883
    iget-object v7, v11, Luh2;->c:[J

    .line 884
    .line 885
    invoke-direct {v5, v6, v7, v2, v3}, Lx91;-><init>([J[JJ)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v4, v5}, Lhp0;->u(Lfi2;)V

    .line 889
    .line 890
    .line 891
    iput-boolean v8, v0, Lsu0;->n:Z

    .line 892
    .line 893
    :cond_20
    move v3, v8

    .line 894
    move v2, v9

    .line 895
    goto :goto_11

    .line 896
    :cond_21
    iget v2, v0, Lsu0;->l:I

    .line 897
    .line 898
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 899
    .line 900
    .line 901
    move v2, v9

    .line 902
    move v3, v2

    .line 903
    :goto_11
    iget-boolean v4, v0, Lsu0;->h:Z

    .line 904
    .line 905
    if-nez v4, :cond_23

    .line 906
    .line 907
    if-eqz v2, :cond_23

    .line 908
    .line 909
    iput-boolean v8, v0, Lsu0;->h:Z

    .line 910
    .line 911
    iget-wide v4, v11, Luh2;->b:J

    .line 912
    .line 913
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    cmp-long v2, v4, v26

    .line 919
    .line 920
    if-nez v2, :cond_22

    .line 921
    .line 922
    iget-wide v4, v0, Lsu0;->m:J

    .line 923
    .line 924
    neg-long v4, v4

    .line 925
    goto :goto_12

    .line 926
    :cond_22
    const-wide/16 v4, 0x0

    .line 927
    .line 928
    :goto_12
    iput-wide v4, v0, Lsu0;->i:J

    .line 929
    .line 930
    :cond_23
    const/4 v10, 0x4

    .line 931
    iput v10, v0, Lsu0;->j:I

    .line 932
    .line 933
    const/4 v4, 0x2

    .line 934
    iput v4, v0, Lsu0;->g:I

    .line 935
    .line 936
    if-eqz v3, :cond_0

    .line 937
    .line 938
    return v9

    .line 939
    :cond_24
    invoke-static {}, Lyp3;->n()V

    .line 940
    .line 941
    .line 942
    return v9

    .line 943
    :cond_25
    move/from16 p2, v10

    .line 944
    .line 945
    const-wide/16 v17, 0x3e8

    .line 946
    .line 947
    iget-object v2, v0, Lsu0;->c:Ls12;

    .line 948
    .line 949
    iget-object v3, v2, Ls12;->a:[B

    .line 950
    .line 951
    const/16 v4, 0xb

    .line 952
    .line 953
    invoke-interface {v1, v3, v9, v4, v8}, Lfp0;->d([BIIZ)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_26

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_26
    invoke-virtual {v2, v9}, Ls12;->F(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2}, Ls12;->t()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    iput v3, v0, Lsu0;->k:I

    .line 968
    .line 969
    invoke-virtual {v2}, Ls12;->w()I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    iput v3, v0, Lsu0;->l:I

    .line 974
    .line 975
    invoke-virtual {v2}, Ls12;->w()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    int-to-long v3, v3

    .line 980
    iput-wide v3, v0, Lsu0;->m:J

    .line 981
    .line 982
    invoke-virtual {v2}, Ls12;->t()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    shl-int/lit8 v3, v3, 0x18

    .line 987
    .line 988
    int-to-long v3, v3

    .line 989
    iget-wide v5, v0, Lsu0;->m:J

    .line 990
    .line 991
    or-long/2addr v3, v5

    .line 992
    mul-long v3, v3, v17

    .line 993
    .line 994
    iput-wide v3, v0, Lsu0;->m:J

    .line 995
    .line 996
    move/from16 v3, p2

    .line 997
    .line 998
    invoke-virtual {v2, v3}, Ls12;->G(I)V

    .line 999
    .line 1000
    .line 1001
    const/4 v10, 0x4

    .line 1002
    iput v10, v0, Lsu0;->g:I

    .line 1003
    .line 1004
    goto/16 :goto_0

    .line 1005
    .line 1006
    :cond_27
    move v3, v10

    .line 1007
    iget v2, v0, Lsu0;->j:I

    .line 1008
    .line 1009
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 1010
    .line 1011
    .line 1012
    iput v9, v0, Lsu0;->j:I

    .line 1013
    .line 1014
    iput v3, v0, Lsu0;->g:I

    .line 1015
    .line 1016
    goto/16 :goto_0

    .line 1017
    .line 1018
    :cond_28
    iget-object v3, v0, Lsu0;->b:Ls12;

    .line 1019
    .line 1020
    iget-object v4, v3, Ls12;->a:[B

    .line 1021
    .line 1022
    const/16 v2, 0x9

    .line 1023
    .line 1024
    invoke-interface {v1, v4, v9, v2, v8}, Lfp0;->d([BIIZ)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_29

    .line 1029
    .line 1030
    :goto_13
    const/4 v0, -0x1

    .line 1031
    return v0

    .line 1032
    :cond_29
    invoke-virtual {v3, v9}, Ls12;->F(I)V

    .line 1033
    .line 1034
    .line 1035
    const/4 v10, 0x4

    .line 1036
    invoke-virtual {v3, v10}, Ls12;->G(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3}, Ls12;->t()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    and-int/lit8 v5, v4, 0x4

    .line 1044
    .line 1045
    if-eqz v5, :cond_2a

    .line 1046
    .line 1047
    move v5, v8

    .line 1048
    goto :goto_14

    .line 1049
    :cond_2a
    move v5, v9

    .line 1050
    :goto_14
    and-int/lit8 v4, v4, 0x1

    .line 1051
    .line 1052
    if-eqz v4, :cond_2b

    .line 1053
    .line 1054
    move v9, v8

    .line 1055
    :cond_2b
    if-eqz v5, :cond_2c

    .line 1056
    .line 1057
    iget-object v4, v0, Lsu0;->o:Ljh;

    .line 1058
    .line 1059
    if-nez v4, :cond_2c

    .line 1060
    .line 1061
    new-instance v4, Ljh;

    .line 1062
    .line 1063
    iget-object v5, v0, Lsu0;->f:Lhp0;

    .line 1064
    .line 1065
    const/16 v6, 0x8

    .line 1066
    .line 1067
    invoke-interface {v5, v6, v8}, Lhp0;->o(II)Lm13;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    invoke-direct {v4, v5}, Lem;-><init>(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v4, v0, Lsu0;->o:Ljh;

    .line 1075
    .line 1076
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1077
    .line 1078
    iget-object v4, v0, Lsu0;->p:Ly93;

    .line 1079
    .line 1080
    if-nez v4, :cond_2d

    .line 1081
    .line 1082
    new-instance v4, Ly93;

    .line 1083
    .line 1084
    iget-object v5, v0, Lsu0;->f:Lhp0;

    .line 1085
    .line 1086
    const/16 v2, 0x9

    .line 1087
    .line 1088
    const/4 v6, 0x2

    .line 1089
    invoke-interface {v5, v2, v6}, Lhp0;->o(II)Lm13;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-direct {v4, v2}, Ly93;-><init>(Lm13;)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v4, v0, Lsu0;->p:Ly93;

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_2d
    const/4 v6, 0x2

    .line 1100
    :goto_15
    iget-object v2, v0, Lsu0;->f:Lhp0;

    .line 1101
    .line 1102
    invoke-interface {v2}, Lhp0;->l()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Ls12;->g()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    const/4 v3, 0x5

    .line 1110
    sub-int/2addr v2, v3

    .line 1111
    iput v2, v0, Lsu0;->j:I

    .line 1112
    .line 1113
    iput v6, v0, Lsu0;->g:I

    .line 1114
    .line 1115
    goto/16 :goto_0
.end method

.method public final l(Lhp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0;->f:Lhp0;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
