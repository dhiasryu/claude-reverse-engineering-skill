.class public final Lxt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmbc;


# instance fields
.field public a:Ln65;

.field public b:Ls64;

.field public c:J

.field public d:I

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lbu7;


# direct methods
.method public constructor <init>(Lbu7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt7;->f:Lbu7;

    .line 5
    .line 6
    invoke-static {p2}, Lz3c;->z(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Ln65;->B:Lh65;

    .line 10
    .line 11
    sget-object p1, Lmk8;->F:Lmk8;

    .line 12
    .line 13
    iput-object p1, p0, Lxt7;->a:Ln65;

    .line 14
    .line 15
    sget-object p1, Lbu7;->q:Lh00;

    .line 16
    .line 17
    iput-object p1, p0, Lxt7;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lbhh;->p(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbu7;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbi2;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Lpa6;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxt7;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbu7;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbi2;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Ls64;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lbhh;->p(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lxt7;->a:Ln65;

    .line 10
    .line 11
    iput-object p1, p0, Lxt7;->b:Ls64;

    .line 12
    .line 13
    invoke-virtual {p1}, Ls64;->a()Lr64;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Ls64;->H:Lah1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lah1;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lah1;->h:Lah1;

    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lr64;->G:Lah1;

    .line 30
    .line 31
    new-instance p1, Ls64;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ls64;-><init>(Lr64;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxt7;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 7
    .line 8
    iget-wide v2, p0, Lbu7;->o:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbi2;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbi2;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object v0, p0, Lbu7;->i:Lhac;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhac;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbi2;->j(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    sget-object v0, Li1a;->c:Li1a;

    .line 2
    .line 3
    iget v0, v0, Li1a;->a:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 7
    .line 8
    iput-object v0, p0, Lbu7;->l:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final l(JLqa6;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lxt7;->c:J

    .line 6
    .line 7
    add-long/2addr p1, v1

    .line 8
    iget-object v1, p0, Lxt7;->f:Lbu7;

    .line 9
    .line 10
    iget-object v2, v1, Lbu7;->i:Lhac;

    .line 11
    .line 12
    iget-wide v3, v2, Lhac;->a:J

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    move-wide p1, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v7, v2, Lhac;->b:J

    .line 26
    .line 27
    long-to-double v7, v7

    .line 28
    sub-long/2addr p1, v3

    .line 29
    long-to-double p1, p1

    .line 30
    iget-wide v2, v2, Lhac;->c:D

    .line 31
    .line 32
    mul-double/2addr p1, v2

    .line 33
    add-double/2addr p1, v7

    .line 34
    double-to-long p1, p1

    .line 35
    :goto_0
    cmp-long v2, p1, v5

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lbu7;->h:J

    .line 40
    .line 41
    cmp-long v4, v2, v5

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    cmp-long p1, p1, v2

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    iget p1, p0, Lxt7;->d:I

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    add-int/2addr p1, p2

    .line 56
    iput p1, p0, Lxt7;->d:I

    .line 57
    .line 58
    iget-object p0, p3, Lqa6;->c:Lta6;

    .line 59
    .line 60
    iget-object p1, p3, Lqa6;->a:Lea6;

    .line 61
    .line 62
    iget p3, p3, Lqa6;->b:I

    .line 63
    .line 64
    const-string v1, "dropVideoBuffer"

    .line 65
    .line 66
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p3}, Lea6;->j(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, p2}, Lta6;->U0(II)V

    .line 76
    .line 77
    .line 78
    return p2

    .line 79
    :cond_1
    iget p0, v1, Lbu7;->p:I

    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    if-eq p0, p1, :cond_2

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    :cond_2
    return v0
.end method

.method public final m(Ls64;)Z
    .locals 9

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 4
    .line 5
    iget-byte v1, p0, Lbu7;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Lbhh;->p(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ls64;->H:Lah1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lah1;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    :cond_1
    sget-object v1, Lah1;->h:Lah1;

    .line 28
    .line 29
    :cond_2
    iget v1, v1, Lah1;->c:I

    .line 30
    .line 31
    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 32
    .line 33
    const/16 v5, 0x21

    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    if-ne v1, v6, :cond_4

    .line 37
    .line 38
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v8, 0x22

    .line 41
    .line 42
    if-ge v7, v8, :cond_4

    .line 43
    .line 44
    if-lt v7, v5, :cond_3

    .line 45
    .line 46
    invoke-static {v4}, Ls38;->j(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    move v7, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v7, v3

    .line 55
    :goto_1
    if-eqz v7, :cond_4

    .line 56
    .line 57
    new-instance v0, Lah1;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v7, 0x6

    .line 61
    if-ne v1, v7, :cond_6

    .line 62
    .line 63
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    if-lt v6, v5, :cond_5

    .line 66
    .line 67
    invoke-static {v4}, Ls38;->j(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    :cond_5
    move v2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    if-ne v1, v6, :cond_7

    .line 76
    .line 77
    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 78
    .line 79
    invoke-static {v2}, Ls38;->j(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 84
    .line 85
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v3, 0x1d

    .line 88
    .line 89
    if-lt v2, v3, :cond_8

    .line 90
    .line 91
    const-string v2, "PlaybackVidGraphWrapper"

    .line 92
    .line 93
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lah1;->h:Lah1;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 v0, 0x2

    .line 119
    if-eq v1, v0, :cond_9

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    if-ne v1, v0, :cond_a

    .line 124
    .line 125
    :cond_9
    sget-object v0, Lah1;->h:Lah1;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    .line 126
    .line 127
    :cond_a
    :goto_3
    iget-object v0, p0, Lbu7;->f:Lyxa;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, v1, v2}, Lyxa;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcya;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lbu7;->k:Lcya;

    .line 142
    .line 143
    :try_start_1
    iget-object p0, p0, Lbu7;->b:Lzt7;

    .line 144
    .line 145
    invoke-virtual {p0}, Lzt7;->a()V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :catch_0
    move-exception p0

    .line 150
    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :catch_1
    move-exception p0

    .line 157
    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object v0, p0, Lbu7;->e:Lbi2;

    .line 4
    .line 5
    iget-byte v1, p0, Lbu7;->n:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lbu7;->m:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Lbu7;->m:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbi2;->n(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lbu7;->j:Lufb;

    .line 19
    .line 20
    invoke-virtual {p1}, Lufb;->h()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lbu7;->j:Lufb;

    .line 25
    .line 26
    if-le p1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lufb;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lufb;->h()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Lbu7;->o:J

    .line 44
    .line 45
    iget-object p1, p0, Lbu7;->k:Lcya;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lrt6;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, p0, v1}, Lrt6;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcya;->d(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p0, p0, Lbu7;->j:Lufb;

    .line 61
    .line 62
    invoke-virtual {p0}, Lufb;->e()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lau7;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxt7;->a:Ln65;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln65;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lxt7;->a:Ln65;

    .line 14
    .line 15
    iget-object p0, p0, Lxt7;->b:Ls64;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ls64;->a()Lr64;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ls64;->H:Lah1;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lah1;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    sget-object p0, Lah1;->h:Lah1;

    .line 35
    .line 36
    :cond_3
    iput-object p0, p1, Lr64;->G:Lah1;

    .line 37
    .line 38
    new-instance p0, Ls64;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ls64;-><init>(Lr64;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final p(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lxt7;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 5
    .line 6
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lbi2;->p(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbu7;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbi2;->q(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lgac;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-byte v0, p0, Lbu7;->n:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lbu7;->k:Lcya;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcya;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lbu7;->l:Landroid/util/Pair;

    .line 20
    .line 21
    iput-byte v1, p0, Lbu7;->n:B

    .line 22
    .line 23
    return-void
.end method

.method public final s(Lv9c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 4
    .line 5
    iput-object p1, p0, Lbi2;->k:Lv9c;

    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Landroid/view/Surface;Li1a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object v0, p0, Lbu7;->l:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbu7;->l:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li1a;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Li1a;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbu7;->l:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Li1a;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxt7;->f:Lbu7;

    .line 2
    .line 3
    iget-object v0, p0, Lbu7;->j:Lufb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lufb;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbu7;->e:Lbi2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbi2;->v()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lufb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lufb;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbu7;->j:Lufb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lufb;->h()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lbu7;->j:Lufb;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lbu7;->j:Lufb;

    .line 35
    .line 36
    invoke-virtual {p0}, Lufb;->e()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lau7;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method
