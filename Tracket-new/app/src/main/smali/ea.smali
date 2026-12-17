.class public final Lea;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# static fields
.field public static final x:[B

.field public static final y:[B


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:B

.field public g:I

.field public h:S

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:J

.field public p:I

.field public q:J

.field public r:J

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lea;->x:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lea;->y:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;B)V
    .locals 8

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p5, Lx41;

    .line 20
    .line 21
    new-array v7, v5, [B

    .line 22
    .line 23
    invoke-direct {p5, v5, v7}, Lx41;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iput-object p5, p0, Lea;->s:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p5, Lfk7;

    .line 29
    .line 30
    sget-object v5, Lea;->x:[B

    .line 31
    .line 32
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {p5, v4}, Lfk7;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Lea;->t:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lea;->k:I

    .line 42
    .line 43
    iput v3, p0, Lea;->l:I

    .line 44
    .line 45
    iput-wide v1, p0, Lea;->o:J

    .line 46
    .line 47
    iput-wide v1, p0, Lea;->q:J

    .line 48
    .line 49
    iput-boolean p1, p0, Lea;->a:Z

    .line 50
    .line 51
    iput-object p2, p0, Lea;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput p3, p0, Lea;->c:I

    .line 54
    .line 55
    iput-object p4, p0, Lea;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-byte v6, p0, Lea;->f:B

    .line 58
    .line 59
    iput v6, p0, Lea;->g:I

    .line 60
    .line 61
    iput-short v0, p0, Lea;->h:S

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lg6f;

    .line 68
    .line 69
    new-array v7, v5, [B

    .line 70
    .line 71
    invoke-direct {p5, v5, v7}, Lg6f;-><init>(I[B)V

    .line 72
    .line 73
    .line 74
    iput-object p5, p0, Lea;->s:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p5, Lr8f;

    .line 77
    .line 78
    sget-object v5, Lea;->y:[B

    .line 79
    .line 80
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {p5, v4}, Lr8f;-><init>([B)V

    .line 85
    .line 86
    .line 87
    iput-object p5, p0, Lea;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, Lea;->k:I

    .line 90
    .line 91
    iput v3, p0, Lea;->l:I

    .line 92
    .line 93
    iput-wide v1, p0, Lea;->o:J

    .line 94
    .line 95
    iput-wide v1, p0, Lea;->q:J

    .line 96
    .line 97
    iput-boolean p1, p0, Lea;->a:Z

    .line 98
    .line 99
    iput-object p2, p0, Lea;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput p3, p0, Lea;->c:I

    .line 102
    .line 103
    iput-object p4, p0, Lea;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput-byte v6, p0, Lea;->f:B

    .line 106
    .line 107
    iput v6, p0, Lea;->g:I

    .line 108
    .line 109
    iput-short v0, p0, Lea;->h:S

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lea;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfk7;

    .line 8
    .line 9
    iget-object v3, v0, Lea;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lx41;

    .line 12
    .line 13
    iget-object v4, v0, Lea;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lplb;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lz3c;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lfk7;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_1b

    .line 27
    .line 28
    iget-byte v4, v0, Lea;->f:B

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/4 v6, -0x1

    .line 33
    const/16 v7, 0xd

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_c

    .line 41
    .line 42
    if-eq v4, v13, :cond_9

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    if-eq v4, v12, :cond_8

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-ne v4, v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lfk7;->a()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v6, v0, Lea;->p:I

    .line 57
    .line 58
    iget v7, v0, Lea;->g:I

    .line 59
    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v6, v0, Lea;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lplb;

    .line 68
    .line 69
    invoke-interface {v6, v4, v1}, Lplb;->e(ILfk7;)V

    .line 70
    .line 71
    .line 72
    iget v6, v0, Lea;->g:I

    .line 73
    .line 74
    add-int/2addr v6, v4

    .line 75
    iput v6, v0, Lea;->g:I

    .line 76
    .line 77
    iget v4, v0, Lea;->p:I

    .line 78
    .line 79
    if-ne v6, v4, :cond_0

    .line 80
    .line 81
    iget-wide v6, v0, Lea;->q:J

    .line 82
    .line 83
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmp-long v4, v6, v8

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    move v13, v10

    .line 93
    :cond_1
    invoke-static {v13}, Lbhh;->p(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v11, v4

    .line 99
    check-cast v11, Lplb;

    .line 100
    .line 101
    iget-wide v12, v0, Lea;->q:J

    .line 102
    .line 103
    iget v15, v0, Lea;->p:I

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    invoke-interface/range {v11 .. v17}, Lplb;->a(JIIILolb;)V

    .line 111
    .line 112
    .line 113
    iget-wide v6, v0, Lea;->q:J

    .line 114
    .line 115
    iget-wide v8, v0, Lea;->r:J

    .line 116
    .line 117
    add-long/2addr v6, v8

    .line 118
    iput-wide v6, v0, Lea;->q:J

    .line 119
    .line 120
    iput-byte v10, v0, Lea;->f:B

    .line 121
    .line 122
    iput v10, v0, Lea;->g:I

    .line 123
    .line 124
    iput-short v5, v0, Lea;->h:S

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lar8;->q()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-boolean v4, v0, Lea;->i:Z

    .line 132
    .line 133
    const/4 v5, 0x5

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    const/4 v4, 0x7

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move v4, v5

    .line 139
    :goto_1
    iget-object v14, v3, Lx41;->b:[B

    .line 140
    .line 141
    invoke-virtual {v1}, Lfk7;->a()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    const/16 v16, 0x7

    .line 146
    .line 147
    iget v8, v0, Lea;->g:I

    .line 148
    .line 149
    sub-int v8, v4, v8

    .line 150
    .line 151
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    iget v15, v0, Lea;->g:I

    .line 156
    .line 157
    invoke-virtual {v1, v14, v15, v8}, Lfk7;->k([BII)V

    .line 158
    .line 159
    .line 160
    iget v14, v0, Lea;->g:I

    .line 161
    .line 162
    add-int/2addr v14, v8

    .line 163
    iput v14, v0, Lea;->g:I

    .line 164
    .line 165
    if-ne v14, v4, :cond_0

    .line 166
    .line 167
    invoke-virtual {v3, v10}, Lx41;->m(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v4, v0, Lea;->n:Z

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v3, v12}, Lx41;->g(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    add-int/2addr v4, v13

    .line 179
    if-eq v4, v12, :cond_5

    .line 180
    .line 181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "Detected audio object type: "

    .line 184
    .line 185
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v4, ", but assuming AAC LC."

    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string v6, "AdtsReader"

    .line 201
    .line 202
    invoke-static {v6, v4}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move v4, v12

    .line 206
    :cond_5
    invoke-virtual {v3, v5}, Lx41;->o(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v9}, Lx41;->g(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget v6, v0, Lea;->l:I

    .line 214
    .line 215
    shl-int/2addr v4, v9

    .line 216
    and-int/lit16 v4, v4, 0xf8

    .line 217
    .line 218
    shr-int/lit8 v8, v6, 0x1

    .line 219
    .line 220
    and-int/lit8 v8, v8, 0x7

    .line 221
    .line 222
    or-int/2addr v4, v8

    .line 223
    int-to-byte v4, v4

    .line 224
    shl-int/lit8 v6, v6, 0x7

    .line 225
    .line 226
    and-int/lit16 v6, v6, 0x80

    .line 227
    .line 228
    shl-int/2addr v5, v9

    .line 229
    and-int/lit8 v5, v5, 0x78

    .line 230
    .line 231
    or-int/2addr v6, v5

    .line 232
    int-to-byte v5, v6

    .line 233
    new-array v6, v12, [B

    .line 234
    .line 235
    aput-byte v4, v6, v10

    .line 236
    .line 237
    aput-byte v5, v6, v13

    .line 238
    .line 239
    new-instance v4, Lx41;

    .line 240
    .line 241
    invoke-direct {v4, v12, v6}, Lx41;-><init>(I[B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v10}, Lkk4;->s(Lx41;Z)Ld;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v5, Lr64;

    .line 249
    .line 250
    invoke-direct {v5}, Lr64;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v0, Lea;->e:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v8, v5, Lr64;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v0, Lea;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v8}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v5, Lr64;->n:Ljava/lang/String;

    .line 264
    .line 265
    const-string v8, "audio/mp4a-latm"

    .line 266
    .line 267
    invoke-static {v8}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v8, v5, Lr64;->o:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v8, v4, Ld;->c:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v8, v5, Lr64;->k:Ljava/lang/String;

    .line 276
    .line 277
    iget v8, v4, Ld;->b:I

    .line 278
    .line 279
    iput v8, v5, Lr64;->I:I

    .line 280
    .line 281
    iget v4, v4, Ld;->a:I

    .line 282
    .line 283
    iput v4, v5, Lr64;->K:I

    .line 284
    .line 285
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v5, Lr64;->r:Ljava/util/List;

    .line 290
    .line 291
    iget-object v4, v0, Lea;->b:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v4, v5, Lr64;->d:Ljava/lang/String;

    .line 294
    .line 295
    iget v4, v0, Lea;->c:I

    .line 296
    .line 297
    iput v4, v5, Lr64;->f:I

    .line 298
    .line 299
    new-instance v4, Ls64;

    .line 300
    .line 301
    invoke-direct {v4, v5}, Ls64;-><init>(Lr64;)V

    .line 302
    .line 303
    .line 304
    iget v5, v4, Ls64;->L:I

    .line 305
    .line 306
    int-to-long v5, v5

    .line 307
    const-wide/32 v8, 0x3d090000

    .line 308
    .line 309
    .line 310
    div-long/2addr v8, v5

    .line 311
    iput-wide v8, v0, Lea;->o:J

    .line 312
    .line 313
    iget-object v5, v0, Lea;->u:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lplb;

    .line 316
    .line 317
    invoke-interface {v5, v4}, Lplb;->g(Ls64;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v13, v0, Lea;->n:Z

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual {v3, v6}, Lx41;->o(I)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {v3, v11}, Lx41;->o(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v7}, Lx41;->g(I)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int/lit8 v5, v4, -0x7

    .line 334
    .line 335
    iget-boolean v6, v0, Lea;->i:Z

    .line 336
    .line 337
    if-eqz v6, :cond_7

    .line 338
    .line 339
    add-int/lit8 v5, v4, -0x9

    .line 340
    .line 341
    :cond_7
    iget-object v4, v0, Lea;->u:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Lplb;

    .line 344
    .line 345
    iget-wide v6, v0, Lea;->o:J

    .line 346
    .line 347
    iput-byte v11, v0, Lea;->f:B

    .line 348
    .line 349
    iput v10, v0, Lea;->g:I

    .line 350
    .line 351
    iput-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 352
    .line 353
    iput-wide v6, v0, Lea;->r:J

    .line 354
    .line 355
    iput v5, v0, Lea;->p:I

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_8
    iget-object v4, v2, Lfk7;->a:[B

    .line 360
    .line 361
    invoke-virtual {v1}, Lfk7;->a()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iget v7, v0, Lea;->g:I

    .line 366
    .line 367
    rsub-int/lit8 v7, v7, 0xa

    .line 368
    .line 369
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget v7, v0, Lea;->g:I

    .line 374
    .line 375
    invoke-virtual {v1, v4, v7, v5}, Lfk7;->k([BII)V

    .line 376
    .line 377
    .line 378
    iget v4, v0, Lea;->g:I

    .line 379
    .line 380
    add-int/2addr v4, v5

    .line 381
    iput v4, v0, Lea;->g:I

    .line 382
    .line 383
    if-ne v4, v6, :cond_0

    .line 384
    .line 385
    iget-object v4, v0, Lea;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lplb;

    .line 388
    .line 389
    invoke-interface {v4, v6, v2}, Lplb;->e(ILfk7;)V

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x6

    .line 393
    invoke-virtual {v2, v4}, Lfk7;->M(I)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lea;->v:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lplb;

    .line 399
    .line 400
    invoke-virtual {v2}, Lfk7;->y()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    add-int/2addr v5, v6

    .line 405
    iput-byte v11, v0, Lea;->f:B

    .line 406
    .line 407
    iput v6, v0, Lea;->g:I

    .line 408
    .line 409
    iput-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 410
    .line 411
    const-wide/16 v6, 0x0

    .line 412
    .line 413
    iput-wide v6, v0, Lea;->r:J

    .line 414
    .line 415
    iput v5, v0, Lea;->p:I

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_9
    invoke-virtual {v1}, Lfk7;->a()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_0

    .line 424
    .line 425
    iget-object v4, v3, Lx41;->b:[B

    .line 426
    .line 427
    iget-object v7, v1, Lfk7;->a:[B

    .line 428
    .line 429
    iget v8, v1, Lfk7;->b:I

    .line 430
    .line 431
    aget-byte v7, v7, v8

    .line 432
    .line 433
    aput-byte v7, v4, v10

    .line 434
    .line 435
    invoke-virtual {v3, v12}, Lx41;->m(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iget v7, v0, Lea;->l:I

    .line 443
    .line 444
    if-eq v7, v6, :cond_a

    .line 445
    .line 446
    if-eq v4, v7, :cond_a

    .line 447
    .line 448
    iput-boolean v10, v0, Lea;->j:Z

    .line 449
    .line 450
    iput-byte v10, v0, Lea;->f:B

    .line 451
    .line 452
    iput v10, v0, Lea;->g:I

    .line 453
    .line 454
    iput-short v5, v0, Lea;->h:S

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_a
    iget-boolean v5, v0, Lea;->j:Z

    .line 459
    .line 460
    if-nez v5, :cond_b

    .line 461
    .line 462
    iput-boolean v13, v0, Lea;->j:Z

    .line 463
    .line 464
    iget v5, v0, Lea;->m:I

    .line 465
    .line 466
    iput v5, v0, Lea;->k:I

    .line 467
    .line 468
    iput v4, v0, Lea;->l:I

    .line 469
    .line 470
    :cond_b
    iput-byte v9, v0, Lea;->f:B

    .line 471
    .line 472
    iput v10, v0, Lea;->g:I

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_c
    const/16 v16, 0x7

    .line 477
    .line 478
    iget-object v4, v1, Lfk7;->a:[B

    .line 479
    .line 480
    iget v8, v1, Lfk7;->b:I

    .line 481
    .line 482
    iget v14, v1, Lfk7;->c:I

    .line 483
    .line 484
    :goto_3
    if-ge v8, v14, :cond_1a

    .line 485
    .line 486
    add-int/lit8 v15, v8, 0x1

    .line 487
    .line 488
    aget-byte v5, v4, v8

    .line 489
    .line 490
    move/from16 v18, v9

    .line 491
    .line 492
    and-int/lit16 v9, v5, 0xff

    .line 493
    .line 494
    iget-short v7, v0, Lea;->h:S

    .line 495
    .line 496
    const/16 v12, 0x200

    .line 497
    .line 498
    if-ne v7, v12, :cond_14

    .line 499
    .line 500
    int-to-byte v7, v9

    .line 501
    and-int/lit16 v7, v7, 0xff

    .line 502
    .line 503
    const v19, 0xff00

    .line 504
    .line 505
    .line 506
    or-int v7, v19, v7

    .line 507
    .line 508
    const v20, 0xfff6

    .line 509
    .line 510
    .line 511
    and-int v7, v7, v20

    .line 512
    .line 513
    const v12, 0xfff0

    .line 514
    .line 515
    .line 516
    if-ne v7, v12, :cond_14

    .line 517
    .line 518
    iget-boolean v7, v0, Lea;->j:Z

    .line 519
    .line 520
    if-nez v7, :cond_11

    .line 521
    .line 522
    add-int/lit8 v7, v8, -0x1

    .line 523
    .line 524
    invoke-virtual {v1, v8}, Lfk7;->M(I)V

    .line 525
    .line 526
    .line 527
    iget-object v12, v3, Lx41;->b:[B

    .line 528
    .line 529
    invoke-virtual {v1}, Lfk7;->a()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-lt v6, v13, :cond_10

    .line 534
    .line 535
    invoke-virtual {v1, v12, v10, v13}, Lfk7;->k([BII)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v11}, Lx41;->m(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v13}, Lx41;->g(I)I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    iget v12, v0, Lea;->k:I

    .line 546
    .line 547
    const/4 v11, -0x1

    .line 548
    if-eq v12, v11, :cond_d

    .line 549
    .line 550
    if-ne v6, v12, :cond_10

    .line 551
    .line 552
    :cond_d
    iget v12, v0, Lea;->l:I

    .line 553
    .line 554
    if-eq v12, v11, :cond_e

    .line 555
    .line 556
    iget-object v11, v3, Lx41;->b:[B

    .line 557
    .line 558
    invoke-virtual {v1}, Lfk7;->a()I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-lt v12, v13, :cond_11

    .line 563
    .line 564
    invoke-virtual {v1, v11, v10, v13}, Lfk7;->k([BII)V

    .line 565
    .line 566
    .line 567
    const/4 v11, 0x2

    .line 568
    invoke-virtual {v3, v11}, Lx41;->m(I)V

    .line 569
    .line 570
    .line 571
    const/4 v11, 0x4

    .line 572
    invoke-virtual {v3, v11}, Lx41;->g(I)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    iget v13, v0, Lea;->l:I

    .line 577
    .line 578
    if-ne v12, v13, :cond_10

    .line 579
    .line 580
    invoke-virtual {v1, v15}, Lfk7;->M(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_e
    const/4 v11, 0x4

    .line 585
    :goto_4
    iget-object v12, v3, Lx41;->b:[B

    .line 586
    .line 587
    invoke-virtual {v1}, Lfk7;->a()I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-lt v13, v11, :cond_11

    .line 592
    .line 593
    invoke-virtual {v1, v12, v10, v11}, Lfk7;->k([BII)V

    .line 594
    .line 595
    .line 596
    const/16 v12, 0xe

    .line 597
    .line 598
    invoke-virtual {v3, v12}, Lx41;->m(I)V

    .line 599
    .line 600
    .line 601
    const/16 v12, 0xd

    .line 602
    .line 603
    invoke-virtual {v3, v12}, Lx41;->g(I)I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    move/from16 v11, v16

    .line 608
    .line 609
    if-lt v13, v11, :cond_10

    .line 610
    .line 611
    iget-object v11, v1, Lfk7;->a:[B

    .line 612
    .line 613
    iget v12, v1, Lfk7;->c:I

    .line 614
    .line 615
    add-int/2addr v7, v13

    .line 616
    if-ge v7, v12, :cond_11

    .line 617
    .line 618
    aget-byte v13, v11, v7

    .line 619
    .line 620
    const/4 v10, -0x1

    .line 621
    if-ne v13, v10, :cond_f

    .line 622
    .line 623
    add-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    if-eq v7, v12, :cond_11

    .line 626
    .line 627
    aget-byte v7, v11, v7

    .line 628
    .line 629
    and-int/lit16 v11, v7, 0xff

    .line 630
    .line 631
    or-int v19, v19, v11

    .line 632
    .line 633
    and-int v11, v19, v20

    .line 634
    .line 635
    const v12, 0xfff0

    .line 636
    .line 637
    .line 638
    if-ne v11, v12, :cond_10

    .line 639
    .line 640
    and-int/lit8 v7, v7, 0x8

    .line 641
    .line 642
    shr-int/lit8 v7, v7, 0x3

    .line 643
    .line 644
    if-ne v7, v6, :cond_10

    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_f
    const/16 v6, 0x49

    .line 648
    .line 649
    if-ne v13, v6, :cond_10

    .line 650
    .line 651
    add-int/lit8 v6, v7, 0x1

    .line 652
    .line 653
    if-eq v6, v12, :cond_11

    .line 654
    .line 655
    aget-byte v6, v11, v6

    .line 656
    .line 657
    const/16 v13, 0x44

    .line 658
    .line 659
    if-ne v6, v13, :cond_10

    .line 660
    .line 661
    add-int/lit8 v7, v7, 0x2

    .line 662
    .line 663
    if-eq v7, v12, :cond_11

    .line 664
    .line 665
    aget-byte v6, v11, v7

    .line 666
    .line 667
    const/16 v7, 0x33

    .line 668
    .line 669
    if-eq v6, v7, :cond_11

    .line 670
    .line 671
    :cond_10
    const/4 v5, 0x1

    .line 672
    goto :goto_8

    .line 673
    :cond_11
    :goto_5
    and-int/lit8 v4, v5, 0x8

    .line 674
    .line 675
    shr-int/lit8 v4, v4, 0x3

    .line 676
    .line 677
    iput v4, v0, Lea;->m:I

    .line 678
    .line 679
    and-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    if-nez v5, :cond_12

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    goto :goto_6

    .line 685
    :cond_12
    const/4 v4, 0x0

    .line 686
    :goto_6
    iput-boolean v4, v0, Lea;->i:Z

    .line 687
    .line 688
    iget-boolean v4, v0, Lea;->j:Z

    .line 689
    .line 690
    if-nez v4, :cond_13

    .line 691
    .line 692
    const/4 v5, 0x1

    .line 693
    iput-byte v5, v0, Lea;->f:B

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    iput v4, v0, Lea;->g:I

    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_13
    move/from16 v5, v18

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    iput-byte v5, v0, Lea;->f:B

    .line 703
    .line 704
    iput v4, v0, Lea;->g:I

    .line 705
    .line 706
    :goto_7
    invoke-virtual {v1, v15}, Lfk7;->M(I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_0

    .line 710
    .line 711
    :cond_14
    move v5, v13

    .line 712
    :goto_8
    iget-short v6, v0, Lea;->h:S

    .line 713
    .line 714
    or-int/2addr v9, v6

    .line 715
    const/16 v7, 0x149

    .line 716
    .line 717
    if-eq v9, v7, :cond_19

    .line 718
    .line 719
    const/16 v7, 0x1ff

    .line 720
    .line 721
    if-eq v9, v7, :cond_18

    .line 722
    .line 723
    const/16 v7, 0x344

    .line 724
    .line 725
    if-eq v9, v7, :cond_17

    .line 726
    .line 727
    const/16 v7, 0x433

    .line 728
    .line 729
    if-eq v9, v7, :cond_16

    .line 730
    .line 731
    const/16 v7, 0x100

    .line 732
    .line 733
    if-eq v6, v7, :cond_15

    .line 734
    .line 735
    iput-short v7, v0, Lea;->h:S

    .line 736
    .line 737
    const/4 v6, 0x3

    .line 738
    const/4 v9, 0x0

    .line 739
    goto :goto_a

    .line 740
    :cond_15
    const/4 v6, 0x3

    .line 741
    const/4 v9, 0x0

    .line 742
    goto :goto_9

    .line 743
    :cond_16
    const/4 v11, 0x2

    .line 744
    iput-byte v11, v0, Lea;->f:B

    .line 745
    .line 746
    const/4 v6, 0x3

    .line 747
    iput v6, v0, Lea;->g:I

    .line 748
    .line 749
    const/4 v9, 0x0

    .line 750
    iput v9, v0, Lea;->p:I

    .line 751
    .line 752
    invoke-virtual {v2, v9}, Lfk7;->M(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v15}, Lfk7;->M(I)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_17
    const/4 v6, 0x3

    .line 761
    const/4 v9, 0x0

    .line 762
    const/16 v8, 0x400

    .line 763
    .line 764
    iput-short v8, v0, Lea;->h:S

    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_18
    const/4 v6, 0x3

    .line 768
    const/16 v8, 0x200

    .line 769
    .line 770
    const/4 v9, 0x0

    .line 771
    iput-short v8, v0, Lea;->h:S

    .line 772
    .line 773
    goto :goto_9

    .line 774
    :cond_19
    const/4 v6, 0x3

    .line 775
    const/4 v9, 0x0

    .line 776
    const/16 v8, 0x300

    .line 777
    .line 778
    iput-short v8, v0, Lea;->h:S

    .line 779
    .line 780
    :goto_9
    move v8, v15

    .line 781
    :goto_a
    move v12, v9

    .line 782
    move v9, v6

    .line 783
    move v10, v12

    .line 784
    move v13, v5

    .line 785
    const/4 v11, 0x4

    .line 786
    const/16 v16, 0x7

    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :cond_1a
    invoke-virtual {v1, v8}, Lfk7;->M(I)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :cond_1b
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lea;->q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lea;->j:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lea;->f:B

    .line 12
    .line 13
    iput v0, p0, Lea;->g:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lea;->h:S

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lea;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lr8f;

    .line 8
    .line 9
    iget-object v3, v0, Lea;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lg6f;

    .line 12
    .line 13
    iget-object v4, v0, Lea;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lv6d;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lr8f;->B()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_1b

    .line 27
    .line 28
    iget-byte v4, v0, Lea;->f:B

    .line 29
    .line 30
    const/16 v5, 0x100

    .line 31
    .line 32
    const/16 v6, 0xd

    .line 33
    .line 34
    const/4 v8, -0x1

    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v10, 0x3

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    if-eq v4, v13, :cond_8

    .line 43
    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    if-eq v4, v12, :cond_7

    .line 47
    .line 48
    if-eq v4, v10, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lr8f;->B()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v6, v0, Lea;->p:I

    .line 55
    .line 56
    iget v7, v0, Lea;->g:I

    .line 57
    .line 58
    sub-int/2addr v6, v7

    .line 59
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v6, v0, Lea;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lv6d;

    .line 66
    .line 67
    invoke-interface {v6, v4, v1}, Lv6d;->a(ILr8f;)V

    .line 68
    .line 69
    .line 70
    iget v6, v0, Lea;->g:I

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    iput v6, v0, Lea;->g:I

    .line 74
    .line 75
    iget v4, v0, Lea;->p:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_0

    .line 78
    .line 79
    iget-wide v6, v0, Lea;->q:J

    .line 80
    .line 81
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long v4, v6, v8

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    move v13, v11

    .line 91
    :cond_1
    invoke-static {v13}, Lw5g;->p(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Lv6d;

    .line 98
    .line 99
    iget-wide v13, v0, Lea;->q:J

    .line 100
    .line 101
    iget v4, v0, Lea;->p:I

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/4 v15, 0x1

    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    invoke-interface/range {v12 .. v18}, Lv6d;->b(JIIILn6d;)V

    .line 111
    .line 112
    .line 113
    iget-wide v6, v0, Lea;->q:J

    .line 114
    .line 115
    iget-wide v8, v0, Lea;->r:J

    .line 116
    .line 117
    add-long/2addr v6, v8

    .line 118
    iput-wide v6, v0, Lea;->q:J

    .line 119
    .line 120
    iput-byte v11, v0, Lea;->f:B

    .line 121
    .line 122
    iput v11, v0, Lea;->g:I

    .line 123
    .line 124
    iput-short v5, v0, Lea;->h:S

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-boolean v4, v0, Lea;->i:Z

    .line 128
    .line 129
    const/4 v5, 0x5

    .line 130
    if-eq v13, v4, :cond_3

    .line 131
    .line 132
    move v4, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v4, 0x7

    .line 135
    :goto_1
    iget-object v14, v3, Lg6f;->a:[B

    .line 136
    .line 137
    invoke-virtual {v1}, Lr8f;->B()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    const/16 v16, 0x7

    .line 142
    .line 143
    iget v7, v0, Lea;->g:I

    .line 144
    .line 145
    sub-int v7, v4, v7

    .line 146
    .line 147
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iget v15, v0, Lea;->g:I

    .line 152
    .line 153
    invoke-virtual {v1, v14, v15, v7}, Lr8f;->F([BII)V

    .line 154
    .line 155
    .line 156
    iget v14, v0, Lea;->g:I

    .line 157
    .line 158
    add-int/2addr v14, v7

    .line 159
    iput v14, v0, Lea;->g:I

    .line 160
    .line 161
    if-ne v14, v4, :cond_0

    .line 162
    .line 163
    invoke-virtual {v3, v11}, Lg6f;->d(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean v4, v0, Lea;->n:Z

    .line 167
    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3, v12}, Lg6f;->h(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    add-int/2addr v4, v13

    .line 175
    if-eq v4, v12, :cond_4

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/lit8 v7, v7, 0x32

    .line 188
    .line 189
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-string v7, "Detected audio object type: "

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ", but assuming AAC LC."

    .line 201
    .line 202
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v7, "AdtsReader"

    .line 210
    .line 211
    invoke-static {v7, v4}, Lrl7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-virtual {v3, v5}, Lg6f;->f(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v10}, Lg6f;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget v5, v0, Lea;->l:I

    .line 222
    .line 223
    shr-int/lit8 v7, v5, 0x1

    .line 224
    .line 225
    and-int/lit8 v7, v7, 0x7

    .line 226
    .line 227
    or-int/lit8 v7, v7, 0x10

    .line 228
    .line 229
    int-to-byte v7, v7

    .line 230
    shl-int/lit8 v5, v5, 0x7

    .line 231
    .line 232
    shl-int/2addr v4, v10

    .line 233
    and-int/lit16 v5, v5, 0x80

    .line 234
    .line 235
    and-int/lit8 v4, v4, 0x78

    .line 236
    .line 237
    or-int/2addr v5, v4

    .line 238
    int-to-byte v4, v5

    .line 239
    new-array v5, v12, [B

    .line 240
    .line 241
    aput-byte v7, v5, v11

    .line 242
    .line 243
    aput-byte v4, v5, v13

    .line 244
    .line 245
    new-instance v4, Lg6f;

    .line 246
    .line 247
    invoke-direct {v4, v12, v5}, Lg6f;-><init>(I[B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v11}, Lh7h;->h(Lg6f;Z)Ld;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v7, Lboh;

    .line 255
    .line 256
    invoke-direct {v7}, Lboh;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v0, Lea;->e:Ljava/lang/String;

    .line 260
    .line 261
    iput-object v8, v7, Lboh;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v8, v0, Lea;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Lboh;->c(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v8, "audio/mp4a-latm"

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Lboh;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v8, v4, Ld;->c:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v8, v7, Lboh;->j:Ljava/lang/String;

    .line 276
    .line 277
    iget v8, v4, Ld;->b:I

    .line 278
    .line 279
    iput v8, v7, Lboh;->G:I

    .line 280
    .line 281
    iget v4, v4, Ld;->a:I

    .line 282
    .line 283
    iput v4, v7, Lboh;->I:I

    .line 284
    .line 285
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v7, Lboh;->q:Ljava/util/List;

    .line 290
    .line 291
    iget-object v4, v0, Lea;->b:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v4, v7, Lboh;->d:Ljava/lang/String;

    .line 294
    .line 295
    iget v4, v0, Lea;->c:I

    .line 296
    .line 297
    iput v4, v7, Lboh;->f:I

    .line 298
    .line 299
    new-instance v4, Lyph;

    .line 300
    .line 301
    invoke-direct {v4, v7}, Lyph;-><init>(Lboh;)V

    .line 302
    .line 303
    .line 304
    iget v5, v4, Lyph;->J:I

    .line 305
    .line 306
    int-to-long v7, v5

    .line 307
    const-wide/32 v14, 0x3d090000

    .line 308
    .line 309
    .line 310
    div-long/2addr v14, v7

    .line 311
    iput-wide v14, v0, Lea;->o:J

    .line 312
    .line 313
    iget-object v5, v0, Lea;->u:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lv6d;

    .line 316
    .line 317
    invoke-interface {v5, v4}, Lv6d;->f(Lyph;)V

    .line 318
    .line 319
    .line 320
    iput-boolean v13, v0, Lea;->n:Z

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_5
    invoke-virtual {v3, v8}, Lg6f;->f(I)V

    .line 324
    .line 325
    .line 326
    :goto_2
    invoke-virtual {v3, v9}, Lg6f;->f(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v6}, Lg6f;->h(I)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    add-int/lit8 v5, v4, -0x7

    .line 334
    .line 335
    iget-boolean v6, v0, Lea;->i:Z

    .line 336
    .line 337
    if-eqz v6, :cond_6

    .line 338
    .line 339
    add-int/lit8 v5, v4, -0x9

    .line 340
    .line 341
    :cond_6
    iget-object v4, v0, Lea;->u:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Lv6d;

    .line 344
    .line 345
    iget-wide v6, v0, Lea;->o:J

    .line 346
    .line 347
    iput-byte v9, v0, Lea;->f:B

    .line 348
    .line 349
    iput v11, v0, Lea;->g:I

    .line 350
    .line 351
    iput-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 352
    .line 353
    iput-wide v6, v0, Lea;->r:J

    .line 354
    .line 355
    iput v5, v0, Lea;->p:I

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_7
    iget-object v4, v2, Lr8f;->a:[B

    .line 360
    .line 361
    invoke-virtual {v1}, Lr8f;->B()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    iget v6, v0, Lea;->g:I

    .line 366
    .line 367
    rsub-int/lit8 v6, v6, 0xa

    .line 368
    .line 369
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iget v6, v0, Lea;->g:I

    .line 374
    .line 375
    invoke-virtual {v1, v4, v6, v5}, Lr8f;->F([BII)V

    .line 376
    .line 377
    .line 378
    iget v4, v0, Lea;->g:I

    .line 379
    .line 380
    add-int/2addr v4, v5

    .line 381
    iput v4, v0, Lea;->g:I

    .line 382
    .line 383
    if-ne v4, v8, :cond_0

    .line 384
    .line 385
    iget-object v4, v0, Lea;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Lv6d;

    .line 388
    .line 389
    invoke-interface {v4, v8, v2}, Lv6d;->a(ILr8f;)V

    .line 390
    .line 391
    .line 392
    const/4 v4, 0x6

    .line 393
    invoke-virtual {v2, v4}, Lr8f;->D(I)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lea;->v:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v4, Lv6d;

    .line 399
    .line 400
    invoke-virtual {v2}, Lr8f;->g()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    add-int/2addr v5, v8

    .line 405
    iput-byte v9, v0, Lea;->f:B

    .line 406
    .line 407
    iput v8, v0, Lea;->g:I

    .line 408
    .line 409
    iput-object v4, v0, Lea;->w:Ljava/lang/Object;

    .line 410
    .line 411
    const-wide/16 v6, 0x0

    .line 412
    .line 413
    iput-wide v6, v0, Lea;->r:J

    .line 414
    .line 415
    iput v5, v0, Lea;->p:I

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_8
    invoke-virtual {v1}, Lr8f;->B()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_0

    .line 424
    .line 425
    iget-object v4, v3, Lg6f;->a:[B

    .line 426
    .line 427
    iget-object v6, v1, Lr8f;->a:[B

    .line 428
    .line 429
    iget v7, v1, Lr8f;->b:I

    .line 430
    .line 431
    aget-byte v6, v6, v7

    .line 432
    .line 433
    aput-byte v6, v4, v11

    .line 434
    .line 435
    invoke-virtual {v3, v12}, Lg6f;->d(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v9}, Lg6f;->h(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iget v6, v0, Lea;->l:I

    .line 443
    .line 444
    if-eq v6, v8, :cond_9

    .line 445
    .line 446
    if-eq v4, v6, :cond_9

    .line 447
    .line 448
    iput-boolean v11, v0, Lea;->j:Z

    .line 449
    .line 450
    iput-byte v11, v0, Lea;->f:B

    .line 451
    .line 452
    iput v11, v0, Lea;->g:I

    .line 453
    .line 454
    iput-short v5, v0, Lea;->h:S

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :cond_9
    iget-boolean v5, v0, Lea;->j:Z

    .line 459
    .line 460
    if-nez v5, :cond_a

    .line 461
    .line 462
    iput-boolean v13, v0, Lea;->j:Z

    .line 463
    .line 464
    iget v5, v0, Lea;->m:I

    .line 465
    .line 466
    iput v5, v0, Lea;->k:I

    .line 467
    .line 468
    iput v4, v0, Lea;->l:I

    .line 469
    .line 470
    :cond_a
    iput-byte v10, v0, Lea;->f:B

    .line 471
    .line 472
    iput v11, v0, Lea;->g:I

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_b
    const/16 v16, 0x7

    .line 477
    .line 478
    iget-object v4, v1, Lr8f;->a:[B

    .line 479
    .line 480
    iget v7, v1, Lr8f;->b:I

    .line 481
    .line 482
    iget v14, v1, Lr8f;->c:I

    .line 483
    .line 484
    :goto_3
    if-ge v7, v14, :cond_1a

    .line 485
    .line 486
    add-int/lit8 v15, v7, 0x1

    .line 487
    .line 488
    aget-byte v5, v4, v7

    .line 489
    .line 490
    move/from16 v18, v10

    .line 491
    .line 492
    and-int/lit16 v10, v5, 0xff

    .line 493
    .line 494
    iget-short v6, v0, Lea;->h:S

    .line 495
    .line 496
    const/16 v12, 0x200

    .line 497
    .line 498
    if-ne v6, v12, :cond_14

    .line 499
    .line 500
    int-to-byte v6, v10

    .line 501
    and-int/lit16 v6, v6, 0xff

    .line 502
    .line 503
    const v19, 0xff00

    .line 504
    .line 505
    .line 506
    or-int v6, v6, v19

    .line 507
    .line 508
    const v20, 0xfff6

    .line 509
    .line 510
    .line 511
    and-int v6, v6, v20

    .line 512
    .line 513
    const v12, 0xfff0

    .line 514
    .line 515
    .line 516
    if-ne v6, v12, :cond_14

    .line 517
    .line 518
    iget-boolean v6, v0, Lea;->j:Z

    .line 519
    .line 520
    if-nez v6, :cond_10

    .line 521
    .line 522
    add-int/lit8 v6, v7, -0x1

    .line 523
    .line 524
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 525
    .line 526
    .line 527
    iget-object v12, v3, Lg6f;->a:[B

    .line 528
    .line 529
    invoke-virtual {v1}, Lr8f;->B()I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-lt v8, v13, :cond_14

    .line 534
    .line 535
    invoke-virtual {v1, v12, v11, v13}, Lr8f;->F([BII)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v9}, Lg6f;->d(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v13}, Lg6f;->h(I)I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    iget v12, v0, Lea;->k:I

    .line 546
    .line 547
    const/4 v9, -0x1

    .line 548
    if-eq v12, v9, :cond_c

    .line 549
    .line 550
    if-ne v8, v12, :cond_14

    .line 551
    .line 552
    :cond_c
    iget v12, v0, Lea;->l:I

    .line 553
    .line 554
    if-eq v12, v9, :cond_d

    .line 555
    .line 556
    iget-object v9, v3, Lg6f;->a:[B

    .line 557
    .line 558
    invoke-virtual {v1}, Lr8f;->B()I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-lt v12, v13, :cond_10

    .line 563
    .line 564
    invoke-virtual {v1, v9, v11, v13}, Lr8f;->F([BII)V

    .line 565
    .line 566
    .line 567
    const/4 v9, 0x2

    .line 568
    invoke-virtual {v3, v9}, Lg6f;->d(I)V

    .line 569
    .line 570
    .line 571
    const/4 v9, 0x4

    .line 572
    invoke-virtual {v3, v9}, Lg6f;->h(I)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    move/from16 v21, v13

    .line 577
    .line 578
    iget v13, v0, Lea;->l:I

    .line 579
    .line 580
    if-ne v12, v13, :cond_f

    .line 581
    .line 582
    invoke-virtual {v1, v15}, Lr8f;->D(I)V

    .line 583
    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_d
    move/from16 v21, v13

    .line 587
    .line 588
    const/4 v9, 0x4

    .line 589
    :goto_4
    iget-object v12, v3, Lg6f;->a:[B

    .line 590
    .line 591
    invoke-virtual {v1}, Lr8f;->B()I

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-lt v13, v9, :cond_11

    .line 596
    .line 597
    invoke-virtual {v1, v12, v11, v9}, Lr8f;->F([BII)V

    .line 598
    .line 599
    .line 600
    const/16 v12, 0xe

    .line 601
    .line 602
    invoke-virtual {v3, v12}, Lg6f;->d(I)V

    .line 603
    .line 604
    .line 605
    const/16 v12, 0xd

    .line 606
    .line 607
    invoke-virtual {v3, v12}, Lg6f;->h(I)I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    move/from16 v9, v16

    .line 612
    .line 613
    if-lt v13, v9, :cond_f

    .line 614
    .line 615
    iget-object v9, v1, Lr8f;->a:[B

    .line 616
    .line 617
    iget v12, v1, Lr8f;->c:I

    .line 618
    .line 619
    add-int/2addr v6, v13

    .line 620
    if-ge v6, v12, :cond_11

    .line 621
    .line 622
    aget-byte v13, v9, v6

    .line 623
    .line 624
    const/4 v11, -0x1

    .line 625
    if-ne v13, v11, :cond_e

    .line 626
    .line 627
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    if-eq v6, v12, :cond_11

    .line 630
    .line 631
    aget-byte v6, v9, v6

    .line 632
    .line 633
    and-int/lit16 v9, v6, 0xff

    .line 634
    .line 635
    or-int v9, v9, v19

    .line 636
    .line 637
    and-int v9, v9, v20

    .line 638
    .line 639
    const v12, 0xfff0

    .line 640
    .line 641
    .line 642
    if-ne v9, v12, :cond_f

    .line 643
    .line 644
    and-int/lit8 v6, v6, 0x8

    .line 645
    .line 646
    shr-int/lit8 v6, v6, 0x3

    .line 647
    .line 648
    if-ne v6, v8, :cond_f

    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_e
    const/16 v8, 0x49

    .line 652
    .line 653
    if-ne v13, v8, :cond_f

    .line 654
    .line 655
    add-int/lit8 v8, v6, 0x1

    .line 656
    .line 657
    if-eq v8, v12, :cond_11

    .line 658
    .line 659
    aget-byte v8, v9, v8

    .line 660
    .line 661
    const/16 v13, 0x44

    .line 662
    .line 663
    if-ne v8, v13, :cond_f

    .line 664
    .line 665
    add-int/lit8 v6, v6, 0x2

    .line 666
    .line 667
    if-eq v6, v12, :cond_11

    .line 668
    .line 669
    aget-byte v6, v9, v6

    .line 670
    .line 671
    const/16 v8, 0x33

    .line 672
    .line 673
    if-eq v6, v8, :cond_11

    .line 674
    .line 675
    :cond_f
    move/from16 v6, v21

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_10
    move/from16 v21, v13

    .line 679
    .line 680
    :cond_11
    :goto_5
    and-int/lit8 v4, v5, 0x8

    .line 681
    .line 682
    shr-int/lit8 v4, v4, 0x3

    .line 683
    .line 684
    iput v4, v0, Lea;->m:I

    .line 685
    .line 686
    and-int/lit8 v5, v5, 0x1

    .line 687
    .line 688
    xor-int/lit8 v5, v5, 0x1

    .line 689
    .line 690
    move/from16 v6, v21

    .line 691
    .line 692
    if-eq v6, v5, :cond_12

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    goto :goto_6

    .line 696
    :cond_12
    move v4, v6

    .line 697
    :goto_6
    iput-boolean v4, v0, Lea;->i:Z

    .line 698
    .line 699
    iget-boolean v4, v0, Lea;->j:Z

    .line 700
    .line 701
    if-nez v4, :cond_13

    .line 702
    .line 703
    iput-byte v6, v0, Lea;->f:B

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    iput v4, v0, Lea;->g:I

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_13
    move/from16 v5, v18

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    iput-byte v5, v0, Lea;->f:B

    .line 713
    .line 714
    iput v4, v0, Lea;->g:I

    .line 715
    .line 716
    :goto_7
    invoke-virtual {v1, v15}, Lr8f;->D(I)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_0

    .line 720
    .line 721
    :cond_14
    move v6, v13

    .line 722
    :goto_8
    iget-short v5, v0, Lea;->h:S

    .line 723
    .line 724
    or-int/2addr v10, v5

    .line 725
    const/16 v8, 0x149

    .line 726
    .line 727
    if-eq v10, v8, :cond_19

    .line 728
    .line 729
    const/16 v8, 0x1ff

    .line 730
    .line 731
    if-eq v10, v8, :cond_18

    .line 732
    .line 733
    const/16 v8, 0x344

    .line 734
    .line 735
    if-eq v10, v8, :cond_17

    .line 736
    .line 737
    const/16 v8, 0x433

    .line 738
    .line 739
    if-eq v10, v8, :cond_16

    .line 740
    .line 741
    const/16 v8, 0x100

    .line 742
    .line 743
    if-eq v5, v8, :cond_15

    .line 744
    .line 745
    iput-short v8, v0, Lea;->h:S

    .line 746
    .line 747
    move v13, v6

    .line 748
    const/4 v9, 0x4

    .line 749
    const/4 v10, 0x3

    .line 750
    const/4 v11, 0x0

    .line 751
    :goto_9
    const/16 v16, 0x7

    .line 752
    .line 753
    goto/16 :goto_3

    .line 754
    .line 755
    :cond_15
    const/4 v5, 0x3

    .line 756
    const/4 v10, 0x0

    .line 757
    goto :goto_b

    .line 758
    :cond_16
    const/4 v9, 0x2

    .line 759
    iput-byte v9, v0, Lea;->f:B

    .line 760
    .line 761
    const/4 v5, 0x3

    .line 762
    iput v5, v0, Lea;->g:I

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    iput v10, v0, Lea;->p:I

    .line 766
    .line 767
    invoke-virtual {v2, v10}, Lr8f;->D(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v15}, Lr8f;->D(I)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_17
    const/4 v5, 0x3

    .line 776
    const/4 v10, 0x0

    .line 777
    const/16 v7, 0x400

    .line 778
    .line 779
    :goto_a
    iput-short v7, v0, Lea;->h:S

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_18
    const/4 v5, 0x3

    .line 783
    const/16 v7, 0x200

    .line 784
    .line 785
    const/4 v10, 0x0

    .line 786
    goto :goto_a

    .line 787
    :cond_19
    const/4 v5, 0x3

    .line 788
    const/4 v10, 0x0

    .line 789
    const/16 v7, 0x300

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :goto_b
    move v7, v10

    .line 793
    move v10, v5

    .line 794
    move v11, v7

    .line 795
    move v13, v6

    .line 796
    move v7, v15

    .line 797
    const/4 v9, 0x4

    .line 798
    goto :goto_9

    .line 799
    :cond_1a
    invoke-virtual {v1, v7}, Lr8f;->D(I)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_0

    .line 803
    .line 804
    :cond_1b
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lea;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lea;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lea;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lea;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lea;->w:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, Lea;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lwzb;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lwzb;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lwzb;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lvs3;->D(II)Lplb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lea;->v:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lr64;

    .line 45
    .line 46
    invoke-direct {v0}, Lr64;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lwzb;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lwzb;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lr64;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lea;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lr64;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string p0, "application/id3"

    .line 65
    .line 66
    invoke-static {p0}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lr64;->o:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Llq0;->w(Lr64;Lplb;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Llq2;

    .line 77
    .line 78
    invoke-direct {p1}, Llq2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lea;->v:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lea;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lea;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lea;->w:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean v0, p0, Lea;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lwzb;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lwzb;->d()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lwzb;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Ld5d;->b(II)Lv6d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lea;->v:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lboh;

    .line 45
    .line 46
    invoke-direct {v0}, Lboh;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lwzb;->d()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lwzb;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lboh;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lea;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lboh;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "application/id3"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lboh;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lyph;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lyph;-><init>(Lboh;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Lv6d;->f(Lyph;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lx4d;

    .line 76
    .line 77
    invoke-direct {p1}, Lx4d;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lea;->v:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lea;->q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lea;->j:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lea;->f:B

    .line 12
    .line 13
    iput v0, p0, Lea;->g:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lea;->h:S

    .line 18
    .line 19
    return-void
.end method
