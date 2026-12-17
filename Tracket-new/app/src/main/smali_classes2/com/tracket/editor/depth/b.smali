.class public final Lcom/tracket/editor/depth/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpm2;

.field public final c:Lcom/tracket/editor/depth/AndroidDepthBackend;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lvk3;

.field public final h:Ljava/nio/ByteBuffer;

.field public final i:Ljava/nio/ByteBuffer;

.field public final j:Lorg/opencv/core/Mat;

.field public final k:Lorg/opencv/core/Mat;

.field public final l:Lorg/opencv/core/Mat;

.field public final m:Lorg/opencv/core/Mat;

.field public final n:Lorg/opencv/core/Mat;

.field public final o:Lorg/opencv/core/Mat;

.field public p:Lcom/tracket/editor/depth/c;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpm2;Lul2;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tracket/editor/depth/b;->b:Lpm2;

    .line 10
    .line 11
    iget-object p1, p3, Lul2;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p2, Lcom/tracket/editor/depth/AndroidDepthBackend;->B:Lb16;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tracket/editor/depth/AndroidDepthBackend;->J:Lij3;

    .line 19
    .line 20
    invoke-virtual {p2}, Lw1;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tracket/editor/depth/AndroidDepthBackend;->A:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v1

    .line 57
    :goto_0
    check-cast v0, Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tracket/editor/depth/b;->c:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 62
    .line 63
    iget-object p1, p3, Lul2;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string p2, "default"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const-string p1, "android_f32_518"

    .line 76
    .line 77
    invoke-static {p1}, Lcje;->d(Ljava/lang/String;)Loi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "android_dynamic_int8_518"

    .line 82
    .line 83
    invoke-static {p2}, Lcje;->d(Ljava/lang/String;)Loi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    filled-new-array {p1, p2}, [Loi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {p1}, Lcje;->d(Ljava/lang/String;)Loi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->e:Ljava/util/List;

    .line 105
    .line 106
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->f:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    new-instance p1, Lmi;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p2}, Lmi;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance p2, Lvk3;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lcom/tracket/editor/depth/b;->g:Lvk3;

    .line 132
    .line 133
    const p1, 0x3121b0

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->h:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    const p2, 0x106090

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Lcom/tracket/editor/depth/b;->i:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    new-instance p3, Lorg/opencv/core/Mat;

    .line 168
    .line 169
    invoke-direct {p3}, Lorg/opencv/core/Mat;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p3, p0, Lcom/tracket/editor/depth/b;->j:Lorg/opencv/core/Mat;

    .line 173
    .line 174
    new-instance p3, Lorg/opencv/core/Mat;

    .line 175
    .line 176
    invoke-direct {p3}, Lorg/opencv/core/Mat;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p3, p0, Lcom/tracket/editor/depth/b;->k:Lorg/opencv/core/Mat;

    .line 180
    .line 181
    new-instance p3, Lorg/opencv/core/Mat;

    .line 182
    .line 183
    invoke-direct {p3}, Lorg/opencv/core/Mat;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p3, p0, Lcom/tracket/editor/depth/b;->l:Lorg/opencv/core/Mat;

    .line 187
    .line 188
    new-instance p3, Lorg/opencv/core/Mat;

    .line 189
    .line 190
    sget v0, Lj82;->e:I

    .line 191
    .line 192
    invoke-direct {p3, v0, p1}, Lorg/opencv/core/Mat;-><init>(ILjava/nio/ByteBuffer;)V

    .line 193
    .line 194
    .line 195
    iput-object p3, p0, Lcom/tracket/editor/depth/b;->m:Lorg/opencv/core/Mat;

    .line 196
    .line 197
    new-instance p1, Lorg/opencv/core/Mat;

    .line 198
    .line 199
    sget p3, Lj82;->d:I

    .line 200
    .line 201
    invoke-direct {p1, p3, p2}, Lorg/opencv/core/Mat;-><init>(ILjava/nio/ByteBuffer;)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->n:Lorg/opencv/core/Mat;

    .line 205
    .line 206
    new-instance p1, Lorg/opencv/core/Mat;

    .line 207
    .line 208
    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tracket/editor/depth/b;->o:Lorg/opencv/core/Mat;

    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    const-string p0, "Unsupported Android Depth backend: "

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method


# virtual methods
.method public final a()Lcom/tracket/editor/depth/c;
    .locals 11

    .line 1
    const-string v0, "DepthEstimator: "

    .line 2
    .line 3
    const-string v1, "D"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "DepthEstimator"

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/editor/depth/AndroidDepthBackend;->F:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lcom/tracket/editor/depth/b;->j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    new-instance v7, Lorg/tensorflow/lite/gpu/CompatibilityList;

    .line 17
    .line 18
    invoke-direct {v7}, Lorg/tensorflow/lite/gpu/CompatibilityList;-><init>()V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_4

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v7}, Lorg/tensorflow/lite/gpu/CompatibilityList;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v7}, Lorg/tensorflow/lite/gpu/CompatibilityList;->close()V
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_4

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_0
    :try_start_3
    new-instance v8, Ltm4;

    .line 32
    .line 33
    invoke-direct {v8}, Lum4;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    iput-boolean v9, v8, Lum4;->b:Z

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    iput-boolean v9, v8, Lum4;->a:Z

    .line 41
    .line 42
    iget-object v9, p0, Lcom/tracket/editor/depth/b;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v9}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget-object v10, v5, Loi;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v9, v8, Lum4;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v10, v8, Lum4;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    :try_start_4
    invoke-virtual {v7}, Lorg/tensorflow/lite/gpu/CompatibilityList;->close()V
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    .line 60
    .line 61
    :try_start_5
    new-instance v7, Lorg/tensorflow/lite/gpu/GpuDelegate;

    .line 62
    .line 63
    invoke-direct {v7, v8}, Lorg/tensorflow/lite/gpu/GpuDelegate;-><init>(Lum4;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2

    .line 64
    .line 65
    .line 66
    :try_start_6
    new-instance v8, Ly6;

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-direct {v8, v9}, Ly6;-><init>(B)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    iput v9, v8, Ly6;->B:I

    .line 74
    .line 75
    iget-object v9, v8, Ly6;->E:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v5, v7, v8}, Lcom/tracket/editor/depth/b;->e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_0

    .line 86
    return-object p0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {v7}, Lorg/tensorflow/lite/gpu/GpuDelegate;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v4, "GPU interpreter linkage failed: "

    .line 96
    .line 97
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    :cond_1
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 110
    .line 111
    sget-object p0, Lj22;->a:Lj22;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception p0

    .line 122
    invoke-virtual {v7}, Lorg/tensorflow/lite/gpu/GpuDelegate;->close()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string v4, "GPU interpreter unavailable: "

    .line 130
    .line 131
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    move-object v2, p0

    .line 138
    :cond_2
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 144
    .line 145
    sget-object p0, Lj22;->a:Lj22;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-object v6

    .line 155
    :catch_2
    move-exception p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v4, "GPU delegate linkage failed: "

    .line 161
    .line 162
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    :cond_3
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 175
    .line 176
    sget-object p0, Lj22;->a:Lj22;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :catch_3
    move-exception p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v4, "GPU delegate unavailable: "

    .line 192
    .line 193
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_4

    .line 198
    .line 199
    move-object v2, p0

    .line 200
    :cond_4
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 206
    .line 207
    sget-object p0, Lj22;->a:Lj22;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v6

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 219
    :catchall_1
    move-exception v4

    .line 220
    :try_start_8
    invoke-static {v7, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v4
    :try_end_8
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_4

    .line 224
    :catch_4
    move-exception p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string v4, "GPU compatibility linkage failed: "

    .line 230
    .line 231
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_5

    .line 236
    .line 237
    move-object v2, p0

    .line 238
    :cond_5
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 244
    .line 245
    sget-object p0, Lj22;->a:Lj22;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v6
.end method

.method public final b()Lcom/tracket/editor/depth/c;
    .locals 11

    .line 1
    const-string v0, "DepthEstimator: "

    .line 2
    .line 3
    const-string v1, "D"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "DepthEstimator"

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/editor/depth/AndroidDepthBackend;->G:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 10
    .line 11
    invoke-virtual {p0, v4}, Lcom/tracket/editor/depth/b;->j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    new-instance v7, Lwt6;

    .line 17
    .line 18
    new-instance v8, Lulb;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v6, v8, Lulb;->B:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v6, v8, Lulb;->D:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    iput v9, v8, Lulb;->A:I

    .line 29
    .line 30
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v10, v8, Lulb;->E:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v10, v8, Lulb;->F:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v10, p0, Lcom/tracket/editor/depth/b;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v10}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iput-object v10, v8, Lulb;->B:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v5, Loi;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v10, v8, Lulb;->D:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 58
    .line 59
    .line 60
    iput-object v8, v7, Lwt6;->A:Lulb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    .line 62
    :try_start_1
    new-instance v8, Ly6;

    .line 63
    .line 64
    invoke-direct {v8, v9}, Ly6;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    iput v9, v8, Ly6;->B:I

    .line 69
    .line 70
    iget-object v9, v8, Ly6;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4, v5, v7, v8}, Lcom/tracket/editor/depth/b;->e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    return-object p0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {v7}, Lwt6;->close()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v4, "NNAPI interpreter linkage failed: "

    .line 91
    .line 92
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    :cond_0
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 105
    .line 106
    sget-object p0, Lj22;->a:Lj22;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    invoke-virtual {v7}, Lwt6;->close()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v4, "NNAPI interpreter unavailable: "

    .line 125
    .line 126
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    move-object v2, p0

    .line 133
    :cond_1
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 139
    .line 140
    sget-object p0, Lj22;->a:Lj22;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v6

    .line 150
    :catch_2
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string v4, "NNAPI delegate linkage failed: "

    .line 156
    .line 157
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    :cond_2
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 170
    .line 171
    sget-object p0, Lj22;->a:Lj22;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :catch_3
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v4, "NNAPI delegate unavailable: "

    .line 187
    .line 188
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_3

    .line 193
    .line 194
    move-object v2, p0

    .line 195
    :cond_3
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1, v3, v2, v6}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 201
    .line 202
    sget-object p0, Lj22;->a:Lj22;

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v6
.end method

.method public final c()Lcom/tracket/editor/depth/c;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tracket/editor/depth/b;->c:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/tracket/editor/depth/AndroidDepthBackend;->H:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tracket/editor/depth/b;->j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ly6;

    .line 29
    .line 30
    invoke-direct {v5, v2}, Ly6;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput v3, v5, Ly6;->B:I

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v2, v5, Ly6;->D:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v4, v0, v5}, Lcom/tracket/editor/depth/b;->e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->b()Lcom/tracket/editor/depth/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string p0, "NNAPI Depth backend is unavailable"

    .line 58
    .line 59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->a()Lcom/tracket/editor/depth/c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    const-string p0, "GPU Depth backend is unavailable"

    .line 73
    .line 74
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_5
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->d()Lcom/tracket/editor/depth/c;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    const-string p0, "QNN Depth backend is unavailable"

    .line 88
    .line 89
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_7
    invoke-virtual {p0, v0}, Lcom/tracket/editor/depth/b;->f(Lcom/tracket/editor/depth/AndroidDepthBackend;)Lcom/tracket/editor/depth/c;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    const-string v1, "Depth inference runtime native library is unavailable"

    .line 102
    .line 103
    invoke-static {v1, p0}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public final d()Lcom/tracket/editor/depth/c;
    .locals 12

    .line 1
    const-string v0, "DepthEstimator: "

    .line 2
    .line 3
    const-string v1, "D"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "DepthEstimator"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_6

    .line 15
    .line 16
    sget-object v4, Lcom/tracket/editor/depth/AndroidDepthBackend;->E:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/tracket/editor/depth/b;->j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    :try_start_0
    const-string v7, "com.tracket.depth.qnn.QnnDepthDelegateProvider"

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "QNN provider linkage failed: "

    .line 43
    .line 44
    invoke-static {v8, v7}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    move-object v7, v2

    .line 51
    :cond_0
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v3, v7, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 57
    .line 58
    sget-object v8, Lj22;->a:Lj22;

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v7, v5

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "QNN provider unavailable: "

    .line 75
    .line 76
    invoke-static {v8, v7}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    :cond_1
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v3, v7, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 89
    .line 90
    sget-object v8, Lj22;->a:Lj22;

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lj22;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v10, "isAvailable"

    .line 108
    .line 109
    invoke-virtual {v9, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    instance-of v10, v9, Ljava/lang/Boolean;

    .line 118
    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    check-cast v9, Ljava/lang/Boolean;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v9, v5

    .line 125
    :goto_2
    if-eqz v9, :cond_5

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    .line 131
    goto :goto_3

    .line 132
    :catch_2
    move-exception v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string v10, "QNN capability linkage failed: "

    .line 138
    .line 139
    invoke-static {v10, v9}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    move-object v9, v2

    .line 146
    :cond_3
    sget-object v10, Lxi8;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1, v3, v9, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 152
    .line 153
    sget-object v10, Lj22;->a:Lj22;

    .line 154
    .line 155
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9}, Lj22;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_3
    move-exception v9

    .line 164
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v10, "QNN capability check failed: "

    .line 169
    .line 170
    invoke-static {v10, v9}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    move-object v9, v2

    .line 177
    :cond_4
    sget-object v10, Lxi8;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1, v3, v9, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 183
    .line 184
    sget-object v10, Lj22;->a:Lj22;

    .line 185
    .line 186
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9}, Lj22;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_3
    if-nez v8, :cond_7

    .line 194
    .line 195
    :cond_6
    return-object v5

    .line 196
    :cond_7
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const-string v9, "create"

    .line 201
    .line 202
    const-class v10, Landroid/content/Context;

    .line 203
    .line 204
    const-class v11, Ljava/lang/String;

    .line 205
    .line 206
    filled-new-array {v10, v11}, [Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v9, p0, Lcom/tracket/editor/depth/b;->a:Landroid/content/Context;

    .line 215
    .line 216
    iget-object v10, v6, Loi;->b:Ljava/lang/String;

    .line 217
    .line 218
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v7, Lqi2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_6

    .line 230
    .line 231
    :try_start_3
    new-instance v8, Ly6;

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-direct {v8, v9}, Ly6;-><init>(B)V

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x4

    .line 238
    iput v9, v8, Ly6;->B:I

    .line 239
    .line 240
    iget-object v9, v8, Ly6;->E:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v4, v6, v7, v8}, Lcom/tracket/editor/depth/b;->e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;

    .line 248
    .line 249
    .line 250
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_4

    .line 251
    goto :goto_4

    .line 252
    :catch_4
    move-exception p0

    .line 253
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-string v4, "QNN interpreter linkage failed: "

    .line 261
    .line 262
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    move-object v2, p0

    .line 269
    :cond_8
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v1, v3, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 275
    .line 276
    sget-object p0, Lj22;->a:Lj22;

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_5
    move-exception p0

    .line 287
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-string v4, "QNN interpreter unavailable: "

    .line 295
    .line 296
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_9

    .line 301
    .line 302
    move-object v2, p0

    .line 303
    :cond_9
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v1, v3, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 309
    .line 310
    sget-object p0, Lj22;->a:Lj22;

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    return-object v5

    .line 320
    :catch_6
    move-exception p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const-string v4, "QNN delegate linkage failed: "

    .line 326
    .line 327
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    if-eqz p0, :cond_a

    .line 332
    .line 333
    move-object v2, p0

    .line 334
    :cond_a
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v1, v3, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 340
    .line 341
    sget-object p0, Lj22;->a:Lj22;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v5

    .line 351
    :catch_7
    move-exception p0

    .line 352
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const-string v4, "QNN delegate unavailable: "

    .line 357
    .line 358
    invoke-static {v4, p0}, Lok2;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-eqz p0, :cond_b

    .line 363
    .line 364
    move-object v2, p0

    .line 365
    :cond_b
    sget-object p0, Lxi8;->a:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v1, v3, v2, v5}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 371
    .line 372
    sget-object p0, Lj22;->a:Lj22;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v5
.end method

.method public final e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;
    .locals 16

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
    const-string v3, "Unexpected Depth output shape: "

    .line 8
    .line 9
    const-string v4, "Unexpected Depth input shape: "

    .line 10
    .line 11
    new-instance v5, Lorg/tensorflow/lite/a;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tracket/editor/depth/b;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v8, 0x0

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    new-instance v7, Ljava/io/FileInputStream;

    .line 23
    .line 24
    iget-object v9, v2, Loi;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tracket/editor/depth/b;->b:Lpm2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lpm2;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    :try_start_0
    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    .line 51
    .line 52
    .line 53
    move-result-wide v14

    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v1, v0

    .line 72
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-static {v10, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_0
    const-string v0, "Downloaded Depth model is unavailable: "

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lwx3;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_1
    :goto_0
    check-cast v7, Ljava/nio/MappedByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    move-object/from16 v6, p4

    .line 106
    .line 107
    invoke-direct {v5, v0, v6}, Lorg/tensorflow/lite/a;-><init>(Ljava/nio/ByteBuffer;Ly6;)V

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->d()Ln0b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ln0b;->b()[I

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v6, Lcje;->a:[I

    .line 119
    .line 120
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->l()Ln0b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ln0b;->a()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const v4, 0x41824

    .line 135
    .line 136
    .line 137
    if-ne v0, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->d()Ln0b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ln0b;->b()[I

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->l()Ln0b;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v3}, Ln0b;->b()[I

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v6, "Initialized backend="

    .line 175
    .line 176
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v6, " input="

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " output="

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_2

    .line 207
    .line 208
    const-string v0, ""

    .line 209
    .line 210
    :cond_2
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 211
    .line 212
    const-string v3, "D"

    .line 213
    .line 214
    const-string v4, "DepthEstimator"

    .line 215
    .line 216
    invoke-static {v3, v4, v0, v8}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 220
    .line 221
    sget-object v3, Lj22;->a:Lj22;

    .line 222
    .line 223
    const-string v3, "DepthEstimator: "

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lcom/tracket/editor/depth/c;

    .line 233
    .line 234
    move-object/from16 v3, p3

    .line 235
    .line 236
    invoke-direct {v0, v1, v2, v5, v3}, Lcom/tracket/editor/depth/c;-><init>(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lorg/tensorflow/lite/a;Lqi2;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_3
    :try_start_3
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->l()Ln0b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Ln0b;->b()[I

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_4
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->d()Ln0b;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ln0b;->b()[I

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 298
    :catch_0
    move-exception v0

    .line 299
    invoke-virtual {v5}, Lorg/tensorflow/lite/a;->close()V

    .line 300
    .line 301
    .line 302
    throw v0
.end method

.method public final f(Lcom/tracket/editor/depth/AndroidDepthBackend;)Lcom/tracket/editor/depth/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->d()Lcom/tracket/editor/depth/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object v1, Lcom/tracket/editor/depth/AndroidDepthBackend;->E:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->a()Lcom/tracket/editor/depth/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lcom/tracket/editor/depth/AndroidDepthBackend;->H:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tracket/editor/depth/b;->j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ly6;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v3}, Ly6;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    iput v3, v2, Ly6;->B:I

    .line 36
    .line 37
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iput-object v3, v2, Ly6;->D:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/tracket/editor/depth/b;->e(Lcom/tracket/editor/depth/AndroidDepthBackend;Loi;Lqi2;Ly6;)Lcom/tracket/editor/depth/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string p1, "Depth inference runtime native library is unavailable"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lwx3;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lcom/tracket/editor/depth/c;->A:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tracket/editor/depth/AndroidDepthBackend;->A:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->c:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tracket/editor/depth/AndroidDepthBackend;->A:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final h()Lnk2;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tracket/editor/depth/c;->B:Loi;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Loi;

    .line 17
    .line 18
    :cond_1
    new-instance v1, Lnk2;

    .line 19
    .line 20
    iget-object v4, v0, Loi;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Loi;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v8, "far-to-near"

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v2, 0x1

    .line 28
    const-string v3, "depth-anything-v2-small"

    .line 29
    .line 30
    const/16 v6, 0x206

    .line 31
    .line 32
    const/16 v7, 0x206

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-direct/range {v1 .. v10}, Lnk2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILzn2;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tracket/editor/depth/c;->B:Loi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Loi;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Loi;

    .line 19
    .line 20
    iget-object p0, p0, Loi;->a:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final j(Lcom/tracket/editor/depth/AndroidDepthBackend;)Loi;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "default"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->e:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Loi;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lcom/tracket/editor/depth/AndroidDepthBackend;->H:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "Collection contains no element matching the predicate."

    .line 24
    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Loi;

    .line 44
    .line 45
    iget-object v0, p1, Loi;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "android_dynamic_int8_518"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {v2}, Lar8;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Loi;

    .line 77
    .line 78
    iget-object v0, p1, Loi;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "android_f32_518"

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    invoke-static {v2}, Lar8;->l(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final k()Lqm2;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->n:Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/opencv/core/Core;->b(Lorg/opencv/core/Mat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lqm2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    invoke-direct {p0, v1, v1, v0}, Lqm2;-><init>(FFI)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lorg/opencv/core/Core;->d(Lorg/opencv/core/Mat;)Lmy1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lqm2;

    .line 23
    .line 24
    iget-wide v1, p0, Lmy1;->a:D

    .line 25
    .line 26
    double-to-float v1, v1

    .line 27
    iget-wide v2, p0, Lmy1;->b:D

    .line 28
    .line 29
    double-to-float p0, v2

    .line 30
    const v2, 0x41824

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p0, v2}, Lqm2;-><init>(FFI)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tracket/editor/depth/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tracket/editor/depth/b;->q:Z

    .line 8
    .line 9
    new-instance v1, Lni;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2, v0}, Lni;-><init>(Lcom/tracket/editor/depth/b;Lex1;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/tracket/editor/depth/b;->g:Lvk3;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lvge;->c(Lqz1;Lac4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lvk3;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()Lcom/tracket/editor/depth/c;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/depth/b;->h:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tracket/editor/depth/b;->c()Lcom/tracket/editor/depth/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/tracket/editor/depth/c;->A:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tracket/editor/depth/b;->i:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, v1, Lcom/tracket/editor/depth/c;->D:Lorg/tensorflow/lite/a;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lorg/tensorflow/lite/a;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v5, "Depth inference runtime native library is unavailable"

    .line 30
    .line 31
    invoke-direct {v4, v5, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :catch_1
    move-exception v3

    .line 36
    iget-object v4, p0, Lcom/tracket/editor/depth/b;->c:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 37
    .line 38
    sget-object v5, Lcom/tracket/editor/depth/AndroidDepthBackend;->D:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 39
    .line 40
    if-ne v4, v5, :cond_3

    .line 41
    .line 42
    sget-object v4, Lcom/tracket/editor/depth/AndroidDepthBackend;->H:Lcom/tracket/editor/depth/AndroidDepthBackend;

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v5, " inference failed; falling back: "

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, ""

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :cond_1
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v5, "D"

    .line 82
    .line 83
    const-string v6, "DepthEstimator"

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v5, v6, v3, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 90
    .line 91
    sget-object v8, Lj22;->a:Lj22;

    .line 92
    .line 93
    const-string v8, "DepthEstimator: "

    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v1}, Lcom/tracket/editor/depth/c;->close()V
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_2
    move-exception v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v9, " teardown linkage failed: "

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    move-object v4, v1

    .line 138
    :cond_2
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v5, v6, v4, v7}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lj22;->a:Lj22;

    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tracket/editor/depth/b;->f(Lcom/tracket/editor/depth/AndroidDepthBackend;)Lcom/tracket/editor/depth/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/tracket/editor/depth/b;->p:Lcom/tracket/editor/depth/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    throw v3
.end method
