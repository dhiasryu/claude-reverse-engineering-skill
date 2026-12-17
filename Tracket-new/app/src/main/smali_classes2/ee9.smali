.class public final Lee9;
.super Lqc9;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final J:Landroid/app/Application;

.field public final K:Ljava/io/File;

.field public final L:Lcom/google/mediapipe/tasks/core/Delegate;

.field public final M:Ljava/lang/Object;

.field public N:Z

.field public final O:Lmxa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/mediapipe/tasks/core/Delegate;->CPU:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu69;

    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lu69;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lqc9;-><init>(Lmb4;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lee9;->J:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p2, p0, Lee9;->K:Ljava/io/File;

    .line 19
    .line 20
    iput-object v0, p0, Lee9;->L:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lee9;->M:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lfy8;

    .line 30
    .line 31
    const/4 p2, 0x7

    .line 32
    invoke-direct {p1, p0, p2}, Lfy8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lmxa;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lee9;->O:Lmxa;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lee9;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lee9;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lee9;->N:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lee9;->N:Z

    .line 10
    .line 11
    iget-object v1, p0, Lee9;->O:Lmxa;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmxa;->isInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object p0, p0, Lee9;->O:Lmxa;

    .line 20
    .line 21
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final p0(Landroid/graphics/Bitmap;Lk72;Lo72;Lex1;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p3, :cond_5

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p4}, Lex1;->getContext()Lqz1;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {p3}, Lipe;->e(Lqz1;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lee9;->M:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-boolean v0, p0, Lee9;->N:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lee9;->O:Lmxa;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter;

    .line 30
    .line 31
    new-instance v0, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;->build()Lcom/google/mediapipe/framework/image/MPImage;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenter;->segment(Lcom/google/mediapipe/framework/image/MPImage;)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :goto_0
    :try_start_2
    monitor-exit p3

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;->confidenceMasks()Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :cond_1
    return-object p2

    .line 73
    :cond_2
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/google/mediapipe/framework/image/MPImage;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/google/mediapipe/framework/image/ByteBufferExtractor;->extract(Lcom/google/mediapipe/framework/image/MPImage;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/image/MPImage;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/image/MPImage;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    mul-int p0, v3, v7

    .line 98
    .line 99
    new-array v1, p0, [I

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    move v0, p3

    .line 103
    :goto_1
    if-ge v0, p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v4, 0x0

    .line 110
    const/high16 v5, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v4, 0x437f0000    # 255.0f

    .line 117
    .line 118
    mul-float/2addr v2, v4

    .line 119
    invoke-static {v2}, Ly86;->f(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/16 v4, 0xff

    .line 124
    .line 125
    invoke-static {v2, p3, v4}, Lanh;->i(III)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    shl-int/lit8 v2, v2, 0x18

    .line 130
    .line 131
    aput v2, v1, v0

    .line 132
    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 137
    .line 138
    invoke-static {v3, v7, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    move v6, v3

    .line 149
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p4}, Lex1;->getContext()Lqz1;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lipe;->e(Lqz1;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    monitor-exit p3

    .line 163
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    new-instance v0, Ler8;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    instance-of p0, v0, Ler8;

    .line 172
    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    move-object p2, v0

    .line 176
    :cond_4
    return-object p2

    .line 177
    :cond_5
    invoke-static {}, Ll46;->z()V

    .line 178
    .line 179
    .line 180
    return-object p2
.end method
