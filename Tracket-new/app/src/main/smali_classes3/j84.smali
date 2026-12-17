.class public final Lj84;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:B

.field public final j:J

.field public final k:[I

.field public final l:[I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    move p6, v1

    goto :goto_0

    :cond_1
    move p6, p5

    :goto_0
    const/4 p5, 0x0

    .line 275
    invoke-direct/range {p0 .. p6}, Lj84;-><init>(Ljava/lang/String;IIZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lj84;->a:I

    .line 5
    .line 6
    iput p3, p0, Lj84;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lj84;->c:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lj84;->d:Z

    .line 11
    .line 12
    sget-object p1, Lqc4;->g:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-static {}, Lfe5;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    iput-boolean p1, p0, Lj84;->e:Z

    .line 27
    .line 28
    iput-boolean p6, p0, Lj84;->f:Z

    .line 29
    .line 30
    if-eqz p6, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    add-int/lit8 p6, p2, -0x1

    .line 37
    .line 38
    and-int/2addr p6, p2

    .line 39
    if-nez p6, :cond_2

    .line 40
    .line 41
    if-lez p3, :cond_2

    .line 42
    .line 43
    add-int/lit8 p6, p3, -0x1

    .line 44
    .line 45
    and-int/2addr p6, p3

    .line 46
    if-nez p6, :cond_2

    .line 47
    .line 48
    :cond_1
    move p6, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p6, v1

    .line 51
    :goto_1
    iput-boolean p6, p0, Lj84;->g:Z

    .line 52
    .line 53
    if-eqz p6, :cond_3

    .line 54
    .line 55
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    invoke-static {p6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 60
    .line 61
    .line 62
    move-result p6

    .line 63
    rsub-int/lit8 p6, p6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p6, v2

    .line 67
    :goto_2
    iput p6, p0, Lj84;->h:I

    .line 68
    .line 69
    if-eqz p5, :cond_4

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-eqz p1, :cond_5

    .line 74
    .line 75
    if-eqz p4, :cond_5

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/4 p1, 0x4

    .line 81
    :goto_3
    iput-byte p1, p0, Lj84;->i:B

    .line 82
    .line 83
    if-gt p6, v2, :cond_6

    .line 84
    .line 85
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const-wide/16 p4, 0x0

    .line 89
    .line 90
    move v0, p2

    .line 91
    move v3, p3

    .line 92
    move p1, v1

    .line 93
    :goto_4
    if-ge p1, p6, :cond_7

    .line 94
    .line 95
    int-to-long v4, v0

    .line 96
    int-to-long v6, v3

    .line 97
    mul-long/2addr v4, v6

    .line 98
    add-long/2addr p4, v4

    .line 99
    div-int/lit8 v0, v0, 0x2

    .line 100
    .line 101
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    div-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    long-to-double p4, p4

    .line 115
    int-to-long p1, p2

    .line 116
    int-to-long v3, p3

    .line 117
    mul-long/2addr p1, v3

    .line 118
    long-to-double p1, p1

    .line 119
    div-double p1, p4, p1

    .line 120
    .line 121
    :goto_5
    iget p3, p0, Lj84;->a:I

    .line 122
    .line 123
    int-to-long p3, p3

    .line 124
    iget p5, p0, Lj84;->b:I

    .line 125
    .line 126
    int-to-long p5, p5

    .line 127
    mul-long/2addr p3, p5

    .line 128
    iget-byte p5, p0, Lj84;->i:B

    .line 129
    .line 130
    int-to-long p5, p5

    .line 131
    mul-long/2addr p3, p5

    .line 132
    long-to-double p3, p3

    .line 133
    mul-double/2addr p3, p1

    .line 134
    double-to-long p1, p3

    .line 135
    iput-wide p1, p0, Lj84;->j:J

    .line 136
    .line 137
    new-array p1, v2, [I

    .line 138
    .line 139
    iput-object p1, p0, Lj84;->k:[I

    .line 140
    .line 141
    new-array p2, v2, [I

    .line 142
    .line 143
    iput-object p2, p0, Lj84;->l:[I

    .line 144
    .line 145
    const p3, 0x8d40

    .line 146
    .line 147
    .line 148
    :try_start_0
    invoke-static {v2, p1, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 149
    .line 150
    .line 151
    aget p1, p1, v1

    .line 152
    .line 153
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 154
    .line 155
    .line 156
    iget-boolean p1, p0, Lj84;->e:Z

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Lj84;->g()V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {p0}, Lj84;->f()V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-static {p3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    const p4, 0x8cd5

    .line 172
    .line 173
    .line 174
    if-ne p1, p4, :cond_9

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    aget p1, p2, v1

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, "-"

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 203
    .line 204
    sget-object p0, Lcr6;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {}, Lcr6;->a()Z

    .line 207
    .line 208
    .line 209
    invoke-static {p3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    sparse-switch p1, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string p4, "Unknown framebuffer error: "

    .line 222
    .line 223
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_7

    .line 234
    :sswitch_0
    const-string p1, "Incomplete multisample (sample-count mismatch)"

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :sswitch_1
    const-string p1, "Unsupported framebuffer format"

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :sswitch_2
    const-string p1, "Missing attachment"

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :sswitch_3
    const-string p1, "Incomplete attachment"

    .line 244
    .line 245
    :goto_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    :catchall_0
    move-exception p1

    .line 256
    invoke-static {p3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 257
    .line 258
    .line 259
    const/16 p2, 0xde1

    .line 260
    .line 261
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lj84;->k:[I

    .line 265
    .line 266
    invoke-static {v2, p2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lj84;->l:[I

    .line 270
    .line 271
    invoke-static {v2, p0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x8cd6 -> :sswitch_3
        0x8cd7 -> :sswitch_2
        0x8cdd -> :sswitch_1
        0x8d56 -> :sswitch_0
    .end sparse-switch
.end method

.method public static i()V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lj84;->k:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    const v0, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lj84;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lj84;->l:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0xde1

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lj84;->e:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Ls38;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lj84;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lj84;->l:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lj84;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lj84;->l:[I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/16 v4, 0xde1

    .line 11
    .line 12
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    iget-boolean v3, p0, Lj84;->d:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x1906

    .line 20
    .line 21
    :goto_0
    move v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v3, 0x1908

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/16 v12, 0x1401

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v5, 0xde1

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iget v8, p0, Lj84;->a:I

    .line 33
    .line 34
    iget v9, p0, Lj84;->b:I

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    move v11, v7

    .line 38
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lj84;->h:I

    .line 42
    .line 43
    const/16 v3, 0x2601

    .line 44
    .line 45
    if-le p0, v0, :cond_1

    .line 46
    .line 47
    const/16 p0, 0x2703

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move p0, v3

    .line 51
    :goto_2
    const/16 v0, 0x2801

    .line 52
    .line 53
    invoke-static {v4, v0, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x2800

    .line 57
    .line 58
    invoke-static {v4, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x2802

    .line 62
    .line 63
    const v0, 0x812f

    .line 64
    .line 65
    .line 66
    invoke-static {v4, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x2803

    .line 70
    .line 71
    invoke-static {v4, p0, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    .line 73
    .line 74
    const p0, 0x8ce0

    .line 75
    .line 76
    .line 77
    aget v0, v1, v2

    .line 78
    .line 79
    const v1, 0x8d40

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0, v4, v0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lj84;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x881a

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lj84;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const v0, 0x8229

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x8058

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Lj84;->l:[I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 25
    .line 26
    .line 27
    aget v4, v2, v3

    .line 28
    .line 29
    const/16 v5, 0xde1

    .line 30
    .line 31
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lj84;->a:I

    .line 35
    .line 36
    iget v6, p0, Lj84;->b:I

    .line 37
    .line 38
    iget v7, p0, Lj84;->h:I

    .line 39
    .line 40
    invoke-static {v5, v7, v0, v4, v6}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2601

    .line 44
    .line 45
    if-le v7, v1, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x2703

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v0

    .line 51
    :goto_1
    const/16 v6, 0x2801

    .line 52
    .line 53
    invoke-static {v5, v6, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    const/16 v4, 0x2800

    .line 57
    .line 58
    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x2802

    .line 62
    .line 63
    const v4, 0x812f

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x2803

    .line 70
    .line 71
    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 72
    .line 73
    .line 74
    if-le v7, v1, :cond_3

    .line 75
    .line 76
    const v0, 0x813d

    .line 77
    .line 78
    .line 79
    sub-int/2addr v7, v1

    .line 80
    invoke-static {v5, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const v0, 0x8ce0

    .line 84
    .line 85
    .line 86
    aget v2, v2, v3

    .line 87
    .line 88
    const v4, 0x8d40

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0, v5, v2, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 92
    .line 93
    .line 94
    iget-boolean p0, p0, Lj84;->g:Z

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    const/16 p0, 0x1f03

    .line 99
    .line 100
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    const-string v0, "GL_EXT_texture_filter_anisotropic"

    .line 107
    .line 108
    invoke-static {p0, v0, v3}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    new-array p0, v1, [F

    .line 115
    .line 116
    const v0, 0x84ff

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p0, v3}, Landroid/opengl/GLES20;->glGetFloatv(I[FI)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41000000    # 8.0f

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const v0, 0x84fe

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v0, p0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2
    .line 3
    sget-object v0, Lcr6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lcr6;->a()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lj84;->k:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lj84;->l:[I

    .line 16
    .line 17
    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Lam2;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lam2;->c:Lbsh;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj84;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lj84;->a:I

    .line 8
    .line 9
    iget v2, p1, Lam2;->a:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lj84;->b:I

    .line 14
    .line 15
    iget p1, p1, Lam2;->b:I

    .line 16
    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    const p1, 0x84c0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lj84;->l:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget p1, p1, v1

    .line 29
    .line 30
    const/16 v2, 0xde1

    .line 31
    .line 32
    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xcf5

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lbsh;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget-object v0, v0, Lbsh;->D:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v10, v0

    .line 48
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lj84;->e:Z

    .line 54
    .line 55
    iget v6, p0, Lj84;->a:I

    .line 56
    .line 57
    iget v7, p0, Lj84;->b:I

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const/16 v8, 0x1903

    .line 62
    .line 63
    const/16 v9, 0x1401

    .line 64
    .line 65
    const/16 v2, 0xde1

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v8, 0x1906

    .line 75
    .line 76
    const/16 v9, 0x1401

    .line 77
    .line 78
    const/16 v2, 0xde1

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Ls38;->b()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string p0, "Failed requirement."

    .line 91
    .line 92
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "updateTexture(DepthFrame) called on non-alpha FBO"

    .line 97
    .line 98
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final k(Ly76;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lj84;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const v0, 0x84c0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj84;->l:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/16 v2, 0xde1

    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xcf5

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x4000

    .line 32
    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p1, Ly76;->e:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Ly76;->f:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Ly76;->g:Lbsh;

    .line 45
    .line 46
    iget-object v0, v0, Lbsh;->D:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v10, v0

    .line 49
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    iget v4, p1, Ly76;->c:I

    .line 55
    .line 56
    iget v5, p1, Ly76;->d:I

    .line 57
    .line 58
    iget-boolean p0, p0, Lj84;->e:Z

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    iget v6, p1, Ly76;->e:I

    .line 63
    .line 64
    iget v7, p1, Ly76;->f:I

    .line 65
    .line 66
    const/16 v8, 0x1903

    .line 67
    .line 68
    const/16 v9, 0x1401

    .line 69
    .line 70
    const/16 v2, 0xde1

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v6, p1, Ly76;->e:I

    .line 78
    .line 79
    iget v7, p1, Ly76;->f:I

    .line 80
    .line 81
    const/16 v8, 0x1906

    .line 82
    .line 83
    const/16 v9, 0x1401

    .line 84
    .line 85
    const/16 v2, 0xde1

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-static {}, Ls38;->b()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    invoke-static {}, Ls38;->b()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const-string p0, "updateTexture(MaskRegion) called on non-alpha FBO"

    .line 100
    .line 101
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x84c0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lj84;->l:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/16 v2, 0xde1

    .line 23
    .line 24
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xcf5

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lj84;->d:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {p1, v11}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lj84;->e:Z

    .line 60
    .line 61
    iget v7, p0, Lj84;->a:I

    .line 62
    .line 63
    iget v8, p0, Lj84;->b:I

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/16 v9, 0x1903

    .line 68
    .line 69
    const/16 v10, 0x1401

    .line 70
    .line 71
    const/16 v3, 0xde1

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v9, 0x1906

    .line 81
    .line 82
    const/16 v10, 0x1401

    .line 83
    .line 84
    const/16 v3, 0xde1

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v2, v1, v1, v1, p1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {}, Ls38;->b()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
