.class public abstract Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lmxa;

.field public static final b:[I

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk09;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk09;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmxa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lte9;->a:Lmxa;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lte9;->b:[I

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "/emu"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "sdk_gphone"

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v1, "ranchu"

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 v2, 0x1

    .line 65
    :cond_1
    sput-boolean v2, Lte9;->c:Z

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x0
        0x2
        0x5
        0x7
        0x8
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static final a(Ljava/lang/String;Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions;
    .locals 12

    .line 1
    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lte9;->a:Lmxa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llc6;

    .line 12
    .line 13
    iget-object v2, v0, Llc6;->a:Landroid/content/res/AssetManager;

    .line 14
    .line 15
    iget-object v3, v0, Llc6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v2, p0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    :try_start_2
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v5, v0

    .line 73
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_6
    invoke-static {v6, v5}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    move-object v5, v0

    .line 81
    :try_start_7
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 82
    :catchall_3
    move-exception v0

    .line 83
    :try_start_8
    invoke-static {v4, v5}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 87
    :catch_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-nez v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lrle;->d(Ljava/io/InputStream;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 101
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 102
    .line 103
    .line 104
    array-length p0, v0

    .line 105
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_4
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 120
    :catchall_5
    move-exception v0

    .line 121
    invoke-static {p0, p1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_1
    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    if-eqz p0, :cond_2

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v1, p0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetBuffer(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setDelegate(Lcom/google/mediapipe/tasks/core/Delegate;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static final b(Lat3;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Lre9;

    .line 2
    .line 3
    iget-object v1, p0, Lat3;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iget p0, p0, Lat3;->c:F

    .line 10
    .line 11
    const/4 v4, -0x4

    .line 12
    invoke-direct {v0, v2, v3, p0, v4}, Lre9;-><init>(FFFI)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lre9;

    .line 16
    .line 17
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    const/4 v6, -0x3

    .line 20
    invoke-direct {v4, v5, v3, p0, v6}, Lre9;-><init>(FFFI)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lre9;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    const/4 v6, -0x2

    .line 28
    invoke-direct {v3, v5, v1, p0, v6}, Lre9;-><init>(FFFI)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lre9;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    invoke-direct {v5, v2, v1, p0, v6}, Lre9;-><init>(FFFI)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v4, v3, v5}, [Lre9;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final c(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lre9;

    .line 26
    .line 27
    iget v2, v2, Lre9;->b:F

    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lre9;

    .line 40
    .line 41
    iget v3, v3, Lre9;->b:F

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lre9;

    .line 63
    .line 64
    iget v3, v3, Lre9;->c:F

    .line 65
    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lre9;

    .line 77
    .line 78
    iget v4, v4, Lre9;->c:F

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lre9;

    .line 100
    .line 101
    iget v4, v4, Lre9;->b:F

    .line 102
    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lre9;

    .line 114
    .line 115
    iget v5, v5, Lre9;->b:F

    .line 116
    .line 117
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lre9;

    .line 137
    .line 138
    iget v0, v0, Lre9;->c:F

    .line 139
    .line 140
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lre9;

    .line 151
    .line 152
    iget v1, v1, Lre9;->c:F

    .line 153
    .line 154
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    new-instance p0, Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-direct {p0, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_5
    invoke-static {}, Lwx3;->b()V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_7
    invoke-static {}, Lwx3;->b()V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_8
    invoke-static {}, Lwx3;->b()V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public static final d(Ljava/util/ArrayList;Lje9;)Ljava/util/Map;
    .locals 11

    .line 1
    iget-object v0, p1, Lje9;->a:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 2
    .line 3
    iget-object p1, p1, Lje9;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_d

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_a

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_16

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-ne v0, v2, :cond_9

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    move v4, v1

    .line 35
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lat3;

    .line 45
    .line 46
    iget v6, v6, Lat3;->c:F

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    cmpl-float v6, v6, v7

    .line 50
    .line 51
    if-lez v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lf56;

    .line 63
    .line 64
    invoke-direct {v0}, Lf56;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v4, v1, 0x1

    .line 84
    .line 85
    if-ltz v1, :cond_7

    .line 86
    .line 87
    check-cast v2, Lke9;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    move-object v7, v6

    .line 112
    check-cast v7, Lat3;

    .line 113
    .line 114
    invoke-static {v7, v2}, Lte9;->f(Lat3;Lke9;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move-object v9, v8

    .line 123
    check-cast v9, Lat3;

    .line 124
    .line 125
    invoke-static {v9, v2}, Lte9;->f(Lat3;Lke9;)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-lez v10, :cond_4

    .line 134
    .line 135
    move-object v6, v8

    .line 136
    move v7, v9

    .line 137
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    :cond_5
    :goto_2
    check-cast v6, Lat3;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    iget v2, v6, Lat3;->a:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_6
    move v1, v4

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    invoke-static {}, Lpc1;->v()V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_8
    invoke-virtual {v0}, Lf56;->b()Lf56;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_a
    const/16 p1, 0xa

    .line 179
    .line 180
    invoke-static {p0, p1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Lz56;->h(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    if-ge p1, v0, :cond_b

    .line 191
    .line 192
    move p1, v0

    .line 193
    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_3
    if-ge v1, p1, :cond_c

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    check-cast v2, Lat3;

    .line 211
    .line 212
    iget v3, v2, Lat3;->a:I

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iget v2, v2, Lat3;->a:I

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_c
    return-object v0

    .line 229
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Lf56;

    .line 235
    .line 236
    invoke-direct {p0}, Lf56;-><init>()V

    .line 237
    .line 238
    .line 239
    check-cast p1, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_15

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    add-int/lit8 v4, v1, 0x1

    .line 256
    .line 257
    if-ltz v1, :cond_14

    .line 258
    .line 259
    check-cast v2, Lke9;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_e

    .line 270
    .line 271
    move-object v6, v3

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    move-object v7, v6

    .line 284
    check-cast v7, Lat3;

    .line 285
    .line 286
    invoke-static {v7, v2}, Lte9;->f(Lat3;Lke9;)F

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    move-object v9, v8

    .line 295
    check-cast v9, Lat3;

    .line 296
    .line 297
    invoke-static {v9, v2}, Lte9;->f(Lat3;Lke9;)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-lez v10, :cond_10

    .line 306
    .line 307
    move-object v6, v8

    .line 308
    move v7, v9

    .line 309
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_f

    .line 314
    .line 315
    :cond_11
    :goto_5
    check-cast v6, Lat3;

    .line 316
    .line 317
    if-eqz v6, :cond_13

    .line 318
    .line 319
    invoke-static {v6, v2}, Lte9;->f(Lat3;Lke9;)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const v5, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    cmpg-float v2, v2, v5

    .line 327
    .line 328
    if-lez v2, :cond_12

    .line 329
    .line 330
    move-object v6, v3

    .line 331
    :cond_12
    if-eqz v6, :cond_13

    .line 332
    .line 333
    iget v2, v6, Lat3;->a:I

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p0, v2, v1}, Lf56;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_13
    move v1, v4

    .line 350
    goto :goto_4

    .line 351
    :cond_14
    invoke-static {}, Lpc1;->v()V

    .line 352
    .line 353
    .line 354
    throw v3

    .line 355
    :cond_15
    invoke-virtual {p0}, Lf56;->b()Lf56;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_16
    sget-object p0, Ljh3;->A:Ljh3;

    .line 361
    .line 362
    return-object p0
.end method

.method public static final e(Lat3;Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p1}, Lte9;->j(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lih3;->A:Lih3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p0, Lat3;->d:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    check-cast v2, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    .line 45
    .line 46
    new-instance v4, Lre9;

    .line 47
    .line 48
    rsub-int/lit8 v1, v1, -0x64

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->x()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget v6, p0, Lat3;->e:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    mul-float/2addr v5, v6

    .line 58
    invoke-virtual {v2}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->y()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget v6, p0, Lat3;->f:I

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    mul-float/2addr v2, v6

    .line 66
    iget v6, p0, Lat3;->c:F

    .line 67
    .line 68
    invoke-direct {v4, v5, v2, v6, v1}, Lre9;-><init>(FFFI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_2
    return-object v0
.end method

.method public static final f(Lat3;Lke9;)F
    .locals 7

    .line 1
    iget-object v0, p0, Lat3;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lat3;->e:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    iget-object v2, p0, Lat3;->b:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget p0, p0, Lat3;->f:I

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr v3, p0

    .line 21
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    div-float/2addr v4, v1

    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    div-float/2addr v1, p0

    .line 31
    iget p0, p1, Lke9;->a:F

    .line 32
    .line 33
    sub-float/2addr v0, p0

    .line 34
    float-to-double v5, v0

    .line 35
    iget p0, p1, Lke9;->b:F

    .line 36
    .line 37
    sub-float/2addr v3, p0

    .line 38
    float-to-double v2, v3

    .line 39
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-float p0, v2

    .line 44
    iget v0, p1, Lke9;->c:F

    .line 45
    .line 46
    sub-float/2addr v4, v0

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget p1, p1, Lke9;->d:F

    .line 52
    .line 53
    sub-float/2addr v1, p1

    .line 54
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-float/2addr p1, v0

    .line 59
    const/high16 v0, 0x3e800000    # 0.25f

    .line 60
    .line 61
    mul-float/2addr p1, v0

    .line 62
    add-float/2addr p1, p0

    .line 63
    return p1
.end method

.method public static final g(Landroid/graphics/RectF;II)Lka5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v0, v2

    .line 23
    sub-float/2addr v1, v0

    .line 24
    float-to-int v1, v1

    .line 25
    add-int/lit8 v2, p1, -0x1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v3, v2}, Lanh;->i(III)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v2, v0

    .line 37
    float-to-int v2, v2

    .line 38
    add-int/lit8 v4, p2, -0x1

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lanh;->i(III)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-float/2addr v3, v0

    .line 49
    float-to-int v3, v3

    .line 50
    add-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    invoke-static {v3, v4, p1}, Lanh;->i(III)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-float/2addr p0, v0

    .line 61
    float-to-int p0, p0

    .line 62
    add-int/lit8 v0, v2, 0x1

    .line 63
    .line 64
    invoke-static {p0, v0, p2}, Lanh;->i(III)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p2, Lka5;

    .line 69
    .line 70
    sub-int/2addr p1, v1

    .line 71
    sub-int/2addr p0, v2

    .line 72
    invoke-direct {p2, v1, v2, p1, p0}, Lka5;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public static final h(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/core/Delegate;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/mediapipe/tasks/core/Delegate;->GPU:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/google/mediapipe/tasks/core/Delegate;->CPU:Lcom/google/mediapipe/tasks/core/Delegate;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final i(Lcom/tracket/editor/tracking/SemanticDetectionMode;)Lcom/google/mediapipe/tasks/vision/core/RunningMode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/mediapipe/tasks/vision/core/RunningMode;->VIDEO:Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lcom/google/mediapipe/tasks/vision/core/RunningMode;->IMAGE:Lcom/google/mediapipe/tasks/vision/core/RunningMode;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final j(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->E:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->F:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final k(Lat3;)Ljava/lang/Float;
    .locals 5

    .line 1
    iget-object p0, p0, Lat3;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->y()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->y()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr v1, v2

    .line 32
    float-to-double v1, v1

    .line 33
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->x()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->x()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-float/2addr p0, v0

    .line 42
    float-to-double v3, p0

    .line 43
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float p0, v0

    .line 48
    const/high16 v0, 0x43340000    # 180.0f

    .line 49
    .line 50
    mul-float/2addr p0, v0

    .line 51
    const v1, 0x40490fdb    # (float)Math.PI

    .line 52
    .line 53
    .line 54
    div-float/2addr p0, v1

    .line 55
    const/high16 v1, 0x42b40000    # 90.0f

    .line 56
    .line 57
    cmpl-float v1, p0, v1

    .line 58
    .line 59
    if-lez v1, :cond_2

    .line 60
    .line 61
    sub-float/2addr p0, v0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 68
    .line 69
    cmpg-float v1, p0, v1

    .line 70
    .line 71
    if-gtz v1, :cond_3

    .line 72
    .line 73
    add-float/2addr p0, v0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final l(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/tracking/SemanticDetectionMode;)Ldn;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lxj;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lxj;-><init>(Lcom/tracket/editor/tracking/SemanticDetectionMode;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Lkk;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lkk;-><init>(Lcom/tracket/editor/tracking/SemanticDetectionMode;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Lkm;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lkm;-><init>(Lcom/tracket/editor/tracking/SemanticDetectionMode;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static final m(Lat3;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lat3;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-static {v0}, Lte9;->n(Landroid/graphics/RectF;)Lie9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lat3;->e:I

    .line 8
    .line 9
    iget p0, p0, Lat3;->f:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lie9;->c()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lie9;->b()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    const v1, 0x3d0f5c29    # 0.035f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    const/high16 v1, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    cmpl-float p0, v0, p0

    .line 39
    .line 40
    if-ltz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final n(Landroid/graphics/RectF;)Lie9;
    .locals 4

    .line 1
    new-instance v0, Lie9;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lie9;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
