.class public final Luq7;
.super Landroid/os/HandlerThread;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A:B

.field public B:Landroid/os/Handler;

.field public D:Ljava/lang/Error;

.field public E:Ljava/lang/RuntimeException;

.field public F:Ljava/lang/Object;

.field public G:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luq7;->A:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luq7;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxy2;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Luq7;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxy2;

    .line 15
    .line 16
    iget-object v3, v2, Lxy2;->D:[I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v4}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v13, 0x1

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v6, v13

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v4

    .line 29
    :goto_0
    const-string v7, "eglGetDisplay failed"

    .line 30
    .line 31
    invoke-static {v7, v6}, Ls38;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x2

    .line 35
    new-array v6, v14, [I

    .line 36
    .line 37
    invoke-static {v5, v6, v4, v6, v13}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-string v7, "eglInitialize failed"

    .line 42
    .line 43
    invoke-static {v7, v6}, Ls38;->c(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v5, v2, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    new-array v8, v13, [Landroid/opengl/EGLConfig;

    .line 49
    .line 50
    new-array v11, v13, [I

    .line 51
    .line 52
    sget-object v6, Lxy2;->I:[I

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    aget v6, v11, v4

    .line 65
    .line 66
    if-lez v6, :cond_1

    .line 67
    .line 68
    aget-object v6, v8, v4

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move v6, v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v6, v4

    .line 75
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aget v7, v11, v4

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    aget-object v9, v8, v4

    .line 86
    .line 87
    filled-new-array {v5, v7, v9}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Lz3c;->a:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 96
    .line 97
    invoke-static {v7, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5, v6}, Ls38;->c(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    aget-object v5, v8, v4

    .line 105
    .line 106
    iget-object v6, v2, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    const/16 v8, 0x32c0

    .line 110
    .line 111
    const/4 v9, 0x5

    .line 112
    const/4 v10, 0x3

    .line 113
    const/16 v11, 0x3038

    .line 114
    .line 115
    const/16 v12, 0x3098

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    new-array v15, v10, [I

    .line 120
    .line 121
    aput v12, v15, v4

    .line 122
    .line 123
    aput v14, v15, v13

    .line 124
    .line 125
    aput v11, v15, v14

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    new-array v15, v9, [I

    .line 129
    .line 130
    aput v12, v15, v4

    .line 131
    .line 132
    aput v14, v15, v13

    .line 133
    .line 134
    aput v8, v15, v14

    .line 135
    .line 136
    aput v13, v15, v10

    .line 137
    .line 138
    aput v11, v15, v7

    .line 139
    .line 140
    :goto_2
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 141
    .line 142
    invoke-static {v6, v5, v12, v15, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    move v12, v13

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v12, v4

    .line 151
    :goto_3
    const-string v15, "eglCreateContext failed"

    .line 152
    .line 153
    invoke-static {v15, v12}, Ls38;->c(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v6, v2, Lxy2;->F:Landroid/opengl/EGLContext;

    .line 157
    .line 158
    iget-object v12, v2, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 159
    .line 160
    if-ne v1, v13, :cond_4

    .line 161
    .line 162
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_4
    const/16 v15, 0x3056

    .line 166
    .line 167
    const/16 v16, 0x3057

    .line 168
    .line 169
    move/from16 v17, v7

    .line 170
    .line 171
    if-ne v1, v14, :cond_5

    .line 172
    .line 173
    const/4 v7, 0x7

    .line 174
    new-array v7, v7, [I

    .line 175
    .line 176
    aput v16, v7, v4

    .line 177
    .line 178
    aput v13, v7, v13

    .line 179
    .line 180
    aput v15, v7, v14

    .line 181
    .line 182
    aput v13, v7, v10

    .line 183
    .line 184
    aput v8, v7, v17

    .line 185
    .line 186
    aput v13, v7, v9

    .line 187
    .line 188
    const/4 v8, 0x6

    .line 189
    aput v11, v7, v8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-array v7, v9, [I

    .line 193
    .line 194
    aput v16, v7, v4

    .line 195
    .line 196
    aput v13, v7, v13

    .line 197
    .line 198
    aput v15, v7, v14

    .line 199
    .line 200
    aput v13, v7, v10

    .line 201
    .line 202
    aput v11, v7, v17

    .line 203
    .line 204
    :goto_4
    invoke-static {v12, v5, v7, v4}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_6

    .line 209
    .line 210
    move v7, v13

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v7, v4

    .line 213
    :goto_5
    const-string v8, "eglCreatePbufferSurface failed"

    .line 214
    .line 215
    invoke-static {v8, v7}, Ls38;->c(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {v12, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    const-string v7, "eglMakeCurrent failed"

    .line 223
    .line 224
    invoke-static {v7, v6}, Ls38;->c(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v2, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 228
    .line 229
    invoke-static {v13, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ls38;->b()V

    .line 233
    .line 234
    .line 235
    new-instance v5, Landroid/graphics/SurfaceTexture;

    .line 236
    .line 237
    aget v3, v3, v4

    .line 238
    .line 239
    invoke-direct {v5, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput-object v5, v2, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 243
    .line 244
    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lvq7;

    .line 248
    .line 249
    iget-object v3, v0, Luq7;->F:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lxy2;

    .line 252
    .line 253
    iget-object v3, v3, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    move v4, v13

    .line 261
    :cond_7
    invoke-direct {v2, v0, v3, v4}, Lvq7;-><init>(Luq7;Landroid/graphics/SurfaceTexture;Z)V

    .line 262
    .line 263
    .line 264
    iput-object v2, v0, Luq7;->G:Landroid/view/Surface;

    .line 265
    .line 266
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Luq7;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxy2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luq7;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lxy2;

    .line 11
    .line 12
    iget-object v0, p0, Lxy2;->B:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxy2;->D:[I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 47
    .line 48
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 66
    .line 67
    iget-object v2, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 68
    .line 69
    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lxy2;->F:Landroid/opengl/EGLContext;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 77
    .line 78
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    iput-object v0, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 102
    .line 103
    iput-object v0, p0, Lxy2;->F:Landroid/opengl/EGLContext;

    .line 104
    .line 105
    iput-object v0, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 106
    .line 107
    iput-object v0, p0, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 124
    .line 125
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 126
    .line 127
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 128
    .line 129
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v2, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 145
    .line 146
    iget-object v3, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 147
    .line 148
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v2, p0, Lxy2;->F:Landroid/opengl/EGLContext;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object v3, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 156
    .line 157
    invoke-static {v3, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    iget-object v2, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 176
    .line 177
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 178
    .line 179
    .line 180
    :cond_8
    iput-object v0, p0, Lxy2;->E:Landroid/opengl/EGLDisplay;

    .line 181
    .line 182
    iput-object v0, p0, Lxy2;->F:Landroid/opengl/EGLContext;

    .line 183
    .line 184
    iput-object v0, p0, Lxy2;->G:Landroid/opengl/EGLSurface;

    .line 185
    .line 186
    iput-object v0, p0, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 187
    .line 188
    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Luq7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_4

    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Luq7;->F:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxy2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lxy2;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    const-string v0, "PlaceholderSurface"

    .line 28
    .line 29
    const-string v1, "Failed to release placeholder surface"

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget-object v0, p0, Luq7;->F:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lxy2;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lxy2;->a(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ln1d;

    .line 56
    .line 57
    iget-object v1, p0, Luq7;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lxy2;

    .line 60
    .line 61
    iget-object v1, v1, Lxy2;->H:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    :goto_1
    invoke-direct {v0, p0, v1, p1}, Ln1d;-><init>(Luq7;Landroid/graphics/SurfaceTexture;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Luq7;->G:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_5

    .line 82
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    throw p1

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzdx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 87
    :catch_0
    move-exception p1

    .line 88
    :try_start_5
    const-string v0, "PlaceholderSurface"

    .line 89
    .line 90
    const-string v1, "Failed to initialize placeholder surface"

    .line 91
    .line 92
    invoke-static {v0, v1, p1}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Luq7;->D:Ljava/lang/Error;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    goto :goto_5

    .line 103
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 104
    throw p1

    .line 105
    :catchall_3
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-exception p1

    .line 108
    :try_start_7
    const-string v0, "PlaceholderSurface"

    .line 109
    .line 110
    const-string v1, "Failed to initialize placeholder surface"

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Luq7;->E:Ljava/lang/RuntimeException;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    goto :goto_5

    .line 128
    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 129
    throw p1

    .line 130
    :catchall_4
    move-exception p1

    .line 131
    goto :goto_4

    .line 132
    :catch_2
    move-exception p1

    .line 133
    :try_start_9
    const-string v0, "PlaceholderSurface"

    .line 134
    .line 135
    const-string v1, "Failed to initialize placeholder surface"

    .line 136
    .line 137
    invoke-static {v0, v1, p1}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Luq7;->E:Ljava/lang/RuntimeException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 141
    .line 142
    monitor-enter p0

    .line 143
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    :cond_4
    :goto_5
    return v2

    .line 148
    :goto_6
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 149
    throw p1

    .line 150
    :catchall_5
    move-exception p1

    .line 151
    goto :goto_6

    .line 152
    :catchall_6
    move-exception p1

    .line 153
    monitor-enter p0

    .line 154
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 155
    .line 156
    .line 157
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 158
    throw p1

    .line 159
    :goto_7
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 160
    throw p1

    .line 161
    :catchall_7
    move-exception p1

    .line 162
    goto :goto_7

    .line 163
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 164
    .line 165
    if-eq v0, v2, :cond_5

    .line 166
    .line 167
    if-ne v0, v1, :cond_6

    .line 168
    .line 169
    :try_start_d
    invoke-virtual {p0}, Luq7;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :catchall_8
    move-exception p1

    .line 174
    :try_start_e
    const-string v0, "PlaceholderSurface"

    .line 175
    .line 176
    const-string v1, "Failed to release placeholder surface"

    .line 177
    .line 178
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 179
    .line 180
    .line 181
    :goto_8
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :catchall_9
    move-exception p1

    .line 186
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_5
    :try_start_f
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Luq7;->a(I)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 193
    .line 194
    .line 195
    monitor-enter p0

    .line 196
    :try_start_10
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 197
    .line 198
    .line 199
    monitor-exit p0

    .line 200
    goto :goto_c

    .line 201
    :goto_9
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 202
    throw p1

    .line 203
    :catchall_a
    move-exception p1

    .line 204
    goto :goto_9

    .line 205
    :catch_3
    move-exception p1

    .line 206
    :try_start_11
    const-string v0, "PlaceholderSurface"

    .line 207
    .line 208
    const-string v1, "Failed to initialize placeholder surface"

    .line 209
    .line 210
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Luq7;->D:Ljava/lang/Error;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 214
    .line 215
    monitor-enter p0

    .line 216
    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 217
    .line 218
    .line 219
    monitor-exit p0

    .line 220
    goto :goto_c

    .line 221
    :goto_a
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 222
    throw p1

    .line 223
    :catchall_b
    move-exception p1

    .line 224
    goto :goto_a

    .line 225
    :catch_4
    move-exception p1

    .line 226
    :try_start_13
    const-string v0, "PlaceholderSurface"

    .line 227
    .line 228
    const-string v1, "Failed to initialize placeholder surface"

    .line 229
    .line 230
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Luq7;->E:Ljava/lang/RuntimeException;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 239
    .line 240
    monitor-enter p0

    .line 241
    :try_start_14
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 242
    .line 243
    .line 244
    monitor-exit p0

    .line 245
    goto :goto_c

    .line 246
    :goto_b
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 247
    throw p1

    .line 248
    :catchall_c
    move-exception p1

    .line 249
    goto :goto_b

    .line 250
    :catch_5
    move-exception p1

    .line 251
    :try_start_15
    const-string v0, "PlaceholderSurface"

    .line 252
    .line 253
    const-string v1, "Failed to initialize placeholder surface"

    .line 254
    .line 255
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Luq7;->E:Ljava/lang/RuntimeException;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 259
    .line 260
    monitor-enter p0

    .line 261
    :try_start_16
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 262
    .line 263
    .line 264
    monitor-exit p0

    .line 265
    :cond_6
    :goto_c
    return v2

    .line 266
    :goto_d
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 267
    throw p1

    .line 268
    :catchall_d
    move-exception p1

    .line 269
    goto :goto_d

    .line 270
    :catchall_e
    move-exception p1

    .line 271
    monitor-enter p0

    .line 272
    :try_start_17
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 273
    .line 274
    .line 275
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 276
    throw p1

    .line 277
    :goto_e
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 278
    throw p1

    .line 279
    :catchall_f
    move-exception p1

    .line 280
    goto :goto_e

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
