.class public final Lum6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lvs3;

.field public G:[Ltm6;

.field public H:[[J

.field public I:I

.field public final a:Lyra;

.field public final b:I

.field public final c:Z

.field public final d:Lfk7;

.field public final e:Lfk7;

.field public final f:Lfk7;

.field public final g:Lfk7;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ldc9;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lmk8;

.field public n:B

.field public o:I

.field public p:J

.field public q:I

.field public r:Lfk7;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lyra;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum6;->a:Lyra;

    .line 5
    .line 6
    iput p2, p0, Lum6;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lum6;->c:Z

    .line 17
    .line 18
    sget-object p1, Ln65;->B:Lh65;

    .line 19
    .line 20
    sget-object p1, Lmk8;->F:Lmk8;

    .line 21
    .line 22
    iput-object p1, p0, Lum6;->m:Lmk8;

    .line 23
    .line 24
    and-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput-byte p1, p0, Lum6;->n:B

    .line 32
    .line 33
    new-instance p1, Ldc9;

    .line 34
    .line 35
    invoke-direct {p1}, Ldc9;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lum6;->i:Ldc9;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lum6;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lfk7;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lfk7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lum6;->g:Lfk7;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lum6;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lfk7;

    .line 64
    .line 65
    sget-object p2, Lblg;->a:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lfk7;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lum6;->d:Lfk7;

    .line 71
    .line 72
    new-instance p1, Lfk7;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lfk7;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lum6;->e:Lfk7;

    .line 79
    .line 80
    new-instance p1, Lfk7;

    .line 81
    .line 82
    invoke-direct {p1}, Lfk7;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lum6;->f:Lfk7;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lum6;->s:I

    .line 89
    .line 90
    sget-object p1, Lvs3;->f:Ltoh;

    .line 91
    .line 92
    iput-object p1, p0, Lum6;->F:Lvs3;

    .line 93
    .line 94
    new-array p1, v0, [Ltm6;

    .line 95
    .line 96
    iput-object p1, p0, Lum6;->G:[Ltm6;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lum6;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lum6;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lzyg;->m(Lus3;Z)Lo4a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ln65;->B:Lh65;

    .line 14
    .line 15
    sget-object v1, Lmk8;->F:Lmk8;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lum6;->m:Lmk8;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final b(Lus3;Llm;)I
    .locals 41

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
    iget-boolean v3, v0, Lum6;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lum6;->B:Z

    .line 12
    .line 13
    if-nez v3, :cond_50

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-byte v3, v0, Lum6;->n:B

    .line 16
    .line 17
    const v5, 0x66747970

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Lum6;->h:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    iget-object v12, v0, Lum6;->f:Lfk7;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v3, :cond_4f

    .line 28
    .line 29
    const-wide/32 v16, 0x40000

    .line 30
    .line 31
    .line 32
    const-wide/16 v18, -0x1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x2

    .line 36
    if-eq v3, v15, :cond_42

    .line 37
    .line 38
    const-wide/16 v20, 0x8

    .line 39
    .line 40
    const-string v5, "audio/mpeg"

    .line 41
    .line 42
    if-eq v3, v8, :cond_1f

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    if-eq v3, v6, :cond_e

    .line 46
    .line 47
    if-ne v3, v7, :cond_d

    .line 48
    .line 49
    iget v3, v0, Lum6;->C:I

    .line 50
    .line 51
    iget-object v4, v0, Lum6;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lqlb;

    .line 58
    .line 59
    iget v6, v0, Lum6;->D:I

    .line 60
    .line 61
    iget v7, v3, Lqlb;->b:I

    .line 62
    .line 63
    iget-object v9, v3, Lqlb;->f:[J

    .line 64
    .line 65
    iget-object v10, v0, Lum6;->l:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    iget-object v4, v3, Lqlb;->c:[J

    .line 70
    .line 71
    aget-wide v4, v4, v6

    .line 72
    .line 73
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    cmp-long v6, v6, v4

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iput-wide v4, v2, Llm;->A:J

    .line 82
    .line 83
    return v15

    .line 84
    :cond_1
    iget-object v2, v3, Lqlb;->d:[I

    .line 85
    .line 86
    iget v4, v0, Lum6;->D:I

    .line 87
    .line 88
    aget v2, v2, v4

    .line 89
    .line 90
    invoke-virtual {v12, v2}, Lfk7;->J(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v12, Lfk7;->a:[B

    .line 94
    .line 95
    invoke-interface {v1, v4, v14, v2}, Lus3;->readFully([BII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Lfk7;->G()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v12}, Lfk7;->a()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v12, v1, v2}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v2, v0, Lum6;->D:I

    .line 117
    .line 118
    aget-wide v4, v9, v2

    .line 119
    .line 120
    invoke-static {v4, v5}, Lz3c;->L(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v17

    .line 124
    iget v2, v0, Lum6;->D:I

    .line 125
    .line 126
    add-int/2addr v2, v15

    .line 127
    iget v4, v3, Lqlb;->b:I

    .line 128
    .line 129
    if-ge v2, v4, :cond_2

    .line 130
    .line 131
    aget-wide v2, v9, v2

    .line 132
    .line 133
    invoke-static {v2, v3}, Lz3c;->L(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    :goto_1
    move-wide/from16 v19, v2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-wide v2, v3, Lqlb;->i:J

    .line 141
    .line 142
    invoke-static {v2, v3}, Lz3c;->L(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    new-instance v2, Lol5;

    .line 148
    .line 149
    invoke-direct {v2, v13, v1}, Lol5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v16, Lk61;

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    move-object/from16 v22, v2

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Lk61;-><init>(JJZLol5;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v1, v16

    .line 162
    .line 163
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget v1, v0, Lum6;->D:I

    .line 167
    .line 168
    add-int/2addr v1, v15

    .line 169
    iput v1, v0, Lum6;->D:I

    .line 170
    .line 171
    return v14

    .line 172
    :cond_3
    iget-object v1, v0, Lum6;->G:[Ltm6;

    .line 173
    .line 174
    array-length v2, v1

    .line 175
    move v6, v14

    .line 176
    :goto_3
    if-ge v6, v2, :cond_b

    .line 177
    .line 178
    aget-object v7, v1, v6

    .line 179
    .line 180
    iget-object v9, v7, Ltm6;->a:Lhlb;

    .line 181
    .line 182
    iget v9, v9, Lhlb;->l:I

    .line 183
    .line 184
    iget-object v11, v3, Lqlb;->a:Lhlb;

    .line 185
    .line 186
    iget v11, v11, Lhlb;->a:I

    .line 187
    .line 188
    if-ne v9, v11, :cond_a

    .line 189
    .line 190
    iget-object v9, v7, Ltm6;->h:Ls64;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v11, v9, Ls64;->m:Lcg6;

    .line 196
    .line 197
    new-instance v12, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    move/from16 v22, v15

    .line 205
    .line 206
    invoke-static {}, Ln65;->k()Lf65;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iget-object v11, v11, Lcg6;->a:[Lbg6;

    .line 211
    .line 212
    array-length v8, v11

    .line 213
    :goto_4
    if-ge v14, v8, :cond_7

    .line 214
    .line 215
    aget-object v13, v11, v14

    .line 216
    .line 217
    move-object/from16 v16, v1

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move/from16 v17, v2

    .line 224
    .line 225
    const-class v2, Lbg6;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lbg6;

    .line 238
    .line 239
    instance-of v2, v1, Li61;

    .line 240
    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    :cond_4
    const/4 v1, 0x0

    .line 244
    :cond_5
    if-eqz v1, :cond_6

    .line 245
    .line 246
    invoke-virtual {v15, v1}, La65;->b(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 250
    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    move/from16 v2, v17

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move-object/from16 v16, v1

    .line 257
    .line 258
    move/from16 v17, v2

    .line 259
    .line 260
    invoke-virtual {v15}, Lf65;->g()Lmk8;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_8
    move-object/from16 v16, v1

    .line 269
    .line 270
    move/from16 v17, v2

    .line 271
    .line 272
    move/from16 v22, v15

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Ls64;->a()Lr64;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Lcg6;

    .line 282
    .line 283
    invoke-direct {v2, v12}, Lcg6;-><init>(Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lr64;->l:Lcg6;

    .line 287
    .line 288
    new-instance v2, Ls64;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Ls64;-><init>(Lr64;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Ls64;->p:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_9

    .line 300
    .line 301
    invoke-static {v1}, Lome;->g(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_9

    .line 306
    .line 307
    iget-object v1, v7, Ltm6;->c:Lplb;

    .line 308
    .line 309
    invoke-interface {v1, v2}, Lplb;->g(Ls64;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    iput-object v1, v7, Ltm6;->h:Ls64;

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_9
    iput-object v2, v7, Ltm6;->h:Ls64;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    move-object/from16 v16, v1

    .line 320
    .line 321
    move/from16 v17, v2

    .line 322
    .line 323
    move/from16 v22, v15

    .line 324
    .line 325
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    move-object/from16 v1, v16

    .line 328
    .line 329
    move/from16 v2, v17

    .line 330
    .line 331
    move/from16 v15, v22

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_b
    move/from16 v22, v15

    .line 337
    .line 338
    iget v1, v0, Lum6;->C:I

    .line 339
    .line 340
    add-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    iput v1, v0, Lum6;->C:I

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    iput v1, v0, Lum6;->D:I

    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lum6;->C:I

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ne v2, v3, :cond_c

    .line 357
    .line 358
    const/4 v2, 0x2

    .line 359
    iput-byte v2, v0, Lum6;->n:B

    .line 360
    .line 361
    :cond_c
    return v1

    .line 362
    :cond_d
    move v1, v14

    .line 363
    invoke-static {}, Lar8;->q()V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :cond_e
    move/from16 v22, v15

    .line 368
    .line 369
    iget-object v3, v0, Lum6;->i:Ldc9;

    .line 370
    .line 371
    iget-object v5, v3, Ldc9;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-byte v8, v3, Ldc9;->b:B

    .line 374
    .line 375
    if-eqz v8, :cond_1d

    .line 376
    .line 377
    move/from16 v12, v22

    .line 378
    .line 379
    if-eq v8, v12, :cond_1b

    .line 380
    .line 381
    const/16 v12, 0xb01

    .line 382
    .line 383
    const/16 v13, 0xb04

    .line 384
    .line 385
    const/16 v14, 0xb00

    .line 386
    .line 387
    const/16 v15, 0xb03

    .line 388
    .line 389
    const/16 v4, 0x890

    .line 390
    .line 391
    const/4 v11, 0x2

    .line 392
    const/16 v26, 0x8

    .line 393
    .line 394
    if-eq v8, v11, :cond_17

    .line 395
    .line 396
    if-ne v8, v6, :cond_16

    .line 397
    .line 398
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 399
    .line 400
    .line 401
    move-result-wide v16

    .line 402
    invoke-interface {v1}, Lus3;->getLength()J

    .line 403
    .line 404
    .line 405
    move-result-wide v18

    .line 406
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 407
    .line 408
    .line 409
    move-result-wide v20

    .line 410
    sub-long v18, v18, v20

    .line 411
    .line 412
    iget v3, v3, Ldc9;->c:I

    .line 413
    .line 414
    int-to-long v9, v3

    .line 415
    sub-long v8, v18, v9

    .line 416
    .line 417
    long-to-int v3, v8

    .line 418
    new-instance v8, Lfk7;

    .line 419
    .line 420
    invoke-direct {v8, v3}, Lfk7;-><init>(I)V

    .line 421
    .line 422
    .line 423
    iget-object v9, v8, Lfk7;->a:[B

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-interface {v1, v9, v10, v3}, Lus3;->readFully([BII)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-ge v1, v3, :cond_15

    .line 435
    .line 436
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lcc9;

    .line 441
    .line 442
    iget-wide v9, v3, Lcc9;->a:J

    .line 443
    .line 444
    sub-long v9, v9, v16

    .line 445
    .line 446
    long-to-int v9, v9

    .line 447
    invoke-virtual {v8, v9}, Lfk7;->M(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v7}, Lfk7;->N(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Lfk7;->o()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 458
    .line 459
    invoke-virtual {v8, v9, v10}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v18

    .line 467
    sparse-switch v18, :sswitch_data_0

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 472
    .line 473
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_f

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    goto :goto_9

    .line 481
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 482
    .line 483
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_f

    .line 488
    .line 489
    move v7, v6

    .line 490
    goto :goto_9

    .line 491
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 492
    .line 493
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_f

    .line 498
    .line 499
    const/4 v7, 0x2

    .line 500
    goto :goto_9

    .line 501
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_f

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    goto :goto_9

    .line 511
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 512
    .line 513
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_10

    .line 518
    .line 519
    :cond_f
    :goto_8
    const/4 v7, -0x1

    .line 520
    goto :goto_9

    .line 521
    :cond_10
    const/4 v7, 0x0

    .line 522
    :goto_9
    packed-switch v7, :pswitch_data_0

    .line 523
    .line 524
    .line 525
    const-string v0, "Invalid SEF name"

    .line 526
    .line 527
    const/4 v1, 0x0

    .line 528
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    throw v0

    .line 533
    :pswitch_0
    move v7, v12

    .line 534
    goto :goto_a

    .line 535
    :pswitch_1
    move v7, v13

    .line 536
    goto :goto_a

    .line 537
    :pswitch_2
    move v7, v14

    .line 538
    goto :goto_a

    .line 539
    :pswitch_3
    move v7, v15

    .line 540
    goto :goto_a

    .line 541
    :pswitch_4
    move v7, v4

    .line 542
    :goto_a
    iget v3, v3, Lcc9;->b:I

    .line 543
    .line 544
    add-int/lit8 v9, v9, 0x8

    .line 545
    .line 546
    sub-int/2addr v3, v9

    .line 547
    if-eq v7, v4, :cond_11

    .line 548
    .line 549
    if-eq v7, v14, :cond_14

    .line 550
    .line 551
    if-eq v7, v12, :cond_14

    .line 552
    .line 553
    if-eq v7, v15, :cond_14

    .line 554
    .line 555
    if-eq v7, v13, :cond_14

    .line 556
    .line 557
    invoke-static {}, Lar8;->q()V

    .line 558
    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    return v24

    .line 563
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v3, v10}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v9, Ldc9;->e:Ldt0;

    .line 573
    .line 574
    invoke-virtual {v9, v3}, Ldt0;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const/4 v9, 0x0

    .line 579
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    if-ge v9, v10, :cond_13

    .line 584
    .line 585
    sget-object v10, Ldc9;->d:Ldt0;

    .line 586
    .line 587
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    check-cast v11, Ljava/lang/CharSequence;

    .line 592
    .line 593
    invoke-virtual {v10, v11}, Ldt0;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-ne v11, v6, :cond_12

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v18

    .line 608
    check-cast v18, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v30

    .line 614
    const/4 v11, 0x1

    .line 615
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v18

    .line 619
    check-cast v18, Ljava/lang/String;

    .line 620
    .line 621
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v32

    .line 625
    const/4 v11, 0x2

    .line 626
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    const/16 v22, 0x1

    .line 637
    .line 638
    add-int/lit8 v10, v10, -0x1

    .line 639
    .line 640
    shl-int v34, v22, v10

    .line 641
    .line 642
    new-instance v29, Lu2a;

    .line 643
    .line 644
    invoke-direct/range {v29 .. v34}, Lu2a;-><init>(JJI)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v10, v29

    .line 648
    .line 649
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 650
    .line 651
    .line 652
    add-int/lit8 v9, v9, 0x1

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :catch_0
    move-exception v0

    .line 656
    const/4 v1, 0x0

    .line 657
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    throw v0

    .line 662
    :cond_12
    const/4 v1, 0x0

    .line 663
    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    throw v0

    .line 668
    :cond_13
    new-instance v3, Lv2a;

    .line 669
    .line 670
    invoke-direct {v3, v7}, Lv2a;-><init>(Ljava/util/ArrayList;)V

    .line 671
    .line 672
    .line 673
    iget-object v7, v0, Lum6;->j:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    const/4 v7, 0x4

    .line 681
    goto/16 :goto_7

    .line 682
    .line 683
    :cond_15
    const-wide/16 v9, 0x0

    .line 684
    .line 685
    iput-wide v9, v2, Llm;->A:J

    .line 686
    .line 687
    const-wide/16 v9, 0x0

    .line 688
    .line 689
    const/4 v11, 0x1

    .line 690
    const-wide/16 v27, 0x0

    .line 691
    .line 692
    goto/16 :goto_12

    .line 693
    .line 694
    :cond_16
    invoke-static {}, Lar8;->q()V

    .line 695
    .line 696
    .line 697
    const/4 v10, 0x0

    .line 698
    return v10

    .line 699
    :cond_17
    const/4 v10, 0x0

    .line 700
    invoke-interface {v1}, Lus3;->getLength()J

    .line 701
    .line 702
    .line 703
    move-result-wide v7

    .line 704
    iget v9, v3, Ldc9;->c:I

    .line 705
    .line 706
    add-int/lit8 v9, v9, -0x14

    .line 707
    .line 708
    new-instance v11, Lfk7;

    .line 709
    .line 710
    invoke-direct {v11, v9}, Lfk7;-><init>(I)V

    .line 711
    .line 712
    .line 713
    iget-object v6, v11, Lfk7;->a:[B

    .line 714
    .line 715
    invoke-interface {v1, v6, v10, v9}, Lus3;->readFully([BII)V

    .line 716
    .line 717
    .line 718
    const/4 v1, 0x0

    .line 719
    :goto_c
    div-int/lit8 v6, v9, 0xc

    .line 720
    .line 721
    if-ge v1, v6, :cond_19

    .line 722
    .line 723
    const/4 v6, 0x2

    .line 724
    invoke-virtual {v11, v6}, Lfk7;->N(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v6}, Lfk7;->f(I)V

    .line 728
    .line 729
    .line 730
    iget-object v10, v11, Lfk7;->a:[B

    .line 731
    .line 732
    move/from16 v23, v6

    .line 733
    .line 734
    iget v6, v11, Lfk7;->b:I

    .line 735
    .line 736
    add-int/lit8 v13, v6, 0x1

    .line 737
    .line 738
    iput v13, v11, Lfk7;->b:I

    .line 739
    .line 740
    aget-byte v15, v10, v6

    .line 741
    .line 742
    and-int/lit16 v15, v15, 0xff

    .line 743
    .line 744
    add-int/lit8 v6, v6, 0x2

    .line 745
    .line 746
    iput v6, v11, Lfk7;->b:I

    .line 747
    .line 748
    aget-byte v6, v10, v13

    .line 749
    .line 750
    and-int/lit16 v6, v6, 0xff

    .line 751
    .line 752
    shl-int/lit8 v6, v6, 0x8

    .line 753
    .line 754
    or-int/2addr v15, v6

    .line 755
    int-to-short v6, v15

    .line 756
    if-eq v6, v4, :cond_18

    .line 757
    .line 758
    if-eq v6, v14, :cond_18

    .line 759
    .line 760
    if-eq v6, v12, :cond_18

    .line 761
    .line 762
    const/16 v10, 0xb03

    .line 763
    .line 764
    if-eq v6, v10, :cond_18

    .line 765
    .line 766
    const/16 v13, 0xb04

    .line 767
    .line 768
    if-eq v6, v13, :cond_18

    .line 769
    .line 770
    move/from16 v6, v26

    .line 771
    .line 772
    invoke-virtual {v11, v6}, Lfk7;->N(I)V

    .line 773
    .line 774
    .line 775
    move-object v15, v11

    .line 776
    goto :goto_d

    .line 777
    :cond_18
    iget v6, v3, Ldc9;->c:I

    .line 778
    .line 779
    move-object v15, v11

    .line 780
    int-to-long v10, v6

    .line 781
    sub-long v10, v7, v10

    .line 782
    .line 783
    invoke-virtual {v15}, Lfk7;->o()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    int-to-long v12, v6

    .line 788
    sub-long/2addr v10, v12

    .line 789
    invoke-virtual {v15}, Lfk7;->o()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    new-instance v12, Lcc9;

    .line 794
    .line 795
    invoke-direct {v12, v10, v11, v6}, Lcc9;-><init>(JI)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    move-object v11, v15

    .line 804
    const/16 v12, 0xb01

    .line 805
    .line 806
    const/16 v26, 0x8

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_1a

    .line 814
    .line 815
    const-wide/16 v9, 0x0

    .line 816
    .line 817
    iput-wide v9, v2, Llm;->A:J

    .line 818
    .line 819
    const-wide/16 v3, 0x0

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_1a
    const/4 v1, 0x3

    .line 823
    iput-byte v1, v3, Ldc9;->b:B

    .line 824
    .line 825
    const/4 v10, 0x0

    .line 826
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lcc9;

    .line 831
    .line 832
    iget-wide v3, v1, Lcc9;->a:J

    .line 833
    .line 834
    iput-wide v3, v2, Llm;->A:J

    .line 835
    .line 836
    :goto_e
    move-wide/from16 v27, v3

    .line 837
    .line 838
    :goto_f
    const-wide/16 v9, 0x0

    .line 839
    .line 840
    const/4 v11, 0x1

    .line 841
    goto :goto_12

    .line 842
    :cond_1b
    const/4 v10, 0x0

    .line 843
    new-instance v4, Lfk7;

    .line 844
    .line 845
    const/16 v6, 0x8

    .line 846
    .line 847
    invoke-direct {v4, v6}, Lfk7;-><init>(I)V

    .line 848
    .line 849
    .line 850
    iget-object v5, v4, Lfk7;->a:[B

    .line 851
    .line 852
    invoke-interface {v1, v5, v10, v6}, Lus3;->readFully([BII)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lfk7;->o()I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    add-int/2addr v5, v6

    .line 860
    iput v5, v3, Ldc9;->c:I

    .line 861
    .line 862
    invoke-virtual {v4}, Lfk7;->m()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    const v5, 0x53454654

    .line 867
    .line 868
    .line 869
    if-eq v4, v5, :cond_1c

    .line 870
    .line 871
    const-wide/16 v9, 0x0

    .line 872
    .line 873
    iput-wide v9, v2, Llm;->A:J

    .line 874
    .line 875
    const-wide/16 v4, 0x0

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :cond_1c
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 879
    .line 880
    .line 881
    move-result-wide v4

    .line 882
    iget v1, v3, Ldc9;->c:I

    .line 883
    .line 884
    add-int/lit8 v1, v1, -0xc

    .line 885
    .line 886
    int-to-long v6, v1

    .line 887
    sub-long/2addr v4, v6

    .line 888
    iput-wide v4, v2, Llm;->A:J

    .line 889
    .line 890
    const/4 v11, 0x2

    .line 891
    iput-byte v11, v3, Ldc9;->b:B

    .line 892
    .line 893
    :goto_10
    move-wide/from16 v27, v4

    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_1d
    invoke-interface {v1}, Lus3;->getLength()J

    .line 897
    .line 898
    .line 899
    move-result-wide v4

    .line 900
    cmp-long v1, v4, v18

    .line 901
    .line 902
    if-eqz v1, :cond_1e

    .line 903
    .line 904
    cmp-long v1, v4, v20

    .line 905
    .line 906
    if-ltz v1, :cond_1e

    .line 907
    .line 908
    sub-long v4, v4, v20

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_1e
    const-wide/16 v4, 0x0

    .line 912
    .line 913
    :goto_11
    iput-wide v4, v2, Llm;->A:J

    .line 914
    .line 915
    const/4 v11, 0x1

    .line 916
    iput-byte v11, v3, Ldc9;->b:B

    .line 917
    .line 918
    move-wide/from16 v27, v4

    .line 919
    .line 920
    const-wide/16 v9, 0x0

    .line 921
    .line 922
    :goto_12
    cmp-long v1, v27, v9

    .line 923
    .line 924
    if-nez v1, :cond_4e

    .line 925
    .line 926
    const/4 v10, 0x0

    .line 927
    iput-byte v10, v0, Lum6;->n:B

    .line 928
    .line 929
    iput v10, v0, Lum6;->q:I

    .line 930
    .line 931
    return v11

    .line 932
    :cond_1f
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 933
    .line 934
    .line 935
    move-result-wide v3

    .line 936
    iget v6, v0, Lum6;->s:I

    .line 937
    .line 938
    const/4 v7, -0x1

    .line 939
    if-ne v6, v7, :cond_2b

    .line 940
    .line 941
    const-wide v6, 0x7fffffffffffffffL

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    const/4 v8, 0x1

    .line 947
    const/4 v9, 0x1

    .line 948
    const/4 v10, 0x0

    .line 949
    const/4 v11, -0x1

    .line 950
    const/4 v13, -0x1

    .line 951
    const/4 v14, -0x1

    .line 952
    const-wide v18, 0x7fffffffffffffffL

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    const-wide v29, 0x7fffffffffffffffL

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    const-wide v31, 0x7fffffffffffffffL

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    const-wide v33, 0x7fffffffffffffffL

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    const-wide v35, 0x7fffffffffffffffL

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :goto_13
    iget-object v15, v0, Lum6;->G:[Ltm6;

    .line 978
    .line 979
    move-wide/from16 v37, v3

    .line 980
    .line 981
    array-length v3, v15

    .line 982
    if-ge v10, v3, :cond_28

    .line 983
    .line 984
    aget-object v3, v15, v10

    .line 985
    .line 986
    iget v4, v3, Ltm6;->g:I

    .line 987
    .line 988
    iget-object v15, v3, Ltm6;->b:Lqlb;

    .line 989
    .line 990
    move/from16 v26, v8

    .line 991
    .line 992
    iget v8, v15, Lqlb;->b:I

    .line 993
    .line 994
    if-ne v4, v8, :cond_20

    .line 995
    .line 996
    move/from16 v8, v26

    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_20
    iget-object v8, v15, Lqlb;->f:[J

    .line 1000
    .line 1001
    move/from16 v39, v13

    .line 1002
    .line 1003
    move/from16 v40, v14

    .line 1004
    .line 1005
    aget-wide v13, v8, v4

    .line 1006
    .line 1007
    iget-boolean v8, v3, Ltm6;->e:Z

    .line 1008
    .line 1009
    if-eqz v8, :cond_21

    .line 1010
    .line 1011
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v6

    .line 1015
    goto :goto_14

    .line 1016
    :cond_21
    iget-boolean v3, v3, Ltm6;->f:Z

    .line 1017
    .line 1018
    if-eqz v3, :cond_22

    .line 1019
    .line 1020
    cmp-long v3, v13, v29

    .line 1021
    .line 1022
    if-gez v3, :cond_22

    .line 1023
    .line 1024
    move v11, v10

    .line 1025
    move-wide/from16 v29, v13

    .line 1026
    .line 1027
    :cond_22
    :goto_14
    iget-object v3, v15, Lqlb;->c:[J

    .line 1028
    .line 1029
    aget-wide v13, v3, v4

    .line 1030
    .line 1031
    iget-object v3, v0, Lum6;->H:[[J

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    aget-object v3, v3, v10

    .line 1037
    .line 1038
    aget-wide v3, v3, v4

    .line 1039
    .line 1040
    sub-long v13, v13, v37

    .line 1041
    .line 1042
    const-wide/16 v27, 0x0

    .line 1043
    .line 1044
    cmp-long v8, v13, v27

    .line 1045
    .line 1046
    if-ltz v8, :cond_23

    .line 1047
    .line 1048
    cmp-long v8, v13, v16

    .line 1049
    .line 1050
    if-gez v8, :cond_23

    .line 1051
    .line 1052
    const/4 v8, 0x0

    .line 1053
    goto :goto_15

    .line 1054
    :cond_23
    const/4 v8, 0x1

    .line 1055
    :goto_15
    if-nez v8, :cond_24

    .line 1056
    .line 1057
    if-nez v9, :cond_25

    .line 1058
    .line 1059
    :cond_24
    if-ne v8, v9, :cond_26

    .line 1060
    .line 1061
    cmp-long v15, v13, v35

    .line 1062
    .line 1063
    if-gez v15, :cond_26

    .line 1064
    .line 1065
    :cond_25
    move-wide/from16 v31, v3

    .line 1066
    .line 1067
    move v9, v8

    .line 1068
    move-wide/from16 v35, v13

    .line 1069
    .line 1070
    move v14, v10

    .line 1071
    goto :goto_16

    .line 1072
    :cond_26
    move/from16 v14, v40

    .line 1073
    .line 1074
    :goto_16
    cmp-long v13, v3, v33

    .line 1075
    .line 1076
    if-gez v13, :cond_27

    .line 1077
    .line 1078
    move-wide/from16 v33, v3

    .line 1079
    .line 1080
    move v13, v10

    .line 1081
    goto :goto_17

    .line 1082
    :cond_27
    move/from16 v8, v26

    .line 1083
    .line 1084
    move/from16 v13, v39

    .line 1085
    .line 1086
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1087
    .line 1088
    move-wide/from16 v3, v37

    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_28
    move/from16 v26, v8

    .line 1092
    .line 1093
    move/from16 v39, v13

    .line 1094
    .line 1095
    move/from16 v40, v14

    .line 1096
    .line 1097
    cmp-long v3, v6, v18

    .line 1098
    .line 1099
    if-eqz v3, :cond_29

    .line 1100
    .line 1101
    const/4 v3, -0x1

    .line 1102
    if-eq v11, v3, :cond_29

    .line 1103
    .line 1104
    cmp-long v3, v29, v6

    .line 1105
    .line 1106
    if-gtz v3, :cond_29

    .line 1107
    .line 1108
    move v6, v11

    .line 1109
    goto :goto_18

    .line 1110
    :cond_29
    cmp-long v3, v33, v18

    .line 1111
    .line 1112
    if-eqz v3, :cond_2a

    .line 1113
    .line 1114
    if-eqz v26, :cond_2a

    .line 1115
    .line 1116
    const-wide/32 v3, 0xa00000

    .line 1117
    .line 1118
    .line 1119
    add-long v33, v33, v3

    .line 1120
    .line 1121
    cmp-long v3, v31, v33

    .line 1122
    .line 1123
    if-ltz v3, :cond_2a

    .line 1124
    .line 1125
    move/from16 v6, v39

    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_2a
    move/from16 v6, v40

    .line 1129
    .line 1130
    :goto_18
    iput v6, v0, Lum6;->s:I

    .line 1131
    .line 1132
    const/4 v3, -0x1

    .line 1133
    if-ne v6, v3, :cond_2c

    .line 1134
    .line 1135
    move/from16 v25, v3

    .line 1136
    .line 1137
    goto/16 :goto_26

    .line 1138
    .line 1139
    :cond_2b
    move-wide/from16 v37, v3

    .line 1140
    .line 1141
    :cond_2c
    iget-object v3, v0, Lum6;->G:[Ltm6;

    .line 1142
    .line 1143
    aget-object v3, v3, v6

    .line 1144
    .line 1145
    iget-object v4, v3, Ltm6;->c:Lplb;

    .line 1146
    .line 1147
    iget-object v6, v3, Ltm6;->b:Lqlb;

    .line 1148
    .line 1149
    iget-object v7, v3, Ltm6;->a:Lhlb;

    .line 1150
    .line 1151
    iget v8, v3, Ltm6;->g:I

    .line 1152
    .line 1153
    iget-object v9, v6, Lqlb;->c:[J

    .line 1154
    .line 1155
    iget-object v10, v6, Lqlb;->d:[I

    .line 1156
    .line 1157
    aget-wide v13, v9, v8

    .line 1158
    .line 1159
    move v11, v8

    .line 1160
    iget-wide v8, v0, Lum6;->E:J

    .line 1161
    .line 1162
    add-long/2addr v13, v8

    .line 1163
    aget v8, v10, v11

    .line 1164
    .line 1165
    iget-object v9, v3, Ltm6;->d:Lnzb;

    .line 1166
    .line 1167
    sub-long v18, v13, v37

    .line 1168
    .line 1169
    iget v15, v0, Lum6;->t:I

    .line 1170
    .line 1171
    move-object/from16 v26, v10

    .line 1172
    .line 1173
    move/from16 v37, v11

    .line 1174
    .line 1175
    int-to-long v10, v15

    .line 1176
    add-long v18, v18, v10

    .line 1177
    .line 1178
    const-wide/16 v27, 0x0

    .line 1179
    .line 1180
    cmp-long v10, v18, v27

    .line 1181
    .line 1182
    if-ltz v10, :cond_41

    .line 1183
    .line 1184
    cmp-long v10, v18, v16

    .line 1185
    .line 1186
    if-gez v10, :cond_41

    .line 1187
    .line 1188
    iget-boolean v2, v7, Lhlb;->h:Z

    .line 1189
    .line 1190
    iget v10, v7, Lhlb;->k:I

    .line 1191
    .line 1192
    iget-object v7, v7, Lhlb;->g:Ls64;

    .line 1193
    .line 1194
    const/4 v11, 0x1

    .line 1195
    if-ne v2, v11, :cond_2d

    .line 1196
    .line 1197
    add-long v18, v18, v20

    .line 1198
    .line 1199
    add-int/lit8 v8, v8, -0x8

    .line 1200
    .line 1201
    :cond_2d
    move-wide/from16 v13, v18

    .line 1202
    .line 1203
    long-to-int v2, v13

    .line 1204
    invoke-interface {v1, v2}, Lus3;->C(I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v2, v7, Ls64;->p:Ljava/lang/String;

    .line 1208
    .line 1209
    iget-object v11, v7, Ls64;->p:Ljava/lang/String;

    .line 1210
    .line 1211
    const-string v13, "video/avc"

    .line 1212
    .line 1213
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    iget v14, v0, Lum6;->b:I

    .line 1218
    .line 1219
    if-eqz v13, :cond_2e

    .line 1220
    .line 1221
    and-int/lit8 v14, v14, 0x20

    .line 1222
    .line 1223
    if-eqz v14, :cond_2f

    .line 1224
    .line 1225
    goto :goto_19

    .line 1226
    :cond_2e
    const-string v13, "video/hevc"

    .line 1227
    .line 1228
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    if-eqz v13, :cond_30

    .line 1233
    .line 1234
    and-int/lit16 v14, v14, 0x80

    .line 1235
    .line 1236
    if-eqz v14, :cond_2f

    .line 1237
    .line 1238
    :goto_19
    const/4 v2, 0x1

    .line 1239
    goto :goto_1a

    .line 1240
    :cond_2f
    const/4 v2, 0x0

    .line 1241
    goto :goto_1a

    .line 1242
    :cond_30
    const-string v13, "video/apv"

    .line 1243
    .line 1244
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    :goto_1a
    if-nez v2, :cond_31

    .line 1249
    .line 1250
    const/4 v2, 0x1

    .line 1251
    iput-boolean v2, v0, Lum6;->w:Z

    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_31
    const/4 v2, 0x1

    .line 1255
    :goto_1b
    if-eqz v10, :cond_36

    .line 1256
    .line 1257
    iget-object v5, v0, Lum6;->e:Lfk7;

    .line 1258
    .line 1259
    iget-object v11, v5, Lfk7;->a:[B

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    aput-byte v24, v11, v24

    .line 1264
    .line 1265
    aput-byte v24, v11, v2

    .line 1266
    .line 1267
    const/16 v23, 0x2

    .line 1268
    .line 1269
    aput-byte v24, v11, v23

    .line 1270
    .line 1271
    rsub-int/lit8 v2, v10, 0x4

    .line 1272
    .line 1273
    add-int/2addr v8, v2

    .line 1274
    :cond_32
    :goto_1c
    iget v12, v0, Lum6;->u:I

    .line 1275
    .line 1276
    if-ge v12, v8, :cond_3d

    .line 1277
    .line 1278
    iget v12, v0, Lum6;->v:I

    .line 1279
    .line 1280
    if-nez v12, :cond_35

    .line 1281
    .line 1282
    iget-boolean v12, v0, Lum6;->w:Z

    .line 1283
    .line 1284
    if-nez v12, :cond_33

    .line 1285
    .line 1286
    invoke-static {v7}, Lblg;->g(Ls64;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v12

    .line 1290
    add-int/2addr v12, v10

    .line 1291
    aget v13, v26, v37

    .line 1292
    .line 1293
    iget v14, v0, Lum6;->t:I

    .line 1294
    .line 1295
    sub-int/2addr v13, v14

    .line 1296
    if-gt v12, v13, :cond_33

    .line 1297
    .line 1298
    invoke-static {v7}, Lblg;->g(Ls64;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v12

    .line 1302
    add-int v13, v10, v12

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_33
    move v13, v10

    .line 1306
    const/4 v12, 0x0

    .line 1307
    :goto_1d
    invoke-interface {v1, v11, v2, v13}, Lus3;->readFully([BII)V

    .line 1308
    .line 1309
    .line 1310
    iget v14, v0, Lum6;->t:I

    .line 1311
    .line 1312
    add-int/2addr v14, v13

    .line 1313
    iput v14, v0, Lum6;->t:I

    .line 1314
    .line 1315
    const/4 v13, 0x0

    .line 1316
    invoke-virtual {v5, v13}, Lfk7;->M(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v5}, Lfk7;->m()I

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    if-ltz v14, :cond_34

    .line 1324
    .line 1325
    sub-int/2addr v14, v12

    .line 1326
    iput v14, v0, Lum6;->v:I

    .line 1327
    .line 1328
    iget-object v14, v0, Lum6;->d:Lfk7;

    .line 1329
    .line 1330
    invoke-virtual {v14, v13}, Lfk7;->M(I)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v13, 0x4

    .line 1334
    invoke-interface {v4, v13, v14}, Lplb;->e(ILfk7;)V

    .line 1335
    .line 1336
    .line 1337
    iget v14, v0, Lum6;->u:I

    .line 1338
    .line 1339
    add-int/2addr v14, v13

    .line 1340
    iput v14, v0, Lum6;->u:I

    .line 1341
    .line 1342
    if-lez v12, :cond_32

    .line 1343
    .line 1344
    invoke-interface {v4, v12, v5}, Lplb;->e(ILfk7;)V

    .line 1345
    .line 1346
    .line 1347
    iget v13, v0, Lum6;->u:I

    .line 1348
    .line 1349
    add-int/2addr v13, v12

    .line 1350
    iput v13, v0, Lum6;->u:I

    .line 1351
    .line 1352
    invoke-static {v11, v12, v7}, Lblg;->f([BILs64;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    if-eqz v12, :cond_32

    .line 1357
    .line 1358
    const/4 v12, 0x1

    .line 1359
    iput-boolean v12, v0, Lum6;->w:Z

    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :cond_34
    const-string v0, "Invalid NAL length"

    .line 1363
    .line 1364
    const/4 v1, 0x0

    .line 1365
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    throw v0

    .line 1370
    :cond_35
    const/4 v13, 0x0

    .line 1371
    invoke-interface {v4, v1, v12, v13}, Lplb;->c(Lc92;IZ)I

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    iget v13, v0, Lum6;->t:I

    .line 1376
    .line 1377
    add-int/2addr v13, v12

    .line 1378
    iput v13, v0, Lum6;->t:I

    .line 1379
    .line 1380
    iget v13, v0, Lum6;->u:I

    .line 1381
    .line 1382
    add-int/2addr v13, v12

    .line 1383
    iput v13, v0, Lum6;->u:I

    .line 1384
    .line 1385
    iget v13, v0, Lum6;->v:I

    .line 1386
    .line 1387
    sub-int/2addr v13, v12

    .line 1388
    iput v13, v0, Lum6;->v:I

    .line 1389
    .line 1390
    goto :goto_1c

    .line 1391
    :cond_36
    iget-object v2, v3, Ltm6;->h:Ls64;

    .line 1392
    .line 1393
    const-string v7, "audio/ac4"

    .line 1394
    .line 1395
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v7

    .line 1399
    if-eqz v7, :cond_38

    .line 1400
    .line 1401
    iget v2, v0, Lum6;->u:I

    .line 1402
    .line 1403
    if-nez v2, :cond_37

    .line 1404
    .line 1405
    invoke-static {v8, v12}, Lks0;->l(ILfk7;)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v2, 0x7

    .line 1409
    invoke-interface {v4, v2, v12}, Lplb;->e(ILfk7;)V

    .line 1410
    .line 1411
    .line 1412
    iget v5, v0, Lum6;->u:I

    .line 1413
    .line 1414
    add-int/2addr v5, v2

    .line 1415
    iput v5, v0, Lum6;->u:I

    .line 1416
    .line 1417
    :cond_37
    add-int/lit8 v8, v8, 0x7

    .line 1418
    .line 1419
    goto :goto_1e

    .line 1420
    :cond_38
    if-eqz v2, :cond_3b

    .line 1421
    .line 1422
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_3a

    .line 1427
    .line 1428
    const/4 v13, 0x4

    .line 1429
    invoke-virtual {v12, v13}, Lfk7;->J(I)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v5, v12, Lfk7;->a:[B

    .line 1433
    .line 1434
    const/4 v10, 0x0

    .line 1435
    invoke-interface {v1, v5, v10, v13}, Lus3;->J([BII)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v1}, Lus3;->B()V

    .line 1439
    .line 1440
    .line 1441
    new-instance v5, Lym6;

    .line 1442
    .line 1443
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v12}, Lfk7;->m()I

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    invoke-virtual {v5, v7}, Lym6;->a(I)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    if-eqz v7, :cond_39

    .line 1455
    .line 1456
    iget-object v7, v2, Ls64;->p:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v10, v5, Lym6;->b:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    if-nez v7, :cond_39

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ls64;->a()Lr64;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    iget-object v5, v5, Lym6;->b:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    iput-object v5, v2, Lr64;->o:Ljava/lang/String;

    .line 1480
    .line 1481
    new-instance v5, Ls64;

    .line 1482
    .line 1483
    invoke-direct {v5, v2}, Ls64;-><init>(Lr64;)V

    .line 1484
    .line 1485
    .line 1486
    move-object v2, v5

    .line 1487
    :cond_39
    invoke-interface {v4, v2}, Lplb;->g(Ls64;)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v5, 0x0

    .line 1491
    iput-object v5, v3, Ltm6;->h:Ls64;

    .line 1492
    .line 1493
    goto :goto_1e

    .line 1494
    :cond_3a
    const/4 v5, 0x0

    .line 1495
    invoke-static {v11}, Lome;->g(Ljava/lang/String;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    if-eqz v7, :cond_3b

    .line 1500
    .line 1501
    invoke-static {v1, v8, v2}, Lome;->k(Lus3;ILs64;)Ls64;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-interface {v4, v2}, Lplb;->g(Ls64;)V

    .line 1506
    .line 1507
    .line 1508
    iput-object v5, v3, Ltm6;->h:Ls64;

    .line 1509
    .line 1510
    goto :goto_1e

    .line 1511
    :cond_3b
    if-eqz v9, :cond_3c

    .line 1512
    .line 1513
    invoke-virtual {v9, v1}, Lnzb;->c(Lus3;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_3c
    :goto_1e
    iget v2, v0, Lum6;->u:I

    .line 1517
    .line 1518
    if-ge v2, v8, :cond_3d

    .line 1519
    .line 1520
    sub-int v2, v8, v2

    .line 1521
    .line 1522
    const/4 v10, 0x0

    .line 1523
    invoke-interface {v4, v1, v2, v10}, Lplb;->c(Lc92;IZ)I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    iget v5, v0, Lum6;->t:I

    .line 1528
    .line 1529
    add-int/2addr v5, v2

    .line 1530
    iput v5, v0, Lum6;->t:I

    .line 1531
    .line 1532
    iget v5, v0, Lum6;->u:I

    .line 1533
    .line 1534
    add-int/2addr v5, v2

    .line 1535
    iput v5, v0, Lum6;->u:I

    .line 1536
    .line 1537
    iget v5, v0, Lum6;->v:I

    .line 1538
    .line 1539
    sub-int/2addr v5, v2

    .line 1540
    iput v5, v0, Lum6;->v:I

    .line 1541
    .line 1542
    goto :goto_1e

    .line 1543
    :cond_3d
    move/from16 v33, v8

    .line 1544
    .line 1545
    iget-object v1, v6, Lqlb;->f:[J

    .line 1546
    .line 1547
    aget-wide v30, v1, v37

    .line 1548
    .line 1549
    iget-object v1, v6, Lqlb;->g:[I

    .line 1550
    .line 1551
    aget v1, v1, v37

    .line 1552
    .line 1553
    iget-boolean v2, v0, Lum6;->w:Z

    .line 1554
    .line 1555
    if-nez v2, :cond_3e

    .line 1556
    .line 1557
    const/high16 v2, 0x4000000

    .line 1558
    .line 1559
    or-int/2addr v1, v2

    .line 1560
    :cond_3e
    move/from16 v32, v1

    .line 1561
    .line 1562
    if-eqz v9, :cond_3f

    .line 1563
    .line 1564
    const/16 v35, 0x0

    .line 1565
    .line 1566
    const/16 v36, 0x0

    .line 1567
    .line 1568
    move-object/from16 v29, v9

    .line 1569
    .line 1570
    move/from16 v34, v33

    .line 1571
    .line 1572
    move/from16 v33, v32

    .line 1573
    .line 1574
    move-wide/from16 v31, v30

    .line 1575
    .line 1576
    move-object/from16 v30, v4

    .line 1577
    .line 1578
    invoke-virtual/range {v29 .. v36}, Lnzb;->b(Lplb;JIIILolb;)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v2, v29

    .line 1582
    .line 1583
    move-object/from16 v1, v30

    .line 1584
    .line 1585
    const/16 v22, 0x1

    .line 1586
    .line 1587
    add-int/lit8 v8, v37, 0x1

    .line 1588
    .line 1589
    iget v4, v6, Lqlb;->b:I

    .line 1590
    .line 1591
    if-ne v8, v4, :cond_40

    .line 1592
    .line 1593
    const/4 v5, 0x0

    .line 1594
    invoke-virtual {v2, v1, v5}, Lnzb;->a(Lplb;Lolb;)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1f

    .line 1598
    :cond_3f
    move-object v1, v4

    .line 1599
    const/16 v22, 0x1

    .line 1600
    .line 1601
    const/16 v34, 0x0

    .line 1602
    .line 1603
    const/16 v35, 0x0

    .line 1604
    .line 1605
    move-object/from16 v29, v1

    .line 1606
    .line 1607
    invoke-interface/range {v29 .. v35}, Lplb;->a(JIIILolb;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_40
    :goto_1f
    iget v1, v3, Ltm6;->g:I

    .line 1611
    .line 1612
    add-int/lit8 v1, v1, 0x1

    .line 1613
    .line 1614
    iput v1, v3, Ltm6;->g:I

    .line 1615
    .line 1616
    const/4 v3, -0x1

    .line 1617
    iput v3, v0, Lum6;->s:I

    .line 1618
    .line 1619
    const/4 v10, 0x0

    .line 1620
    iput v10, v0, Lum6;->t:I

    .line 1621
    .line 1622
    iput v10, v0, Lum6;->u:I

    .line 1623
    .line 1624
    iput v10, v0, Lum6;->v:I

    .line 1625
    .line 1626
    iput-boolean v10, v0, Lum6;->w:Z

    .line 1627
    .line 1628
    return v10

    .line 1629
    :cond_41
    const/16 v22, 0x1

    .line 1630
    .line 1631
    iput-wide v13, v2, Llm;->A:J

    .line 1632
    .line 1633
    return v22

    .line 1634
    :cond_42
    iget-wide v3, v0, Lum6;->p:J

    .line 1635
    .line 1636
    iget v7, v0, Lum6;->q:I

    .line 1637
    .line 1638
    int-to-long v7, v7

    .line 1639
    sub-long/2addr v3, v7

    .line 1640
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v7

    .line 1644
    add-long/2addr v7, v3

    .line 1645
    iget-object v9, v0, Lum6;->r:Lfk7;

    .line 1646
    .line 1647
    if-eqz v9, :cond_49

    .line 1648
    .line 1649
    iget-object v10, v9, Lfk7;->a:[B

    .line 1650
    .line 1651
    iget v11, v0, Lum6;->q:I

    .line 1652
    .line 1653
    long-to-int v3, v3

    .line 1654
    invoke-interface {v1, v10, v11, v3}, Lus3;->readFully([BII)V

    .line 1655
    .line 1656
    .line 1657
    iget v3, v0, Lum6;->o:I

    .line 1658
    .line 1659
    if-ne v3, v5, :cond_48

    .line 1660
    .line 1661
    const/4 v11, 0x1

    .line 1662
    iput-boolean v11, v0, Lum6;->x:Z

    .line 1663
    .line 1664
    const/16 v6, 0x8

    .line 1665
    .line 1666
    invoke-virtual {v9, v6}, Lfk7;->M(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Lfk7;->m()I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    const v4, 0x71742020

    .line 1674
    .line 1675
    .line 1676
    if-eq v3, v4, :cond_43

    .line 1677
    .line 1678
    const/4 v3, 0x0

    .line 1679
    goto :goto_20

    .line 1680
    :cond_43
    const/4 v3, 0x1

    .line 1681
    :goto_20
    if-nez v3, :cond_47

    .line 1682
    .line 1683
    const/4 v13, 0x4

    .line 1684
    invoke-virtual {v9, v13}, Lfk7;->N(I)V

    .line 1685
    .line 1686
    .line 1687
    :cond_44
    invoke-virtual {v9}, Lfk7;->a()I

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-lez v3, :cond_46

    .line 1692
    .line 1693
    invoke-virtual {v9}, Lfk7;->m()I

    .line 1694
    .line 1695
    .line 1696
    move-result v3

    .line 1697
    if-eq v3, v4, :cond_45

    .line 1698
    .line 1699
    const/4 v3, 0x0

    .line 1700
    goto :goto_21

    .line 1701
    :cond_45
    const/4 v3, 0x1

    .line 1702
    :goto_21
    if-eqz v3, :cond_44

    .line 1703
    .line 1704
    goto :goto_22

    .line 1705
    :cond_46
    const/4 v3, 0x0

    .line 1706
    :cond_47
    :goto_22
    iput v3, v0, Lum6;->I:I

    .line 1707
    .line 1708
    goto :goto_23

    .line 1709
    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    if-nez v3, :cond_4b

    .line 1714
    .line 1715
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    check-cast v3, Lqm6;

    .line 1720
    .line 1721
    new-instance v4, Lrm6;

    .line 1722
    .line 1723
    iget v5, v0, Lum6;->o:I

    .line 1724
    .line 1725
    invoke-direct {v4, v5, v9}, Lrm6;-><init>(ILfk7;)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v3, v3, Lqm6;->E:Ljava/util/ArrayList;

    .line 1729
    .line 1730
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    goto :goto_23

    .line 1734
    :cond_49
    iget-boolean v5, v0, Lum6;->x:Z

    .line 1735
    .line 1736
    if-nez v5, :cond_4a

    .line 1737
    .line 1738
    iget v5, v0, Lum6;->o:I

    .line 1739
    .line 1740
    const v6, 0x6d646174

    .line 1741
    .line 1742
    .line 1743
    if-ne v5, v6, :cond_4a

    .line 1744
    .line 1745
    const/4 v11, 0x1

    .line 1746
    iput v11, v0, Lum6;->I:I

    .line 1747
    .line 1748
    :cond_4a
    cmp-long v5, v3, v16

    .line 1749
    .line 1750
    if-gez v5, :cond_4c

    .line 1751
    .line 1752
    long-to-int v3, v3

    .line 1753
    invoke-interface {v1, v3}, Lus3;->C(I)V

    .line 1754
    .line 1755
    .line 1756
    :cond_4b
    :goto_23
    const/4 v3, 0x0

    .line 1757
    goto :goto_24

    .line 1758
    :cond_4c
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v5

    .line 1762
    add-long/2addr v5, v3

    .line 1763
    iput-wide v5, v2, Llm;->A:J

    .line 1764
    .line 1765
    const/4 v3, 0x1

    .line 1766
    :goto_24
    invoke-virtual {v0, v7, v8}, Lum6;->f(J)V

    .line 1767
    .line 1768
    .line 1769
    iget-boolean v4, v0, Lum6;->y:Z

    .line 1770
    .line 1771
    const/4 v11, 0x1

    .line 1772
    if-eqz v4, :cond_4d

    .line 1773
    .line 1774
    iput-boolean v11, v0, Lum6;->A:Z

    .line 1775
    .line 1776
    iget-wide v3, v0, Lum6;->z:J

    .line 1777
    .line 1778
    iput-wide v3, v2, Llm;->A:J

    .line 1779
    .line 1780
    const/4 v10, 0x0

    .line 1781
    iput-boolean v10, v0, Lum6;->y:Z

    .line 1782
    .line 1783
    move/from16 v22, v11

    .line 1784
    .line 1785
    goto :goto_25

    .line 1786
    :cond_4d
    move/from16 v22, v3

    .line 1787
    .line 1788
    :goto_25
    if-eqz v22, :cond_0

    .line 1789
    .line 1790
    iget-byte v3, v0, Lum6;->n:B

    .line 1791
    .line 1792
    const/4 v6, 0x2

    .line 1793
    if-eq v3, v6, :cond_0

    .line 1794
    .line 1795
    :cond_4e
    return v11

    .line 1796
    :cond_4f
    move v11, v15

    .line 1797
    const-wide/16 v18, -0x1

    .line 1798
    .line 1799
    iget v3, v0, Lum6;->q:I

    .line 1800
    .line 1801
    iget-object v4, v0, Lum6;->g:Lfk7;

    .line 1802
    .line 1803
    if-nez v3, :cond_52

    .line 1804
    .line 1805
    iget-object v3, v4, Lfk7;->a:[B

    .line 1806
    .line 1807
    const/16 v7, 0x8

    .line 1808
    .line 1809
    const/4 v10, 0x0

    .line 1810
    invoke-interface {v1, v3, v10, v7, v11}, Lus3;->a([BIIZ)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    if-nez v3, :cond_51

    .line 1815
    .line 1816
    :cond_50
    const/16 v25, -0x1

    .line 1817
    .line 1818
    :goto_26
    return v25

    .line 1819
    :cond_51
    iput v7, v0, Lum6;->q:I

    .line 1820
    .line 1821
    invoke-virtual {v4, v10}, Lfk7;->M(I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v4}, Lfk7;->B()J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v7

    .line 1828
    iput-wide v7, v0, Lum6;->p:J

    .line 1829
    .line 1830
    invoke-virtual {v4}, Lfk7;->m()I

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    iput v3, v0, Lum6;->o:I

    .line 1835
    .line 1836
    :cond_52
    iget-wide v7, v0, Lum6;->p:J

    .line 1837
    .line 1838
    const-wide/16 v9, 0x1

    .line 1839
    .line 1840
    cmp-long v3, v7, v9

    .line 1841
    .line 1842
    if-nez v3, :cond_53

    .line 1843
    .line 1844
    iget-object v3, v4, Lfk7;->a:[B

    .line 1845
    .line 1846
    const/16 v7, 0x8

    .line 1847
    .line 1848
    invoke-interface {v1, v3, v7, v7}, Lus3;->readFully([BII)V

    .line 1849
    .line 1850
    .line 1851
    iget v3, v0, Lum6;->q:I

    .line 1852
    .line 1853
    add-int/2addr v3, v7

    .line 1854
    iput v3, v0, Lum6;->q:I

    .line 1855
    .line 1856
    invoke-virtual {v4}, Lfk7;->F()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v7

    .line 1860
    iput-wide v7, v0, Lum6;->p:J

    .line 1861
    .line 1862
    goto :goto_27

    .line 1863
    :cond_53
    const-wide/16 v27, 0x0

    .line 1864
    .line 1865
    cmp-long v3, v7, v27

    .line 1866
    .line 1867
    if-nez v3, :cond_55

    .line 1868
    .line 1869
    invoke-interface {v1}, Lus3;->getLength()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v7

    .line 1873
    cmp-long v3, v7, v18

    .line 1874
    .line 1875
    if-nez v3, :cond_54

    .line 1876
    .line 1877
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    check-cast v3, Lqm6;

    .line 1882
    .line 1883
    if-eqz v3, :cond_54

    .line 1884
    .line 1885
    iget-wide v7, v3, Lqm6;->D:J

    .line 1886
    .line 1887
    :cond_54
    cmp-long v3, v7, v18

    .line 1888
    .line 1889
    if-eqz v3, :cond_55

    .line 1890
    .line 1891
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v9

    .line 1895
    sub-long/2addr v7, v9

    .line 1896
    iget v3, v0, Lum6;->q:I

    .line 1897
    .line 1898
    int-to-long v9, v3

    .line 1899
    add-long/2addr v7, v9

    .line 1900
    iput-wide v7, v0, Lum6;->p:J

    .line 1901
    .line 1902
    :cond_55
    :goto_27
    iget-wide v7, v0, Lum6;->p:J

    .line 1903
    .line 1904
    iget v3, v0, Lum6;->q:I

    .line 1905
    .line 1906
    int-to-long v9, v3

    .line 1907
    cmp-long v7, v7, v9

    .line 1908
    .line 1909
    if-gez v7, :cond_57

    .line 1910
    .line 1911
    iget v7, v0, Lum6;->o:I

    .line 1912
    .line 1913
    const v8, 0x66726565

    .line 1914
    .line 1915
    .line 1916
    if-ne v7, v8, :cond_56

    .line 1917
    .line 1918
    const/16 v7, 0x8

    .line 1919
    .line 1920
    if-ne v3, v7, :cond_56

    .line 1921
    .line 1922
    iput-wide v9, v0, Lum6;->p:J

    .line 1923
    .line 1924
    goto :goto_28

    .line 1925
    :cond_56
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1926
    .line 1927
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    throw v0

    .line 1932
    :cond_57
    :goto_28
    iget v7, v0, Lum6;->o:I

    .line 1933
    .line 1934
    const v8, 0x6d6f6f76

    .line 1935
    .line 1936
    .line 1937
    const v9, 0x6d657461

    .line 1938
    .line 1939
    .line 1940
    if-eq v7, v8, :cond_5b

    .line 1941
    .line 1942
    const v8, 0x7472616b

    .line 1943
    .line 1944
    .line 1945
    if-eq v7, v8, :cond_5b

    .line 1946
    .line 1947
    const v8, 0x6d646961

    .line 1948
    .line 1949
    .line 1950
    if-eq v7, v8, :cond_5b

    .line 1951
    .line 1952
    const v8, 0x6d696e66

    .line 1953
    .line 1954
    .line 1955
    if-eq v7, v8, :cond_5b

    .line 1956
    .line 1957
    const v8, 0x7374626c

    .line 1958
    .line 1959
    .line 1960
    if-eq v7, v8, :cond_5b

    .line 1961
    .line 1962
    const v8, 0x65647473

    .line 1963
    .line 1964
    .line 1965
    if-eq v7, v8, :cond_5b

    .line 1966
    .line 1967
    if-eq v7, v9, :cond_5b

    .line 1968
    .line 1969
    const v8, 0x61787465

    .line 1970
    .line 1971
    .line 1972
    if-eq v7, v8, :cond_5b

    .line 1973
    .line 1974
    const v8, 0x74726566

    .line 1975
    .line 1976
    .line 1977
    if-eq v7, v8, :cond_5b

    .line 1978
    .line 1979
    const v6, 0x6d646864

    .line 1980
    .line 1981
    .line 1982
    if-eq v7, v6, :cond_58

    .line 1983
    .line 1984
    const v6, 0x6d766864

    .line 1985
    .line 1986
    .line 1987
    if-eq v7, v6, :cond_58

    .line 1988
    .line 1989
    const v6, 0x68646c72    # 4.3148E24f

    .line 1990
    .line 1991
    .line 1992
    if-eq v7, v6, :cond_58

    .line 1993
    .line 1994
    const v6, 0x73747364

    .line 1995
    .line 1996
    .line 1997
    if-eq v7, v6, :cond_58

    .line 1998
    .line 1999
    const v6, 0x73747473

    .line 2000
    .line 2001
    .line 2002
    if-eq v7, v6, :cond_58

    .line 2003
    .line 2004
    const v6, 0x73747373

    .line 2005
    .line 2006
    .line 2007
    if-eq v7, v6, :cond_58

    .line 2008
    .line 2009
    const v6, 0x63747473

    .line 2010
    .line 2011
    .line 2012
    if-eq v7, v6, :cond_58

    .line 2013
    .line 2014
    const v6, 0x656c7374

    .line 2015
    .line 2016
    .line 2017
    if-eq v7, v6, :cond_58

    .line 2018
    .line 2019
    const v6, 0x73747363

    .line 2020
    .line 2021
    .line 2022
    if-eq v7, v6, :cond_58

    .line 2023
    .line 2024
    const v6, 0x7374737a

    .line 2025
    .line 2026
    .line 2027
    if-eq v7, v6, :cond_58

    .line 2028
    .line 2029
    const v6, 0x73747a32

    .line 2030
    .line 2031
    .line 2032
    if-eq v7, v6, :cond_58

    .line 2033
    .line 2034
    const v6, 0x7374636f

    .line 2035
    .line 2036
    .line 2037
    if-eq v7, v6, :cond_58

    .line 2038
    .line 2039
    const v6, 0x636f3634

    .line 2040
    .line 2041
    .line 2042
    if-eq v7, v6, :cond_58

    .line 2043
    .line 2044
    const v6, 0x746b6864

    .line 2045
    .line 2046
    .line 2047
    if-eq v7, v6, :cond_58

    .line 2048
    .line 2049
    if-eq v7, v5, :cond_58

    .line 2050
    .line 2051
    const v5, 0x75647461

    .line 2052
    .line 2053
    .line 2054
    if-eq v7, v5, :cond_58

    .line 2055
    .line 2056
    const v5, 0x6b657973

    .line 2057
    .line 2058
    .line 2059
    if-eq v7, v5, :cond_58

    .line 2060
    .line 2061
    const v5, 0x696c7374

    .line 2062
    .line 2063
    .line 2064
    if-eq v7, v5, :cond_58

    .line 2065
    .line 2066
    const v5, 0x63686170

    .line 2067
    .line 2068
    .line 2069
    if-eq v7, v5, :cond_58

    .line 2070
    .line 2071
    const/4 v5, 0x0

    .line 2072
    iput-object v5, v0, Lum6;->r:Lfk7;

    .line 2073
    .line 2074
    const/4 v11, 0x1

    .line 2075
    iput-byte v11, v0, Lum6;->n:B

    .line 2076
    .line 2077
    goto/16 :goto_0

    .line 2078
    .line 2079
    :cond_58
    const/16 v6, 0x8

    .line 2080
    .line 2081
    if-ne v3, v6, :cond_59

    .line 2082
    .line 2083
    const/4 v3, 0x1

    .line 2084
    goto :goto_29

    .line 2085
    :cond_59
    const/4 v3, 0x0

    .line 2086
    :goto_29
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 2087
    .line 2088
    .line 2089
    iget-wide v5, v0, Lum6;->p:J

    .line 2090
    .line 2091
    const-wide/32 v7, 0x7fffffff

    .line 2092
    .line 2093
    .line 2094
    cmp-long v3, v5, v7

    .line 2095
    .line 2096
    if-gtz v3, :cond_5a

    .line 2097
    .line 2098
    const/4 v3, 0x1

    .line 2099
    goto :goto_2a

    .line 2100
    :cond_5a
    const/4 v3, 0x0

    .line 2101
    :goto_2a
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v3, Lfk7;

    .line 2105
    .line 2106
    iget-wide v5, v0, Lum6;->p:J

    .line 2107
    .line 2108
    long-to-int v5, v5

    .line 2109
    invoke-direct {v3, v5}, Lfk7;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v4, v4, Lfk7;->a:[B

    .line 2113
    .line 2114
    iget-object v5, v3, Lfk7;->a:[B

    .line 2115
    .line 2116
    const/16 v6, 0x8

    .line 2117
    .line 2118
    const/4 v10, 0x0

    .line 2119
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2120
    .line 2121
    .line 2122
    iput-object v3, v0, Lum6;->r:Lfk7;

    .line 2123
    .line 2124
    const/4 v11, 0x1

    .line 2125
    iput-byte v11, v0, Lum6;->n:B

    .line 2126
    .line 2127
    goto/16 :goto_0

    .line 2128
    .line 2129
    :cond_5b
    invoke-interface {v1}, Lus3;->getPosition()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v3

    .line 2133
    iget-wide v7, v0, Lum6;->p:J

    .line 2134
    .line 2135
    add-long/2addr v3, v7

    .line 2136
    iget v5, v0, Lum6;->q:I

    .line 2137
    .line 2138
    int-to-long v10, v5

    .line 2139
    sub-long/2addr v3, v10

    .line 2140
    cmp-long v5, v7, v10

    .line 2141
    .line 2142
    if-eqz v5, :cond_5c

    .line 2143
    .line 2144
    iget v5, v0, Lum6;->o:I

    .line 2145
    .line 2146
    if-ne v5, v9, :cond_5c

    .line 2147
    .line 2148
    const/16 v7, 0x8

    .line 2149
    .line 2150
    invoke-virtual {v12, v7}, Lfk7;->J(I)V

    .line 2151
    .line 2152
    .line 2153
    iget-object v5, v12, Lfk7;->a:[B

    .line 2154
    .line 2155
    const/4 v10, 0x0

    .line 2156
    invoke-interface {v1, v5, v10, v7}, Lus3;->J([BII)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v12}, Lht0;->a(Lfk7;)V

    .line 2160
    .line 2161
    .line 2162
    iget v5, v12, Lfk7;->b:I

    .line 2163
    .line 2164
    invoke-interface {v1, v5}, Lus3;->C(I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v1}, Lus3;->B()V

    .line 2168
    .line 2169
    .line 2170
    :cond_5c
    new-instance v5, Lqm6;

    .line 2171
    .line 2172
    iget v7, v0, Lum6;->o:I

    .line 2173
    .line 2174
    invoke-direct {v5, v7, v3, v4}, Lqm6;-><init>(IJ)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    iget-wide v5, v0, Lum6;->p:J

    .line 2181
    .line 2182
    iget v7, v0, Lum6;->q:I

    .line 2183
    .line 2184
    int-to-long v7, v7

    .line 2185
    cmp-long v5, v5, v7

    .line 2186
    .line 2187
    if-nez v5, :cond_5d

    .line 2188
    .line 2189
    invoke-virtual {v0, v3, v4}, Lum6;->f(J)V

    .line 2190
    .line 2191
    .line 2192
    goto/16 :goto_0

    .line 2193
    .line 2194
    :cond_5d
    const/4 v10, 0x0

    .line 2195
    iput-byte v10, v0, Lum6;->n:B

    .line 2196
    .line 2197
    iput v10, v0, Lum6;->q:I

    .line 2198
    .line 2199
    goto/16 :goto_0

    .line 2200
    .line 2201
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lum6;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lum6;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lum6;->s:I

    .line 11
    .line 12
    iput v0, p0, Lum6;->t:I

    .line 13
    .line 14
    iput v0, p0, Lum6;->u:I

    .line 15
    .line 16
    iput v0, p0, Lum6;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lum6;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lum6;->B:Z

    .line 21
    .line 22
    iput v0, p0, Lum6;->C:I

    .line 23
    .line 24
    iput v0, p0, Lum6;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Lum6;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lum6;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-byte p1, p0, Lum6;->n:B

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput-byte v0, p0, Lum6;->n:B

    .line 48
    .line 49
    iput v0, p0, Lum6;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lum6;->i:Ldc9;

    .line 53
    .line 54
    iget-object p2, p1, Ldc9;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput-byte v0, p1, Ldc9;->b:B

    .line 60
    .line 61
    iget-object p0, p0, Lum6;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lum6;->G:[Ltm6;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Ltm6;->b:Lqlb;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lqlb;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lqlb;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Ltm6;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Ltm6;->d:Lnzb;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Lnzb;->b:Z

    .line 94
    .line 95
    iput v0, v2, Lnzb;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lum6;->m:Lmk8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lvs3;)V
    .locals 2

    .line 1
    iget v0, p0, Lum6;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lh30;

    .line 8
    .line 9
    iget-object v1, p0, Lum6;->a:Lyra;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lh30;-><init>(Lvs3;Lyra;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lum6;->F:Lvs3;

    .line 16
    .line 17
    return-void
.end method

.method public final f(J)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lum6;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_3f

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqm6;

    .line 17
    .line 18
    iget-wide v6, v2, Lqm6;->D:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_3f

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lqm6;

    .line 30
    .line 31
    iget v2, v6, Lku0;->B:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_3e

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lqm6;->o(I)Lqm6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v9, v0, Lum6;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-boolean v10, v0, Lum6;->c:Z

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    iget v11, v0, Lum6;->b:I

    .line 58
    .line 59
    if-eqz v2, :cond_14

    .line 60
    .line 61
    invoke-static {v2}, Lht0;->f(Lqm6;)Lcg6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v12, v0, Lum6;->A:Z

    .line 66
    .line 67
    const-class v13, Ll96;

    .line 68
    .line 69
    if-eqz v12, :cond_e

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lcg6;->a:[Lbg6;

    .line 75
    .line 76
    array-length v12, v7

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_1
    if-ge v14, v12, :cond_3

    .line 79
    .line 80
    aget-object v15, v7, v14

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lbg6;

    .line 97
    .line 98
    move-object v15, v5

    .line 99
    check-cast v15, Ll96;

    .line 100
    .line 101
    iget-object v15, v15, Ll96;->a:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const-string v3, "auxiliary.tracks.interleaved"

    .line 106
    .line 107
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v19, 0x0

    .line 115
    .line 116
    :cond_2
    const/4 v5, 0x0

    .line 117
    :goto_2
    if-nez v5, :cond_4

    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/16 v19, 0x0

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :cond_4
    check-cast v5, Ll96;

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    iget-object v3, v5, Ll96;->b:[B

    .line 130
    .line 131
    aget-byte v3, v3, v19

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    iget-wide v14, v0, Lum6;->z:J

    .line 136
    .line 137
    const-wide/16 v20, 0x10

    .line 138
    .line 139
    add-long v14, v14, v20

    .line 140
    .line 141
    iput-wide v14, v0, Lum6;->E:J

    .line 142
    .line 143
    :cond_5
    array-length v3, v7

    .line 144
    move/from16 v5, v19

    .line 145
    .line 146
    :goto_3
    if-ge v5, v3, :cond_8

    .line 147
    .line 148
    aget-object v12, v7, v5

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lbg6;

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    check-cast v14, Ll96;

    .line 168
    .line 169
    iget-object v14, v14, Ll96;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string v15, "auxiliary.tracks.map"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_7

    .line 178
    .line 179
    :cond_6
    const/4 v12, 0x0

    .line 180
    :cond_7
    if-nez v12, :cond_9

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 v12, 0x0

    .line 186
    :cond_9
    check-cast v12, Ll96;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Ll96;->d()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v7, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    move/from16 v5, v19

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-ge v5, v12, :cond_13

    .line 211
    .line 212
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_c

    .line 223
    .line 224
    if-eq v12, v8, :cond_b

    .line 225
    .line 226
    const/4 v13, 0x3

    .line 227
    if-eq v12, v4, :cond_d

    .line 228
    .line 229
    if-eq v12, v13, :cond_a

    .line 230
    .line 231
    move/from16 v13, v19

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const/4 v13, 0x4

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move v13, v4

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    move v13, v8

    .line 239
    :cond_d
    :goto_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_e
    const/16 v19, 0x0

    .line 250
    .line 251
    if-eqz v2, :cond_13

    .line 252
    .line 253
    and-int/lit8 v3, v11, 0x40

    .line 254
    .line 255
    if-eqz v3, :cond_13

    .line 256
    .line 257
    iget-object v3, v2, Lcg6;->a:[Lbg6;

    .line 258
    .line 259
    array-length v5, v3

    .line 260
    move/from16 v12, v19

    .line 261
    .line 262
    :goto_6
    if-ge v12, v5, :cond_11

    .line 263
    .line 264
    aget-object v14, v3, v12

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_f

    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Lbg6;

    .line 281
    .line 282
    move-object v15, v14

    .line 283
    check-cast v15, Ll96;

    .line 284
    .line 285
    iget-object v15, v15, Ll96;->a:Ljava/lang/String;

    .line 286
    .line 287
    const-string v4, "auxiliary.tracks.offset"

    .line 288
    .line 289
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_10

    .line 294
    .line 295
    :cond_f
    const/4 v14, 0x0

    .line 296
    :cond_10
    if-nez v14, :cond_12

    .line 297
    .line 298
    add-int/lit8 v12, v12, 0x1

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_11
    const/4 v14, 0x0

    .line 302
    :cond_12
    check-cast v14, Ll96;

    .line 303
    .line 304
    if-eqz v14, :cond_13

    .line 305
    .line 306
    new-instance v3, Lfk7;

    .line 307
    .line 308
    iget-object v4, v14, Ll96;->b:[B

    .line 309
    .line 310
    invoke-direct {v3, v4}, Lfk7;-><init>([B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lfk7;->F()J

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    cmp-long v5, v3, v16

    .line 318
    .line 319
    if-lez v5, :cond_13

    .line 320
    .line 321
    iput-wide v3, v0, Lum6;->z:J

    .line 322
    .line 323
    iput-boolean v8, v0, Lum6;->y:Z

    .line 324
    .line 325
    move-object/from16 v25, v1

    .line 326
    .line 327
    move-object v11, v9

    .line 328
    move/from16 v24, v10

    .line 329
    .line 330
    goto/16 :goto_2a

    .line 331
    .line 332
    :cond_13
    move-object v3, v7

    .line 333
    goto :goto_7

    .line 334
    :cond_14
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object v3, v7

    .line 337
    const/4 v2, 0x0

    .line 338
    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget v5, v0, Lum6;->I:I

    .line 344
    .line 345
    if-ne v5, v8, :cond_15

    .line 346
    .line 347
    move v12, v8

    .line 348
    goto :goto_8

    .line 349
    :cond_15
    move/from16 v12, v19

    .line 350
    .line 351
    :goto_8
    new-instance v7, Lkg4;

    .line 352
    .line 353
    invoke-direct {v7}, Lkg4;-><init>()V

    .line 354
    .line 355
    .line 356
    const v5, 0x75647461

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v5}, Lqm6;->q(I)Lrm6;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_17

    .line 364
    .line 365
    and-int/lit16 v13, v11, 0x200

    .line 366
    .line 367
    if-eqz v13, :cond_16

    .line 368
    .line 369
    move v13, v8

    .line 370
    goto :goto_9

    .line 371
    :cond_16
    move/from16 v13, v19

    .line 372
    .line 373
    :goto_9
    invoke-static {v5, v13}, Lht0;->k(Lrm6;Z)Lcg6;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v7, v5}, Lkg4;->b(Lcg6;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_17
    const/4 v5, 0x0

    .line 382
    :goto_a
    new-instance v15, Lcg6;

    .line 383
    .line 384
    const v13, 0x6d766864

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v13}, Lqm6;->q(I)Lrm6;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v13, v13, Lrm6;->D:Lfk7;

    .line 395
    .line 396
    invoke-static {v13}, Lht0;->g(Lfk7;)Lwm6;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    new-array v14, v8, [Lbg6;

    .line 401
    .line 402
    aput-object v13, v14, v19

    .line 403
    .line 404
    invoke-direct {v15, v14}, Lcg6;-><init>([Lbg6;)V

    .line 405
    .line 406
    .line 407
    and-int/lit8 v13, v11, 0x1

    .line 408
    .line 409
    if-eqz v13, :cond_18

    .line 410
    .line 411
    move v13, v11

    .line 412
    move v11, v8

    .line 413
    goto :goto_b

    .line 414
    :cond_18
    move v13, v11

    .line 415
    move/from16 v11, v19

    .line 416
    .line 417
    :goto_b
    new-instance v14, Le84;

    .line 418
    .line 419
    invoke-direct {v14, v0, v8}, Le84;-><init>(Lts3;B)V

    .line 420
    .line 421
    .line 422
    move/from16 v21, v13

    .line 423
    .line 424
    move-object v13, v14

    .line 425
    iget-boolean v14, v0, Lum6;->c:Z

    .line 426
    .line 427
    move/from16 v22, v8

    .line 428
    .line 429
    move-object/from16 v23, v9

    .line 430
    .line 431
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    move/from16 v24, v10

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    move-object/from16 v25, v1

    .line 440
    .line 441
    move/from16 v1, v22

    .line 442
    .line 443
    invoke-static/range {v6 .. v14}, Lht0;->j(Lqm6;Lkg4;JLow2;ZZLic4;Z)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    iget-boolean v8, v0, Lum6;->A:Z

    .line 448
    .line 449
    if-eqz v8, :cond_1a

    .line 450
    .line 451
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-ne v8, v9, :cond_19

    .line 460
    .line 461
    move v8, v1

    .line 462
    goto :goto_c

    .line 463
    :cond_19
    move/from16 v8, v19

    .line 464
    .line 465
    :goto_c
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 476
    .line 477
    const-string v12, ")"

    .line 478
    .line 479
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 480
    .line 481
    invoke-static {v9, v10, v13, v11, v12}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v9, v8}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    move/from16 v10, v19

    .line 498
    .line 499
    :cond_1b
    :goto_d
    const/4 v11, -0x1

    .line 500
    if-ge v10, v9, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    add-int/lit8 v10, v10, 0x1

    .line 507
    .line 508
    check-cast v12, Lqlb;

    .line 509
    .line 510
    iget-object v13, v12, Lqlb;->a:Lhlb;

    .line 511
    .line 512
    iget v13, v13, Lhlb;->l:I

    .line 513
    .line 514
    if-eq v13, v11, :cond_1b

    .line 515
    .line 516
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    if-nez v11, :cond_1b

    .line 525
    .line 526
    iget-object v11, v12, Lqlb;->a:Lhlb;

    .line 527
    .line 528
    iget v11, v11, Lhlb;->l:I

    .line 529
    .line 530
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_1c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    move/from16 v10, v19

    .line 546
    .line 547
    :goto_e
    if-ge v10, v9, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    add-int/lit8 v10, v10, 0x1

    .line 554
    .line 555
    check-cast v12, Lqlb;

    .line 556
    .line 557
    iget-object v13, v12, Lqlb;->a:Lhlb;

    .line 558
    .line 559
    iget v13, v13, Lhlb;->a:I

    .line 560
    .line 561
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-eqz v13, :cond_1d

    .line 570
    .line 571
    move-object/from16 v13, v23

    .line 572
    .line 573
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1d
    move-object/from16 v13, v23

    .line 578
    .line 579
    :goto_f
    move-object/from16 v23, v13

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_1e
    move-object/from16 v13, v23

    .line 583
    .line 584
    invoke-static {v6}, Lx2h;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    move v1, v11

    .line 589
    move/from16 v12, v19

    .line 590
    .line 591
    move v14, v12

    .line 592
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    :goto_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    if-ge v12, v11, :cond_36

    .line 607
    .line 608
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Lqlb;

    .line 613
    .line 614
    move-object/from16 v27, v6

    .line 615
    .line 616
    iget v6, v11, Lqlb;->b:I

    .line 617
    .line 618
    move/from16 v28, v6

    .line 619
    .line 620
    iget-object v6, v11, Lqlb;->f:[J

    .line 621
    .line 622
    move-object/from16 v29, v8

    .line 623
    .line 624
    iget-object v8, v11, Lqlb;->a:Lhlb;

    .line 625
    .line 626
    if-nez v28, :cond_1f

    .line 627
    .line 628
    move-object/from16 v28, v4

    .line 629
    .line 630
    move-object/from16 v31, v13

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_1f
    move-object/from16 v28, v4

    .line 634
    .line 635
    iget-boolean v4, v8, Lhlb;->m:Z

    .line 636
    .line 637
    move/from16 v30, v4

    .line 638
    .line 639
    iget-object v4, v8, Lhlb;->g:Ls64;

    .line 640
    .line 641
    move-object/from16 v31, v13

    .line 642
    .line 643
    iget v13, v8, Lhlb;->l:I

    .line 644
    .line 645
    move/from16 v32, v13

    .line 646
    .line 647
    iget v13, v8, Lhlb;->b:I

    .line 648
    .line 649
    if-nez v30, :cond_20

    .line 650
    .line 651
    :goto_11
    move-object v4, v2

    .line 652
    move-object/from16 v38, v3

    .line 653
    .line 654
    move-object v2, v5

    .line 655
    move-object v8, v15

    .line 656
    move-object/from16 v13, v28

    .line 657
    .line 658
    move-object/from16 v11, v31

    .line 659
    .line 660
    move v5, v1

    .line 661
    goto/16 :goto_25

    .line 662
    .line 663
    :cond_20
    move-object/from16 v30, v2

    .line 664
    .line 665
    new-instance v2, Ltm6;

    .line 666
    .line 667
    move-object/from16 v33, v5

    .line 668
    .line 669
    iget-object v5, v0, Lum6;->F:Lvs3;

    .line 670
    .line 671
    add-int/lit8 v34, v14, 0x1

    .line 672
    .line 673
    invoke-interface {v5, v14, v13}, Lvs3;->D(II)Lplb;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-direct {v2, v8, v11, v5}, Ltm6;-><init>(Lhlb;Lqlb;Lplb;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v35, v15

    .line 681
    .line 682
    iget-wide v14, v8, Lhlb;->e:J

    .line 683
    .line 684
    cmp-long v8, v14, v22

    .line 685
    .line 686
    if-nez v8, :cond_21

    .line 687
    .line 688
    iget-wide v14, v11, Lqlb;->i:J

    .line 689
    .line 690
    :cond_21
    invoke-interface {v5, v14, v15}, Lplb;->d(J)V

    .line 691
    .line 692
    .line 693
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v9

    .line 697
    iget-object v5, v4, Ls64;->p:Ljava/lang/String;

    .line 698
    .line 699
    const-string v8, "audio/true-hd"

    .line 700
    .line 701
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    move/from16 v36, v8

    .line 706
    .line 707
    iget v8, v11, Lqlb;->e:I

    .line 708
    .line 709
    if-eqz v36, :cond_22

    .line 710
    .line 711
    shl-int/lit8 v8, v8, 0x4

    .line 712
    .line 713
    :goto_12
    move-wide/from16 v36, v9

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_22
    add-int/lit8 v8, v8, 0x1e

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :goto_13
    invoke-virtual {v4}, Ls64;->a()Lr64;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    iput v8, v9, Lr64;->p:I

    .line 724
    .line 725
    const/4 v8, 0x2

    .line 726
    if-ne v13, v8, :cond_26

    .line 727
    .line 728
    iget v8, v4, Ls64;->f:I

    .line 729
    .line 730
    and-int/lit8 v10, v21, 0x8

    .line 731
    .line 732
    if-eqz v10, :cond_24

    .line 733
    .line 734
    const/4 v10, -0x1

    .line 735
    if-ne v1, v10, :cond_23

    .line 736
    .line 737
    const/4 v10, 0x1

    .line 738
    goto :goto_14

    .line 739
    :cond_23
    const/4 v10, 0x2

    .line 740
    :goto_14
    or-int/2addr v8, v10

    .line 741
    :cond_24
    iget-boolean v10, v0, Lum6;->A:Z

    .line 742
    .line 743
    if-eqz v10, :cond_25

    .line 744
    .line 745
    const v10, 0x8000

    .line 746
    .line 747
    .line 748
    or-int/2addr v8, v10

    .line 749
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v10

    .line 759
    iput v10, v9, Lr64;->h:I

    .line 760
    .line 761
    :cond_25
    iput v8, v9, Lr64;->f:I

    .line 762
    .line 763
    :cond_26
    iget-object v8, v11, Lqlb;->h:[I

    .line 764
    .line 765
    iget-boolean v10, v11, Lqlb;->j:Z

    .line 766
    .line 767
    move-object/from16 v38, v3

    .line 768
    .line 769
    iget-object v3, v4, Ls64;->p:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v3}, Lwg6;->j(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_2c

    .line 776
    .line 777
    array-length v3, v6

    .line 778
    if-lez v3, :cond_2c

    .line 779
    .line 780
    if-eqz v10, :cond_27

    .line 781
    .line 782
    iget v3, v11, Lqlb;->b:I

    .line 783
    .line 784
    :goto_15
    move-object/from16 v39, v6

    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_27
    array-length v3, v8

    .line 788
    goto :goto_15

    .line 789
    :goto_16
    const/16 v6, 0x14

    .line 790
    .line 791
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    cmp-long v6, v14, v22

    .line 796
    .line 797
    if-eqz v6, :cond_28

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    goto :goto_17

    .line 801
    :cond_28
    move/from16 v6, v19

    .line 802
    .line 803
    :goto_17
    invoke-static {v6}, Lbhh;->p(Z)V

    .line 804
    .line 805
    .line 806
    move v6, v1

    .line 807
    move-object/from16 v40, v2

    .line 808
    .line 809
    const-wide/32 v1, 0x989680

    .line 810
    .line 811
    .line 812
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 813
    .line 814
    .line 815
    move-result-wide v1

    .line 816
    move-wide/from16 v41, v1

    .line 817
    .line 818
    move/from16 v14, v19

    .line 819
    .line 820
    move v15, v14

    .line 821
    const/4 v1, -0x1

    .line 822
    :goto_18
    if-ge v14, v3, :cond_2b

    .line 823
    .line 824
    if-eqz v10, :cond_29

    .line 825
    .line 826
    move v2, v14

    .line 827
    goto :goto_19

    .line 828
    :cond_29
    aget v2, v8, v14

    .line 829
    .line 830
    :goto_19
    aget-wide v43, v39, v2

    .line 831
    .line 832
    cmp-long v45, v43, v41

    .line 833
    .line 834
    if-gtz v45, :cond_2b

    .line 835
    .line 836
    cmp-long v43, v43, v16

    .line 837
    .line 838
    if-ltz v43, :cond_2a

    .line 839
    .line 840
    move/from16 v43, v2

    .line 841
    .line 842
    iget-object v2, v11, Lqlb;->d:[I

    .line 843
    .line 844
    aget v2, v2, v43

    .line 845
    .line 846
    if-le v2, v15, :cond_2a

    .line 847
    .line 848
    move v15, v2

    .line 849
    move/from16 v1, v43

    .line 850
    .line 851
    :cond_2a
    add-int/lit8 v14, v14, 0x1

    .line 852
    .line 853
    goto :goto_18

    .line 854
    :cond_2b
    const/4 v10, -0x1

    .line 855
    if-eq v1, v10, :cond_2d

    .line 856
    .line 857
    aget-wide v1, v39, v1

    .line 858
    .line 859
    goto :goto_1a

    .line 860
    :cond_2c
    move v6, v1

    .line 861
    move-object/from16 v40, v2

    .line 862
    .line 863
    :cond_2d
    move-wide/from16 v1, v22

    .line 864
    .line 865
    :goto_1a
    cmp-long v3, v1, v22

    .line 866
    .line 867
    if-eqz v3, :cond_2e

    .line 868
    .line 869
    new-instance v3, Lcg6;

    .line 870
    .line 871
    new-instance v8, Lw7b;

    .line 872
    .line 873
    invoke-direct {v8, v1, v2}, Lw7b;-><init>(J)V

    .line 874
    .line 875
    .line 876
    const/4 v1, 0x1

    .line 877
    new-array v2, v1, [Lbg6;

    .line 878
    .line 879
    aput-object v8, v2, v19

    .line 880
    .line 881
    invoke-direct {v3, v2}, Lcg6;-><init>([Lbg6;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_2e
    const/4 v1, 0x1

    .line 886
    const/4 v3, 0x0

    .line 887
    :goto_1b
    if-ne v13, v1, :cond_2f

    .line 888
    .line 889
    iget v1, v7, Lkg4;->a:I

    .line 890
    .line 891
    const/4 v10, -0x1

    .line 892
    if-eq v1, v10, :cond_2f

    .line 893
    .line 894
    iget v2, v7, Lkg4;->b:I

    .line 895
    .line 896
    if-eq v2, v10, :cond_2f

    .line 897
    .line 898
    iput v1, v9, Lr64;->M:I

    .line 899
    .line 900
    iput v2, v9, Lr64;->N:I

    .line 901
    .line 902
    :cond_2f
    iget-object v1, v4, Ls64;->m:Lcg6;

    .line 903
    .line 904
    iget-object v2, v0, Lum6;->j:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_30

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    :goto_1c
    move-object/from16 v2, v33

    .line 914
    .line 915
    move-object/from16 v8, v35

    .line 916
    .line 917
    goto :goto_1d

    .line 918
    :cond_30
    new-instance v4, Lcg6;

    .line 919
    .line 920
    invoke-direct {v4, v2}, Lcg6;-><init>(Ljava/util/List;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1c

    .line 924
    :goto_1d
    filled-new-array {v4, v2, v8, v3}, [Lcg6;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    move-object/from16 v4, v30

    .line 929
    .line 930
    invoke-static {v13, v4, v9, v1, v3}, Ln2h;->k(ILcg6;Lr64;Lcg6;[Lcg6;)V

    .line 931
    .line 932
    .line 933
    invoke-static/range {v29 .. v29}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iput-object v1, v9, Lr64;->n:Ljava/lang/String;

    .line 938
    .line 939
    new-instance v1, Ls64;

    .line 940
    .line 941
    invoke-direct {v1, v9}, Ls64;-><init>(Lr64;)V

    .line 942
    .line 943
    .line 944
    const-string v3, "audio/mpeg"

    .line 945
    .line 946
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-nez v3, :cond_31

    .line 951
    .line 952
    invoke-static {v5}, Lome;->g(Ljava/lang/String;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-nez v3, :cond_31

    .line 957
    .line 958
    move/from16 v3, v19

    .line 959
    .line 960
    goto :goto_1e

    .line 961
    :cond_31
    const/4 v3, 0x1

    .line 962
    :goto_1e
    if-nez v24, :cond_33

    .line 963
    .line 964
    move/from16 v5, v32

    .line 965
    .line 966
    const/4 v10, -0x1

    .line 967
    if-eq v5, v10, :cond_33

    .line 968
    .line 969
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    move/from16 v10, v19

    .line 974
    .line 975
    :goto_1f
    if-ge v10, v9, :cond_33

    .line 976
    .line 977
    move-object/from16 v11, v31

    .line 978
    .line 979
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    add-int/lit8 v10, v10, 0x1

    .line 984
    .line 985
    check-cast v14, Lqlb;

    .line 986
    .line 987
    iget-object v14, v14, Lqlb;->a:Lhlb;

    .line 988
    .line 989
    iget v14, v14, Lhlb;->a:I

    .line 990
    .line 991
    if-ne v14, v5, :cond_32

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    goto :goto_20

    .line 995
    :cond_32
    move-object/from16 v31, v11

    .line 996
    .line 997
    goto :goto_1f

    .line 998
    :cond_33
    move-object/from16 v11, v31

    .line 999
    .line 1000
    move/from16 v5, v19

    .line 1001
    .line 1002
    :goto_20
    if-nez v3, :cond_34

    .line 1003
    .line 1004
    if-nez v5, :cond_34

    .line 1005
    .line 1006
    move-object/from16 v3, v40

    .line 1007
    .line 1008
    iget-object v5, v3, Ltm6;->c:Lplb;

    .line 1009
    .line 1010
    invoke-interface {v5, v1}, Lplb;->g(Ls64;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_21
    const/4 v1, 0x2

    .line 1014
    goto :goto_22

    .line 1015
    :cond_34
    move-object/from16 v3, v40

    .line 1016
    .line 1017
    iput-object v1, v3, Ltm6;->h:Ls64;

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :goto_22
    if-ne v13, v1, :cond_35

    .line 1021
    .line 1022
    const/4 v1, -0x1

    .line 1023
    if-ne v6, v1, :cond_35

    .line 1024
    .line 1025
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    :goto_23
    move-object/from16 v13, v28

    .line 1030
    .line 1031
    goto :goto_24

    .line 1032
    :cond_35
    move v5, v6

    .line 1033
    goto :goto_23

    .line 1034
    :goto_24
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move/from16 v14, v34

    .line 1038
    .line 1039
    move-wide/from16 v9, v36

    .line 1040
    .line 1041
    :goto_25
    add-int/lit8 v12, v12, 0x1

    .line 1042
    .line 1043
    move v1, v5

    .line 1044
    move-object v15, v8

    .line 1045
    move-object/from16 v6, v27

    .line 1046
    .line 1047
    move-object/from16 v8, v29

    .line 1048
    .line 1049
    move-object/from16 v3, v38

    .line 1050
    .line 1051
    move-object v5, v2

    .line 1052
    move-object v2, v4

    .line 1053
    move-object v4, v13

    .line 1054
    move-object v13, v11

    .line 1055
    goto/16 :goto_10

    .line 1056
    .line 1057
    :cond_36
    move v6, v1

    .line 1058
    move-object v11, v13

    .line 1059
    move/from16 v3, v19

    .line 1060
    .line 1061
    const/4 v1, -0x1

    .line 1062
    move-object v13, v4

    .line 1063
    new-array v2, v3, [Ltm6;

    .line 1064
    .line 1065
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, [Ltm6;

    .line 1070
    .line 1071
    iput-object v2, v0, Lum6;->G:[Ltm6;

    .line 1072
    .line 1073
    if-nez v24, :cond_3b

    .line 1074
    .line 1075
    array-length v3, v2

    .line 1076
    new-array v15, v3, [[J

    .line 1077
    .line 1078
    array-length v3, v2

    .line 1079
    new-array v3, v3, [I

    .line 1080
    .line 1081
    array-length v4, v2

    .line 1082
    new-array v4, v4, [J

    .line 1083
    .line 1084
    array-length v5, v2

    .line 1085
    new-array v5, v5, [Z

    .line 1086
    .line 1087
    const/4 v7, 0x0

    .line 1088
    :goto_26
    array-length v8, v2

    .line 1089
    if-ge v7, v8, :cond_37

    .line 1090
    .line 1091
    aget-object v8, v2, v7

    .line 1092
    .line 1093
    iget-object v8, v8, Ltm6;->b:Lqlb;

    .line 1094
    .line 1095
    iget v8, v8, Lqlb;->b:I

    .line 1096
    .line 1097
    new-array v8, v8, [J

    .line 1098
    .line 1099
    aput-object v8, v15, v7

    .line 1100
    .line 1101
    aget-object v8, v2, v7

    .line 1102
    .line 1103
    iget-object v8, v8, Ltm6;->b:Lqlb;

    .line 1104
    .line 1105
    iget-object v8, v8, Lqlb;->f:[J

    .line 1106
    .line 1107
    const/16 v19, 0x0

    .line 1108
    .line 1109
    aget-wide v12, v8, v19

    .line 1110
    .line 1111
    aput-wide v12, v4, v7

    .line 1112
    .line 1113
    add-int/lit8 v7, v7, 0x1

    .line 1114
    .line 1115
    goto :goto_26

    .line 1116
    :cond_37
    const/4 v7, 0x0

    .line 1117
    :goto_27
    array-length v8, v2

    .line 1118
    if-ge v7, v8, :cond_3c

    .line 1119
    .line 1120
    const-wide v12, 0x7fffffffffffffffL

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    move-wide v13, v12

    .line 1126
    const/4 v8, 0x0

    .line 1127
    move v12, v1

    .line 1128
    :goto_28
    array-length v1, v2

    .line 1129
    if-ge v8, v1, :cond_39

    .line 1130
    .line 1131
    aget-boolean v1, v5, v8

    .line 1132
    .line 1133
    if-nez v1, :cond_38

    .line 1134
    .line 1135
    aget-wide v21, v4, v8

    .line 1136
    .line 1137
    cmp-long v1, v21, v13

    .line 1138
    .line 1139
    if-gtz v1, :cond_38

    .line 1140
    .line 1141
    move v12, v8

    .line 1142
    move-wide/from16 v13, v21

    .line 1143
    .line 1144
    :cond_38
    add-int/lit8 v8, v8, 0x1

    .line 1145
    .line 1146
    goto :goto_28

    .line 1147
    :cond_39
    aget v1, v3, v12

    .line 1148
    .line 1149
    aget-object v8, v15, v12

    .line 1150
    .line 1151
    aput-wide v16, v8, v1

    .line 1152
    .line 1153
    aget-object v13, v2, v12

    .line 1154
    .line 1155
    iget-object v13, v13, Ltm6;->b:Lqlb;

    .line 1156
    .line 1157
    iget-object v14, v13, Lqlb;->d:[I

    .line 1158
    .line 1159
    aget v14, v14, v1

    .line 1160
    .line 1161
    move/from16 v18, v1

    .line 1162
    .line 1163
    move-object/from16 v21, v2

    .line 1164
    .line 1165
    int-to-long v1, v14

    .line 1166
    add-long v16, v16, v1

    .line 1167
    .line 1168
    const/16 v26, 0x1

    .line 1169
    .line 1170
    add-int/lit8 v1, v18, 0x1

    .line 1171
    .line 1172
    aput v1, v3, v12

    .line 1173
    .line 1174
    array-length v2, v8

    .line 1175
    if-ge v1, v2, :cond_3a

    .line 1176
    .line 1177
    iget-object v2, v13, Lqlb;->f:[J

    .line 1178
    .line 1179
    aget-wide v1, v2, v1

    .line 1180
    .line 1181
    aput-wide v1, v4, v12

    .line 1182
    .line 1183
    goto :goto_29

    .line 1184
    :cond_3a
    aput-boolean v26, v5, v12

    .line 1185
    .line 1186
    add-int/lit8 v7, v7, 0x1

    .line 1187
    .line 1188
    :goto_29
    move-object/from16 v2, v21

    .line 1189
    .line 1190
    const/4 v1, -0x1

    .line 1191
    goto :goto_27

    .line 1192
    :cond_3b
    const/4 v15, 0x0

    .line 1193
    :cond_3c
    iput-object v15, v0, Lum6;->H:[[J

    .line 1194
    .line 1195
    iget-object v1, v0, Lum6;->F:Lvs3;

    .line 1196
    .line 1197
    invoke-interface {v1}, Lvs3;->r()V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v0, Lum6;->F:Lvs3;

    .line 1201
    .line 1202
    new-instance v2, Lsm6;

    .line 1203
    .line 1204
    iget-object v3, v0, Lum6;->G:[Ltm6;

    .line 1205
    .line 1206
    invoke-direct {v2, v9, v10, v3, v6}, Lsm6;-><init>(J[Ltm6;I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v1, v2}, Lvs3;->G(Lxb9;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_2a
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 1213
    .line 1214
    .line 1215
    const/4 v1, 0x1

    .line 1216
    iput-boolean v1, v0, Lum6;->B:Z

    .line 1217
    .line 1218
    iget-boolean v1, v0, Lum6;->y:Z

    .line 1219
    .line 1220
    if-nez v1, :cond_0

    .line 1221
    .line 1222
    if-nez v24, :cond_0

    .line 1223
    .line 1224
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_3d

    .line 1229
    .line 1230
    const/4 v4, 0x4

    .line 1231
    goto :goto_2b

    .line 1232
    :cond_3d
    const/4 v4, 0x2

    .line 1233
    :goto_2b
    iput-byte v4, v0, Lum6;->n:B

    .line 1234
    .line 1235
    goto/16 :goto_0

    .line 1236
    .line 1237
    :cond_3e
    move-object/from16 v25, v1

    .line 1238
    .line 1239
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-nez v1, :cond_0

    .line 1244
    .line 1245
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    check-cast v1, Lqm6;

    .line 1250
    .line 1251
    iget-object v1, v1, Lqm6;->F:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_0

    .line 1257
    .line 1258
    :cond_3f
    iget-byte v1, v0, Lum6;->n:B

    .line 1259
    .line 1260
    const/4 v2, 0x4

    .line 1261
    if-eq v1, v2, :cond_40

    .line 1262
    .line 1263
    const/4 v8, 0x2

    .line 1264
    if-eq v1, v8, :cond_40

    .line 1265
    .line 1266
    const/4 v3, 0x0

    .line 1267
    iput-byte v3, v0, Lum6;->n:B

    .line 1268
    .line 1269
    iput v3, v0, Lum6;->q:I

    .line 1270
    .line 1271
    :cond_40
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
