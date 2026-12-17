.class public final Luc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lnp0;

.field public final b:Lrt9;

.field public c:Lgi4;


# direct methods
.method public constructor <init>(Lnp0;Lrt9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luc3;->a:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Luc3;->b:Lrt9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lmb4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Luc3;->b:Lrt9;

    .line 2
    .line 3
    iget-object v1, v0, Lrt9;->a:Lgi4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgi4;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 9
    .line 10
    iput-object v0, p0, Luc3;->c:Lgi4;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgi4;->a()V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x4000

    .line 25
    .line 26
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lfn8;->e()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const/4 p1, 0x4

    .line 36
    const/4 p2, 0x5

    .line 37
    invoke-static {p2, p0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lqpd;->f(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p1}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "program"

    .line 14
    .line 15
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Luc3;->c:Lgi4;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Luc3;->a:Lnp0;

    .line 6
    .line 7
    iget-object v1, p0, Lnp0;->B:Lj84;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lj84;->l:[I

    .line 13
    .line 14
    aget p0, p0, v2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lnp0;->C:Lj84;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, v1, Lj84;->l:[I

    .line 22
    .line 23
    aget p0, p0, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lnp0;->j:Lj84;

    .line 27
    .line 28
    iget-object p0, p0, Lj84;->l:[I

    .line 29
    .line 30
    aget p0, p0, v2

    .line 31
    .line 32
    :goto_0
    const-string v1, "uTexture"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string p0, "program"

    .line 39
    .line 40
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final d(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "program"

    .line 10
    .line 11
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final e(Ljava/lang/String;[F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "program"

    .line 13
    .line 14
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgi4;->e(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "program"

    .line 10
    .line 11
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final g(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Luc3;->c:Lgi4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Luc3;->a:Lnp0;

    .line 13
    .line 14
    iget-object v5, v0, Lnp0;->n:Lyv9;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    iget-object v4, v0, Lnp0;->k:[F

    .line 20
    .line 21
    iget-object v7, v5, Lyv9;->f:Lj84;

    .line 22
    .line 23
    iget v8, v5, Lyv9;->c:I

    .line 24
    .line 25
    iget v9, v5, Lyv9;->b:I

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    iget-object v4, v7, Lj84;->l:[I

    .line 31
    .line 32
    aget v4, v4, v10

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-array v7, v6, [I

    .line 36
    .line 37
    const v11, 0x8ca6

    .line 38
    .line 39
    .line 40
    invoke-static {v11, v7, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x4

    .line 44
    new-array v11, v11, [I

    .line 45
    .line 46
    const/16 v12, 0xba2

    .line 47
    .line 48
    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x2

    .line 52
    const v14, 0x8d40

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, v9, v8}, Lnp0;->h(II)Lj84;

    .line 56
    .line 57
    .line 58
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    move/from16 p0, v10

    .line 60
    .line 61
    :try_start_1
    iget-object v10, v5, Lyv9;->a:Ldu9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    const/16 v16, 0x3

    .line 64
    .line 65
    :try_start_2
    iget-object v12, v5, Lyv9;->d:Ls22;

    .line 66
    .line 67
    invoke-virtual {v0, v10, v15, v4, v12}, Lnp0;->C(Ldu9;Lj84;[FLs22;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v5, Lyv9;->e:Lo5a;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v9, v8}, Lnp0;->h(II)Lj84;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v0, v15, v4, v8, v10}, Lspf;->e(Lnp0;Lj84;[FLj84;Lo5a;)La86;

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lnp0;->a:Lxf3;

    .line 82
    .line 83
    invoke-virtual {v4, v15}, Lxf3;->d(Lj84;)Z

    .line 84
    .line 85
    .line 86
    move-object v15, v8

    .line 87
    :cond_1
    iput-object v15, v5, Lyv9;->f:Lj84;

    .line 88
    .line 89
    iget-object v4, v15, Lj84;->l:[I

    .line 90
    .line 91
    aget v4, v4, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    aget v5, v7, p0

    .line 94
    .line 95
    invoke-static {v14, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 96
    .line 97
    .line 98
    aget v5, v11, p0

    .line 99
    .line 100
    aget v7, v11, v6

    .line 101
    .line 102
    aget v8, v11, v13

    .line 103
    .line 104
    aget v9, v11, v16

    .line 105
    .line 106
    invoke-static {v5, v7, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :goto_1
    const/16 v16, 0x3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move/from16 p0, v10

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    aget v1, v7, p0

    .line 125
    .line 126
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 127
    .line 128
    .line 129
    aget v1, v11, p0

    .line 130
    .line 131
    aget v2, v11, v6

    .line 132
    .line 133
    aget v3, v11, v13

    .line 134
    .line 135
    aget v4, v11, v16

    .line 136
    .line 137
    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_2
    :goto_3
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3}, Lgi4;->i()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v3, v2, v0, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v4, v0, Lnp0;->m:Lj84;

    .line 155
    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    iget-boolean v4, v4, Lj84;->g:Z

    .line 159
    .line 160
    if-ne v4, v6, :cond_4

    .line 161
    .line 162
    iget v0, v0, Lnp0;->p:I

    .line 163
    .line 164
    invoke-virtual {v3, v2, v0, v1}, Lgi4;->g(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    iget v0, v0, Lnp0;->p:I

    .line 169
    .line 170
    invoke-virtual {v3, v2, v0, v1}, Lgi4;->f(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    const-string v0, "program"

    .line 175
    .line 176
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4
.end method

.method public final h(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luc3;->c:Lgi4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Luc3;->a:Lnp0;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p1}, Lnp0;->J(Lgi4;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "program"

    .line 15
    .line 16
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final i(Ljava/lang/String;Lj84;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lj84;->l:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget p2, p2, v0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lgi4;->f(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "program"

    .line 21
    .line 22
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method

.method public final j(Ljava/lang/String;FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Luc3;->c:Lgi4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, p3}, Lzoe;->k(FF)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lzoe;->f:[F

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "program"

    .line 15
    .line 16
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method
