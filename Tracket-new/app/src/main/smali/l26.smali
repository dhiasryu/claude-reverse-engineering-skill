.class public abstract Ll26;
.super Lrq7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljl6;
.implements Ln37;
.implements Lv96;


# static fields
.field public static final T:Lzg5;

.field public static final U:Lzg5;


# instance fields
.field public G:Li26;

.field public H:Lmb4;

.field public I:Lac4;

.field public J:Lmb4;

.field public K:Lsq7;

.field public L:Lfp6;

.field public M:Z

.field public N:Lfp6;

.field public O:Z

.field public P:Z

.field public final Q:Lm26;

.field public R:Lwu;

.field public S:Lfp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg5;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzg5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll26;->T:Lzg5;

    .line 9
    .line 10
    new-instance v0, Lzg5;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzg5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll26;->U:Lzg5;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrq7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm26;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll26;->Q:Lm26;

    .line 11
    .line 12
    return-void
.end method

.method public static e0(Lfu6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfu6;->W:Lfu6;

    .line 2
    .line 3
    iget-object p0, p0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lfu6;->V:Landroidx/compose/ui/node/b;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 18
    .line 19
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrn5;->f()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 28
    .line 29
    iget-object p0, p0, Lun5;->p:Landroidx/compose/ui/node/d;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/node/d;->g()Lic;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Landroidx/compose/ui/node/d;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/ui/node/d;->Z:Lrn5;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lrn5;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public final H(Ldc;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll26;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ll26;->T(Ldc;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    instance-of p1, p1, Lx6c;

    .line 17
    .line 18
    iget-wide v1, p0, Lrq7;->F:J

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    .line 24
    shr-long/2addr v1, p0

    .line 25
    :goto_0
    long-to-int p0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide p0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, p0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    add-int/2addr v0, p0

    .line 35
    return v0
.end method

.method public K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M(IILjava/util/Map;Lmb4;)Ls96;
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Size("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " x "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Lj26;

    .line 41
    .line 42
    move-object v6, p0

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v1 .. v6}, Lj26;-><init>(IILjava/util/Map;Lmb4;Ll26;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final S(Landroidx/compose/ui/node/b;Lew4;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ll26;->S:Lfp6;

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    iget-object v12, v2, Lfp6;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v2, Lfp6;->a:[J

    .line 20
    .line 21
    array-length v13, v2

    .line 22
    add-int/lit8 v13, v13, -0x2

    .line 23
    .line 24
    if-ltz v13, :cond_a

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x80

    .line 28
    .line 29
    :goto_0
    aget-wide v3, v2, v14

    .line 30
    .line 31
    const-wide/16 v17, 0xff

    .line 32
    .line 33
    not-long v5, v3

    .line 34
    shl-long/2addr v5, v7

    .line 35
    and-long/2addr v5, v3

    .line 36
    and-long/2addr v5, v8

    .line 37
    cmp-long v5, v5, v8

    .line 38
    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    sub-int v5, v14, v13

    .line 42
    .line 43
    not-int v5, v5

    .line 44
    ushr-int/lit8 v5, v5, 0x1f

    .line 45
    .line 46
    rsub-int/lit8 v5, v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-ge v6, v5, :cond_8

    .line 50
    .line 51
    and-long v19, v3, v17

    .line 52
    .line 53
    cmp-long v19, v19, v15

    .line 54
    .line 55
    if-gez v19, :cond_7

    .line 56
    .line 57
    shl-int/lit8 v19, v14, 0x3

    .line 58
    .line 59
    add-int v19, v19, v6

    .line 60
    .line 61
    aget-object v19, v12, v19

    .line 62
    .line 63
    move/from16 v20, v7

    .line 64
    .line 65
    move-object/from16 v7, v19

    .line 66
    .line 67
    check-cast v7, Lgp6;

    .line 68
    .line 69
    move-wide/from16 v21, v8

    .line 70
    .line 71
    iget-object v8, v7, Lgp6;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v7, Lgp6;->a:[J

    .line 74
    .line 75
    array-length v11, v9

    .line 76
    add-int/lit8 v11, v11, -0x2

    .line 77
    .line 78
    if-ltz v11, :cond_5

    .line 79
    .line 80
    move-wide/from16 v23, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v16, v10

    .line 84
    .line 85
    :goto_2
    move/from16 v25, v11

    .line 86
    .line 87
    aget-wide v10, v9, v15

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    move-wide/from16 v27, v3

    .line 92
    .line 93
    not-long v2, v10

    .line 94
    shl-long v2, v2, v20

    .line 95
    .line 96
    and-long/2addr v2, v10

    .line 97
    and-long v2, v2, v21

    .line 98
    .line 99
    cmp-long v2, v2, v21

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sub-int v2, v15, v25

    .line 104
    .line 105
    not-int v2, v2

    .line 106
    ushr-int/lit8 v2, v2, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_3
    if-ge v3, v2, :cond_3

    .line 112
    .line 113
    and-long v29, v10, v17

    .line 114
    .line 115
    cmp-long v4, v29, v23

    .line 116
    .line 117
    if-gez v4, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v4, v15, 0x3

    .line 120
    .line 121
    add-int/2addr v4, v3

    .line 122
    aget-object v29, v8, v4

    .line 123
    .line 124
    check-cast v29, Lcmc;

    .line 125
    .line 126
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v29

    .line 130
    check-cast v29, Landroidx/compose/ui/node/b;

    .line 131
    .line 132
    move/from16 v30, v3

    .line 133
    .line 134
    if-eqz v29, :cond_0

    .line 135
    .line 136
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/b;->I()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v29, v6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-ne v3, v6, :cond_1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    move/from16 v29, v6

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v7, v4}, Lgp6;->m(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    move/from16 v30, v3

    .line 153
    .line 154
    move/from16 v29, v6

    .line 155
    .line 156
    :goto_4
    shr-long v10, v10, v16

    .line 157
    .line 158
    add-int/lit8 v3, v30, 0x1

    .line 159
    .line 160
    move/from16 v6, v29

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v29, v6

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    if-ne v2, v3, :cond_6

    .line 168
    .line 169
    :goto_5
    move/from16 v11, v25

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    move/from16 v29, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    if-eq v15, v11, :cond_6

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v26

    .line 180
    .line 181
    move-wide/from16 v3, v27

    .line 182
    .line 183
    move/from16 v6, v29

    .line 184
    .line 185
    const/16 v16, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-object/from16 v26, v2

    .line 189
    .line 190
    move-wide/from16 v27, v3

    .line 191
    .line 192
    move/from16 v29, v6

    .line 193
    .line 194
    move-wide/from16 v23, v15

    .line 195
    .line 196
    :cond_6
    const/16 v3, 0x8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-object/from16 v26, v2

    .line 200
    .line 201
    move-wide/from16 v27, v3

    .line 202
    .line 203
    move/from16 v29, v6

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    move-wide/from16 v21, v8

    .line 208
    .line 209
    move-wide/from16 v23, v15

    .line 210
    .line 211
    move v3, v10

    .line 212
    :goto_7
    shr-long v6, v27, v3

    .line 213
    .line 214
    add-int/lit8 v2, v29, 0x1

    .line 215
    .line 216
    move v10, v3

    .line 217
    move-wide v3, v6

    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    move-wide/from16 v8, v21

    .line 221
    .line 222
    move-wide/from16 v15, v23

    .line 223
    .line 224
    move v6, v2

    .line 225
    move-object/from16 v2, v26

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    move-object/from16 v26, v2

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    move-wide/from16 v21, v8

    .line 234
    .line 235
    move v3, v10

    .line 236
    move-wide/from16 v23, v15

    .line 237
    .line 238
    if-ne v5, v3, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object/from16 v26, v2

    .line 242
    .line 243
    move/from16 v20, v7

    .line 244
    .line 245
    move-wide/from16 v21, v8

    .line 246
    .line 247
    move-wide/from16 v23, v15

    .line 248
    .line 249
    :goto_8
    if-eq v14, v13, :cond_b

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    move-wide/from16 v8, v21

    .line 256
    .line 257
    move-wide/from16 v15, v23

    .line 258
    .line 259
    move-object/from16 v2, v26

    .line 260
    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    move/from16 v20, v7

    .line 266
    .line 267
    move-wide/from16 v21, v8

    .line 268
    .line 269
    const-wide/16 v17, 0xff

    .line 270
    .line 271
    const-wide/16 v23, 0x80

    .line 272
    .line 273
    :cond_b
    iget-object v2, v0, Ll26;->S:Lfp6;

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iget-object v3, v2, Lfp6;->a:[J

    .line 278
    .line 279
    array-length v4, v3

    .line 280
    add-int/lit8 v4, v4, -0x2

    .line 281
    .line 282
    if-ltz v4, :cond_f

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_9
    aget-wide v6, v3, v5

    .line 286
    .line 287
    not-long v8, v6

    .line 288
    shl-long v8, v8, v20

    .line 289
    .line 290
    and-long/2addr v8, v6

    .line 291
    and-long v8, v8, v21

    .line 292
    .line 293
    cmp-long v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    sub-int v8, v5, v4

    .line 298
    .line 299
    not-int v8, v8

    .line 300
    ushr-int/lit8 v8, v8, 0x1f

    .line 301
    .line 302
    const/16 v16, 0x8

    .line 303
    .line 304
    rsub-int/lit8 v10, v8, 0x8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_a
    if-ge v8, v10, :cond_d

    .line 308
    .line 309
    and-long v11, v6, v17

    .line 310
    .line 311
    cmp-long v9, v11, v23

    .line 312
    .line 313
    if-gez v9, :cond_c

    .line 314
    .line 315
    shl-int/lit8 v9, v5, 0x3

    .line 316
    .line 317
    add-int/2addr v9, v8

    .line 318
    iget-object v11, v2, Lfp6;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    aget-object v11, v11, v9

    .line 321
    .line 322
    iget-object v12, v2, Lfp6;->c:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object v12, v12, v9

    .line 325
    .line 326
    check-cast v12, Lgp6;

    .line 327
    .line 328
    check-cast v11, Lew4;

    .line 329
    .line 330
    invoke-virtual {v12}, Lgp6;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_c

    .line 335
    .line 336
    invoke-virtual {v2, v9}, Lfp6;->l(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    const/16 v9, 0x8

    .line 340
    .line 341
    shr-long/2addr v6, v9

    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/16 v9, 0x8

    .line 346
    .line 347
    if-ne v10, v9, :cond_f

    .line 348
    .line 349
    :cond_e
    if-eq v5, v4, :cond_f

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_f
    iget-object v2, v0, Ll26;->S:Lfp6;

    .line 355
    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    new-instance v2, Lfp6;

    .line 359
    .line 360
    invoke-direct {v2}, Lfp6;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, Ll26;->S:Lfp6;

    .line 364
    .line 365
    :cond_10
    invoke-virtual {v2, v1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_11

    .line 370
    .line 371
    new-instance v0, Lgp6;

    .line 372
    .line 373
    invoke-direct {v0}, Lgp6;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v1, v0}, Lfp6;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    check-cast v0, Lgp6;

    .line 380
    .line 381
    new-instance v1, Lcmc;

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lgp6;->k(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public abstract T(Ldc;)I
.end method

.method public final U(Lsq7;JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Ll26;->S:Lfp6;

    .line 4
    .line 5
    iget-object v0, v1, Ll26;->R:Lwu;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lwu;

    .line 10
    .line 11
    invoke-direct {v0}, Lwu;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Ll26;->R:Lwu;

    .line 15
    .line 16
    :cond_0
    move-object v8, v0

    .line 17
    invoke-virtual {v1}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Landroidx/compose/ui/node/b;->O:Loh;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Loh;->getSnapshotObserver()Lo37;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    new-instance v0, Lh26;

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    move-wide/from16 v2, p2

    .line 36
    .line 37
    move-wide/from16 v4, p4

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lh26;-><init>(Ll26;JJLsq7;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v9, Lo37;->a:Lm4a;

    .line 43
    .line 44
    sget-object v2, Ll26;->T:Lzg5;

    .line 45
    .line 46
    invoke-virtual {v1, v6, v2, v0}, Lm4a;->d(Ljava/lang/Object;Lmb4;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ll26;->K()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, v8, Lwu;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lgp6;

    .line 56
    .line 57
    iget-object v2, v8, Lwu;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lgp6;

    .line 60
    .line 61
    iget v3, v8, Lwu;->a:I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-ge v5, v3, :cond_4

    .line 65
    .line 66
    iget-object v6, v8, Lwu;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, [B

    .line 69
    .line 70
    aget-byte v6, v6, v5

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    if-ne v6, v9, :cond_2

    .line 74
    .line 75
    iget-object v6, v8, Lwu;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, [Lew4;

    .line 78
    .line 79
    aget-object v6, v6, v5

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Lgp6;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-eqz v6, :cond_3

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    iget-object v6, v8, Lwu;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, [Lew4;

    .line 95
    .line 96
    aget-object v6, v6, v5

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lgp6;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lgp6;->j(Lgp6;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget v3, v8, Lwu;->a:I

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_2
    const/4 v7, 0x2

    .line 120
    if-ge v5, v3, :cond_7

    .line 121
    .line 122
    iget-object v9, v8, Lwu;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, [B

    .line 125
    .line 126
    aget-byte v10, v9, v5

    .line 127
    .line 128
    if-ne v10, v7, :cond_5

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    if-lez v6, :cond_6

    .line 134
    .line 135
    sub-int v10, v5, v6

    .line 136
    .line 137
    iget-object v11, v8, Lwu;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v11, [Lew4;

    .line 140
    .line 141
    aget-object v12, v11, v5

    .line 142
    .line 143
    aput-object v12, v11, v10

    .line 144
    .line 145
    :cond_6
    :goto_3
    aput-byte v7, v9, v5

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget v3, v8, Lwu;->a:I

    .line 151
    .line 152
    sub-int v5, v3, v6

    .line 153
    .line 154
    :goto_4
    const/4 v9, 0x0

    .line 155
    if-ge v5, v3, :cond_8

    .line 156
    .line 157
    iget-object v10, v8, Lwu;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v10, [Lew4;

    .line 160
    .line 161
    aput-object v9, v10, v5

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    iget v3, v8, Lwu;->a:I

    .line 167
    .line 168
    sub-int/2addr v3, v6

    .line 169
    iput v3, v8, Lwu;->a:I

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Ll26;->b0()Ll26;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v5, v2, Lgp6;->b:[Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v6, v2, Lgp6;->a:[J

    .line 178
    .line 179
    array-length v8, v6

    .line 180
    sub-int/2addr v8, v7

    .line 181
    const/4 v14, 0x7

    .line 182
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    move/from16 p1, v7

    .line 188
    .line 189
    const/16 v7, 0x8

    .line 190
    .line 191
    if-ltz v8, :cond_12

    .line 192
    .line 193
    const-wide/16 p3, 0x80

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_5
    aget-wide v10, v6, v9

    .line 197
    .line 198
    const-wide/16 v17, 0xff

    .line 199
    .line 200
    not-long v12, v10

    .line 201
    shl-long/2addr v12, v14

    .line 202
    and-long/2addr v12, v10

    .line 203
    and-long/2addr v12, v15

    .line 204
    cmp-long v12, v12, v15

    .line 205
    .line 206
    if-eqz v12, :cond_11

    .line 207
    .line 208
    sub-int v12, v9, v8

    .line 209
    .line 210
    not-int v12, v12

    .line 211
    ushr-int/lit8 v12, v12, 0x1f

    .line 212
    .line 213
    rsub-int/lit8 v12, v12, 0x8

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    :goto_6
    if-ge v13, v12, :cond_10

    .line 217
    .line 218
    and-long v19, v10, v17

    .line 219
    .line 220
    cmp-long v19, v19, p3

    .line 221
    .line 222
    if-gez v19, :cond_e

    .line 223
    .line 224
    shl-int/lit8 v19, v9, 0x3

    .line 225
    .line 226
    add-int v19, v19, v13

    .line 227
    .line 228
    aget-object v19, v5, v19

    .line 229
    .line 230
    move/from16 p5, v14

    .line 231
    .line 232
    move-object/from16 v14, v19

    .line 233
    .line 234
    check-cast v14, Lew4;

    .line 235
    .line 236
    move-wide/from16 v19, v15

    .line 237
    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    move-object/from16 v15, p0

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move-object v15, v3

    .line 244
    :goto_7
    move/from16 v21, v7

    .line 245
    .line 246
    move-object v4, v15

    .line 247
    :goto_8
    iget-object v7, v4, Ll26;->R:Lwu;

    .line 248
    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    iget-object v7, v7, Lwu;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, [Lew4;

    .line 254
    .line 255
    invoke-static {v14, v7}, Lc10;->n(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    if-ne v7, v0, :cond_b

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move/from16 v22, v0

    .line 266
    .line 267
    :cond_b
    invoke-virtual {v4}, Ll26;->b0()Ll26;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_d

    .line 272
    .line 273
    :goto_9
    iget-object v0, v4, Ll26;->S:Lfp6;

    .line 274
    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0, v14}, Lfp6;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lgp6;

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    const/4 v0, 0x0

    .line 285
    :goto_a
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {v15, v0}, Ll26;->f0(Lgp6;)V

    .line 288
    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_d
    move-object v4, v0

    .line 292
    move/from16 v0, v22

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_e
    move/from16 v22, v0

    .line 296
    .line 297
    move/from16 v21, v7

    .line 298
    .line 299
    move/from16 p5, v14

    .line 300
    .line 301
    move-wide/from16 v19, v15

    .line 302
    .line 303
    :cond_f
    :goto_b
    shr-long v10, v10, v21

    .line 304
    .line 305
    add-int/lit8 v13, v13, 0x1

    .line 306
    .line 307
    move/from16 v14, p5

    .line 308
    .line 309
    move-wide/from16 v15, v19

    .line 310
    .line 311
    move/from16 v7, v21

    .line 312
    .line 313
    move/from16 v0, v22

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_10
    move/from16 v22, v0

    .line 317
    .line 318
    move v0, v7

    .line 319
    move/from16 p5, v14

    .line 320
    .line 321
    move-wide/from16 v19, v15

    .line 322
    .line 323
    if-ne v12, v0, :cond_13

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_11
    move/from16 v22, v0

    .line 327
    .line 328
    move/from16 p5, v14

    .line 329
    .line 330
    move-wide/from16 v19, v15

    .line 331
    .line 332
    :goto_c
    if-eq v9, v8, :cond_13

    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    move/from16 v14, p5

    .line 337
    .line 338
    move-wide/from16 v15, v19

    .line 339
    .line 340
    move/from16 v0, v22

    .line 341
    .line 342
    const/16 v7, 0x8

    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_12
    move/from16 v22, v0

    .line 347
    .line 348
    move/from16 p5, v14

    .line 349
    .line 350
    move-wide/from16 v19, v15

    .line 351
    .line 352
    const-wide/16 p3, 0x80

    .line 353
    .line 354
    const-wide/16 v17, 0xff

    .line 355
    .line 356
    :cond_13
    invoke-virtual {v2}, Lgp6;->b()V

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Lgp6;->b:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v2, v1, Lgp6;->a:[J

    .line 362
    .line 363
    array-length v3, v2

    .line 364
    add-int/lit8 v3, v3, -0x2

    .line 365
    .line 366
    if-ltz v3, :cond_18

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    :goto_d
    aget-wide v5, v2, v4

    .line 370
    .line 371
    not-long v7, v5

    .line 372
    shl-long v7, v7, p5

    .line 373
    .line 374
    and-long/2addr v7, v5

    .line 375
    and-long v7, v7, v19

    .line 376
    .line 377
    cmp-long v7, v7, v19

    .line 378
    .line 379
    if-eqz v7, :cond_17

    .line 380
    .line 381
    sub-int v7, v4, v3

    .line 382
    .line 383
    not-int v7, v7

    .line 384
    ushr-int/lit8 v7, v7, 0x1f

    .line 385
    .line 386
    const/16 v21, 0x8

    .line 387
    .line 388
    rsub-int/lit8 v7, v7, 0x8

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    :goto_e
    if-ge v8, v7, :cond_16

    .line 392
    .line 393
    and-long v12, v5, v17

    .line 394
    .line 395
    cmp-long v9, v12, p3

    .line 396
    .line 397
    if-gez v9, :cond_15

    .line 398
    .line 399
    shl-int/lit8 v9, v4, 0x3

    .line 400
    .line 401
    add-int/2addr v9, v8

    .line 402
    aget-object v9, v0, v9

    .line 403
    .line 404
    check-cast v9, Lcmc;

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Landroidx/compose/ui/node/b;

    .line 411
    .line 412
    if-eqz v9, :cond_15

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    if-eqz v22, :cond_14

    .line 416
    .line 417
    invoke-virtual {v9, v10}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_14
    invoke-virtual {v9, v10}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 422
    .line 423
    .line 424
    :cond_15
    :goto_f
    const/16 v9, 0x8

    .line 425
    .line 426
    shr-long/2addr v5, v9

    .line 427
    add-int/lit8 v8, v8, 0x1

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_16
    const/16 v9, 0x8

    .line 431
    .line 432
    if-ne v7, v9, :cond_18

    .line 433
    .line 434
    :cond_17
    if-eq v4, v3, :cond_18

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_18
    invoke-virtual {v1}, Lgp6;->b()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final V(Ls96;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Ll26;->P:Z

    .line 6
    .line 7
    if-nez v1, :cond_17

    .line 8
    .line 9
    invoke-interface {v6}, Ls96;->e()Lmb4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v6}, Ls96;->d()Lac4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v6}, Ls96;->c()Lmb4;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    iget-object v1, v0, Ll26;->I:Lac4;

    .line 27
    .line 28
    if-ne v2, v1, :cond_f

    .line 29
    .line 30
    iget-object v1, v0, Ll26;->J:Lmb4;

    .line 31
    .line 32
    if-ne v3, v1, :cond_f

    .line 33
    .line 34
    iget-object v1, v0, Ll26;->N:Lfp6;

    .line 35
    .line 36
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/16 v14, 0x8

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    iget-object v15, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v1, Lfp6;->a:[J

    .line 48
    .line 49
    const-wide/16 v16, 0x80

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    add-int/lit8 v2, v2, -0x2

    .line 53
    .line 54
    if-ltz v2, :cond_4

    .line 55
    .line 56
    const/16 p1, 0x7

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    aget-wide v6, v1, v3

    .line 60
    .line 61
    const-wide/16 v18, 0xff

    .line 62
    .line 63
    not-long v10, v6

    .line 64
    shl-long v10, v10, p1

    .line 65
    .line 66
    and-long/2addr v10, v6

    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    sub-int v10, v3, v2

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    rsub-int/lit8 v10, v10, 0x8

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_2

    .line 81
    .line 82
    and-long v20, v6, v18

    .line 83
    .line 84
    cmp-long v20, v20, v16

    .line 85
    .line 86
    if-gez v20, :cond_0

    .line 87
    .line 88
    shl-int/lit8 v20, v3, 0x3

    .line 89
    .line 90
    add-int v20, v20, v11

    .line 91
    .line 92
    aget-object v20, v15, v20

    .line 93
    .line 94
    move-wide/from16 v21, v12

    .line 95
    .line 96
    move-object/from16 v12, v20

    .line 97
    .line 98
    check-cast v12, Li26;

    .line 99
    .line 100
    iget-boolean v13, v12, Li26;->B:Z

    .line 101
    .line 102
    if-eqz v13, :cond_1

    .line 103
    .line 104
    move-object v9, v12

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move-wide/from16 v21, v12

    .line 107
    .line 108
    :cond_1
    :goto_2
    shr-long/2addr v6, v14

    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    move-wide/from16 v12, v21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move-wide/from16 v21, v12

    .line 115
    .line 116
    if-ne v10, v14, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-wide/from16 v21, v12

    .line 120
    .line 121
    :goto_3
    if-eq v3, v2, :cond_6

    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    move-wide/from16 v12, v21

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-wide/from16 v21, v12

    .line 129
    .line 130
    const/16 p1, 0x7

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide/from16 v21, v12

    .line 134
    .line 135
    const/16 p1, 0x7

    .line 136
    .line 137
    const-wide/16 v16, 0x80

    .line 138
    .line 139
    :goto_4
    const-wide/16 v18, 0xff

    .line 140
    .line 141
    :cond_6
    if-eqz v9, :cond_17

    .line 142
    .line 143
    invoke-virtual {v0}, Ll26;->X()Ldn5;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, v4, v5}, Ldn5;->q(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-static {v2, v3}, Lyje;->o(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-interface {v1}, Ldn5;->j()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-wide v6, v9, Li26;->D:J

    .line 160
    .line 161
    invoke-static {v2, v3, v6, v7}, Lta5;->b(JJ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-wide v6, v9, Li26;->E:J

    .line 168
    .line 169
    invoke-static {v4, v5, v6, v7}, Lbb5;->b(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_17

    .line 174
    .line 175
    :cond_7
    iget-object v1, v0, Ll26;->N:Lfp6;

    .line 176
    .line 177
    if-eqz v1, :cond_17

    .line 178
    .line 179
    iget-object v6, v1, Lfp6;->b:[Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v7, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 182
    .line 183
    iget-object v1, v1, Lfp6;->a:[J

    .line 184
    .line 185
    array-length v9, v1

    .line 186
    add-int/lit8 v9, v9, -0x2

    .line 187
    .line 188
    if-ltz v9, :cond_17

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    aget-wide v11, v1, v10

    .line 192
    .line 193
    move v13, v14

    .line 194
    not-long v14, v11

    .line 195
    shl-long v14, v14, p1

    .line 196
    .line 197
    and-long/2addr v14, v11

    .line 198
    and-long v14, v14, v21

    .line 199
    .line 200
    cmp-long v14, v14, v21

    .line 201
    .line 202
    if-eqz v14, :cond_e

    .line 203
    .line 204
    sub-int v14, v10, v9

    .line 205
    .line 206
    not-int v14, v14

    .line 207
    ushr-int/lit8 v14, v14, 0x1f

    .line 208
    .line 209
    rsub-int/lit8 v14, v14, 0x8

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    :goto_6
    if-ge v15, v14, :cond_d

    .line 213
    .line 214
    and-long v23, v11, v18

    .line 215
    .line 216
    cmp-long v20, v23, v16

    .line 217
    .line 218
    if-gez v20, :cond_b

    .line 219
    .line 220
    shl-int/lit8 v20, v10, 0x3

    .line 221
    .line 222
    add-int v20, v20, v15

    .line 223
    .line 224
    aget-object v23, v6, v20

    .line 225
    .line 226
    aget-object v20, v7, v20

    .line 227
    .line 228
    move/from16 v24, v13

    .line 229
    .line 230
    move-object/from16 v13, v20

    .line 231
    .line 232
    check-cast v13, Li26;

    .line 233
    .line 234
    move-object/from16 v8, v23

    .line 235
    .line 236
    check-cast v8, Lew4;

    .line 237
    .line 238
    move-object/from16 v23, v1

    .line 239
    .line 240
    iget-boolean v1, v13, Li26;->B:Z

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    move-object v1, v6

    .line 245
    move-object/from16 v25, v7

    .line 246
    .line 247
    iget-wide v6, v13, Li26;->E:J

    .line 248
    .line 249
    invoke-static {v6, v7, v4, v5}, Lbb5;->b(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_8

    .line 254
    .line 255
    iget-wide v6, v13, Li26;->D:J

    .line 256
    .line 257
    invoke-static {v6, v7, v2, v3}, Lta5;->b(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_a

    .line 262
    .line 263
    :cond_8
    const/4 v6, 0x1

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    move-object v1, v6

    .line 266
    move-object/from16 v25, v7

    .line 267
    .line 268
    :cond_a
    const/4 v6, 0x0

    .line 269
    :goto_7
    iput-wide v4, v13, Li26;->E:J

    .line 270
    .line 271
    iput-wide v2, v13, Li26;->D:J

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    iput-boolean v7, v13, Li26;->B:Z

    .line 275
    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    invoke-virtual {v0, v8}, Ll26;->i0(Lew4;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_b
    move-object/from16 v23, v1

    .line 283
    .line 284
    move-object v1, v6

    .line 285
    move-object/from16 v25, v7

    .line 286
    .line 287
    move/from16 v24, v13

    .line 288
    .line 289
    :cond_c
    :goto_8
    shr-long v11, v11, v24

    .line 290
    .line 291
    add-int/lit8 v15, v15, 0x1

    .line 292
    .line 293
    move-object v6, v1

    .line 294
    move-object/from16 v1, v23

    .line 295
    .line 296
    move/from16 v13, v24

    .line 297
    .line 298
    move-object/from16 v7, v25

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_d
    move-object/from16 v23, v1

    .line 302
    .line 303
    move-object v1, v6

    .line 304
    move-object/from16 v25, v7

    .line 305
    .line 306
    if-ne v14, v13, :cond_17

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_e
    move-object/from16 v23, v1

    .line 310
    .line 311
    move-object v1, v6

    .line 312
    move-object/from16 v25, v7

    .line 313
    .line 314
    :goto_9
    if-eq v10, v9, :cond_17

    .line 315
    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    move-object v6, v1

    .line 319
    move v14, v13

    .line 320
    move-object/from16 v1, v23

    .line 321
    .line 322
    move-object/from16 v7, v25

    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_f
    iput-object v2, v0, Ll26;->I:Lac4;

    .line 327
    .line 328
    iput-object v3, v0, Ll26;->J:Lmb4;

    .line 329
    .line 330
    invoke-virtual {v0}, Ll26;->h0()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_10
    const-wide v2, 0x7fffffff7fffffffL

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    if-nez v1, :cond_11

    .line 340
    .line 341
    invoke-virtual {v0}, Ll26;->h0()V

    .line 342
    .line 343
    .line 344
    iput-object v9, v0, Ll26;->H:Lmb4;

    .line 345
    .line 346
    iput-object v9, v0, Ll26;->I:Lac4;

    .line 347
    .line 348
    iput-object v9, v0, Ll26;->J:Lmb4;

    .line 349
    .line 350
    iget-object v0, v0, Ll26;->G:Li26;

    .line 351
    .line 352
    if-eqz v0, :cond_17

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    iput-boolean v7, v0, Li26;->B:Z

    .line 356
    .line 357
    iput-wide v2, v0, Li26;->D:J

    .line 358
    .line 359
    return-void

    .line 360
    :cond_11
    const/4 v7, 0x0

    .line 361
    iput-object v9, v0, Ll26;->I:Lac4;

    .line 362
    .line 363
    iput-object v9, v0, Ll26;->J:Lmb4;

    .line 364
    .line 365
    iget-object v8, v0, Ll26;->H:Lmb4;

    .line 366
    .line 367
    if-eq v8, v1, :cond_12

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    goto :goto_a

    .line 371
    :cond_12
    move v1, v7

    .line 372
    :goto_a
    if-nez v1, :cond_15

    .line 373
    .line 374
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iget-boolean v8, v8, Li26;->B:Z

    .line 379
    .line 380
    if-eqz v8, :cond_15

    .line 381
    .line 382
    invoke-virtual {v0}, Ll26;->X()Ldn5;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1, v4, v5}, Ldn5;->q(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    invoke-static {v2, v3}, Lyje;->o(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v2

    .line 394
    invoke-interface {v1}, Ldn5;->j()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-wide v10, v1, Li26;->D:J

    .line 403
    .line 404
    invoke-static {v2, v3, v10, v11}, Lta5;->b(JJ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_13

    .line 409
    .line 410
    invoke-virtual {v0}, Ll26;->d0()Li26;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-wide v10, v1, Li26;->E:J

    .line 415
    .line 416
    invoke-static {v4, v5, v10, v11}, Lbb5;->b(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_14

    .line 421
    .line 422
    :cond_13
    const/4 v7, 0x1

    .line 423
    :cond_14
    move v1, v7

    .line 424
    :cond_15
    if-eqz v1, :cond_17

    .line 425
    .line 426
    iget-object v1, v0, Ll26;->K:Lsq7;

    .line 427
    .line 428
    if-eqz v1, :cond_16

    .line 429
    .line 430
    iput-object v6, v1, Lsq7;->A:Ls96;

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_16
    new-instance v1, Lsq7;

    .line 434
    .line 435
    invoke-direct {v1, v6, v0, v9}, Lsq7;-><init>(Ls96;Ll26;Lew4;)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v0, Ll26;->K:Lsq7;

    .line 439
    .line 440
    :goto_b
    invoke-virtual/range {v0 .. v5}, Ll26;->U(Lsq7;JJ)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v6}, Ls96;->e()Lmb4;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iput-object v1, v0, Ll26;->H:Lmb4;

    .line 448
    .line 449
    :cond_17
    return-void
.end method

.method public abstract W()Ll26;
.end method

.method public abstract X()Ldn5;
.end method

.method public abstract Y()Z
.end method

.method public abstract Z()Landroidx/compose/ui/node/b;
.end method

.method public abstract a0()Ls96;
.end method

.method public abstract b0()Ll26;
.end method

.method public abstract c0()J
.end method

.method public final d0()Li26;
    .locals 2

    .line 1
    iget-object v0, p0, Ll26;->G:Li26;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li26;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Li26;-><init>(Ll26;Lew4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ll26;->G:Li26;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final f0(Lgp6;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lgp6;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, Lgp6;->a:[J

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p1, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_2

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    check-cast v9, Lcmc;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Landroidx/compose/ui/node/b;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ll26;->K()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Landroidx/compose/ui/node/b;->T(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v9, v2}, Landroidx/compose/ui/node/b;->V(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v3, v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public abstract g0()V
.end method

.method public final h0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll26;->R:Lwu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget v3, v1, Lwu;->a:I

    .line 9
    .line 10
    move v4, v2

    .line 11
    :goto_0
    if-ge v4, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, v1, Lwu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [Lew4;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v6, v5, v4

    .line 19
    .line 20
    iget-object v5, v1, Lwu;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [F

    .line 23
    .line 24
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    aput v6, v5, v4

    .line 27
    .line 28
    iget-object v5, v1, Lwu;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, [B

    .line 31
    .line 32
    aput-byte v2, v5, v4

    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput v2, v1, Lwu;->a:I

    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Ll26;->N:Lfp6;

    .line 40
    .line 41
    const-wide/16 v5, 0xff

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v11, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, v1, Lfp6;->a:[J

    .line 56
    .line 57
    array-length v12, v1

    .line 58
    add-int/lit8 v12, v12, -0x2

    .line 59
    .line 60
    if-ltz v12, :cond_5

    .line 61
    .line 62
    move v13, v2

    .line 63
    :goto_1
    aget-wide v14, v1, v13

    .line 64
    .line 65
    const-wide/16 v16, 0x80

    .line 66
    .line 67
    not-long v2, v14

    .line 68
    shl-long/2addr v2, v7

    .line 69
    and-long/2addr v2, v14

    .line 70
    and-long/2addr v2, v8

    .line 71
    cmp-long v2, v2, v8

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    sub-int v2, v13, v12

    .line 76
    .line 77
    not-int v2, v2

    .line 78
    ushr-int/lit8 v2, v2, 0x1f

    .line 79
    .line 80
    rsub-int/lit8 v2, v2, 0x8

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_2
    if-ge v3, v2, :cond_3

    .line 84
    .line 85
    and-long v18, v14, v5

    .line 86
    .line 87
    cmp-long v4, v18, v16

    .line 88
    .line 89
    if-gez v4, :cond_2

    .line 90
    .line 91
    shl-int/lit8 v4, v13, 0x3

    .line 92
    .line 93
    add-int/2addr v4, v3

    .line 94
    aget-object v4, v11, v4

    .line 95
    .line 96
    check-cast v4, Li26;

    .line 97
    .line 98
    iget-object v4, v4, Li26;->F:Lvo6;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {v4}, Lvo6;->d()V

    .line 103
    .line 104
    .line 105
    :cond_2
    shr-long/2addr v14, v10

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    if-ne v2, v10, :cond_6

    .line 110
    .line 111
    :cond_4
    if-eq v13, v12, :cond_6

    .line 112
    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-wide/16 v16, 0x80

    .line 117
    .line 118
    :cond_6
    iget-object v1, v0, Ll26;->S:Lfp6;

    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    iget-object v2, v1, Lfp6;->c:[Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v3, v1, Lfp6;->a:[J

    .line 126
    .line 127
    array-length v4, v3

    .line 128
    add-int/lit8 v4, v4, -0x2

    .line 129
    .line 130
    if-ltz v4, :cond_b

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_3
    aget-wide v12, v3, v11

    .line 134
    .line 135
    not-long v14, v12

    .line 136
    shl-long/2addr v14, v7

    .line 137
    and-long/2addr v14, v12

    .line 138
    and-long/2addr v14, v8

    .line 139
    cmp-long v14, v14, v8

    .line 140
    .line 141
    if-eqz v14, :cond_a

    .line 142
    .line 143
    sub-int v14, v11, v4

    .line 144
    .line 145
    not-int v14, v14

    .line 146
    ushr-int/lit8 v14, v14, 0x1f

    .line 147
    .line 148
    rsub-int/lit8 v14, v14, 0x8

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    :goto_4
    if-ge v15, v14, :cond_9

    .line 152
    .line 153
    and-long v18, v12, v5

    .line 154
    .line 155
    cmp-long v18, v18, v16

    .line 156
    .line 157
    if-gez v18, :cond_8

    .line 158
    .line 159
    shl-int/lit8 v18, v11, 0x3

    .line 160
    .line 161
    add-int v18, v18, v15

    .line 162
    .line 163
    aget-object v18, v2, v18

    .line 164
    .line 165
    move-object/from16 v5, v18

    .line 166
    .line 167
    check-cast v5, Lgp6;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ll26;->f0(Lgp6;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    shr-long/2addr v12, v10

    .line 173
    add-int/lit8 v15, v15, 0x1

    .line 174
    .line 175
    const-wide/16 v5, 0xff

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    if-ne v14, v10, :cond_b

    .line 179
    .line 180
    :cond_a
    if-eq v11, v4, :cond_b

    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    const-wide/16 v5, 0xff

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {v1}, Lfp6;->a()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final i0(Lew4;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll26;->R:Lwu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lwu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lew4;

    .line 9
    .line 10
    invoke-static {p1, v2}, Lc10;->V(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lwu;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Lew4;

    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x1

    .line 21
    .line 22
    iget v5, v0, Lwu;->a:I

    .line 23
    .line 24
    invoke-static {v2, v4, v5, v3, v3}, Lc10;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lwu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, [Lew4;

    .line 30
    .line 31
    iget v5, v0, Lwu;->a:I

    .line 32
    .line 33
    add-int/lit8 v6, v5, -0x1

    .line 34
    .line 35
    aput-object v1, v3, v6

    .line 36
    .line 37
    iget-object v3, v0, Lwu;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, [F

    .line 40
    .line 41
    invoke-static {v3, v3, v2, v4, v5}, Lc10;->u([F[FIII)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lwu;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, [B

    .line 47
    .line 48
    iget v5, v0, Lwu;->a:I

    .line 49
    .line 50
    invoke-static {v3, v2, v3, v4, v5}, Lc10;->t([BI[BII)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lwu;->a:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    iput v2, v0, Lwu;->a:I

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Ll26;->S:Lfp6;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lgp6;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, v1

    .line 71
    :goto_0
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ll26;->f0(Lgp6;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgp6;->b()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Ll26;->N:Lfp6;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lfp6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Li26;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p1, v1

    .line 91
    :goto_1
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v1, p1, Li26;->F:Lvo6;

    .line 94
    .line 95
    :cond_4
    if-eqz v1, :cond_5

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v1}, Lvo6;->j()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget p1, v1, Lvo6;->b:I

    .line 104
    .line 105
    add-int/lit8 p1, p1, -0x1

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lvo6;->l(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lew4;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ll26;->i0(Lew4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    return-void
.end method

.method public final o(IILfh;Ld0;Lg0;)Ls96;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Size("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " x "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v1, Lk26;

    .line 41
    .line 42
    move-object v7, p0

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    move-object v6, p5

    .line 48
    invoke-direct/range {v1 .. v7}, Lk26;-><init>(IILfh;Ld0;Lg0;Ll26;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll26;->b0()Ll26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Ll26;->M:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 30
    .line 31
    iget-object v2, v2, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    sget-object v3, Landroidx/compose/ui/node/LayoutNode$LayoutState;->D:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 36
    .line 37
    if-eq v2, v3, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 42
    .line 43
    iget-object v1, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 44
    .line 45
    :cond_3
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->E:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 46
    .line 47
    if-eq v1, v0, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iput-boolean p1, p0, Ll26;->M:Z

    .line 51
    .line 52
    return-void
.end method
