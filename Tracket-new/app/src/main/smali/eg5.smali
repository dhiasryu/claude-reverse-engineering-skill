.class public final Leg5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lts3;


# instance fields
.field public final a:Lfk7;

.field public b:Lvs3;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lhl6;

.field public h:Lne2;

.field public i:Lfo3;

.field public j:Lum6;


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
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lfk7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leg5;->a:Lfk7;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Leg5;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lus3;)Z
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lne2;

    .line 3
    .line 4
    iget-object v1, p0, Leg5;->a:Lfk7;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v2}, Lfk7;->J(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lfk7;->a:[B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v2, v4}, Lne2;->e([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lfk7;->G()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v3, 0xffd8

    .line 21
    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v0, p1

    .line 26
    check-cast v0, Lne2;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lfk7;->J(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lfk7;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v2, v4}, Lne2;->e([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lfk7;->G()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Leg5;->d:I

    .line 41
    .line 42
    const v5, 0xffda

    .line 43
    .line 44
    .line 45
    if-eq v3, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lfk7;->J(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lfk7;->a:[B

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2, v4}, Lne2;->e([BIIZ)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lfk7;->G()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v2

    .line 60
    if-gez v3, :cond_2

    .line 61
    .line 62
    :cond_1
    return v4

    .line 63
    :cond_2
    iget v5, p0, Leg5;->d:I

    .line 64
    .line 65
    const v6, 0xffe1

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lne2;->b(IZ)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {v1, v3}, Lfk7;->J(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lfk7;->a:[B

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4, v3, v4}, Lne2;->e([BIIZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lfk7;->u()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lfk7;->u()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    move v3, v4

    .line 101
    :goto_1
    const/4 v5, 0x4

    .line 102
    if-ge v3, v5, :cond_0

    .line 103
    .line 104
    sget-object v5, La6h;->a:[Ljava/lang/String;

    .line 105
    .line 106
    aget-object v5, v5, v3

    .line 107
    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "=\"1\""

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_1
.end method

.method public final b(Lus3;Llm;)I
    .locals 25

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
    iget-byte v3, v0, Leg5;->c:B

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Leg5;->a:Lfk7;

    .line 12
    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_14

    .line 18
    .line 19
    if-eq v3, v9, :cond_13

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x5

    .line 25
    if-eq v3, v7, :cond_5

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Leg5;->i:Lfo3;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Leg5;->h:Lne2;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Lne2;

    .line 46
    .line 47
    iput-object v1, v0, Leg5;->h:Lne2;

    .line 48
    .line 49
    new-instance v3, Lfo3;

    .line 50
    .line 51
    iget-wide v4, v0, Leg5;->f:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Lfo3;-><init>(Lne2;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Leg5;->i:Lfo3;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Leg5;->j:Lum6;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Leg5;->i:Lfo3;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lum6;->b(Lus3;Llm;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Llm;->A:J

    .line 72
    .line 73
    iget-wide v5, v0, Leg5;->f:J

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
    move-object v3, v1

    .line 80
    check-cast v3, Lne2;

    .line 81
    .line 82
    iget-wide v11, v3, Lne2;->E:J

    .line 83
    .line 84
    iget-wide v13, v0, Leg5;->f:J

    .line 85
    .line 86
    cmp-long v3, v11, v13

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    iput-wide v13, v2, Llm;->A:J

    .line 91
    .line 92
    return v9

    .line 93
    :cond_6
    iget-object v2, v6, Lfk7;->a:[B

    .line 94
    .line 95
    check-cast v1, Lne2;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v10, v9, v9}, Lne2;->e([BIIZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Leg5;->f()V

    .line 104
    .line 105
    .line 106
    return v10

    .line 107
    :cond_7
    iput v10, v1, Lne2;->G:I

    .line 108
    .line 109
    iget-object v2, v0, Leg5;->j:Lum6;

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    new-instance v2, Lum6;

    .line 114
    .line 115
    sget-object v3, Lyra;->m:Lu4g;

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    invoke-direct {v2, v3, v6}, Lum6;-><init>(Lyra;I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Leg5;->j:Lum6;

    .line 123
    .line 124
    :cond_8
    new-instance v2, Lfo3;

    .line 125
    .line 126
    iget-wide v11, v0, Leg5;->f:J

    .line 127
    .line 128
    invoke-direct {v2, v1, v11, v12}, Lfo3;-><init>(Lne2;J)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Leg5;->i:Lfo3;

    .line 132
    .line 133
    iget-object v1, v0, Leg5;->j:Lum6;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lum6;->a(Lus3;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v1, v0, Leg5;->j:Lum6;

    .line 142
    .line 143
    new-instance v2, Lfo3;

    .line 144
    .line 145
    iget-wide v11, v0, Leg5;->f:J

    .line 146
    .line 147
    iget-object v3, v0, Leg5;->b:Lvs3;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v11, v12, v3, v4}, Lfo3;-><init>(JLjava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lum6;->e(Lvs3;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Leg5;->g:Lhl6;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v2, v0, Leg5;->b:Lvs3;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 v3, 0x400

    .line 169
    .line 170
    invoke-interface {v2, v3, v7}, Lvs3;->D(II)Lplb;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lr64;

    .line 175
    .line 176
    invoke-direct {v3}, Lr64;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v4, "image/jpeg"

    .line 180
    .line 181
    invoke-static {v4}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, v3, Lr64;->n:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v4, Lcg6;

    .line 188
    .line 189
    new-array v6, v9, [Lbg6;

    .line 190
    .line 191
    aput-object v1, v6, v10

    .line 192
    .line 193
    invoke-direct {v4, v6}, Lcg6;-><init>([Lbg6;)V

    .line 194
    .line 195
    .line 196
    iput-object v4, v3, Lr64;->l:Lcg6;

    .line 197
    .line 198
    invoke-static {v3, v2}, Llq0;->w(Lr64;Lplb;)V

    .line 199
    .line 200
    .line 201
    iput-byte v5, v0, Leg5;->c:B

    .line 202
    .line 203
    return v10

    .line 204
    :cond_9
    invoke-virtual {v0}, Leg5;->f()V

    .line 205
    .line 206
    .line 207
    return v10

    .line 208
    :cond_a
    iget v2, v0, Leg5;->d:I

    .line 209
    .line 210
    const v3, 0xffe1

    .line 211
    .line 212
    .line 213
    if-ne v2, v3, :cond_11

    .line 214
    .line 215
    new-instance v2, Lfk7;

    .line 216
    .line 217
    iget v3, v0, Leg5;->e:I

    .line 218
    .line 219
    invoke-direct {v2, v3}, Lfk7;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lfk7;->a:[B

    .line 223
    .line 224
    iget v6, v0, Leg5;->e:I

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    check-cast v7, Lne2;

    .line 228
    .line 229
    invoke-virtual {v7, v3, v10, v6, v10}, Lne2;->a([BIIZ)Z

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Leg5;->g:Lhl6;

    .line 233
    .line 234
    if-nez v3, :cond_12

    .line 235
    .line 236
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 237
    .line 238
    invoke-virtual {v2}, Lfk7;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    invoke-virtual {v2}, Lfk7;->u()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    check-cast v1, Lne2;

    .line 255
    .line 256
    iget-wide v6, v1, Lne2;->D:J

    .line 257
    .line 258
    cmp-long v1, v6, v4

    .line 259
    .line 260
    if-eqz v1, :cond_10

    .line 261
    .line 262
    :try_start_0
    invoke-static {v2}, La6h;->d(Ljava/lang/String;)Lfo3;

    .line 263
    .line 264
    .line 265
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    goto :goto_0

    .line 267
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 268
    .line 269
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 270
    .line 271
    invoke-static {v1, v2}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_0
    if-eqz v1, :cond_10

    .line 276
    .line 277
    iget-object v2, v1, Lfo3;->D:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lmk8;

    .line 280
    .line 281
    iget v11, v2, Lmk8;->E:I

    .line 282
    .line 283
    if-lt v11, v8, :cond_10

    .line 284
    .line 285
    sub-int/2addr v11, v9

    .line 286
    move-wide v13, v4

    .line 287
    move-wide v15, v13

    .line 288
    move-wide/from16 v19, v15

    .line 289
    .line 290
    move-wide/from16 v21, v19

    .line 291
    .line 292
    :goto_1
    if-ltz v11, :cond_f

    .line 293
    .line 294
    invoke-virtual {v2, v11}, Lmk8;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lgl6;

    .line 299
    .line 300
    iget-object v12, v8, Lgl6;->a:Ljava/lang/String;

    .line 301
    .line 302
    const-string v3, "video/mp4"

    .line 303
    .line 304
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_b

    .line 309
    .line 310
    const-string v3, "video/quicktime"

    .line 311
    .line 312
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_b

    .line 317
    .line 318
    move v3, v10

    .line 319
    goto :goto_2

    .line 320
    :cond_b
    move v3, v9

    .line 321
    :goto_2
    move-wide/from16 v17, v4

    .line 322
    .line 323
    if-nez v11, :cond_c

    .line 324
    .line 325
    iget-wide v4, v8, Lgl6;->c:J

    .line 326
    .line 327
    sub-long/2addr v6, v4

    .line 328
    const-wide/16 v4, 0x0

    .line 329
    .line 330
    :goto_3
    move-wide/from16 v23, v6

    .line 331
    .line 332
    move-wide v6, v4

    .line 333
    move-wide/from16 v4, v23

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    iget-wide v4, v8, Lgl6;->b:J

    .line 337
    .line 338
    sub-long v4, v6, v4

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_4
    if-eqz v3, :cond_d

    .line 342
    .line 343
    cmp-long v3, v6, v4

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    sub-long v21, v4, v6

    .line 348
    .line 349
    move-wide/from16 v19, v6

    .line 350
    .line 351
    :cond_d
    if-nez v11, :cond_e

    .line 352
    .line 353
    move-wide v15, v4

    .line 354
    move-wide v13, v6

    .line 355
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 356
    .line 357
    move-wide/from16 v4, v17

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_f
    move-wide/from16 v17, v4

    .line 361
    .line 362
    cmp-long v2, v19, v17

    .line 363
    .line 364
    if-eqz v2, :cond_10

    .line 365
    .line 366
    cmp-long v2, v21, v17

    .line 367
    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    cmp-long v2, v13, v17

    .line 371
    .line 372
    if-eqz v2, :cond_10

    .line 373
    .line 374
    cmp-long v2, v15, v17

    .line 375
    .line 376
    if-eqz v2, :cond_10

    .line 377
    .line 378
    new-instance v12, Lhl6;

    .line 379
    .line 380
    iget-wide v1, v1, Lfo3;->B:J

    .line 381
    .line 382
    move-wide/from16 v17, v1

    .line 383
    .line 384
    invoke-direct/range {v12 .. v22}, Lhl6;-><init>(JJJJJ)V

    .line 385
    .line 386
    .line 387
    move-object v3, v12

    .line 388
    goto :goto_5

    .line 389
    :cond_10
    const/4 v3, 0x0

    .line 390
    :goto_5
    iput-object v3, v0, Leg5;->g:Lhl6;

    .line 391
    .line 392
    if-eqz v3, :cond_12

    .line 393
    .line 394
    iget-wide v1, v3, Lhl6;->d:J

    .line 395
    .line 396
    iput-wide v1, v0, Leg5;->f:J

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_11
    iget v2, v0, Leg5;->e:I

    .line 400
    .line 401
    check-cast v1, Lne2;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v10}, Lne2;->i(IZ)Z

    .line 404
    .line 405
    .line 406
    :cond_12
    :goto_6
    iput-byte v10, v0, Leg5;->c:B

    .line 407
    .line 408
    return v10

    .line 409
    :cond_13
    move-object v2, v1

    .line 410
    check-cast v2, Lne2;

    .line 411
    .line 412
    invoke-virtual {v6, v8}, Lfk7;->J(I)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v6, Lfk7;->a:[B

    .line 416
    .line 417
    invoke-virtual {v2, v3, v10, v8, v10}, Lne2;->e([BIIZ)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lfk7;->G()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    sub-int/2addr v2, v8

    .line 425
    iput v2, v0, Leg5;->e:I

    .line 426
    .line 427
    check-cast v1, Lne2;

    .line 428
    .line 429
    invoke-virtual {v1, v8, v10}, Lne2;->i(IZ)Z

    .line 430
    .line 431
    .line 432
    iput-byte v8, v0, Leg5;->c:B

    .line 433
    .line 434
    return v10

    .line 435
    :cond_14
    move-wide/from16 v17, v4

    .line 436
    .line 437
    invoke-virtual {v6, v8}, Lfk7;->J(I)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v6, Lfk7;->a:[B

    .line 441
    .line 442
    check-cast v1, Lne2;

    .line 443
    .line 444
    invoke-virtual {v1, v2, v10, v8, v10}, Lne2;->a([BIIZ)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lfk7;->G()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    iput v1, v0, Leg5;->d:I

    .line 452
    .line 453
    const v2, 0xffda

    .line 454
    .line 455
    .line 456
    if-ne v1, v2, :cond_16

    .line 457
    .line 458
    iget-wide v1, v0, Leg5;->f:J

    .line 459
    .line 460
    cmp-long v1, v1, v17

    .line 461
    .line 462
    if-eqz v1, :cond_15

    .line 463
    .line 464
    iput-byte v7, v0, Leg5;->c:B

    .line 465
    .line 466
    return v10

    .line 467
    :cond_15
    invoke-virtual {v0}, Leg5;->f()V

    .line 468
    .line 469
    .line 470
    return v10

    .line 471
    :cond_16
    const v2, 0xffd0

    .line 472
    .line 473
    .line 474
    if-lt v1, v2, :cond_17

    .line 475
    .line 476
    const v2, 0xffd9

    .line 477
    .line 478
    .line 479
    if-le v1, v2, :cond_18

    .line 480
    .line 481
    :cond_17
    const v2, 0xff01

    .line 482
    .line 483
    .line 484
    if-eq v1, v2, :cond_18

    .line 485
    .line 486
    iput-byte v9, v0, Leg5;->c:B

    .line 487
    .line 488
    :cond_18
    return v10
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
    iput-byte p1, p0, Leg5;->c:B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Leg5;->j:Lum6;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p0, Leg5;->c:B

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Leg5;->j:Lum6;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lum6;->c(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final e(Lvs3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg5;->b:Lvs3;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Leg5;->b:Lvs3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lvs3;->r()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leg5;->b:Lvs3;

    .line 10
    .line 11
    new-instance v1, Lch0;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lch0;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lvs3;->G(Lxb9;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput-byte v0, p0, Leg5;->c:B

    .line 26
    .line 27
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Leg5;->j:Lum6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
