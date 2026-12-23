.class public final Led1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;


# instance fields
.field public final a:Ls12;

.field public b:Lhp0;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

.field public h:Lfp0;

.field public i:Lov;

.field public j:Lfv1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls12;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ls12;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Led1;->a:Ls12;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Led1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Led1;->b:Lhp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lhp0;->l()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Led1;->b:Lhp0;

    .line 10
    .line 11
    new-instance v1, Lwk;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lwk;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lhp0;->u(Lfi2;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Led1;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final d(JJ)V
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
    iput p1, p0, Led1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Led1;->j:Lfv1;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Led1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Led1;->j:Lfv1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lfv1;->d(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final h(Lfp0;)Z
    .locals 5

    .line 1
    check-cast p1, Lfb0;

    .line 2
    .line 3
    iget-object v0, p0, Led1;->a:Ls12;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ls12;->C(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Ls12;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lfb0;->g([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ls12;->z()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Ls12;->C(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ls12;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lfb0;->g([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ls12;->z()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Led1;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ls12;->C(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Ls12;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Lfb0;->g([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ls12;->z()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Lfb0;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ls12;->C(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ls12;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Lfb0;->g([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ls12;->z()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Led1;->d:I

    .line 73
    .line 74
    :cond_1
    iget p0, p0, Led1;->d:I

    .line 75
    .line 76
    const v2, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq p0, v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, Lfb0;->b(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    invoke-virtual {v0, p0}, Ls12;->C(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ls12;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v1, v3, p0, v3}, Lfb0;->g([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ls12;->v()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p0, p0, v1

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Ls12;->z()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_0
    return v3
.end method

.method public final j(Lfp0;Ldt0;)I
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
    iget v3, v0, Led1;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    iget-object v6, v0, Led1;->a:Ls12;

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
    if-eqz v3, :cond_17

    .line 18
    .line 19
    if-eq v3, v9, :cond_16

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Led1;->i:Lov;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Led1;->h:Lfp0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Led1;->h:Lfp0;

    .line 46
    .line 47
    new-instance v3, Lov;

    .line 48
    .line 49
    iget-wide v4, v0, Led1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lov;-><init>(Lfp0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Led1;->i:Lov;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Led1;->j:Lfv1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Led1;->i:Lov;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lfv1;->j(Lfp0;Ldt0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Ldt0;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Led1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Ldt0;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v11

    .line 81
    iget-wide v13, v0, Led1;->f:J

    .line 82
    .line 83
    cmp-long v3, v11, v13

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    iput-wide v13, v2, Ldt0;->a:J

    .line 88
    .line 89
    return v9

    .line 90
    :cond_6
    iget-object v2, v6, Ls12;->a:[B

    .line 91
    .line 92
    invoke-interface {v1, v2, v10, v9, v9}, Lfp0;->g([BIIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Led1;->a()V

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :cond_7
    invoke-interface {v1}, Lfp0;->m()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Led1;->j:Lfv1;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    new-instance v2, Lfv1;

    .line 110
    .line 111
    sget-object v3, Liu2;->j9:Lhy1;

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v3, v5}, Lfv1;-><init>(Liu2;I)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Led1;->j:Lfv1;

    .line 119
    .line 120
    :cond_8
    new-instance v2, Lov;

    .line 121
    .line 122
    iget-wide v5, v0, Led1;->f:J

    .line 123
    .line 124
    invoke-direct {v2, v1, v5, v6}, Lov;-><init>(Lfp0;J)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Led1;->i:Lov;

    .line 128
    .line 129
    iget-object v1, v0, Led1;->j:Lfv1;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lfv1;->h(Lfp0;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v0, Led1;->j:Lfv1;

    .line 138
    .line 139
    new-instance v2, Lov;

    .line 140
    .line 141
    iget-wide v5, v0, Led1;->f:J

    .line 142
    .line 143
    iget-object v3, v0, Led1;->b:Lhp0;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v5, v6, v3, v4}, Lov;-><init>(JLjava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lfv1;->l(Lhp0;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Led1;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Led1;->b:Lhp0;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0x400

    .line 165
    .line 166
    invoke-interface {v2, v3, v7}, Lhp0;->o(II)Lm13;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v3, Lmv0;

    .line 171
    .line 172
    invoke-direct {v3}, Lmv0;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v5, "image/jpeg"

    .line 176
    .line 177
    invoke-static {v5}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, v3, Lmv0;->k:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v5, Landroidx/media3/common/Metadata;

    .line 184
    .line 185
    new-array v6, v9, [Landroidx/media3/common/Metadata$Entry;

    .line 186
    .line 187
    aput-object v1, v6, v10

    .line 188
    .line 189
    invoke-direct {v5, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v3, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 193
    .line 194
    new-instance v1, Landroidx/media3/common/b;

    .line 195
    .line 196
    invoke-direct {v1, v3}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v1}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 200
    .line 201
    .line 202
    iput v4, v0, Led1;->c:I

    .line 203
    .line 204
    return v10

    .line 205
    :cond_9
    invoke-virtual {v0}, Led1;->a()V

    .line 206
    .line 207
    .line 208
    return v10

    .line 209
    :cond_a
    iget v2, v0, Led1;->d:I

    .line 210
    .line 211
    const v3, 0xffe1

    .line 212
    .line 213
    .line 214
    if-ne v2, v3, :cond_14

    .line 215
    .line 216
    new-instance v2, Ls12;

    .line 217
    .line 218
    iget v3, v0, Led1;->e:I

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ls12;-><init>(I)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Ls12;->a:[B

    .line 224
    .line 225
    iget v6, v0, Led1;->e:I

    .line 226
    .line 227
    invoke-interface {v1, v3, v10, v6}, Lfp0;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Led1;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 231
    .line 232
    if-nez v3, :cond_15

    .line 233
    .line 234
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 235
    .line 236
    invoke-virtual {v2}, Ls12;->o()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_15

    .line 245
    .line 246
    invoke-virtual {v2}, Ls12;->o()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_15

    .line 251
    .line 252
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    cmp-long v1, v6, v4

    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_c
    :try_start_0
    invoke-static {v2}, Li60;->E(Ljava/lang/String;)Lwu1;

    .line 264
    .line 265
    .line 266
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    goto :goto_1

    .line 268
    :catch_0
    const-string v1, "Ignoring unexpected XMP metadata"

    .line 269
    .line 270
    invoke-static {v1}, Lh03;->Q(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_1
    if-nez v1, :cond_d

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_d
    iget-object v2, v1, Lwu1;->b:Ldc2;

    .line 278
    .line 279
    iget v11, v2, Ldc2;->d:I

    .line 280
    .line 281
    if-ge v11, v8, :cond_e

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_e
    sub-int/2addr v11, v9

    .line 285
    move-wide v13, v4

    .line 286
    move-wide v15, v13

    .line 287
    move-wide/from16 v19, v15

    .line 288
    .line 289
    move-wide/from16 v21, v19

    .line 290
    .line 291
    move v8, v10

    .line 292
    :goto_2
    if-ltz v11, :cond_12

    .line 293
    .line 294
    invoke-virtual {v2, v11}, Ldc2;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lvu1;

    .line 299
    .line 300
    const-string v12, "video/mp4"

    .line 301
    .line 302
    iget-object v3, v9, Lvu1;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    or-int/2addr v3, v8

    .line 309
    if-nez v11, :cond_f

    .line 310
    .line 311
    iget-wide v8, v9, Lvu1;->c:J

    .line 312
    .line 313
    sub-long/2addr v6, v8

    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    :goto_3
    move-wide/from16 v23, v8

    .line 317
    .line 318
    move-wide v8, v6

    .line 319
    move-wide/from16 v6, v23

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_f
    iget-wide v8, v9, Lvu1;->b:J

    .line 323
    .line 324
    sub-long v8, v6, v8

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :goto_4
    if-eqz v3, :cond_10

    .line 328
    .line 329
    cmp-long v12, v6, v8

    .line 330
    .line 331
    if-eqz v12, :cond_10

    .line 332
    .line 333
    sub-long v21, v8, v6

    .line 334
    .line 335
    move-wide/from16 v19, v6

    .line 336
    .line 337
    move v3, v10

    .line 338
    :cond_10
    if-nez v11, :cond_11

    .line 339
    .line 340
    move-wide v13, v6

    .line 341
    move-wide v15, v8

    .line 342
    :cond_11
    add-int/lit8 v11, v11, -0x1

    .line 343
    .line 344
    move v8, v3

    .line 345
    goto :goto_2

    .line 346
    :cond_12
    cmp-long v2, v19, v4

    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    cmp-long v2, v21, v4

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    cmp-long v2, v13, v4

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    cmp-long v2, v15, v4

    .line 359
    .line 360
    if-nez v2, :cond_13

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_13
    new-instance v12, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 364
    .line 365
    iget-wide v1, v1, Lwu1;->a:J

    .line 366
    .line 367
    move-wide/from16 v17, v1

    .line 368
    .line 369
    invoke-direct/range {v12 .. v22}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 370
    .line 371
    .line 372
    move-object v3, v12

    .line 373
    :goto_5
    iput-object v3, v0, Led1;->g:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 374
    .line 375
    if-eqz v3, :cond_15

    .line 376
    .line 377
    iget-wide v1, v3, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;->d:J

    .line 378
    .line 379
    iput-wide v1, v0, Led1;->f:J

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_14
    iget v2, v0, Led1;->e:I

    .line 383
    .line 384
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 385
    .line 386
    .line 387
    :cond_15
    :goto_6
    iput v10, v0, Led1;->c:I

    .line 388
    .line 389
    return v10

    .line 390
    :cond_16
    invoke-virtual {v6, v8}, Ls12;->C(I)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v6, Ls12;->a:[B

    .line 394
    .line 395
    invoke-interface {v1, v2, v10, v8}, Lfp0;->readFully([BII)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ls12;->z()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    sub-int/2addr v1, v8

    .line 403
    iput v1, v0, Led1;->e:I

    .line 404
    .line 405
    iput v8, v0, Led1;->c:I

    .line 406
    .line 407
    return v10

    .line 408
    :cond_17
    invoke-virtual {v6, v8}, Ls12;->C(I)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v6, Ls12;->a:[B

    .line 412
    .line 413
    invoke-interface {v1, v2, v10, v8}, Lfp0;->readFully([BII)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ls12;->z()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput v1, v0, Led1;->d:I

    .line 421
    .line 422
    const v2, 0xffda

    .line 423
    .line 424
    .line 425
    if-ne v1, v2, :cond_19

    .line 426
    .line 427
    iget-wide v1, v0, Led1;->f:J

    .line 428
    .line 429
    cmp-long v1, v1, v4

    .line 430
    .line 431
    if-eqz v1, :cond_18

    .line 432
    .line 433
    iput v7, v0, Led1;->c:I

    .line 434
    .line 435
    return v10

    .line 436
    :cond_18
    invoke-virtual {v0}, Led1;->a()V

    .line 437
    .line 438
    .line 439
    return v10

    .line 440
    :cond_19
    const v2, 0xffd0

    .line 441
    .line 442
    .line 443
    if-lt v1, v2, :cond_1a

    .line 444
    .line 445
    const v2, 0xffd9

    .line 446
    .line 447
    .line 448
    if-le v1, v2, :cond_1b

    .line 449
    .line 450
    :cond_1a
    const v2, 0xff01

    .line 451
    .line 452
    .line 453
    if-eq v1, v2, :cond_1b

    .line 454
    .line 455
    iput v9, v0, Led1;->c:I

    .line 456
    .line 457
    :cond_1b
    return v10
.end method

.method public final l(Lhp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led1;->b:Lhp0;

    .line 2
    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Led1;->j:Lfv1;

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
