.class public final Lulb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lpb9;
.implements Ldgd;
.implements Lzlf;


# instance fields
.field public A:I

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lulb;->A:I

    .line 9
    .line 10
    invoke-static {}, Ls38;->b()V

    .line 11
    .line 12
    .line 13
    const v1, 0x8b31

    .line 14
    .line 15
    .line 16
    const-string v2, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lulb;->e(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const v1, 0x8b30

    .line 22
    .line 23
    .line 24
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lulb;->e(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    filled-new-array {v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x8b82

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 41
    .line 42
    .line 43
    aget v2, v2, v1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v1

    .line 51
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "Unable to link shader program: \n"

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v2}, Ls38;->c(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lulb;->E:Ljava/lang/Object;

    .line 81
    .line 82
    new-array v2, v3, [I

    .line 83
    .line 84
    const v4, 0x8b89

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 88
    .line 89
    .line 90
    aget v0, v2, v1

    .line 91
    .line 92
    new-array v0, v0, [Lxb1;

    .line 93
    .line 94
    iput-object v0, p0, Lulb;->B:Ljava/lang/Object;

    .line 95
    .line 96
    move v5, v1

    .line 97
    :goto_1
    aget v0, v2, v1

    .line 98
    .line 99
    if-ge v5, v0, :cond_3

    .line 100
    .line 101
    iget v4, p0, Lulb;->A:I

    .line 102
    .line 103
    new-array v0, v3, [I

    .line 104
    .line 105
    const v6, 0x8b8a

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v6, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 109
    .line 110
    .line 111
    aget v6, v0, v1

    .line 112
    .line 113
    new-array v13, v6, [B

    .line 114
    .line 115
    new-array v7, v3, [I

    .line 116
    .line 117
    new-array v9, v3, [I

    .line 118
    .line 119
    new-array v11, v3, [I

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static/range {v4 .. v14}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/String;

    .line 129
    .line 130
    move v7, v1

    .line 131
    :goto_2
    if-ge v7, v6, :cond_2

    .line 132
    .line 133
    aget-byte v8, v13, v7

    .line 134
    .line 135
    if-nez v8, :cond_1

    .line 136
    .line 137
    move v6, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_3
    invoke-direct {v0, v13, v1, v6}, Ljava/lang/String;-><init>([BII)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    new-instance v4, Lxb1;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lulb;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, [Lxb1;

    .line 156
    .line 157
    aput-object v4, v6, v5

    .line 158
    .line 159
    iget-object v6, p0, Lulb;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lulb;->F:Ljava/lang/Object;

    .line 175
    .line 176
    new-array v0, v3, [I

    .line 177
    .line 178
    iget v2, p0, Lulb;->A:I

    .line 179
    .line 180
    const v4, 0x8b86

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v4, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 184
    .line 185
    .line 186
    aget v2, v0, v1

    .line 187
    .line 188
    new-array v2, v2, [Ljt4;

    .line 189
    .line 190
    iput-object v2, p0, Lulb;->D:Ljava/lang/Object;

    .line 191
    .line 192
    move v5, v1

    .line 193
    :goto_4
    aget v2, v0, v1

    .line 194
    .line 195
    if-ge v5, v2, :cond_6

    .line 196
    .line 197
    iget v4, p0, Lulb;->A:I

    .line 198
    .line 199
    new-array v2, v3, [I

    .line 200
    .line 201
    const v6, 0x8b87

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v6, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 205
    .line 206
    .line 207
    new-array v11, v3, [I

    .line 208
    .line 209
    aget v6, v2, v1

    .line 210
    .line 211
    new-array v13, v6, [B

    .line 212
    .line 213
    new-array v7, v3, [I

    .line 214
    .line 215
    new-array v9, v3, [I

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v4 .. v14}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ljava/lang/String;

    .line 225
    .line 226
    move v7, v1

    .line 227
    :goto_5
    if-ge v7, v6, :cond_5

    .line 228
    .line 229
    aget-byte v8, v13, v7

    .line 230
    .line 231
    if-nez v8, :cond_4

    .line 232
    .line 233
    move v6, v7

    .line 234
    goto :goto_6

    .line 235
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    :goto_6
    invoke-direct {v2, v13, v1, v6}, Ljava/lang/String;-><init>([BII)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    new-instance v4, Ljt4;

    .line 245
    .line 246
    const/16 v6, 0x15

    .line 247
    .line 248
    invoke-direct {v4, v6}, Ljt4;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iget-object v6, p0, Lulb;->D:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, [Ljt4;

    .line 254
    .line 255
    aput-object v4, v6, v5

    .line 256
    .line 257
    iget-object v6, p0, Lulb;->F:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-static {}, Ls38;->b()V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public constructor <init>([Lkah;[Lvyc;Lbxd;Lzy4;)V
    .locals 2

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lw5g;->k(Z)V

    iput-object p1, p0, Lulb;->B:Ljava/lang/Object;

    .line 279
    invoke-virtual {p2}, [Lvyc;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvyc;

    iput-object p1, p0, Lulb;->D:Ljava/lang/Object;

    iput-object p3, p0, Lulb;->E:Ljava/lang/Object;

    iput-object p4, p0, Lulb;->F:Ljava/lang/Object;

    iput v0, p0, Lulb;->A:I

    return-void
.end method

.method public constructor <init>([Ltn8;[Lnm3;Lcsb;Lwu;)V
    .locals 2

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lbhh;->g(Z)V

    .line 273
    iput-object p1, p0, Lulb;->B:Ljava/lang/Object;

    .line 274
    invoke-virtual {p2}, [Lnm3;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lnm3;

    iput-object p2, p0, Lulb;->D:Ljava/lang/Object;

    .line 275
    iput-object p3, p0, Lulb;->E:Ljava/lang/Object;

    .line 276
    iput-object p4, p0, Lulb;->F:Ljava/lang/Object;

    .line 277
    array-length p1, p1

    iput p1, p0, Lulb;->A:I

    return-void
.end method

.method public static e(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Ls38;->c(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ls38;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final declared-synchronized I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "param_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p2

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lulb;->j(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object v1, p0

    .line 16
    :goto_0
    move-object p0, v0

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    throw p0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final a(Lfk7;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lulb;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lulb;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lulb;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lx41;

    .line 16
    .line 17
    iget-object v5, v0, Lulb;->F:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ltzb;

    .line 20
    .line 21
    iget-object v6, v5, Ltzb;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Ltzb;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Lfk7;->z()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    iget-object v8, v5, Ltzb;->b:Ljava/util/List;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lyib;

    .line 40
    .line 41
    invoke-virtual {v1}, Lfk7;->z()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    and-int/lit16 v10, v10, 0x80

    .line 46
    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    const/4 v10, 0x1

    .line 51
    invoke-virtual {v1, v10}, Lfk7;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lfk7;->G()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    const/4 v13, 0x3

    .line 59
    invoke-virtual {v1, v13}, Lfk7;->N(I)V

    .line 60
    .line 61
    .line 62
    iget-object v14, v4, Lx41;->b:[B

    .line 63
    .line 64
    invoke-virtual {v1, v14, v11, v9}, Lfk7;->k([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v11}, Lx41;->m(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v13}, Lx41;->o(I)V

    .line 71
    .line 72
    .line 73
    const/16 v14, 0xd

    .line 74
    .line 75
    invoke-virtual {v4, v14}, Lx41;->g(I)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    iput v15, v5, Ltzb;->q:I

    .line 80
    .line 81
    iget-object v15, v4, Lx41;->b:[B

    .line 82
    .line 83
    invoke-virtual {v1, v15, v11, v9}, Lfk7;->k([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v11}, Lx41;->m(I)V

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x4

    .line 90
    invoke-virtual {v4, v15}, Lx41;->o(I)V

    .line 91
    .line 92
    .line 93
    const/16 v10, 0xc

    .line 94
    .line 95
    invoke-virtual {v4, v10}, Lx41;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v1, v9}, Lfk7;->N(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lfk7;->a()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    :goto_0
    if-lez v9, :cond_21

    .line 113
    .line 114
    iget-object v10, v4, Lx41;->b:[B

    .line 115
    .line 116
    const/4 v15, 0x5

    .line 117
    invoke-virtual {v1, v10, v11, v15}, Lfk7;->k([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v11}, Lx41;->m(I)V

    .line 121
    .line 122
    .line 123
    const/16 v10, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, v10}, Lx41;->g(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v4, v13}, Lx41;->o(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v14}, Lx41;->g(I)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v14, 0x4

    .line 137
    invoke-virtual {v4, v14}, Lx41;->o(I)V

    .line 138
    .line 139
    .line 140
    const/16 v14, 0xc

    .line 141
    .line 142
    invoke-virtual {v4, v14}, Lx41;->g(I)I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    iget v14, v1, Lfk7;->b:I

    .line 147
    .line 148
    add-int v13, v14, v18

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, -0x1

    .line 153
    .line 154
    move-object/from16 v26, v22

    .line 155
    .line 156
    move-object/from16 v28, v26

    .line 157
    .line 158
    move/from16 v25, v23

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    :goto_1
    iget v15, v1, Lfk7;->b:I

    .line 163
    .line 164
    move-object/from16 v31, v4

    .line 165
    .line 166
    if-ge v15, v13, :cond_11

    .line 167
    .line 168
    invoke-virtual {v1}, Lfk7;->z()I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    invoke-virtual {v1}, Lfk7;->z()I

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    iget v4, v1, Lfk7;->b:I

    .line 177
    .line 178
    add-int v4, v4, v24

    .line 179
    .line 180
    if-gt v4, v13, :cond_11

    .line 181
    .line 182
    const/16 v24, 0x87

    .line 183
    .line 184
    const/16 v29, 0x81

    .line 185
    .line 186
    move/from16 v36, v9

    .line 187
    .line 188
    const/4 v9, 0x5

    .line 189
    if-ne v15, v9, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1}, Lfk7;->B()J

    .line 192
    .line 193
    .line 194
    move-result-wide v32

    .line 195
    const-wide/32 v34, 0x41432d33

    .line 196
    .line 197
    .line 198
    cmp-long v9, v32, v34

    .line 199
    .line 200
    if-nez v9, :cond_2

    .line 201
    .line 202
    move/from16 v25, v29

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    const-wide/32 v29, 0x45414333

    .line 206
    .line 207
    .line 208
    cmp-long v9, v32, v29

    .line 209
    .line 210
    if-nez v9, :cond_3

    .line 211
    .line 212
    move/from16 v25, v24

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    const-wide/32 v29, 0x41432d34

    .line 216
    .line 217
    .line 218
    cmp-long v9, v32, v29

    .line 219
    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    const-wide/32 v29, 0x48455643

    .line 223
    .line 224
    .line 225
    cmp-long v9, v32, v29

    .line 226
    .line 227
    if-nez v9, :cond_a

    .line 228
    .line 229
    const/16 v25, 0x24

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    const/16 v9, 0x6a

    .line 233
    .line 234
    if-ne v15, v9, :cond_5

    .line 235
    .line 236
    move/from16 v24, v4

    .line 237
    .line 238
    move/from16 v37, v12

    .line 239
    .line 240
    move/from16 v25, v29

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_5
    const/16 v9, 0x7a

    .line 245
    .line 246
    if-ne v15, v9, :cond_6

    .line 247
    .line 248
    move/from16 v37, v12

    .line 249
    .line 250
    move/from16 v25, v24

    .line 251
    .line 252
    move/from16 v24, v4

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_6
    const/16 v9, 0x7f

    .line 257
    .line 258
    if-ne v15, v9, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1}, Lfk7;->z()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const/16 v15, 0x15

    .line 265
    .line 266
    if-ne v9, v15, :cond_8

    .line 267
    .line 268
    :cond_7
    const/16 v25, 0xac

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    const/16 v15, 0xe

    .line 272
    .line 273
    if-ne v9, v15, :cond_9

    .line 274
    .line 275
    const/16 v25, 0x88

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const/16 v15, 0x21

    .line 279
    .line 280
    if-ne v9, v15, :cond_a

    .line 281
    .line 282
    const/16 v25, 0x8b

    .line 283
    .line 284
    :cond_a
    :goto_2
    move/from16 v24, v4

    .line 285
    .line 286
    move/from16 v37, v12

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    const/16 v9, 0x7b

    .line 290
    .line 291
    if-ne v15, v9, :cond_c

    .line 292
    .line 293
    move/from16 v24, v4

    .line 294
    .line 295
    move/from16 v37, v12

    .line 296
    .line 297
    const/16 v25, 0x8a

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_c
    const/16 v9, 0xa

    .line 301
    .line 302
    if-ne v15, v9, :cond_d

    .line 303
    .line 304
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 305
    .line 306
    const/4 v15, 0x3

    .line 307
    invoke-virtual {v1, v15, v9}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v26

    .line 315
    invoke-virtual {v1}, Lfk7;->z()I

    .line 316
    .line 317
    .line 318
    move-result v27

    .line 319
    goto :goto_2

    .line 320
    :cond_d
    move/from16 v37, v12

    .line 321
    .line 322
    const/16 v9, 0x59

    .line 323
    .line 324
    const/4 v12, 0x3

    .line 325
    if-ne v15, v9, :cond_f

    .line 326
    .line 327
    new-instance v9, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    :goto_3
    iget v15, v1, Lfk7;->b:I

    .line 333
    .line 334
    if-ge v15, v4, :cond_e

    .line 335
    .line 336
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-virtual {v1, v12, v15}, Lfk7;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v1}, Lfk7;->z()I

    .line 347
    .line 348
    .line 349
    move/from16 v24, v4

    .line 350
    .line 351
    const/4 v15, 0x4

    .line 352
    new-array v4, v15, [B

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v1, v4, v0, v15}, Lfk7;->k([BII)V

    .line 356
    .line 357
    .line 358
    new-instance v15, Luzb;

    .line 359
    .line 360
    invoke-direct {v15, v12, v4}, Luzb;-><init>(Ljava/lang/String;[B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move/from16 v4, v24

    .line 367
    .line 368
    const/4 v12, 0x3

    .line 369
    goto :goto_3

    .line 370
    :cond_e
    move/from16 v24, v4

    .line 371
    .line 372
    move-object/from16 v28, v9

    .line 373
    .line 374
    const/16 v25, 0x59

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_f
    move/from16 v24, v4

    .line 378
    .line 379
    const/16 v4, 0x6f

    .line 380
    .line 381
    if-ne v15, v4, :cond_10

    .line 382
    .line 383
    const/16 v25, 0x101

    .line 384
    .line 385
    :cond_10
    :goto_4
    iget v4, v1, Lfk7;->b:I

    .line 386
    .line 387
    sub-int v4, v24, v4

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Lfk7;->N(I)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v4, v31

    .line 393
    .line 394
    move/from16 v9, v36

    .line 395
    .line 396
    move/from16 v12, v37

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_11
    move/from16 v36, v9

    .line 401
    .line 402
    move/from16 v37, v12

    .line 403
    .line 404
    invoke-virtual {v1, v13}, Lfk7;->M(I)V

    .line 405
    .line 406
    .line 407
    new-instance v24, Lvzb;

    .line 408
    .line 409
    iget-object v4, v1, Lfk7;->a:[B

    .line 410
    .line 411
    invoke-static {v4, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 412
    .line 413
    .line 414
    move-result-object v29

    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    invoke-direct/range {v24 .. v30}, Lvzb;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v24

    .line 421
    .line 422
    move-object/from16 v12, v26

    .line 423
    .line 424
    const/4 v9, 0x6

    .line 425
    if-eq v10, v9, :cond_12

    .line 426
    .line 427
    const/4 v9, 0x5

    .line 428
    if-ne v10, v9, :cond_13

    .line 429
    .line 430
    :cond_12
    move/from16 v10, v25

    .line 431
    .line 432
    :cond_13
    add-int/lit8 v18, v18, 0x5

    .line 433
    .line 434
    sub-int v9, v36, v18

    .line 435
    .line 436
    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-eqz v13, :cond_14

    .line 441
    .line 442
    move/from16 v0, v37

    .line 443
    .line 444
    const/16 v20, 0xd

    .line 445
    .line 446
    const/16 v21, 0x3

    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_14
    iget-object v13, v5, Ltzb;->e:Lemc;

    .line 451
    .line 452
    const-string v14, "video/mp2t"

    .line 453
    .line 454
    const/4 v15, 0x2

    .line 455
    if-eq v10, v15, :cond_20

    .line 456
    .line 457
    const/4 v0, 0x3

    .line 458
    if-eq v10, v0, :cond_1f

    .line 459
    .line 460
    const/4 v0, 0x4

    .line 461
    if-eq v10, v0, :cond_1e

    .line 462
    .line 463
    const/16 v0, 0x15

    .line 464
    .line 465
    if-eq v10, v0, :cond_1d

    .line 466
    .line 467
    const/16 v0, 0x1b

    .line 468
    .line 469
    if-eq v10, v0, :cond_1c

    .line 470
    .line 471
    const/16 v0, 0x24

    .line 472
    .line 473
    if-eq v10, v0, :cond_1b

    .line 474
    .line 475
    const/16 v0, 0x2d

    .line 476
    .line 477
    if-eq v10, v0, :cond_1a

    .line 478
    .line 479
    const/16 v0, 0x59

    .line 480
    .line 481
    if-eq v10, v0, :cond_19

    .line 482
    .line 483
    const/16 v0, 0xac

    .line 484
    .line 485
    if-eq v10, v0, :cond_18

    .line 486
    .line 487
    const/16 v0, 0x101

    .line 488
    .line 489
    if-eq v10, v0, :cond_17

    .line 490
    .line 491
    const/16 v0, 0x8a

    .line 492
    .line 493
    if-eq v10, v0, :cond_16

    .line 494
    .line 495
    const/16 v0, 0x8b

    .line 496
    .line 497
    if-eq v10, v0, :cond_15

    .line 498
    .line 499
    packed-switch v10, :pswitch_data_0

    .line 500
    .line 501
    .line 502
    packed-switch v10, :pswitch_data_1

    .line 503
    .line 504
    .line 505
    packed-switch v10, :pswitch_data_2

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :pswitch_0
    new-instance v0, Lqb9;

    .line 510
    .line 511
    new-instance v4, Ldff;

    .line 512
    .line 513
    const-string v10, "application/x-scte35"

    .line 514
    .line 515
    const/16 v12, 0xe

    .line 516
    .line 517
    invoke-direct {v4, v10, v12}, Ldff;-><init>(Ljava/lang/String;B)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v4}, Lqb9;-><init>(Lpb9;)V

    .line 521
    .line 522
    .line 523
    :goto_5
    move v10, v11

    .line 524
    const/16 v20, 0xd

    .line 525
    .line 526
    const/16 v21, 0x3

    .line 527
    .line 528
    move-object v11, v0

    .line 529
    :goto_6
    move/from16 v0, v37

    .line 530
    .line 531
    goto/16 :goto_d

    .line 532
    .line 533
    :goto_7
    :pswitch_1
    move v10, v11

    .line 534
    move-object/from16 v11, v22

    .line 535
    .line 536
    :goto_8
    move/from16 v0, v37

    .line 537
    .line 538
    const/16 v20, 0xd

    .line 539
    .line 540
    const/16 v21, 0x3

    .line 541
    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :pswitch_2
    new-instance v0, Ldp7;

    .line 545
    .line 546
    new-instance v10, Lq3;

    .line 547
    .line 548
    invoke-virtual {v4}, Lvzb;->a()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/4 v13, 0x0

    .line 553
    invoke-direct {v10, v12, v4, v14, v13}, Lq3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 554
    .line 555
    .line 556
    invoke-direct {v0, v10}, Ldp7;-><init>(Lyf3;)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :pswitch_3
    const/4 v0, 0x0

    .line 561
    new-instance v10, Ldp7;

    .line 562
    .line 563
    new-instance v13, Lwl5;

    .line 564
    .line 565
    invoke-virtual {v4}, Lvzb;->a()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-direct {v13, v12, v4, v0}, Lwl5;-><init>(Ljava/lang/String;IB)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v10, v13}, Ldp7;-><init>(Lyf3;)V

    .line 573
    .line 574
    .line 575
    move v0, v11

    .line 576
    move-object v11, v10

    .line 577
    move v10, v0

    .line 578
    goto :goto_8

    .line 579
    :pswitch_4
    new-instance v0, Ldp7;

    .line 580
    .line 581
    new-instance v10, Luo4;

    .line 582
    .line 583
    new-instance v12, Lrc9;

    .line 584
    .line 585
    invoke-virtual {v13, v4}, Lemc;->j(Lvzb;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    const/4 v13, 0x1

    .line 590
    invoke-direct {v12, v4, v13}, Lrc9;-><init>(Ljava/util/List;B)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v10, v12}, Luo4;-><init>(Lrc9;)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, v10}, Ldp7;-><init>(Lyf3;)V

    .line 597
    .line 598
    .line 599
    goto :goto_5

    .line 600
    :pswitch_5
    new-instance v0, Ldp7;

    .line 601
    .line 602
    new-instance v10, Lea;

    .line 603
    .line 604
    invoke-virtual {v4}, Lvzb;->a()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    const/4 v15, 0x0

    .line 609
    move v4, v11

    .line 610
    const/4 v11, 0x0

    .line 611
    const/16 v20, 0xd

    .line 612
    .line 613
    const/16 v21, 0x3

    .line 614
    .line 615
    invoke-direct/range {v10 .. v15}, Lea;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v0, v10}, Ldp7;-><init>(Lyf3;)V

    .line 619
    .line 620
    .line 621
    move-object v11, v0

    .line 622
    move v10, v4

    .line 623
    goto :goto_6

    .line 624
    :cond_15
    move v10, v11

    .line 625
    move/from16 v0, v37

    .line 626
    .line 627
    const/16 v20, 0xd

    .line 628
    .line 629
    const/16 v21, 0x3

    .line 630
    .line 631
    new-instance v13, Ldp7;

    .line 632
    .line 633
    new-instance v14, Ljx2;

    .line 634
    .line 635
    invoke-virtual {v4}, Lvzb;->a()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    const/16 v15, 0x1520

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    invoke-direct {v14, v12, v4, v15, v11}, Ljx2;-><init>(Ljava/lang/String;IIB)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v13, v14}, Ldp7;-><init>(Lyf3;)V

    .line 646
    .line 647
    .line 648
    :goto_9
    move-object v11, v13

    .line 649
    goto/16 :goto_d

    .line 650
    .line 651
    :cond_16
    :pswitch_6
    move v10, v11

    .line 652
    move/from16 v0, v37

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    const/16 v20, 0xd

    .line 656
    .line 657
    const/16 v21, 0x3

    .line 658
    .line 659
    new-instance v13, Ldp7;

    .line 660
    .line 661
    new-instance v14, Ljx2;

    .line 662
    .line 663
    invoke-virtual {v4}, Lvzb;->a()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const/16 v15, 0x1000

    .line 668
    .line 669
    invoke-direct {v14, v12, v4, v15, v11}, Ljx2;-><init>(Ljava/lang/String;IIB)V

    .line 670
    .line 671
    .line 672
    invoke-direct {v13, v14}, Ldp7;-><init>(Lyf3;)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_17
    move v10, v11

    .line 677
    move/from16 v0, v37

    .line 678
    .line 679
    const/16 v20, 0xd

    .line 680
    .line 681
    const/16 v21, 0x3

    .line 682
    .line 683
    new-instance v4, Lqb9;

    .line 684
    .line 685
    new-instance v11, Ldff;

    .line 686
    .line 687
    const-string v12, "application/vnd.dvb.ait"

    .line 688
    .line 689
    const/16 v15, 0xe

    .line 690
    .line 691
    invoke-direct {v11, v12, v15}, Ldff;-><init>(Ljava/lang/String;B)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v4, v11}, Lqb9;-><init>(Lpb9;)V

    .line 695
    .line 696
    .line 697
    :goto_a
    move-object v11, v4

    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :cond_18
    move v10, v11

    .line 701
    move/from16 v0, v37

    .line 702
    .line 703
    const/4 v1, 0x1

    .line 704
    const/16 v20, 0xd

    .line 705
    .line 706
    const/16 v21, 0x3

    .line 707
    .line 708
    new-instance v11, Ldp7;

    .line 709
    .line 710
    new-instance v13, Lq3;

    .line 711
    .line 712
    invoke-virtual {v4}, Lvzb;->a()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-direct {v13, v12, v4, v14, v1}, Lq3;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v11, v13}, Ldp7;-><init>(Lyf3;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_d

    .line 723
    .line 724
    :cond_19
    move v10, v11

    .line 725
    move/from16 v0, v37

    .line 726
    .line 727
    const/16 v20, 0xd

    .line 728
    .line 729
    const/16 v21, 0x3

    .line 730
    .line 731
    new-instance v11, Ldp7;

    .line 732
    .line 733
    new-instance v12, Lyx2;

    .line 734
    .line 735
    iget-object v4, v4, Lvzb;->b:Ljava/util/List;

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-direct {v12, v4, v14}, Lyx2;-><init>(Ljava/util/List;B)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v11, v12}, Ldp7;-><init>(Lyf3;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_d

    .line 745
    .line 746
    :cond_1a
    move v10, v11

    .line 747
    move/from16 v0, v37

    .line 748
    .line 749
    const/4 v14, 0x0

    .line 750
    const/16 v20, 0xd

    .line 751
    .line 752
    const/16 v21, 0x3

    .line 753
    .line 754
    new-instance v4, Ldp7;

    .line 755
    .line 756
    new-instance v11, Lzm6;

    .line 757
    .line 758
    invoke-direct {v11, v14}, Lzm6;-><init>(B)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v4, v11}, Ldp7;-><init>(Lyf3;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_1b
    move v10, v11

    .line 766
    move/from16 v0, v37

    .line 767
    .line 768
    const/4 v14, 0x0

    .line 769
    const/16 v20, 0xd

    .line 770
    .line 771
    const/16 v21, 0x3

    .line 772
    .line 773
    new-instance v11, Ldp7;

    .line 774
    .line 775
    new-instance v12, Lzo4;

    .line 776
    .line 777
    new-instance v15, Lrc9;

    .line 778
    .line 779
    invoke-virtual {v13, v4}, Lemc;->j(Lvzb;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-direct {v15, v4, v14}, Lrc9;-><init>(Ljava/util/List;B)V

    .line 784
    .line 785
    .line 786
    invoke-direct {v12, v15}, Lzo4;-><init>(Lrc9;)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v11, v12}, Ldp7;-><init>(Lyf3;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_d

    .line 793
    .line 794
    :cond_1c
    move v10, v11

    .line 795
    move/from16 v0, v37

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    const/16 v20, 0xd

    .line 799
    .line 800
    const/16 v21, 0x3

    .line 801
    .line 802
    new-instance v11, Ldp7;

    .line 803
    .line 804
    new-instance v12, Lxo4;

    .line 805
    .line 806
    new-instance v15, Lrc9;

    .line 807
    .line 808
    invoke-virtual {v13, v4}, Lemc;->j(Lvzb;)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-direct {v15, v4, v14}, Lrc9;-><init>(Ljava/util/List;B)V

    .line 813
    .line 814
    .line 815
    const/4 v4, 0x0

    .line 816
    invoke-direct {v12, v15, v4, v4}, Lxo4;-><init>(Lrc9;ZZ)V

    .line 817
    .line 818
    .line 819
    invoke-direct {v11, v12}, Ldp7;-><init>(Lyf3;)V

    .line 820
    .line 821
    .line 822
    goto :goto_d

    .line 823
    :cond_1d
    move v10, v11

    .line 824
    move/from16 v0, v37

    .line 825
    .line 826
    const/4 v1, 0x1

    .line 827
    const/16 v20, 0xd

    .line 828
    .line 829
    const/16 v21, 0x3

    .line 830
    .line 831
    new-instance v4, Ldp7;

    .line 832
    .line 833
    new-instance v11, Lyx2;

    .line 834
    .line 835
    invoke-direct {v11, v1}, Lyx2;-><init>(B)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v4, v11}, Ldp7;-><init>(Lyf3;)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_a

    .line 842
    .line 843
    :cond_1e
    const/16 v21, 0x3

    .line 844
    .line 845
    :goto_b
    move v10, v11

    .line 846
    move/from16 v0, v37

    .line 847
    .line 848
    const/16 v20, 0xd

    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_1f
    move/from16 v21, v0

    .line 852
    .line 853
    goto :goto_b

    .line 854
    :goto_c
    new-instance v11, Ldp7;

    .line 855
    .line 856
    new-instance v13, Lxm6;

    .line 857
    .line 858
    invoke-virtual {v4}, Lvzb;->a()I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    const/4 v15, 0x0

    .line 863
    invoke-direct {v13, v12, v4, v14, v15}, Lxm6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 864
    .line 865
    .line 866
    invoke-direct {v11, v13}, Ldp7;-><init>(Lyf3;)V

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_20
    :pswitch_7
    move v10, v11

    .line 871
    move/from16 v0, v37

    .line 872
    .line 873
    const/4 v1, 0x1

    .line 874
    const/16 v20, 0xd

    .line 875
    .line 876
    const/16 v21, 0x3

    .line 877
    .line 878
    new-instance v11, Ldp7;

    .line 879
    .line 880
    new-instance v12, Lro4;

    .line 881
    .line 882
    new-instance v15, Lrc9;

    .line 883
    .line 884
    invoke-virtual {v13, v4}, Lemc;->j(Lvzb;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-direct {v15, v4, v1}, Lrc9;-><init>(Ljava/util/List;B)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v12, v15, v14}, Lro4;-><init>(Lrc9;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v11, v12}, Ldp7;-><init>(Lyf3;)V

    .line 895
    .line 896
    .line 897
    :goto_d
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_e
    move-object/from16 v1, p1

    .line 904
    .line 905
    move v12, v0

    .line 906
    move/from16 v14, v20

    .line 907
    .line 908
    move/from16 v13, v21

    .line 909
    .line 910
    move-object/from16 v4, v31

    .line 911
    .line 912
    const/4 v11, 0x0

    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_21
    move v0, v12

    .line 916
    const/4 v1, 0x1

    .line 917
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    const/4 v11, 0x0

    .line 922
    :goto_f
    if-ge v11, v4, :cond_23

    .line 923
    .line 924
    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    invoke-virtual {v7, v9, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 933
    .line 934
    .line 935
    iget-object v12, v5, Ltzb;->i:Landroid/util/SparseBooleanArray;

    .line 936
    .line 937
    invoke-virtual {v12, v10, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    check-cast v12, Lxzb;

    .line 945
    .line 946
    if-eqz v12, :cond_22

    .line 947
    .line 948
    iget-object v13, v5, Ltzb;->l:Lvs3;

    .line 949
    .line 950
    new-instance v14, Lwzb;

    .line 951
    .line 952
    const/16 v15, 0x2000

    .line 953
    .line 954
    const/4 v1, 0x0

    .line 955
    invoke-direct {v14, v0, v9, v15, v1}, Lwzb;-><init>(IIIB)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v12, v8, v13, v14}, Lxzb;->b(Lyib;Lvs3;Lwzb;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v6, v10, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_22
    add-int/lit8 v11, v11, 0x1

    .line 965
    .line 966
    const/4 v1, 0x1

    .line 967
    goto :goto_f

    .line 968
    :cond_23
    move-object/from16 v9, p0

    .line 969
    .line 970
    iget v0, v9, Lulb;->A:I

    .line 971
    .line 972
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 973
    .line 974
    .line 975
    const/4 v11, 0x0

    .line 976
    iput v11, v5, Ltzb;->m:I

    .line 977
    .line 978
    iget-object v0, v5, Ltzb;->l:Lvs3;

    .line 979
    .line 980
    invoke-interface {v0}, Lvs3;->r()V

    .line 981
    .line 982
    .line 983
    const/4 v1, 0x1

    .line 984
    iput-boolean v1, v5, Ltzb;->n:Z

    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Lyib;Lvs3;Lwzb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbff;Ld5d;Lwzb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lr8f;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_24

    .line 11
    .line 12
    iget-object v2, v0, Lulb;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lfgd;

    .line 15
    .line 16
    iget-object v4, v2, Lfgd;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, v2, Lfgd;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object v6, v2, Lfgd;->g:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lbff;

    .line 28
    .line 29
    invoke-virtual {v1}, Lr8f;->I()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v13, 0x80

    .line 34
    .line 35
    and-int/2addr v7, v13

    .line 36
    if-eqz v7, :cond_24

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    invoke-virtual {v1, v14}, Lr8f;->E(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lr8f;->J()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    const/4 v7, 0x3

    .line 47
    invoke-virtual {v1, v7}, Lr8f;->E(I)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Lulb;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lg6f;

    .line 53
    .line 54
    iget-object v10, v9, Lg6f;->a:[B

    .line 55
    .line 56
    invoke-virtual {v1, v10, v8, v3}, Lr8f;->F([BII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Lg6f;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v7}, Lg6f;->f(I)V

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xd

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Lg6f;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iput v11, v2, Lfgd;->o:I

    .line 72
    .line 73
    iget-object v11, v9, Lg6f;->a:[B

    .line 74
    .line 75
    invoke-virtual {v1, v11, v8, v3}, Lr8f;->F([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v8}, Lg6f;->d(I)V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    invoke-virtual {v9, v11}, Lg6f;->f(I)V

    .line 83
    .line 84
    .line 85
    const/16 v12, 0xc

    .line 86
    .line 87
    invoke-virtual {v9, v12}, Lg6f;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-virtual {v1, v14}, Lr8f;->E(I)V

    .line 92
    .line 93
    .line 94
    iget-object v14, v0, Lulb;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v14, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v13, v0, Lulb;->E:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lr8f;->B()I

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    :goto_0
    if-lez v17, :cond_21

    .line 113
    .line 114
    iget-object v3, v9, Lg6f;->a:[B

    .line 115
    .line 116
    const/4 v12, 0x5

    .line 117
    invoke-virtual {v1, v3, v8, v12}, Lr8f;->F([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v8}, Lg6f;->d(I)V

    .line 121
    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-virtual {v9, v3}, Lg6f;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v9, v7}, Lg6f;->f(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lg6f;->h(I)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v9, v11}, Lg6f;->f(I)V

    .line 137
    .line 138
    .line 139
    const/16 v10, 0xc

    .line 140
    .line 141
    invoke-virtual {v9, v10}, Lg6f;->h(I)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    iget v10, v1, Lr8f;->b:I

    .line 146
    .line 147
    add-int v11, v10, v18

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, -0x1

    .line 152
    .line 153
    move-object/from16 v26, v22

    .line 154
    .line 155
    move-object/from16 v28, v26

    .line 156
    .line 157
    move/from16 v25, v23

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    :goto_1
    iget v7, v1, Lr8f;->b:I

    .line 162
    .line 163
    if-ge v7, v11, :cond_f

    .line 164
    .line 165
    invoke-virtual {v1}, Lr8f;->I()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v1}, Lr8f;->I()I

    .line 170
    .line 171
    .line 172
    move-result v24

    .line 173
    iget v12, v1, Lr8f;->b:I

    .line 174
    .line 175
    add-int v12, v12, v24

    .line 176
    .line 177
    if-gt v12, v11, :cond_f

    .line 178
    .line 179
    const/16 v24, 0x87

    .line 180
    .line 181
    move-object/from16 v33, v9

    .line 182
    .line 183
    const/4 v9, 0x5

    .line 184
    if-ne v7, v9, :cond_0

    .line 185
    .line 186
    invoke-virtual {v1}, Lr8f;->N()J

    .line 187
    .line 188
    .line 189
    move-result-wide v29

    .line 190
    const-wide/32 v31, 0x41432d33

    .line 191
    .line 192
    .line 193
    cmp-long v7, v29, v31

    .line 194
    .line 195
    if-eqz v7, :cond_1

    .line 196
    .line 197
    const-wide/32 v31, 0x45414333

    .line 198
    .line 199
    .line 200
    cmp-long v7, v29, v31

    .line 201
    .line 202
    if-eqz v7, :cond_3

    .line 203
    .line 204
    const-wide/32 v31, 0x41432d34

    .line 205
    .line 206
    .line 207
    cmp-long v7, v29, v31

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    const-wide/32 v31, 0x48455643

    .line 212
    .line 213
    .line 214
    cmp-long v7, v29, v31

    .line 215
    .line 216
    if-nez v7, :cond_a

    .line 217
    .line 218
    move-object/from16 v34, v5

    .line 219
    .line 220
    move/from16 v24, v12

    .line 221
    .line 222
    const/16 v25, 0x24

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_0
    const/16 v9, 0x6a

    .line 227
    .line 228
    if-ne v7, v9, :cond_2

    .line 229
    .line 230
    :cond_1
    move-object/from16 v34, v5

    .line 231
    .line 232
    move/from16 v24, v12

    .line 233
    .line 234
    const/16 v25, 0x81

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_2
    const/16 v9, 0x7a

    .line 239
    .line 240
    if-ne v7, v9, :cond_4

    .line 241
    .line 242
    :cond_3
    move-object/from16 v34, v5

    .line 243
    .line 244
    move/from16 v25, v24

    .line 245
    .line 246
    :goto_2
    move/from16 v24, v12

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_4
    const/16 v9, 0x7f

    .line 251
    .line 252
    if-ne v7, v9, :cond_8

    .line 253
    .line 254
    invoke-virtual {v1}, Lr8f;->I()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const/16 v9, 0x15

    .line 259
    .line 260
    if-ne v7, v9, :cond_6

    .line 261
    .line 262
    :cond_5
    move-object/from16 v34, v5

    .line 263
    .line 264
    move/from16 v24, v12

    .line 265
    .line 266
    const/16 v25, 0xac

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_6
    const/16 v9, 0xe

    .line 271
    .line 272
    if-ne v7, v9, :cond_7

    .line 273
    .line 274
    const/16 v7, 0x88

    .line 275
    .line 276
    move-object/from16 v34, v5

    .line 277
    .line 278
    move/from16 v25, v7

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    const/16 v9, 0x21

    .line 282
    .line 283
    if-ne v7, v9, :cond_a

    .line 284
    .line 285
    move-object/from16 v34, v5

    .line 286
    .line 287
    move/from16 v24, v12

    .line 288
    .line 289
    const/16 v25, 0x8b

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_8
    const/16 v9, 0x7b

    .line 294
    .line 295
    if-ne v7, v9, :cond_9

    .line 296
    .line 297
    move-object/from16 v34, v5

    .line 298
    .line 299
    move/from16 v24, v12

    .line 300
    .line 301
    const/16 v25, 0x8a

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    const/16 v9, 0xa

    .line 305
    .line 306
    if-ne v7, v9, :cond_b

    .line 307
    .line 308
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    const/4 v9, 0x3

    .line 311
    invoke-virtual {v1, v9, v7}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v1}, Lr8f;->I()I

    .line 320
    .line 321
    .line 322
    move-result v27

    .line 323
    :cond_a
    move-object/from16 v34, v5

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_b
    const/16 v9, 0x59

    .line 327
    .line 328
    if-ne v7, v9, :cond_d

    .line 329
    .line 330
    new-instance v7, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    :goto_3
    iget v9, v1, Lr8f;->b:I

    .line 336
    .line 337
    if-ge v9, v12, :cond_c

    .line 338
    .line 339
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 340
    .line 341
    move/from16 v24, v12

    .line 342
    .line 343
    const/4 v12, 0x3

    .line 344
    invoke-virtual {v1, v12, v9}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v1}, Lr8f;->I()I

    .line 353
    .line 354
    .line 355
    const/4 v12, 0x4

    .line 356
    new-array v0, v12, [B

    .line 357
    .line 358
    move-object/from16 v34, v5

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-virtual {v1, v0, v5, v12}, Lr8f;->F([BII)V

    .line 362
    .line 363
    .line 364
    new-instance v12, Llgd;

    .line 365
    .line 366
    invoke-direct {v12, v9, v0}, Llgd;-><init>(Ljava/lang/String;[B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move/from16 v12, v24

    .line 373
    .line 374
    move-object/from16 v5, v34

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_c
    move-object/from16 v34, v5

    .line 378
    .line 379
    move/from16 v24, v12

    .line 380
    .line 381
    move-object/from16 v28, v7

    .line 382
    .line 383
    const/16 v25, 0x59

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_d
    move-object/from16 v34, v5

    .line 387
    .line 388
    move/from16 v24, v12

    .line 389
    .line 390
    const/16 v0, 0x6f

    .line 391
    .line 392
    if-ne v7, v0, :cond_e

    .line 393
    .line 394
    const/16 v25, 0x101

    .line 395
    .line 396
    :cond_e
    :goto_4
    iget v0, v1, Lr8f;->b:I

    .line 397
    .line 398
    sub-int v12, v24, v0

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Lr8f;->E(I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v33

    .line 404
    .line 405
    move-object/from16 v5, v34

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_f
    move-object/from16 v34, v5

    .line 410
    .line 411
    move-object/from16 v33, v9

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-virtual {v1, v11}, Lr8f;->D(I)V

    .line 415
    .line 416
    .line 417
    new-instance v24, Lvzb;

    .line 418
    .line 419
    iget-object v0, v1, Lr8f;->a:[B

    .line 420
    .line 421
    invoke-static {v0, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 422
    .line 423
    .line 424
    move-result-object v29

    .line 425
    const/16 v30, 0x1

    .line 426
    .line 427
    invoke-direct/range {v24 .. v30}, Lvzb;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[BB)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, v24

    .line 431
    .line 432
    move-object/from16 v9, v26

    .line 433
    .line 434
    const/4 v7, 0x6

    .line 435
    if-eq v3, v7, :cond_10

    .line 436
    .line 437
    const/4 v7, 0x5

    .line 438
    if-ne v3, v7, :cond_11

    .line 439
    .line 440
    :cond_10
    move/from16 v3, v25

    .line 441
    .line 442
    :cond_11
    add-int/lit8 v18, v18, 0x5

    .line 443
    .line 444
    sub-int v17, v17, v18

    .line 445
    .line 446
    invoke-virtual {v6, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-nez v7, :cond_20

    .line 451
    .line 452
    iget-object v7, v2, Lfgd;->d:Lb29;

    .line 453
    .line 454
    const-string v11, "video/mp2t"

    .line 455
    .line 456
    const/4 v10, 0x2

    .line 457
    if-eq v3, v10, :cond_1f

    .line 458
    .line 459
    const/4 v12, 0x3

    .line 460
    if-eq v3, v12, :cond_1e

    .line 461
    .line 462
    const/4 v10, 0x4

    .line 463
    if-eq v3, v10, :cond_1d

    .line 464
    .line 465
    const/16 v5, 0x15

    .line 466
    .line 467
    if-eq v3, v5, :cond_1c

    .line 468
    .line 469
    const/16 v5, 0x1b

    .line 470
    .line 471
    if-eq v3, v5, :cond_1b

    .line 472
    .line 473
    const/16 v5, 0x24

    .line 474
    .line 475
    if-eq v3, v5, :cond_1a

    .line 476
    .line 477
    const/16 v5, 0x2d

    .line 478
    .line 479
    if-eq v3, v5, :cond_19

    .line 480
    .line 481
    const/16 v5, 0x59

    .line 482
    .line 483
    if-eq v3, v5, :cond_18

    .line 484
    .line 485
    const/16 v5, 0xac

    .line 486
    .line 487
    if-eq v3, v5, :cond_17

    .line 488
    .line 489
    const/16 v5, 0x17

    .line 490
    .line 491
    const/16 v10, 0x101

    .line 492
    .line 493
    if-eq v3, v10, :cond_16

    .line 494
    .line 495
    const/16 v10, 0x80

    .line 496
    .line 497
    if-eq v3, v10, :cond_15

    .line 498
    .line 499
    const/16 v10, 0x81

    .line 500
    .line 501
    if-eq v3, v10, :cond_14

    .line 502
    .line 503
    const/16 v10, 0x8a

    .line 504
    .line 505
    if-eq v3, v10, :cond_13

    .line 506
    .line 507
    const/16 v10, 0x8b

    .line 508
    .line 509
    if-eq v3, v10, :cond_12

    .line 510
    .line 511
    packed-switch v3, :pswitch_data_0

    .line 512
    .line 513
    .line 514
    packed-switch v3, :pswitch_data_1

    .line 515
    .line 516
    .line 517
    move v3, v8

    .line 518
    move-object/from16 v5, v22

    .line 519
    .line 520
    :goto_5
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0xd

    .line 523
    .line 524
    const/16 v21, 0x4

    .line 525
    .line 526
    goto/16 :goto_e

    .line 527
    .line 528
    :pswitch_0
    new-instance v0, Legd;

    .line 529
    .line 530
    new-instance v3, Lj91;

    .line 531
    .line 532
    const-string v7, "application/x-scte35"

    .line 533
    .line 534
    invoke-direct {v3, v7, v5}, Lj91;-><init>(Ljava/lang/String;B)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v0, v3}, Legd;-><init>(Ldgd;)V

    .line 538
    .line 539
    .line 540
    move-object v5, v0

    .line 541
    :goto_6
    move v3, v8

    .line 542
    goto :goto_5

    .line 543
    :pswitch_1
    new-instance v3, Lzfd;

    .line 544
    .line 545
    new-instance v5, Lwl5;

    .line 546
    .line 547
    invoke-virtual {v0}, Lvzb;->b()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    const/4 v7, 0x1

    .line 552
    invoke-direct {v5, v9, v0, v7}, Lwl5;-><init>(Ljava/lang/String;IB)V

    .line 553
    .line 554
    .line 555
    invoke-direct {v3, v5}, Lzfd;-><init>(Lpfd;)V

    .line 556
    .line 557
    .line 558
    :goto_7
    move-object v5, v3

    .line 559
    goto :goto_6

    .line 560
    :pswitch_2
    new-instance v3, Lzfd;

    .line 561
    .line 562
    new-instance v5, Luo4;

    .line 563
    .line 564
    new-instance v9, Ldff;

    .line 565
    .line 566
    invoke-virtual {v7, v0}, Lb29;->A(Lvzb;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v9, v0}, Ldff;-><init>(Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v5, v9}, Luo4;-><init>(Ldff;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v3, v5}, Lzfd;-><init>(Lpfd;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :pswitch_3
    new-instance v3, Lzfd;

    .line 581
    .line 582
    new-instance v7, Lea;

    .line 583
    .line 584
    invoke-virtual {v0}, Lvzb;->b()I

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    move/from16 v23, v12

    .line 589
    .line 590
    const/4 v12, 0x1

    .line 591
    move v5, v8

    .line 592
    const/4 v8, 0x0

    .line 593
    const/16 v20, 0xd

    .line 594
    .line 595
    const/16 v21, 0x4

    .line 596
    .line 597
    invoke-direct/range {v7 .. v12}, Lea;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 598
    .line 599
    .line 600
    move/from16 v19, v8

    .line 601
    .line 602
    invoke-direct {v3, v7}, Lzfd;-><init>(Lpfd;)V

    .line 603
    .line 604
    .line 605
    move v8, v5

    .line 606
    move-object v5, v3

    .line 607
    move v3, v8

    .line 608
    move/from16 v12, v23

    .line 609
    .line 610
    goto/16 :goto_e

    .line 611
    .line 612
    :cond_12
    move v5, v8

    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/16 v20, 0xd

    .line 616
    .line 617
    const/16 v21, 0x4

    .line 618
    .line 619
    new-instance v3, Lzfd;

    .line 620
    .line 621
    new-instance v7, Ljx2;

    .line 622
    .line 623
    invoke-virtual {v0}, Lvzb;->b()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    const/16 v8, 0x1520

    .line 628
    .line 629
    const/4 v10, 0x1

    .line 630
    invoke-direct {v7, v9, v0, v8, v10}, Ljx2;-><init>(Ljava/lang/String;IIB)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v3, v7}, Lzfd;-><init>(Lpfd;)V

    .line 634
    .line 635
    .line 636
    :goto_8
    move v8, v5

    .line 637
    move-object v5, v3

    .line 638
    move v3, v8

    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_13
    :pswitch_4
    move v5, v8

    .line 642
    const/4 v10, 0x1

    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const/16 v20, 0xd

    .line 646
    .line 647
    const/16 v21, 0x4

    .line 648
    .line 649
    new-instance v3, Lzfd;

    .line 650
    .line 651
    new-instance v7, Ljx2;

    .line 652
    .line 653
    invoke-virtual {v0}, Lvzb;->b()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    const/16 v8, 0x1000

    .line 658
    .line 659
    invoke-direct {v7, v9, v0, v8, v10}, Ljx2;-><init>(Ljava/lang/String;IIB)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v3, v7}, Lzfd;-><init>(Lpfd;)V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_14
    :pswitch_5
    move v5, v8

    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0xd

    .line 670
    .line 671
    const/16 v21, 0x4

    .line 672
    .line 673
    new-instance v3, Lzfd;

    .line 674
    .line 675
    new-instance v7, Lmfd;

    .line 676
    .line 677
    invoke-virtual {v0}, Lvzb;->b()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    const/4 v8, 0x0

    .line 682
    invoke-direct {v7, v9, v0, v11, v8}, Lmfd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 683
    .line 684
    .line 685
    invoke-direct {v3, v7}, Lzfd;-><init>(Lpfd;)V

    .line 686
    .line 687
    .line 688
    goto :goto_8

    .line 689
    :cond_15
    const/16 v19, 0x0

    .line 690
    .line 691
    move v3, v8

    .line 692
    :goto_9
    const/16 v20, 0xd

    .line 693
    .line 694
    const/16 v21, 0x4

    .line 695
    .line 696
    goto/16 :goto_d

    .line 697
    .line 698
    :cond_16
    move v3, v8

    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0xd

    .line 702
    .line 703
    const/16 v21, 0x4

    .line 704
    .line 705
    new-instance v0, Legd;

    .line 706
    .line 707
    new-instance v7, Lj91;

    .line 708
    .line 709
    const-string v8, "application/vnd.dvb.ait"

    .line 710
    .line 711
    invoke-direct {v7, v8, v5}, Lj91;-><init>(Ljava/lang/String;B)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v0, v7}, Legd;-><init>(Ldgd;)V

    .line 715
    .line 716
    .line 717
    :goto_a
    move-object v5, v0

    .line 718
    goto/16 :goto_e

    .line 719
    .line 720
    :cond_17
    move v3, v8

    .line 721
    move/from16 v21, v10

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const/16 v20, 0xd

    .line 726
    .line 727
    new-instance v5, Lzfd;

    .line 728
    .line 729
    new-instance v7, Lmfd;

    .line 730
    .line 731
    invoke-virtual {v0}, Lvzb;->b()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const/4 v10, 0x1

    .line 736
    invoke-direct {v7, v9, v0, v11, v10}, Lmfd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v5, v7}, Lzfd;-><init>(Lpfd;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_e

    .line 743
    .line 744
    :cond_18
    move v3, v8

    .line 745
    move/from16 v21, v10

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v20, 0xd

    .line 750
    .line 751
    new-instance v5, Lzfd;

    .line 752
    .line 753
    new-instance v7, Lyx2;

    .line 754
    .line 755
    iget-object v0, v0, Lvzb;->b:Ljava/util/List;

    .line 756
    .line 757
    const/4 v8, 0x2

    .line 758
    invoke-direct {v7, v0, v8}, Lyx2;-><init>(Ljava/util/List;B)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v5, v7}, Lzfd;-><init>(Lpfd;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :cond_19
    move v3, v8

    .line 767
    move/from16 v21, v10

    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v20, 0xd

    .line 773
    .line 774
    new-instance v0, Lzfd;

    .line 775
    .line 776
    new-instance v5, Lzm6;

    .line 777
    .line 778
    invoke-direct {v5, v10}, Lzm6;-><init>(B)V

    .line 779
    .line 780
    .line 781
    invoke-direct {v0, v5}, Lzfd;-><init>(Lpfd;)V

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1a
    move v3, v8

    .line 786
    move/from16 v21, v10

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0xd

    .line 791
    .line 792
    new-instance v5, Lzfd;

    .line 793
    .line 794
    new-instance v9, Lzo4;

    .line 795
    .line 796
    new-instance v10, Ll9e;

    .line 797
    .line 798
    invoke-virtual {v7, v0}, Lb29;->A(Lvzb;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-direct {v10, v0}, Ll9e;-><init>(Ljava/util/List;)V

    .line 803
    .line 804
    .line 805
    invoke-direct {v9, v10}, Lzo4;-><init>(Ll9e;)V

    .line 806
    .line 807
    .line 808
    invoke-direct {v5, v9}, Lzfd;-><init>(Lpfd;)V

    .line 809
    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_1b
    move v3, v8

    .line 813
    move/from16 v21, v10

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0xd

    .line 818
    .line 819
    new-instance v5, Lzfd;

    .line 820
    .line 821
    new-instance v9, Lrfd;

    .line 822
    .line 823
    new-instance v10, Ll9e;

    .line 824
    .line 825
    invoke-virtual {v7, v0}, Lb29;->A(Lvzb;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-direct {v10, v0}, Ll9e;-><init>(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    invoke-direct {v9, v10}, Lrfd;-><init>(Ll9e;)V

    .line 833
    .line 834
    .line 835
    invoke-direct {v5, v9}, Lzfd;-><init>(Lpfd;)V

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1c
    move v3, v8

    .line 840
    move/from16 v21, v10

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0xd

    .line 845
    .line 846
    new-instance v0, Lzfd;

    .line 847
    .line 848
    new-instance v5, Lyx2;

    .line 849
    .line 850
    invoke-direct {v5, v12}, Lyx2;-><init>(B)V

    .line 851
    .line 852
    .line 853
    invoke-direct {v0, v5}, Lzfd;-><init>(Lpfd;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_a

    .line 857
    .line 858
    :cond_1d
    move/from16 v21, v10

    .line 859
    .line 860
    :goto_b
    move/from16 v19, v5

    .line 861
    .line 862
    move v3, v8

    .line 863
    const/16 v20, 0xd

    .line 864
    .line 865
    goto :goto_c

    .line 866
    :cond_1e
    const/16 v21, 0x4

    .line 867
    .line 868
    goto :goto_b

    .line 869
    :goto_c
    new-instance v5, Lzfd;

    .line 870
    .line 871
    new-instance v7, Lxm6;

    .line 872
    .line 873
    invoke-virtual {v0}, Lvzb;->b()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    const/4 v10, 0x1

    .line 878
    invoke-direct {v7, v9, v0, v11, v10}, Lxm6;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 879
    .line 880
    .line 881
    invoke-direct {v5, v7}, Lzfd;-><init>(Lpfd;)V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_1f
    move/from16 v19, v5

    .line 886
    .line 887
    move v3, v8

    .line 888
    const/4 v12, 0x3

    .line 889
    goto/16 :goto_9

    .line 890
    .line 891
    :goto_d
    new-instance v5, Lzfd;

    .line 892
    .line 893
    new-instance v9, Lro4;

    .line 894
    .line 895
    new-instance v10, Ldff;

    .line 896
    .line 897
    invoke-virtual {v7, v0}, Lb29;->A(Lvzb;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-direct {v10, v0}, Ldff;-><init>(Ljava/util/List;)V

    .line 902
    .line 903
    .line 904
    invoke-direct {v9, v10, v11}, Lro4;-><init>(Ldff;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-direct {v5, v9}, Lzfd;-><init>(Lpfd;)V

    .line 908
    .line 909
    .line 910
    :goto_e
    invoke-virtual {v13, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v14, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_20
    move/from16 v19, v5

    .line 918
    .line 919
    const/4 v12, 0x3

    .line 920
    const/16 v20, 0xd

    .line 921
    .line 922
    const/16 v21, 0x4

    .line 923
    .line 924
    :goto_f
    move v7, v12

    .line 925
    move/from16 v8, v19

    .line 926
    .line 927
    move/from16 v10, v20

    .line 928
    .line 929
    move/from16 v11, v21

    .line 930
    .line 931
    move-object/from16 v9, v33

    .line 932
    .line 933
    move-object/from16 v5, v34

    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :cond_21
    move-object/from16 v34, v5

    .line 938
    .line 939
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->size()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    :goto_10
    if-ge v8, v0, :cond_23

    .line 944
    .line 945
    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v13, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    const/4 v10, 0x1

    .line 954
    invoke-virtual {v6, v1, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 955
    .line 956
    .line 957
    iget-object v5, v2, Lfgd;->h:Landroid/util/SparseBooleanArray;

    .line 958
    .line 959
    invoke-virtual {v5, v3, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    check-cast v5, Lmgd;

    .line 967
    .line 968
    if-eqz v5, :cond_22

    .line 969
    .line 970
    new-instance v7, Lwzb;

    .line 971
    .line 972
    const/16 v9, 0x2000

    .line 973
    .line 974
    invoke-direct {v7, v15, v1, v9, v10}, Lwzb;-><init>(IIIB)V

    .line 975
    .line 976
    .line 977
    iget-object v1, v2, Lfgd;->k:Ld5d;

    .line 978
    .line 979
    invoke-interface {v5, v4, v1, v7}, Lmgd;->c(Lbff;Ld5d;Lwzb;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v1, v34

    .line 983
    .line 984
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_22
    move-object/from16 v1, v34

    .line 989
    .line 990
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 991
    .line 992
    move-object/from16 v34, v1

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_23
    move-object/from16 v3, p0

    .line 996
    .line 997
    move-object/from16 v1, v34

    .line 998
    .line 999
    iget v0, v3, Lulb;->A:I

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v2, Lfgd;->k:Ld5d;

    .line 1005
    .line 1006
    invoke-interface {v0}, Ld5d;->V()V

    .line 1007
    .line 1008
    .line 1009
    const/4 v10, 0x1

    .line 1010
    iput-boolean v10, v2, Lfgd;->l:Z

    .line 1011
    .line 1012
    :cond_24
    return-void

    .line 1013
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final f(Lulb;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lulb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ltn8;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lulb;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ltn8;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lulb;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lnm3;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lulb;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lnm3;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lulb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ltn8;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lulb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lkah;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i(Lulb;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lulb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lkah;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lulb;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lkah;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lulb;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lvyc;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lulb;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lvyc;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final declared-synchronized j(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lulb;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p5, :cond_1

    .line 23
    .line 24
    const-string p5, ""

    .line 25
    .line 26
    :cond_1
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p1

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lulb;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lk2h;

    .line 51
    .line 52
    iget-object v1, v0, Lwkg;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lulg;

    .line 55
    .line 56
    iget-object v1, v1, Lulg;->E:Ljbd;

    .line 57
    .line 58
    sget-object v2, Lftf;->k1:Ltsf;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v3, v2}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    cmp-long v1, p2, v1

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lulb;->E:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    new-instance v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz p4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    add-long/2addr p2, v3

    .line 106
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v2, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget p2, p0, Lulb;->A:I

    .line 114
    .line 115
    add-int/2addr p2, p1

    .line 116
    iput p2, p0, Lulb;->A:I

    .line 117
    .line 118
    const/16 p1, 0x32

    .line 119
    .line 120
    if-lt p2, p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lulb;->F:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lrjf;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lsfd;->d()V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v0}, Lwkg;->d()Lqof;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lfgf;

    .line 136
    .line 137
    const/4 p3, 0x2

    .line 138
    invoke-direct {p2, p0, p3}, Lfgf;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lqof;->b0(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :cond_7
    :try_start_1
    iget-object p1, p0, Lulb;->F:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lrjf;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Lulb;->B:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lk2h;

    .line 156
    .line 157
    new-instance p3, Lrjf;

    .line 158
    .line 159
    invoke-direct {p3, p0, p1, p2}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 160
    .line 161
    .line 162
    iput-object p3, p0, Lulb;->F:Ljava/lang/Object;

    .line 163
    .line 164
    move-object p1, p3

    .line 165
    :cond_8
    invoke-virtual {p1}, Lsfd;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    iget-object p1, p0, Lulb;->F:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lrjf;

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Lulb;->B:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lk2h;

    .line 180
    .line 181
    new-instance p3, Lrjf;

    .line 182
    .line 183
    invoke-direct {p3, p0, p1, p2}, Lrjf;-><init>(Ljava/lang/Object;Lxtg;B)V

    .line 184
    .line 185
    .line 186
    iput-object p3, p0, Lulb;->F:Ljava/lang/Object;

    .line 187
    .line 188
    move-object p1, p3

    .line 189
    :cond_9
    const-wide/16 p2, 0x1388

    .line 190
    .line 191
    invoke-virtual {p1, p2, p3}, Lsfd;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_a
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    throw p1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto :goto_1
.end method

.method public final k()V
    .locals 14

    .line 1
    iget-object v0, p0, Lulb;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpxe;->C()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lulb;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrjf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lsfd;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lulb;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lulb;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lulb;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lk2h;

    .line 40
    .line 41
    iget-object v2, v1, Lwkg;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lulg;

    .line 44
    .line 45
    iget-object v2, v2, Lulg;->E:Ljbd;

    .line 46
    .line 47
    sget-object v3, Lftf;->k1:Ltsf;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Ljbd;->b0(Ljava/lang/String;Ltsf;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v12, v7

    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v7, p0, Lulb;->E:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/util/Map;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v7, v4

    .line 100
    :goto_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v13, v9

    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    :cond_4
    new-instance v8, Lkgd;

    .line 166
    .line 167
    invoke-direct/range {v8 .. v13}, Lkgd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    new-instance v8, Lkgd;

    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    invoke-direct/range {v8 .. v13}, Lkgd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lulb;->E:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput v0, p0, Lulb;->A:I

    .line 197
    .line 198
    iget-object v0, v1, Lwkg;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lulg;

    .line 201
    .line 202
    invoke-virtual {v0}, Lulg;->o()Lq8h;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Lq8h;->k0(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_2
.end method
