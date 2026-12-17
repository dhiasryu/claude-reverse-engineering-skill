.class public final Lfp5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lqo5;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(Lqo5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp5;->a:Lqo5;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldp5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Ldp5;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfp5;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lfp5;->f:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfp5;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, Lih3;->A:Lih3;

    .line 33
    .line 34
    iput-object p1, p0, Lfp5;->h:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfp5;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget p0, p0, Lfp5;->i:I

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public final b(I)Lfm1;
    .locals 12

    .line 1
    iget-object v0, p0, Lfp5;->a:Lqo5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lqo5;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lfp5;->i:I

    .line 10
    .line 11
    mul-int/2addr p1, v0

    .line 12
    new-instance v3, Lfm1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfp5;->d()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, p1

    .line 19
    if-le v0, v4, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    :cond_0
    if-gez v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_1
    iget-object v4, p0, Lfp5;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v0, v4, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lfp5;->h:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v0, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Ligg;->a(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    new-instance v7, Lfo4;

    .line 48
    .line 49
    invoke-direct {v7, v5, v6}, Lfo4;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iput-object v4, p0, Lfp5;->h:Ljava/util/List;

    .line 59
    .line 60
    move-object p0, v4

    .line 61
    :goto_1
    invoke-direct {v3, p1, p0, v1}, Lfm1;-><init>(ILjava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_4
    invoke-virtual {p0}, Lfp5;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-int v0, p1, v0

    .line 70
    .line 71
    iget-object v3, p0, Lfp5;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v4, v1

    .line 78
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Lfp5;->a()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    mul-int/2addr v4, v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ldp5;

    .line 92
    .line 93
    iget v5, v5, Ldp5;->a:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ldp5;

    .line 100
    .line 101
    iget v6, v6, Ldp5;->b:I

    .line 102
    .line 103
    iget v7, p0, Lfp5;->c:I

    .line 104
    .line 105
    iget-object v8, p0, Lfp5;->g:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-gt v4, v7, :cond_5

    .line 108
    .line 109
    if-gt v7, p1, :cond_5

    .line 110
    .line 111
    iget v5, p0, Lfp5;->d:I

    .line 112
    .line 113
    iget v6, p0, Lfp5;->e:I

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget v7, p0, Lfp5;->f:I

    .line 118
    .line 119
    if-ne v0, v7, :cond_6

    .line 120
    .line 121
    sub-int v7, p1, v4

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-ge v7, v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    move v4, p1

    .line 140
    move v6, v2

    .line 141
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lfp5;->a()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    rem-int v7, v4, v7

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lfp5;->a()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    sub-int v9, p1, v4

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    if-gt v10, v9, :cond_7

    .line 157
    .line 158
    if-ge v9, v7, :cond_7

    .line 159
    .line 160
    move v7, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v7, v2

    .line 163
    :goto_3
    if-eqz v7, :cond_8

    .line 164
    .line 165
    iput v0, p0, Lfp5;->f:I

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 168
    .line 169
    .line 170
    :cond_8
    if-le v4, p1, :cond_9

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v9, "currentLine ("

    .line 175
    .line 176
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v9, ") > lineIndex ("

    .line 183
    .line 184
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v9, ")"

    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_4
    if-ge v4, p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0}, Lfp5;->d()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ge v5, v0, :cond_e

    .line 209
    .line 210
    if-eqz v7, :cond_a

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    move v0, v2

    .line 220
    :goto_5
    iget v9, p0, Lfp5;->i:I

    .line 221
    .line 222
    if-ge v0, v9, :cond_c

    .line 223
    .line 224
    invoke-virtual {p0}, Lfp5;->d()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-ge v5, v9, :cond_c

    .line 229
    .line 230
    if-nez v6, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0, v5}, Lfp5;->e(I)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    move v11, v9

    .line 237
    move v9, v6

    .line 238
    move v6, v11

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    move v9, v2

    .line 241
    :goto_6
    add-int/2addr v0, v6

    .line 242
    iget v10, p0, Lfp5;->i:I

    .line 243
    .line 244
    if-gt v0, v10, :cond_c

    .line 245
    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 247
    .line 248
    move v6, v9

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    invoke-virtual {p0}, Lfp5;->a()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    rem-int v0, v4, v0

    .line 257
    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {p0}, Lfp5;->d()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ge v5, v0, :cond_9

    .line 265
    .line 266
    invoke-virtual {p0}, Lfp5;->a()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    div-int v0, v4, v0

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eq v9, v0, :cond_d

    .line 277
    .line 278
    const-string v0, "invalid starting point"

    .line 279
    .line 280
    invoke-static {v0}, Lp85;->c(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    new-instance v0, Ldp5;

    .line 284
    .line 285
    invoke-direct {v0, v5, v6}, Ldp5;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    iput p1, p0, Lfp5;->c:I

    .line 293
    .line 294
    iput v5, p0, Lfp5;->d:I

    .line 295
    .line 296
    iput v6, p0, Lfp5;->e:I

    .line 297
    .line 298
    new-instance p1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    move v0, v2

    .line 304
    move v3, v5

    .line 305
    :goto_7
    iget v4, p0, Lfp5;->i:I

    .line 306
    .line 307
    if-ge v0, v4, :cond_10

    .line 308
    .line 309
    invoke-virtual {p0}, Lfp5;->d()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-ge v3, v4, :cond_10

    .line 314
    .line 315
    if-nez v6, :cond_f

    .line 316
    .line 317
    invoke-virtual {p0, v3}, Lfp5;->e(I)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move v11, v6

    .line 322
    move v6, v4

    .line 323
    move v4, v11

    .line 324
    goto :goto_8

    .line 325
    :cond_f
    move v4, v2

    .line 326
    :goto_8
    add-int/2addr v0, v6

    .line 327
    iget v7, p0, Lfp5;->i:I

    .line 328
    .line 329
    if-gt v0, v7, :cond_10

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    invoke-static {v6}, Ligg;->a(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    new-instance v8, Lfo4;

    .line 338
    .line 339
    invoke-direct {v8, v6, v7}, Lfo4;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move v6, v4

    .line 346
    goto :goto_7

    .line 347
    :cond_10
    new-instance p0, Lfm1;

    .line 348
    .line 349
    invoke-direct {p0, v5, p1, v1}, Lfm1;-><init>(ILjava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    return-object p0
.end method

.method public final c(I)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfp5;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lfp5;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const-string v0, "ItemIndex > total count"

    .line 16
    .line 17
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lfp5;->a:Lqo5;

    .line 21
    .line 22
    iget-boolean v0, v0, Lqo5;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget p0, p0, Lfp5;->i:I

    .line 27
    .line 28
    div-int/2addr p1, p0

    .line 29
    return p1

    .line 30
    :cond_2
    iget-object v0, p0, Lfp5;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, v2}, Lpc1;->s(II)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    sub-int/2addr v2, v3

    .line 45
    move v4, v1

    .line 46
    :goto_0
    if-gt v4, v2, :cond_4

    .line 47
    .line 48
    add-int v5, v4, v2

    .line 49
    .line 50
    ushr-int/2addr v5, v3

    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ldp5;

    .line 56
    .line 57
    iget v6, v6, Ldp5;->a:I

    .line 58
    .line 59
    sub-int/2addr v6, p1

    .line 60
    if-gez v6, :cond_3

    .line 61
    .line 62
    add-int/lit8 v4, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-lez v6, :cond_5

    .line 66
    .line 67
    add-int/lit8 v2, v5, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    add-int/2addr v4, v3

    .line 71
    neg-int v5, v4

    .line 72
    :cond_5
    if-gez v5, :cond_6

    .line 73
    .line 74
    neg-int v2, v5

    .line 75
    add-int/lit8 v5, v2, -0x2

    .line 76
    .line 77
    :cond_6
    invoke-virtual {p0}, Lfp5;->a()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-int/2addr v2, v5

    .line 82
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ldp5;

    .line 87
    .line 88
    iget v4, v4, Ldp5;->a:I

    .line 89
    .line 90
    if-le v4, p1, :cond_7

    .line 91
    .line 92
    const-string v5, "currentItemIndex > itemIndex"

    .line 93
    .line 94
    invoke-static {v5}, Lp85;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    move v5, v1

    .line 98
    :goto_1
    if-ge v4, p1, :cond_c

    .line 99
    .line 100
    add-int/lit8 v6, v4, 0x1

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lfp5;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/2addr v5, v4

    .line 107
    iget v7, p0, Lfp5;->i:I

    .line 108
    .line 109
    if-lt v5, v7, :cond_9

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    if-ne v5, v7, :cond_8

    .line 114
    .line 115
    move v5, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move v5, v4

    .line 118
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lfp5;->a()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    rem-int v4, v2, v4

    .line 123
    .line 124
    if-nez v4, :cond_b

    .line 125
    .line 126
    invoke-virtual {p0}, Lfp5;->a()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    div-int v4, v2, v4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lt v4, v7, :cond_b

    .line 137
    .line 138
    new-instance v4, Ldp5;

    .line 139
    .line 140
    if-lez v5, :cond_a

    .line 141
    .line 142
    move v7, v3

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    move v7, v1

    .line 145
    :goto_3
    sub-int v7, v6, v7

    .line 146
    .line 147
    invoke-direct {v4, v7, v1}, Ldp5;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_b
    move v4, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_c
    invoke-virtual {p0, p1}, Lfp5;->e(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/2addr p1, v5

    .line 160
    iget p0, p0, Lfp5;->i:I

    .line 161
    .line 162
    if-le p1, p0, :cond_d

    .line 163
    .line 164
    add-int/2addr v2, v3

    .line 165
    :cond_d
    return v2
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfp5;->a:Lqo5;

    .line 2
    .line 3
    iget-object p0, p0, Lqo5;->d:Lin4;

    .line 4
    .line 5
    iget p0, p0, Lin4;->B:I

    .line 6
    .line 7
    return p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfp5;->a:Lqo5;

    .line 2
    .line 3
    iget-object p0, p0, Lqo5;->d:Lin4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lin4;->q(I)Lyd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lyd5;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lyd5;->c:Lbq5;

    .line 13
    .line 14
    check-cast p0, Loo5;

    .line 15
    .line 16
    iget-object p0, p0, Loo5;->b:Lac4;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lep5;->a:Lep5;

    .line 23
    .line 24
    invoke-interface {p0, v0, p1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lfo4;

    .line 29
    .line 30
    iget-wide p0, p0, Lfo4;->a:J

    .line 31
    .line 32
    long-to-int p0, p0

    .line 33
    return p0
.end method
