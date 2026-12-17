.class public final Le46;
.super Lqc9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final J:Landroid/app/Application;

.field public final K:Lmxa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Lzg5;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzg5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lqc9;-><init>(Lmb4;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le46;->J:Landroid/app/Application;

    .line 12
    .line 13
    new-instance p1, Lzf4;

    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, v0}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lmxa;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Le46;->K:Lmxa;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Lk72;Lo72;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p2, Lo72;->a:Ljava/util/List;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p0, p1

    .line 21
    :goto_1
    xor-int/2addr p0, p1

    .line 22
    return p0
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Le46;->K:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_0
    return-void
.end method

.method public final M(Lo72;Lh72;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lo72;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Li72;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lh72;->a(Li72;)Li72;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lo72;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lo72;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final p0(Landroid/graphics/Bitmap;Lk72;Lo72;Lex1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-interface {p4}, Lex1;->getContext()Lqz1;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    invoke-static {p4}, Lipe;->e(Lqz1;)V

    .line 7
    .line 8
    .line 9
    const/16 p4, 0xa

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, Lo72;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Li72;

    .line 39
    .line 40
    iget v5, v4, Li72;->a:F

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 47
    .line 48
    .line 49
    cmpg-float v5, v5, v6

    .line 50
    .line 51
    if-gtz v5, :cond_0

    .line 52
    .line 53
    iget v4, v4, Li72;->b:F

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    cmpg-float v4, v4, v6

    .line 60
    .line 61
    if-gtz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v2, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v4, v0

    .line 81
    :goto_1
    if-ge v4, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    check-cast v5, Li72;

    .line 90
    .line 91
    new-instance v6, Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v7, v5, Li72;->a:F

    .line 94
    .line 95
    iget v8, p2, Lk72;->a:F

    .line 96
    .line 97
    sub-float/2addr v7, v8

    .line 98
    iget v5, v5, Li72;->b:F

    .line 99
    .line 100
    iget v8, p2, Lk72;->b:F

    .line 101
    .line 102
    sub-float/2addr v5, v8

    .line 103
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object p3, v1

    .line 111
    :cond_3
    if-nez p3, :cond_4

    .line 112
    .line 113
    sget-object p3, Lih3;->A:Lih3;

    .line 114
    .line 115
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    move-object p2, p3

    .line 123
    check-cast p2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    check-cast p3, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance p2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p3, p4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_6

    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    check-cast p4, Landroid/graphics/PointF;

    .line 157
    .line 158
    iget v2, p4, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    invoke-static {v2, p4}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->create(FF)Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    const/4 p4, 0x1

    .line 175
    if-ne p3, p4, :cond_7

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {p2}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Ljava/util/List;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object p0, p0, Le46;->K:Lmxa;

    .line 199
    .line 200
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast p0, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    .line 208
    .line 209
    new-instance p3, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;

    .line 210
    .line 211
    invoke-direct {p3, p1}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;->build()Lcom/google/mediapipe/framework/image/MPImage;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1, p2}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;->segment(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;->categoryMask()Ljava/util/Optional;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast p0, Lcom/google/mediapipe/framework/image/MPImage;

    .line 240
    .line 241
    invoke-static {p0}, Lcom/google/mediapipe/framework/image/ByteBufferExtractor;->extract(Lcom/google/mediapipe/framework/image/MPImage;)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/image/MPImage;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/image/MPImage;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    mul-int p0, v5, v9

    .line 257
    .line 258
    new-array v3, p0, [I

    .line 259
    .line 260
    move p2, v0

    .line 261
    :goto_4
    if-ge p2, p0, :cond_9

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    const/16 p4, 0xff

    .line 268
    .line 269
    and-int/2addr p3, p4

    .line 270
    if-eqz p3, :cond_8

    .line 271
    .line 272
    move p4, v0

    .line 273
    :cond_8
    shl-int/lit8 p4, p4, 0x18

    .line 274
    .line 275
    const p3, 0xffffff

    .line 276
    .line 277
    .line 278
    or-int/2addr p4, p3

    .line 279
    aput p4, v3, p2

    .line 280
    .line 281
    add-int/lit8 p2, p2, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 285
    .line 286
    invoke-static {v5, v9, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    move v8, v5

    .line 297
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    const-string p0, "InteractiveSegmenter did not return a category mask. Make sure setOutputCategoryMask(true) is set."

    .line 302
    .line 303
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_b
    const-string p0, "points must not be empty"

    .line 310
    .line 311
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    new-instance v2, Ler8;

    .line 320
    .line 321
    invoke-direct {v2, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    instance-of p0, v2, Ler8;

    .line 325
    .line 326
    if-nez p0, :cond_c

    .line 327
    .line 328
    move-object v1, v2

    .line 329
    :cond_c
    return-object v1
.end method
