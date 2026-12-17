.class public final Lpt4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt4;->a:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lpt4;->b:I

    .line 4
    .line 5
    iput p3, p0, Lpt4;->c:I

    .line 6
    .line 7
    iput p4, p0, Lpt4;->d:I

    .line 8
    .line 9
    iput p5, p0, Lpt4;->e:I

    .line 10
    .line 11
    iput p6, p0, Lpt4;->f:I

    .line 12
    .line 13
    iput p7, p0, Lpt4;->g:I

    .line 14
    .line 15
    iput p8, p0, Lpt4;->h:I

    .line 16
    .line 17
    iput p9, p0, Lpt4;->i:I

    .line 18
    .line 19
    iput p10, p0, Lpt4;->j:I

    .line 20
    .line 21
    iput p11, p0, Lpt4;->k:I

    .line 22
    .line 23
    iput p12, p0, Lpt4;->l:F

    .line 24
    .line 25
    iput p13, p0, Lpt4;->m:I

    .line 26
    .line 27
    iput-object p14, p0, Lpt4;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p15, p0, Lpt4;->o:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a(Lfk7;ZLzy4;)Lpt4;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Lfk7;->N(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x15

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lfk7;->N(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lfk7;->z()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    invoke-virtual {v0}, Lfk7;->z()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lfk7;->b:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    move v7, v6

    .line 30
    :goto_1
    const/4 v8, 0x1

    .line 31
    if-ge v6, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lfk7;->G()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move v9, v5

    .line 41
    :goto_2
    if-ge v9, v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lfk7;->G()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    add-int/lit8 v11, v10, 0x4

    .line 48
    .line 49
    add-int/2addr v7, v11

    .line 50
    invoke-virtual {v0, v10}, Lfk7;->N(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0, v4}, Lfk7;->M(I)V

    .line 60
    .line 61
    .line 62
    new-array v4, v7, [B

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    move-object/from16 v26, p2

    .line 69
    .line 70
    move v14, v6

    .line 71
    move v15, v14

    .line 72
    move/from16 v16, v15

    .line 73
    .line 74
    move/from16 v17, v16

    .line 75
    .line 76
    move/from16 v18, v17

    .line 77
    .line 78
    move/from16 v19, v18

    .line 79
    .line 80
    move/from16 v20, v19

    .line 81
    .line 82
    move/from16 v21, v20

    .line 83
    .line 84
    move/from16 v22, v21

    .line 85
    .line 86
    move/from16 v24, v22

    .line 87
    .line 88
    move/from16 v23, v9

    .line 89
    .line 90
    move-object/from16 v25, v10

    .line 91
    .line 92
    move v6, v5

    .line 93
    move v9, v6

    .line 94
    :goto_3
    if-ge v6, v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0}, Lfk7;->z()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    and-int/lit8 v10, v10, 0x3f

    .line 101
    .line 102
    invoke-virtual {v0}, Lfk7;->G()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move v13, v5

    .line 107
    move-object/from16 v12, v26

    .line 108
    .line 109
    :goto_4
    if-ge v13, v11, :cond_8

    .line 110
    .line 111
    move/from16 v27, v8

    .line 112
    .line 113
    invoke-virtual {v0}, Lfk7;->G()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move/from16 v28, v2

    .line 118
    .line 119
    sget-object v2, Lblg;->a:[B

    .line 120
    .line 121
    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x4

    .line 125
    .line 126
    iget-object v2, v0, Lfk7;->a:[B

    .line 127
    .line 128
    iget v1, v0, Lfk7;->b:I

    .line 129
    .line 130
    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x20

    .line 134
    .line 135
    if-ne v10, v1, :cond_3

    .line 136
    .line 137
    if-nez v13, :cond_3

    .line 138
    .line 139
    add-int v1, v9, v8

    .line 140
    .line 141
    invoke-static {v4, v9, v1}, Lblg;->l([BII)Lzy4;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_3
    const/16 v1, 0x21

    .line 148
    .line 149
    if-ne v10, v1, :cond_6

    .line 150
    .line 151
    if-nez v13, :cond_6

    .line 152
    .line 153
    add-int v1, v9, v8

    .line 154
    .line 155
    invoke-static {v4, v9, v1, v12}, Lblg;->k([BIILzy4;)Lfq6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v2, v1, Lfq6;->a:I

    .line 160
    .line 161
    add-int/lit8 v14, v2, 0x1

    .line 162
    .line 163
    iget v15, v1, Lfq6;->f:I

    .line 164
    .line 165
    iget v2, v1, Lfq6;->g:I

    .line 166
    .line 167
    iget v5, v1, Lfq6;->b:I

    .line 168
    .line 169
    add-int/lit8 v17, v5, 0x8

    .line 170
    .line 171
    iget v5, v1, Lfq6;->c:I

    .line 172
    .line 173
    add-int/lit8 v18, v5, 0x8

    .line 174
    .line 175
    iget v5, v1, Lfq6;->j:I

    .line 176
    .line 177
    move/from16 v16, v2

    .line 178
    .line 179
    iget v2, v1, Lfq6;->k:I

    .line 180
    .line 181
    move/from16 v19, v2

    .line 182
    .line 183
    iget v2, v1, Lfq6;->l:I

    .line 184
    .line 185
    move/from16 v20, v2

    .line 186
    .line 187
    iget v2, v1, Lfq6;->h:F

    .line 188
    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    iget v2, v1, Lfq6;->i:I

    .line 192
    .line 193
    iget-object v1, v1, Lfq6;->m:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ldq6;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    move/from16 v23, v2

    .line 200
    .line 201
    iget v2, v1, Ldq6;->a:I

    .line 202
    .line 203
    move/from16 v29, v2

    .line 204
    .line 205
    iget-boolean v2, v1, Ldq6;->b:Z

    .line 206
    .line 207
    move/from16 v30, v2

    .line 208
    .line 209
    iget v2, v1, Ldq6;->c:I

    .line 210
    .line 211
    move/from16 v31, v2

    .line 212
    .line 213
    iget v2, v1, Ldq6;->d:I

    .line 214
    .line 215
    move/from16 v32, v2

    .line 216
    .line 217
    iget-object v2, v1, Ldq6;->e:[I

    .line 218
    .line 219
    iget v1, v1, Ldq6;->f:I

    .line 220
    .line 221
    move/from16 v34, v1

    .line 222
    .line 223
    move-object/from16 v33, v2

    .line 224
    .line 225
    invoke-static/range {v29 .. v34}, Lic1;->a(IZII[II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v25

    .line 229
    goto :goto_5

    .line 230
    :cond_4
    move/from16 v23, v2

    .line 231
    .line 232
    :goto_5
    move/from16 v24, v23

    .line 233
    .line 234
    move/from16 v23, v21

    .line 235
    .line 236
    move/from16 v21, v20

    .line 237
    .line 238
    move/from16 v20, v19

    .line 239
    .line 240
    move/from16 v19, v5

    .line 241
    .line 242
    :cond_5
    const/4 v5, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_6
    const/16 v1, 0x27

    .line 245
    .line 246
    if-ne v10, v1, :cond_5

    .line 247
    .line 248
    if-nez v13, :cond_5

    .line 249
    .line 250
    add-int v1, v9, v8

    .line 251
    .line 252
    invoke-static {v4, v9, v1}, Lblg;->j([BII)Lbn4;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    if-eqz v12, :cond_5

    .line 259
    .line 260
    iget v1, v1, Lbn4;->B:I

    .line 261
    .line 262
    iget-object v2, v12, Lzy4;->B:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ln65;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcq6;

    .line 272
    .line 273
    iget v2, v2, Lcq6;->b:I

    .line 274
    .line 275
    if-ne v1, v2, :cond_7

    .line 276
    .line 277
    const/16 v22, 0x4

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    const/4 v1, 0x5

    .line 281
    move/from16 v22, v1

    .line 282
    .line 283
    :goto_6
    add-int/2addr v9, v8

    .line 284
    invoke-virtual {v0, v8}, Lfk7;->N(I)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    move/from16 v8, v27

    .line 290
    .line 291
    move/from16 v2, v28

    .line 292
    .line 293
    const/4 v1, 0x4

    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    move-object/from16 v26, v12

    .line 299
    .line 300
    const/4 v1, 0x4

    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_9
    move/from16 v28, v2

    .line 304
    .line 305
    move/from16 v27, v8

    .line 306
    .line 307
    if-nez v7, :cond_a

    .line 308
    .line 309
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_7
    move-object v12, v0

    .line 317
    new-instance v11, Lpt4;

    .line 318
    .line 319
    add-int/lit8 v13, v28, 0x1

    .line 320
    .line 321
    invoke-direct/range {v11 .. v26}, Lpt4;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    return-object v11

    .line 325
    :catch_0
    move-exception v0

    .line 326
    if-eqz p1, :cond_b

    .line 327
    .line 328
    const-string v1, "L-HEVC config"

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_b
    const-string v1, "HEVC config"

    .line 332
    .line 333
    :goto_8
    const-string v2, "Error parsing"

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0
.end method

.method public static b(Lr8f;ZLb2e;)Lpt4;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v2}, Lr8f;->E(I)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v4, 0x15

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0, v4}, Lr8f;->E(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lr8f;->I()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    and-int/lit8 v4, v4, 0x3

    .line 23
    .line 24
    invoke-virtual {v0}, Lr8f;->I()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v6, v0, Lr8f;->b:I
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    move v9, v8

    .line 33
    :goto_1
    if-ge v8, v5, :cond_2

    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v0, v3}, Lr8f;->E(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lr8f;->J()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move v11, v7

    .line 43
    :goto_2
    if-ge v11, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lr8f;->J()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    add-int/lit8 v13, v12, 0x4

    .line 50
    .line 51
    add-int/2addr v9, v13

    .line 52
    invoke-virtual {v0, v12}, Lr8f;->E(I)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move v5, v3

    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_2
    :try_start_3
    invoke-virtual {v0, v6}, Lr8f;->D(I)V

    .line 66
    .line 67
    .line 68
    new-array v6, v9, [B

    .line 69
    .line 70
    const/high16 v11, 0x3f800000    # 1.0f

    .line 71
    .line 72
    move-object/from16 v27, p2

    .line 73
    .line 74
    move v12, v7

    .line 75
    move/from16 v24, v11

    .line 76
    .line 77
    const/4 v15, -0x1

    .line 78
    const/16 v16, -0x1

    .line 79
    .line 80
    const/16 v17, -0x1

    .line 81
    .line 82
    const/16 v18, -0x1

    .line 83
    .line 84
    const/16 v19, -0x1

    .line 85
    .line 86
    const/16 v20, -0x1

    .line 87
    .line 88
    const/16 v21, -0x1

    .line 89
    .line 90
    const/16 v22, -0x1

    .line 91
    .line 92
    const/16 v23, -0x1

    .line 93
    .line 94
    const/16 v25, -0x1

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    move v11, v12

    .line 99
    :goto_3
    if-ge v11, v5, :cond_16

    .line 100
    .line 101
    invoke-virtual {v0}, Lr8f;->I()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/16 v14, 0x3f

    .line 106
    .line 107
    and-int/2addr v13, v14

    .line 108
    invoke-virtual {v0}, Lr8f;->J()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    move v14, v7

    .line 113
    move-object/from16 v10, v27

    .line 114
    .line 115
    const/16 v28, -0x1

    .line 116
    .line 117
    :goto_4
    if-ge v14, v8, :cond_15

    .line 118
    .line 119
    move/from16 v29, v3

    .line 120
    .line 121
    invoke-virtual {v0}, Lr8f;->J()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 v30, v4

    .line 126
    .line 127
    sget-object v4, Lr42;->b:[B

    .line 128
    .line 129
    invoke-static {v4, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v12, 0x4

    .line 133
    .line 134
    iget-object v2, v0, Lr8f;->a:[B

    .line 135
    .line 136
    iget v7, v0, Lr8f;->b:I

    .line 137
    .line 138
    invoke-static {v2, v7, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x20

    .line 142
    .line 143
    if-ne v13, v2, :cond_3

    .line 144
    .line 145
    if-nez v14, :cond_4

    .line 146
    .line 147
    add-int v2, v4, v3

    .line 148
    .line 149
    :try_start_4
    invoke-static {v6, v4, v2}, Lr42;->i([BII)Lb2e;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move/from16 v32, v4

    .line 154
    .line 155
    move/from16 v31, v5

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    goto/16 :goto_11

    .line 160
    .line 161
    :cond_3
    move v2, v13

    .line 162
    :cond_4
    const/16 v7, 0x21

    .line 163
    .line 164
    move/from16 v31, v5

    .line 165
    .line 166
    if-ne v2, v7, :cond_8

    .line 167
    .line 168
    if-nez v14, :cond_6

    .line 169
    .line 170
    add-int v2, v4, v3

    .line 171
    .line 172
    invoke-static {v6, v4, v2, v10}, Lr42;->j([BIILb2e;)Lfq6;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v7, v2, Lfq6;->a:I

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    iget v12, v2, Lfq6;->f:I

    .line 181
    .line 182
    iget v15, v2, Lfq6;->g:I

    .line 183
    .line 184
    const/16 v27, 0x8

    .line 185
    .line 186
    iget v5, v2, Lfq6;->b:I

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x8

    .line 189
    .line 190
    move/from16 v32, v4

    .line 191
    .line 192
    iget v4, v2, Lfq6;->c:I

    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x8

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    iget v4, v2, Lfq6;->j:I

    .line 199
    .line 200
    move/from16 v17, v4

    .line 201
    .line 202
    iget v4, v2, Lfq6;->k:I

    .line 203
    .line 204
    move/from16 v18, v4

    .line 205
    .line 206
    iget v4, v2, Lfq6;->l:I

    .line 207
    .line 208
    move/from16 v19, v4

    .line 209
    .line 210
    iget v4, v2, Lfq6;->h:F

    .line 211
    .line 212
    move/from16 v20, v4

    .line 213
    .line 214
    iget v4, v2, Lfq6;->i:I

    .line 215
    .line 216
    iget-object v2, v2, Lfq6;->m:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lnrf;

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    move/from16 v21, v4

    .line 223
    .line 224
    iget v4, v2, Lnrf;->a:I

    .line 225
    .line 226
    move/from16 v33, v4

    .line 227
    .line 228
    iget-boolean v4, v2, Lnrf;->b:Z

    .line 229
    .line 230
    move/from16 v34, v4

    .line 231
    .line 232
    iget v4, v2, Lnrf;->c:I

    .line 233
    .line 234
    move/from16 v35, v4

    .line 235
    .line 236
    iget v4, v2, Lnrf;->d:I

    .line 237
    .line 238
    move/from16 v36, v4

    .line 239
    .line 240
    iget-object v4, v2, Lnrf;->e:[I

    .line 241
    .line 242
    iget v2, v2, Lnrf;->f:I

    .line 243
    .line 244
    move/from16 v38, v2

    .line 245
    .line 246
    move-object/from16 v37, v4

    .line 247
    .line 248
    invoke-static/range {v33 .. v38}, Lyse;->a(IZII[II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 252
    move-object/from16 v26, v2

    .line 253
    .line 254
    :goto_5
    move/from16 v22, v19

    .line 255
    .line 256
    move/from16 v24, v20

    .line 257
    .line 258
    move/from16 v25, v21

    .line 259
    .line 260
    move/from16 v19, v16

    .line 261
    .line 262
    move/from16 v20, v17

    .line 263
    .line 264
    move/from16 v21, v18

    .line 265
    .line 266
    move/from16 v18, v5

    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    move/from16 v17, v15

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    move v15, v7

    .line 274
    goto/16 :goto_11

    .line 275
    .line 276
    :cond_5
    move/from16 v21, v4

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :goto_6
    move/from16 v5, v29

    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :catch_1
    move-exception v0

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    move/from16 v32, v4

    .line 286
    .line 287
    :cond_7
    const/4 v5, 0x0

    .line 288
    goto/16 :goto_11

    .line 289
    .line 290
    :cond_8
    move/from16 v32, v4

    .line 291
    .line 292
    const/16 v27, 0x8

    .line 293
    .line 294
    const/16 v4, 0x27

    .line 295
    .line 296
    if-ne v2, v4, :cond_7

    .line 297
    .line 298
    if-nez v14, :cond_7

    .line 299
    .line 300
    add-int v4, v32, v3

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0x6

    .line 303
    .line 304
    add-int/lit8 v4, v4, -0x1

    .line 305
    .line 306
    :goto_7
    :try_start_5
    aget-byte v2, v6, v4

    .line 307
    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    if-le v4, v12, :cond_13

    .line 311
    .line 312
    add-int/lit8 v4, v4, -0x1

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    if-eqz v2, :cond_13

    .line 316
    .line 317
    if-le v4, v12, :cond_13

    .line 318
    .line 319
    new-instance v2, Lgk7;

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    move/from16 v5, v29

    .line 324
    .line 325
    invoke-direct {v2, v6, v12, v4, v5}, Lgk7;-><init>([BIIB)V

    .line 326
    .line 327
    .line 328
    :goto_8
    const/16 v4, 0x10

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Lgk7;->m(I)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_13

    .line 335
    .line 336
    move/from16 v4, v27

    .line 337
    .line 338
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_9
    const/16 v12, 0xff

    .line 344
    .line 345
    if-ne v5, v12, :cond_a

    .line 346
    .line 347
    add-int/lit16 v7, v7, 0xff

    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    goto :goto_9

    .line 354
    :cond_a
    add-int/2addr v7, v5

    .line 355
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_a
    if-ne v5, v12, :cond_b

    .line 361
    .line 362
    add-int/lit16 v4, v4, 0xff

    .line 363
    .line 364
    const/16 v5, 0x8

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Lgk7;->o(I)I

    .line 367
    .line 368
    .line 369
    move-result v27

    .line 370
    move/from16 v5, v27

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_b
    const/16 v27, 0x8

    .line 374
    .line 375
    add-int/2addr v4, v5

    .line 376
    if-eqz v4, :cond_13

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Lgk7;->m(I)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_13

    .line 383
    .line 384
    const/16 v5, 0xb0

    .line 385
    .line 386
    if-ne v7, v5, :cond_12

    .line 387
    .line 388
    invoke-virtual {v2}, Lgk7;->q()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v2}, Lgk7;->n()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_c

    .line 397
    .line 398
    invoke-virtual {v2}, Lgk7;->q()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    goto :goto_b

    .line 403
    :cond_c
    const/4 v7, 0x0

    .line 404
    :goto_b
    invoke-virtual {v2}, Lgk7;->q()I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    move/from16 v27, v4

    .line 409
    .line 410
    move/from16 v33, v5

    .line 411
    .line 412
    move/from16 v5, v28

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    :goto_c
    if-gt v4, v12, :cond_11

    .line 416
    .line 417
    invoke-virtual {v2}, Lgk7;->q()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v2}, Lgk7;->q()I

    .line 422
    .line 423
    .line 424
    move/from16 v34, v4

    .line 425
    .line 426
    const/4 v4, 0x6

    .line 427
    move/from16 v35, v5

    .line 428
    .line 429
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/16 v4, 0x3f

    .line 434
    .line 435
    if-eq v5, v4, :cond_13

    .line 436
    .line 437
    if-nez v5, :cond_d

    .line 438
    .line 439
    add-int/lit8 v4, v27, -0x1e

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    goto :goto_d

    .line 447
    :cond_d
    const/4 v4, 0x0

    .line 448
    add-int v5, v5, v27

    .line 449
    .line 450
    add-int/lit8 v5, v5, -0x1f

    .line 451
    .line 452
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    move v4, v5

    .line 457
    :goto_d
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 458
    .line 459
    .line 460
    if-eqz v33, :cond_f

    .line 461
    .line 462
    const/4 v4, 0x6

    .line 463
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/16 v5, 0x3f

    .line 468
    .line 469
    if-eq v4, v5, :cond_13

    .line 470
    .line 471
    if-nez v4, :cond_e

    .line 472
    .line 473
    add-int/lit8 v4, v7, -0x1e

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto :goto_e

    .line 481
    :cond_e
    const/4 v5, 0x0

    .line 482
    add-int/2addr v4, v7

    .line 483
    add-int/lit8 v4, v4, -0x1f

    .line 484
    .line 485
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    :goto_e
    invoke-virtual {v2, v4}, Lgk7;->o(I)I

    .line 490
    .line 491
    .line 492
    :cond_f
    invoke-virtual {v2}, Lgk7;->n()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_10

    .line 497
    .line 498
    const/16 v4, 0xa

    .line 499
    .line 500
    invoke-virtual {v2, v4}, Lgk7;->l(I)V

    .line 501
    .line 502
    .line 503
    :cond_10
    add-int/lit8 v4, v34, 0x1

    .line 504
    .line 505
    move/from16 v5, v35

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_11
    new-instance v2, Lbn4;

    .line 509
    .line 510
    const/4 v4, 0x7

    .line 511
    invoke-direct {v2, v5, v4}, Lbn4;-><init>(IB)V

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_12
    shl-int/lit8 v4, v4, 0x3

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lgk7;->l(I)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_8

    .line 521
    .line 522
    :cond_13
    const/4 v2, 0x0

    .line 523
    :goto_f
    if-eqz v2, :cond_7

    .line 524
    .line 525
    if-eqz v10, :cond_7

    .line 526
    .line 527
    iget v2, v2, Lbn4;->B:I

    .line 528
    .line 529
    iget-object v4, v10, Lb2e;->B:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v4, Lbzf;

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljqf;

    .line 539
    .line 540
    iget v4, v4, Ljqf;->b:I

    .line 541
    .line 542
    if-ne v2, v4, :cond_14

    .line 543
    .line 544
    const/16 v23, 0x4

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_14
    const/4 v2, 0x5

    .line 548
    move/from16 v23, v2

    .line 549
    .line 550
    goto :goto_11

    .line 551
    :goto_10
    const/4 v5, 0x1

    .line 552
    goto :goto_13

    .line 553
    :goto_11
    add-int v12, v32, v3

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lr8f;->E(I)V

    .line 556
    .line 557
    .line 558
    const/16 v29, 0x1

    .line 559
    .line 560
    add-int/lit8 v14, v14, 0x1

    .line 561
    .line 562
    move v7, v5

    .line 563
    move/from16 v4, v30

    .line 564
    .line 565
    move/from16 v5, v31

    .line 566
    .line 567
    const/4 v2, 0x4

    .line 568
    const/4 v3, 0x1

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_15
    move/from16 v31, v5

    .line 572
    .line 573
    add-int/lit8 v11, v11, 0x1

    .line 574
    .line 575
    move-object/from16 v27, v10

    .line 576
    .line 577
    move/from16 v5, v31

    .line 578
    .line 579
    const/4 v2, 0x4

    .line 580
    const/4 v3, 0x1

    .line 581
    goto/16 :goto_3

    .line 582
    .line 583
    :cond_16
    move/from16 v30, v4

    .line 584
    .line 585
    if-nez v9, :cond_17

    .line 586
    .line 587
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_17
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_12
    move-object v13, v0

    .line 595
    new-instance v12, Lpt4;

    .line 596
    .line 597
    const/16 v29, 0x1

    .line 598
    .line 599
    add-int/lit8 v14, v30, 0x1

    .line 600
    .line 601
    invoke-direct/range {v12 .. v27}, Lpt4;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 602
    .line 603
    .line 604
    return-object v12

    .line 605
    :catch_2
    move-exception v0

    .line 606
    goto :goto_10

    .line 607
    :goto_13
    if-eq v5, v1, :cond_18

    .line 608
    .line 609
    const-string v1, "HEVC config"

    .line 610
    .line 611
    goto :goto_14

    .line 612
    :cond_18
    const-string v1, "L-HEVC config"

    .line 613
    .line 614
    :goto_14
    const-string v2, "Error parsing"

    .line 615
    .line 616
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    throw v0
.end method
