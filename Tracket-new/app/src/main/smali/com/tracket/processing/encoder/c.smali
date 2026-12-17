.class public final Lcom/tracket/processing/encoder/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lep3;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Lll4;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Landroid/media/MediaCodec;

.field public g:Lei2;

.field public h:C

.field public i:B

.field public j:Z


# direct methods
.method public constructor <init>(Lep3;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tracket/processing/encoder/c;->a:Lep3;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tracket/processing/encoder/c;->b:Ljava/lang/Long;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tracket/processing/encoder/c;->c:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance p1, Lll4;

    .line 19
    .line 20
    const/16 p2, 0x8

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lll4;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tracket/processing/encoder/c;->d:Lll4;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tracket/processing/encoder/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llu6;->B:Llu6;

    .line 2
    .line 3
    new-instance v1, Lxz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, p0, v2, v3}, Lxz;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(JLgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Ly50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly50;

    .line 7
    .line 8
    iget v1, v0, Ly50;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly50;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly50;-><init>(Lcom/tracket/processing/encoder/c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly50;->E:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-wide p1, v0, Ly50;->A:J

    .line 53
    .line 54
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lz50;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v11, p0

    .line 66
    move-wide v8, p1

    .line 67
    invoke-direct/range {v6 .. v11}, Lz50;-><init>(BJLex1;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-wide v8, v0, Ly50;->A:J

    .line 71
    .line 72
    iput v4, v0, Ly50;->E:I

    .line 73
    .line 74
    iget-object p0, v11, Lcom/tracket/processing/encoder/c;->d:Lll4;

    .line 75
    .line 76
    invoke-virtual {p0, v6, v0}, Lll4;->v(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eq p3, v5, :cond_4

    .line 81
    .line 82
    move-wide p1, v8

    .line 83
    :goto_1
    check-cast p3, Ldi2;

    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    iput-wide p1, v0, Ly50;->A:J

    .line 88
    .line 89
    iput v3, v0, Ly50;->E:I

    .line 90
    .line 91
    invoke-interface {p3, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v5, :cond_5

    .line 96
    .line 97
    :cond_4
    return-object v5

    .line 98
    :cond_5
    return-object v2
.end method

.method public final c(IILgx1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, La60;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, La60;

    .line 15
    .line 16
    iget v5, v4, La60;->F:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La60;->F:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, La60;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, La60;-><init>(Lcom/tracket/processing/encoder/c;Lgx1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, La60;->D:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v6, La60;->F:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v6, La60;->B:Lei2;

    .line 46
    .line 47
    iget-object v1, v6, La60;->A:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-char v0, v1, Lcom/tracket/processing/encoder/c;->h:C

    .line 65
    .line 66
    iput-byte v2, v1, Lcom/tracket/processing/encoder/c;->i:B

    .line 67
    .line 68
    const-string v3, "audio/mp4a-latm"

    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v0, 0x3e800

    .line 75
    .line 76
    .line 77
    const-string v4, "bitrate"

    .line 78
    .line 79
    invoke-virtual {v2, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v9, "aac-profile"

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    invoke-virtual {v2, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "max-input-size"

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    invoke-virtual {v2, v0, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string v11, "mime"

    .line 96
    .line 97
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-eqz v12, :cond_20

    .line 102
    .line 103
    invoke-static {v12}, Lgi3;->a(Ljava/lang/String;)Ln65;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    move v15, v14

    .line 121
    :goto_2
    if-ge v15, v13, :cond_4

    .line 122
    .line 123
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    add-int/lit8 v15, v15, 0x1

    .line 128
    .line 129
    move-object/from16 v16, v8

    .line 130
    .line 131
    check-cast v16, Landroid/media/MediaCodecInfo;

    .line 132
    .line 133
    move/from16 p1, v10

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v7, v1, Lcom/tracket/processing/encoder/c;->c:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_3
    move/from16 v10, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move/from16 p1, v10

    .line 154
    .line 155
    new-instance v0, Lei3;

    .line 156
    .line 157
    invoke-direct {v0, v12, v14}, Lei3;-><init>(Ljava/lang/String;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/Collection;

    .line 165
    .line 166
    new-instance v5, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_1b

    .line 176
    .line 177
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v7, v0

    .line 182
    check-cast v7, Landroid/media/MediaCodecInfo;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v12}, Lb16;->K(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    const/4 v0, 0x0

    .line 199
    :goto_4
    invoke-static {v2, v4}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    goto :goto_5

    .line 210
    :cond_6
    const/4 v10, 0x0

    .line 211
    :goto_5
    if-eqz v8, :cond_7

    .line 212
    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v10}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast v13, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v10, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :cond_7
    const-string v10, "sample-rate"

    .line 258
    .line 259
    invoke-static {v2, v10}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getSupportedSampleRates()[I

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    :cond_8
    new-array v0, v14, [I

    .line 272
    .line 273
    :cond_9
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-eqz v13, :cond_a

    .line 278
    .line 279
    invoke-virtual {v15, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_a
    const v13, 0xbb80

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v15, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    const v13, 0xac44

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v15, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    array-length v13, v0

    .line 303
    if-eqz v13, :cond_b

    .line 304
    .line 305
    new-instance v13, Ld10;

    .line 306
    .line 307
    invoke-direct {v13, v0, v14}, Ld10;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v13}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 311
    .line 312
    .line 313
    :cond_b
    invoke-static {v15}, Lpc1;->f(Lvx5;)Lvx5;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Loc1;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    move-object v15, v9

    .line 328
    goto :goto_6

    .line 329
    :cond_c
    const/4 v15, 0x0

    .line 330
    :goto_6
    if-eqz v15, :cond_d

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    const/16 v17, 0x0

    .line 340
    .line 341
    :goto_7
    move-object v0, v13

    .line 342
    check-cast v0, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    move-object/from16 v18, v3

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    :goto_8
    if-ge v3, v14, :cond_1a

    .line 352
    .line 353
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    move/from16 v19, v3

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    move-object/from16 v20, v5

    .line 366
    .line 367
    new-instance v5, Landroid/media/MediaFormat;

    .line 368
    .line 369
    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v11, v12}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v0, "channel-count"

    .line 376
    .line 377
    invoke-static {v2, v0}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v21

    .line 381
    move-object/from16 v22, v8

    .line 382
    .line 383
    if-eqz v21, :cond_e

    .line 384
    .line 385
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    move-object/from16 v21, v9

    .line 390
    .line 391
    const/4 v9, 0x1

    .line 392
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    move/from16 v9, p1

    .line 397
    .line 398
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {v5, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_e
    move-object/from16 v21, v9

    .line 407
    .line 408
    :goto_9
    invoke-virtual {v5, v10, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    if-eqz v22, :cond_f

    .line 412
    .line 413
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    goto :goto_a

    .line 418
    :cond_f
    const v0, 0x1f400

    .line 419
    .line 420
    .line 421
    :goto_a
    invoke-virtual {v5, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    const-string v8, "bitrate-mode"

    .line 425
    .line 426
    invoke-static {v2, v8}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v5, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    :cond_10
    if-eqz v15, :cond_12

    .line 440
    .line 441
    invoke-static {v2, v15}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_11

    .line 446
    .line 447
    move-object/from16 v0, v17

    .line 448
    .line 449
    :cond_11
    if-eqz v0, :cond_12

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v5, v15, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    :cond_12
    :try_start_0
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 463
    .line 464
    .line 465
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 466
    move-object/from16 v23, v2

    .line 467
    .line 468
    move/from16 v24, v3

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    const/4 v3, 0x0

    .line 472
    :try_start_1
    invoke-virtual {v9, v5, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 476
    .line 477
    .line 478
    move-object v2, v9

    .line 479
    goto/16 :goto_d

    .line 480
    .line 481
    :catch_0
    move-exception v0

    .line 482
    goto :goto_b

    .line 483
    :catch_1
    move-exception v0

    .line 484
    move-object/from16 v23, v2

    .line 485
    .line 486
    move/from16 v24, v3

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    :goto_b
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 490
    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    move-object v3, v0

    .line 494
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_13
    const/4 v3, 0x0

    .line 498
    :goto_c
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v4}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v25

    .line 509
    invoke-static {v5, v8}, Lb16;->B(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v7}, Lb16;->D(Landroid/media/MediaCodecInfo;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v26

    .line 521
    const/16 v16, 0x1

    .line 522
    .line 523
    add-int/lit8 v26, v26, -0x1

    .line 524
    .line 525
    sub-int v26, v26, v19

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v27

    .line 531
    move-object/from16 v28, v3

    .line 532
    .line 533
    const-string v3, "encoder_a_init_fail"

    .line 534
    .line 535
    move-object/from16 v29, v4

    .line 536
    .line 537
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-object/from16 v30, v5

    .line 546
    .line 547
    const-string v5, "codec"

    .line 548
    .line 549
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v2, "hw"

    .line 553
    .line 554
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const-string v2, "sr"

    .line 562
    .line 563
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    if-eqz v25, :cond_14

    .line 571
    .line 572
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_15

    .line 581
    .line 582
    :cond_14
    const-string v2, "null"

    .line 583
    .line 584
    :cond_15
    const-string v5, "br"

    .line 585
    .line 586
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    const-string v2, "mode"

    .line 590
    .line 591
    invoke-static/range {v30 .. v30}, Lb16;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    const-string v2, "attempts_left"

    .line 599
    .line 600
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-string v2, "candidates_left"

    .line 608
    .line 609
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    if-eqz v28, :cond_17

    .line 617
    .line 618
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 619
    .line 620
    const/16 v5, 0x1d

    .line 621
    .line 622
    if-lt v2, v5, :cond_16

    .line 623
    .line 624
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-string v5, "code"

    .line 633
    .line 634
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :cond_16
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string v5, "recoverable"

    .line 646
    .line 647
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v28 .. v28}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string v5, "transient"

    .line 659
    .line 660
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v5, "sdk"

    .line 670
    .line 671
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 675
    .line 676
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 677
    .line 678
    new-instance v8, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, "/"

    .line 687
    .line 688
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const-string v5, "device"

    .line 699
    .line 700
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    sget-object v2, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 704
    .line 705
    invoke-static {}, Lg0b;->a()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_18

    .line 710
    .line 711
    :try_start_2
    invoke-static {v3, v4}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 712
    .line 713
    .line 714
    :catchall_0
    :cond_18
    const-string v2, "Audio"

    .line 715
    .line 716
    invoke-static {v0, v2, v7, v12}, Lb16;->E(Ljava/lang/Exception;Ljava/lang/String;Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    if-eqz v9, :cond_19

    .line 720
    .line 721
    invoke-static {v9}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 722
    .line 723
    .line 724
    :cond_19
    add-int/lit8 v3, v19, 0x1

    .line 725
    .line 726
    move-object/from16 v5, v20

    .line 727
    .line 728
    move-object/from16 v9, v21

    .line 729
    .line 730
    move-object/from16 v8, v22

    .line 731
    .line 732
    move-object/from16 v2, v23

    .line 733
    .line 734
    move-object/from16 v4, v29

    .line 735
    .line 736
    const/16 p1, 0x2

    .line 737
    .line 738
    goto/16 :goto_8

    .line 739
    .line 740
    :cond_1a
    move-object/from16 v3, v18

    .line 741
    .line 742
    const/16 p1, 0x2

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    goto/16 :goto_3

    .line 746
    .line 747
    :cond_1b
    const/4 v2, 0x0

    .line 748
    :goto_d
    if-eqz v2, :cond_1f

    .line 749
    .line 750
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 754
    move-object v3, v0

    .line 755
    goto :goto_e

    .line 756
    :catchall_1
    move-exception v0

    .line 757
    new-instance v3, Ler8;

    .line 758
    .line 759
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    :goto_e
    instance-of v0, v3, Ler8;

    .line 763
    .line 764
    if-eqz v0, :cond_1c

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    :cond_1c
    check-cast v3, Ljava/lang/String;

    .line 768
    .line 769
    invoke-interface {v6}, Lex1;->getContext()Lqz1;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lvzg;->a(Lqz1;)Lcy0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sget-object v4, Ler2;->a:Lng2;

    .line 778
    .line 779
    sget-object v4, Lff2;->D:Lff2;

    .line 780
    .line 781
    new-instance v5, Lcom/tracket/processing/encoder/b;

    .line 782
    .line 783
    const/4 v7, 0x0

    .line 784
    invoke-direct {v5, v1, v2, v3, v7}, Lcom/tracket/processing/encoder/b;-><init>(Lcom/tracket/processing/encoder/c;Landroid/media/MediaCodec;Ljava/lang/String;Lex1;)V

    .line 785
    .line 786
    .line 787
    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->B:Lkotlinx/coroutines/CoroutineStart;

    .line 788
    .line 789
    invoke-static {v0, v4, v3, v5}, Lhge;->c(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lei2;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    sget-object v8, Llu6;->B:Llu6;

    .line 794
    .line 795
    new-instance v0, Lt;

    .line 796
    .line 797
    const/4 v5, 0x7

    .line 798
    move-object v4, v7

    .line 799
    invoke-direct/range {v0 .. v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 800
    .line 801
    .line 802
    iput-object v2, v6, La60;->A:Landroid/media/MediaCodec;

    .line 803
    .line 804
    iput-object v3, v6, La60;->B:Lei2;

    .line 805
    .line 806
    const/4 v9, 0x1

    .line 807
    iput v9, v6, La60;->F:I

    .line 808
    .line 809
    invoke-static {v8, v0, v6}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 814
    .line 815
    if-ne v0, v1, :cond_1d

    .line 816
    .line 817
    return-object v1

    .line 818
    :cond_1d
    move-object v1, v3

    .line 819
    move-object v3, v0

    .line 820
    move-object v0, v1

    .line 821
    move-object v1, v2

    .line 822
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    sget-object v3, Ly2c;->a:Ly2c;

    .line 829
    .line 830
    if-nez v2, :cond_1e

    .line 831
    .line 832
    invoke-virtual {v0, v4}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v1}, Lec2;->f(Landroid/media/MediaCodec;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v6}, Lex1;->getContext()Lqz1;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Lipe;->e(Lqz1;)V

    .line 843
    .line 844
    .line 845
    return-object v3

    .line 846
    :cond_1e
    invoke-interface {v6}, Lex1;->getContext()Lqz1;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lcg5;->start()Z

    .line 854
    .line 855
    .line 856
    return-object v3

    .line 857
    :cond_1f
    new-instance v0, Lcom/tracket/processing/encoder/EncoderException$EncoderCreation;

    .line 858
    .line 859
    const-string v1, "Audio encoder creation failed"

    .line 860
    .line 861
    invoke-direct {v0, v1}, Lcom/tracket/processing/encoder/EncoderException$EncoderCreation;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_20
    const-string v0, "Mime type not found"

    .line 866
    .line 867
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-object v5
.end method

.method public final d(Landroid/media/MediaCodec;[FJLgx1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lc60;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc60;

    .line 11
    .line 12
    iget v3, v2, Lc60;->J:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc60;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc60;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc60;-><init>(Lcom/tracket/processing/encoder/c;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc60;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc60;->J:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v7, :cond_1

    .line 39
    .line 40
    iget-wide v8, v2, Lc60;->E:J

    .line 41
    .line 42
    iget v3, v2, Lc60;->G:I

    .line 43
    .line 44
    iget-byte v10, v2, Lc60;->F:B

    .line 45
    .line 46
    iget-wide v11, v2, Lc60;->D:J

    .line 47
    .line 48
    iget-object v13, v2, Lc60;->B:[F

    .line 49
    .line 50
    iget-object v14, v2, Lc60;->A:Landroid/media/MediaCodec;

    .line 51
    .line 52
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move/from16 v17, v3

    .line 56
    .line 57
    move/from16 v18, v10

    .line 58
    .line 59
    move-wide v15, v11

    .line 60
    move-object v3, v2

    .line 61
    move-object v2, v13

    .line 62
    move-wide v12, v8

    .line 63
    move-object v8, v14

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    move-wide/from16 v8, p3

    .line 77
    .line 78
    move-wide v10, v8

    .line 79
    move-object v3, v2

    .line 80
    move v13, v6

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    :goto_1
    array-length v14, v2

    .line 85
    if-ge v12, v14, :cond_8

    .line 86
    .line 87
    iput-object v1, v3, Lc60;->A:Landroid/media/MediaCodec;

    .line 88
    .line 89
    iput-object v2, v3, Lc60;->B:[F

    .line 90
    .line 91
    iput-wide v8, v3, Lc60;->D:J

    .line 92
    .line 93
    iput-byte v13, v3, Lc60;->F:B

    .line 94
    .line 95
    iput v12, v3, Lc60;->G:I

    .line 96
    .line 97
    iput-wide v10, v3, Lc60;->E:J

    .line 98
    .line 99
    iput v7, v3, Lc60;->J:I

    .line 100
    .line 101
    sget-object v14, Ler2;->a:Lng2;

    .line 102
    .line 103
    sget-object v14, Lff2;->D:Lff2;

    .line 104
    .line 105
    new-instance v15, Lcom/tracket/processing/encoder/a;

    .line 106
    .line 107
    invoke-direct {v15, v1, v4}, Lcom/tracket/processing/encoder/a;-><init>(Landroid/media/MediaCodec;Lex1;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v15, v3}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 115
    .line 116
    if-ne v14, v15, :cond_3

    .line 117
    .line 118
    return-object v15

    .line 119
    :cond_3
    move-wide v15, v8

    .line 120
    move/from16 v17, v12

    .line 121
    .line 122
    move/from16 v18, v13

    .line 123
    .line 124
    move-object v8, v1

    .line 125
    move-wide v12, v10

    .line 126
    move-object v1, v14

    .line 127
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-ltz v9, :cond_8

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    move-object v1, v8

    .line 142
    move-wide v10, v12

    .line 143
    move-wide v8, v15

    .line 144
    move/from16 v12, v17

    .line 145
    .line 146
    move/from16 v13, v18

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    div-int v10, v10, v18

    .line 154
    .line 155
    array-length v11, v2

    .line 156
    sub-int v11, v11, v17

    .line 157
    .line 158
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    :goto_3
    if-ge v11, v10, :cond_5

    .line 167
    .line 168
    add-int v14, v17, v11

    .line 169
    .line 170
    aget v14, v2, v14

    .line 171
    .line 172
    const/high16 v4, -0x40800000    # -1.0f

    .line 173
    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v14, v4, v5}, Lanh;->h(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const v5, 0x46fffe00    # 32767.0f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v4, v5

    .line 184
    float-to-int v4, v4

    .line 185
    int-to-short v4, v4

    .line 186
    int-to-short v4, v4

    .line 187
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    mul-int v11, v10, v18

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move v1, v10

    .line 197
    const/4 v10, 0x0

    .line 198
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 199
    .line 200
    .line 201
    add-int v4, v17, v1

    .line 202
    .line 203
    iget-byte v5, v0, Lcom/tracket/processing/encoder/c;->i:B

    .line 204
    .line 205
    if-ge v5, v6, :cond_6

    .line 206
    .line 207
    move v5, v6

    .line 208
    :cond_6
    div-int v10, v1, v5

    .line 209
    .line 210
    int-to-long v9, v10

    .line 211
    const-wide/32 v19, 0xf4240

    .line 212
    .line 213
    .line 214
    mul-long v9, v9, v19

    .line 215
    .line 216
    iget-char v1, v0, Lcom/tracket/processing/encoder/c;->h:C

    .line 217
    .line 218
    if-ge v1, v7, :cond_7

    .line 219
    .line 220
    move v1, v7

    .line 221
    :cond_7
    int-to-long v6, v1

    .line 222
    div-long/2addr v9, v6

    .line 223
    add-long v6, v9, v12

    .line 224
    .line 225
    move v12, v4

    .line 226
    move-wide v10, v6

    .line 227
    move-object v1, v8

    .line 228
    move-wide v8, v15

    .line 229
    move/from16 v13, v18

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v6, 0x2

    .line 233
    const/4 v7, 0x1

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 237
    .line 238
    return-object v0
.end method

.method public final e(Landroid/media/MediaCodec;JLgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ld60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ld60;

    .line 7
    .line 8
    iget v1, v0, Ld60;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld60;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld60;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ld60;-><init>(Lcom/tracket/processing/encoder/c;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ld60;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Ld60;->F:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    if-ne p4, v2, :cond_2

    .line 34
    .line 35
    iget-wide p2, v0, Ld60;->B:J

    .line 36
    .line 37
    iget-object p1, v0, Ld60;->A:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    move-wide v4, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Ld60;->A:Landroid/media/MediaCodec;

    .line 55
    .line 56
    iput-wide p2, v0, Ld60;->B:J

    .line 57
    .line 58
    iput v2, v0, Ld60;->F:I

    .line 59
    .line 60
    sget-object p0, Ler2;->a:Lng2;

    .line 61
    .line 62
    sget-object p0, Lff2;->D:Lff2;

    .line 63
    .line 64
    new-instance p4, Lcom/tracket/processing/encoder/a;

    .line 65
    .line 66
    invoke-direct {p4, p1, v1}, Lcom/tracket/processing/encoder/a;-><init>(Landroid/media/MediaCodec;Lex1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p0, p4, :cond_1

    .line 76
    .line 77
    return-object p4

    .line 78
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sget-object p0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    if-gez v1, :cond_4

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    const/4 v6, 0x4

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final f(Lgx1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tracket/processing/encoder/c;->a(Lgx1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method
