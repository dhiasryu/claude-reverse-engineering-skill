.class public final Lc5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lb80;


# instance fields
.field public b:F

.field public c:F

.field public d:Ly70;

.field public e:Ly70;

.field public f:Ly70;

.field public g:Ly70;

.field public h:Z

.field public i:Lb5a;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Ljava/nio/ByteBuffer;

.field public l:J

.field public m:J

.field public n:Z


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc5a;->e:Ly70;

    .line 2
    .line 3
    iget v0, v0, Ly70;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lc5a;->b:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x38d1b717    # 1.0E-4f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lc5a;->c:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lc5a;->e:Ly70;

    .line 36
    .line 37
    iget v0, v0, Ly70;->a:I

    .line 38
    .line 39
    iget-object p0, p0, Lc5a;->d:Ly70;

    .line 40
    .line 41
    iget p0, p0, Ly70;->a:I

    .line 42
    .line 43
    if-eq v0, p0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc5a;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lc5a;->i:Lb5a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget v2, p0, Lb5a;->j:I

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lb5a;->j:I

    .line 22
    .line 23
    iget v3, p0, Lb5a;->b:I

    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    iget-object p0, p0, Lb5a;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lz4a;

    .line 29
    .line 30
    invoke-interface {p0}, Lz4a;->A()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-int/2addr p0, v2

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    return v1
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 8

    .line 1
    iget-object v0, p0, Lc5a;->i:Lb5a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lb5a;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz4a;

    .line 8
    .line 9
    iget v2, v0, Lb5a;->b:I

    .line 10
    .line 11
    iget v3, v0, Lb5a;->j:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 21
    .line 22
    .line 23
    iget v3, v0, Lb5a;->j:I

    .line 24
    .line 25
    mul-int/2addr v3, v2

    .line 26
    invoke-interface {v1}, Lz4a;->A()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    mul-int/2addr v6, v3

    .line 31
    if-lez v6, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v3, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v3, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v3, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iget v7, v0, Lb5a;->j:I

    .line 64
    .line 65
    if-gez v7, :cond_2

    .line 66
    .line 67
    move v5, v4

    .line 68
    :cond_2
    invoke-static {v5}, Lbhh;->p(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-interface {v1}, Lz4a;->A()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-int/2addr v7, v2

    .line 80
    div-int/2addr v5, v7

    .line 81
    iget v7, v0, Lb5a;->j:I

    .line 82
    .line 83
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-interface {v1, v5, v3}, Lz4a;->b(ILjava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    iget v3, v0, Lb5a;->j:I

    .line 91
    .line 92
    sub-int/2addr v3, v5

    .line 93
    iput v3, v0, Lb5a;->j:I

    .line 94
    .line 95
    invoke-interface {v1}, Lz4a;->r()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    mul-int/2addr v5, v2

    .line 100
    invoke-interface {v1}, Lz4a;->r()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v0, v0, Lb5a;->j:I

    .line 105
    .line 106
    mul-int/2addr v0, v2

    .line 107
    invoke-static {v3, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lc5a;->m:J

    .line 116
    .line 117
    int-to-long v2, v6

    .line 118
    add-long/2addr v0, v2

    .line 119
    iput-wide v0, p0, Lc5a;->m:J

    .line 120
    .line 121
    iget-object v0, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    iput-object v0, p0, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    sget-object v1, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iput-object v1, p0, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    return-object v0
.end method

.method public final e(La80;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lc5a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lc5a;->d:Ly70;

    .line 9
    .line 10
    iput-object p1, p0, Lc5a;->f:Ly70;

    .line 11
    .line 12
    iget-object v1, p0, Lc5a;->e:Ly70;

    .line 13
    .line 14
    iput-object v1, p0, Lc5a;->g:Ly70;

    .line 15
    .line 16
    iget-boolean v2, p0, Lc5a;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v3, Lb5a;

    .line 21
    .line 22
    iget v4, p1, Ly70;->a:I

    .line 23
    .line 24
    iget v5, p1, Ly70;->b:I

    .line 25
    .line 26
    iget v6, p0, Lc5a;->b:F

    .line 27
    .line 28
    iget v7, p0, Lc5a;->c:F

    .line 29
    .line 30
    iget v8, v1, Ly70;->a:I

    .line 31
    .line 32
    iget p1, p1, Ly70;->c:I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    move v9, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v0

    .line 41
    :goto_0
    const/4 v10, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lb5a;-><init>(IIFFIZB)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lc5a;->i:Lb5a;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lc5a;->i:Lb5a;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput v0, p1, Lb5a;->i:I

    .line 53
    .line 54
    iput v0, p1, Lb5a;->j:I

    .line 55
    .line 56
    iput v0, p1, Lb5a;->k:I

    .line 57
    .line 58
    iput v0, p1, Lb5a;->l:I

    .line 59
    .line 60
    iput v0, p1, Lb5a;->m:I

    .line 61
    .line 62
    iput v0, p1, Lb5a;->n:I

    .line 63
    .line 64
    iput v0, p1, Lb5a;->o:I

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    iput-wide v1, p1, Lb5a;->p:D

    .line 69
    .line 70
    iget-object p1, p1, Lb5a;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lz4a;

    .line 73
    .line 74
    invoke-interface {p1}, Lz4a;->flush()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    sget-object p1, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object p1, p0, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    const-wide/16 v1, 0x0

    .line 82
    .line 83
    iput-wide v1, p0, Lc5a;->l:J

    .line 84
    .line 85
    iput-wide v1, p0, Lc5a;->m:J

    .line 86
    .line 87
    iput-boolean v0, p0, Lc5a;->n:Z

    .line 88
    .line 89
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lc5a;->i:Lb5a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-wide v2, p0, Lc5a;->l:J

    .line 18
    .line 19
    int-to-long v4, v1

    .line 20
    add-long/2addr v2, v4

    .line 21
    iput-wide v2, p0, Lc5a;->l:J

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iget v1, v0, Lb5a;->b:I

    .line 28
    .line 29
    iget-object v2, v0, Lb5a;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lz4a;

    .line 32
    .line 33
    invoke-interface {v2}, Lz4a;->A()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/2addr v3, v1

    .line 38
    div-int v1, p0, v3

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lz4a;->D(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, p0, p1}, Lz4a;->a(ILjava/nio/ByteBuffer;)V

    .line 44
    .line 45
    .line 46
    iget p0, v0, Lb5a;->i:I

    .line 47
    .line 48
    add-int/2addr p0, v1

    .line 49
    iput p0, v0, Lb5a;->i:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lb5a;->b()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(Ly70;)Ly70;
    .locals 3

    .line 1
    iget v0, p1, Ly70;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ly70;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_0
    iget v1, p1, Ly70;->a:I

    .line 16
    .line 17
    iput-object p1, p0, Lc5a;->d:Ly70;

    .line 18
    .line 19
    new-instance v2, Ly70;

    .line 20
    .line 21
    iget p1, p1, Ly70;->b:I

    .line 22
    .line 23
    invoke-direct {v2, v1, p1, v0}, Ly70;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lc5a;->e:Ly70;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lc5a;->h:Z

    .line 30
    .line 31
    return-object v2
.end method

.method public final h()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc5a;->i:Lb5a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lb5a;->i:I

    .line 7
    .line 8
    iget v3, v0, Lb5a;->c:F

    .line 9
    .line 10
    iget v4, v0, Lb5a;->d:F

    .line 11
    .line 12
    div-float/2addr v3, v4

    .line 13
    float-to-double v5, v3

    .line 14
    iget v3, v0, Lb5a;->e:F

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    float-to-double v3, v3

    .line 18
    iget v7, v0, Lb5a;->n:I

    .line 19
    .line 20
    sub-int v8, v2, v7

    .line 21
    .line 22
    iget v9, v0, Lb5a;->j:I

    .line 23
    .line 24
    int-to-double v10, v8

    .line 25
    div-double/2addr v10, v5

    .line 26
    int-to-double v5, v7

    .line 27
    add-double/2addr v10, v5

    .line 28
    iget-wide v5, v0, Lb5a;->p:D

    .line 29
    .line 30
    add-double/2addr v10, v5

    .line 31
    iget v5, v0, Lb5a;->k:I

    .line 32
    .line 33
    int-to-double v5, v5

    .line 34
    add-double/2addr v10, v5

    .line 35
    div-double/2addr v10, v3

    .line 36
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    add-double/2addr v10, v3

    .line 39
    double-to-int v3, v10

    .line 40
    add-int/2addr v9, v3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, v0, Lb5a;->p:D

    .line 44
    .line 45
    iget-object v3, v0, Lb5a;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lz4a;

    .line 48
    .line 49
    iget v4, v0, Lb5a;->h:I

    .line 50
    .line 51
    shl-int/2addr v4, v1

    .line 52
    add-int v5, v2, v4

    .line 53
    .line 54
    invoke-interface {v3, v5}, Lz4a;->D(I)V

    .line 55
    .line 56
    .line 57
    iget v5, v0, Lb5a;->b:I

    .line 58
    .line 59
    mul-int/2addr v2, v5

    .line 60
    invoke-interface {v3, v2, v4}, Lz4a;->h(II)V

    .line 61
    .line 62
    .line 63
    iget v2, v0, Lb5a;->i:I

    .line 64
    .line 65
    add-int/2addr v2, v4

    .line 66
    iput v2, v0, Lb5a;->i:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lb5a;->b()V

    .line 69
    .line 70
    .line 71
    iget v2, v0, Lb5a;->j:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-le v2, v9, :cond_0

    .line 75
    .line 76
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lb5a;->j:I

    .line 81
    .line 82
    :cond_0
    iput v3, v0, Lb5a;->i:I

    .line 83
    .line 84
    iput v3, v0, Lb5a;->n:I

    .line 85
    .line 86
    iput v3, v0, Lb5a;->k:I

    .line 87
    .line 88
    :cond_1
    iput-boolean v1, p0, Lc5a;->n:Z

    .line 89
    .line 90
    return-void
.end method

.method public final i(J)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lc5a;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lc5a;->l:J

    .line 10
    .line 11
    iget-object v2, p0, Lc5a;->i:Lb5a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v2, Lb5a;->i:I

    .line 17
    .line 18
    iget v4, v2, Lb5a;->b:I

    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    iget-object v2, v2, Lb5a;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lz4a;

    .line 24
    .line 25
    invoke-interface {v2}, Lz4a;->A()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-int/2addr v2, v3

    .line 30
    int-to-long v2, v2

    .line 31
    sub-long v8, v0, v2

    .line 32
    .line 33
    iget-object v0, p0, Lc5a;->g:Ly70;

    .line 34
    .line 35
    iget v0, v0, Ly70;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lc5a;->f:Ly70;

    .line 38
    .line 39
    iget v1, v1, Ly70;->a:I

    .line 40
    .line 41
    iget-wide v6, p0, Lc5a;->m:J

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 46
    .line 47
    move-wide v4, p1

    .line 48
    invoke-static/range {v4 .. v10}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_0
    move-wide v4, p1

    .line 54
    int-to-long p0, v1

    .line 55
    mul-long v2, v6, p0

    .line 56
    .line 57
    int-to-long p0, v0

    .line 58
    mul-long/2addr v8, p0

    .line 59
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    move-wide v0, v4

    .line 62
    move-wide v4, v8

    .line 63
    invoke-static/range {v0 .. v6}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_1
    move-wide v4, p1

    .line 69
    long-to-double p1, v4

    .line 70
    iget p0, p0, Lc5a;->b:F

    .line 71
    .line 72
    float-to-double v0, p0

    .line 73
    div-double/2addr p1, v0

    .line 74
    double-to-long p0, p1

    .line 75
    return-wide p0
.end method

.method public final reset()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lc5a;->b:F

    .line 4
    .line 5
    iput v0, p0, Lc5a;->c:F

    .line 6
    .line 7
    sget-object v0, Ly70;->e:Ly70;

    .line 8
    .line 9
    iput-object v0, p0, Lc5a;->d:Ly70;

    .line 10
    .line 11
    iput-object v0, p0, Lc5a;->e:Ly70;

    .line 12
    .line 13
    iput-object v0, p0, Lc5a;->f:Ly70;

    .line 14
    .line 15
    iput-object v0, p0, Lc5a;->g:Ly70;

    .line 16
    .line 17
    sget-object v0, Lb80;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Lc5a;->j:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v0, p0, Lc5a;->k:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lc5a;->h:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lc5a;->i:Lb5a;

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, p0, Lc5a;->l:J

    .line 32
    .line 33
    iput-wide v1, p0, Lc5a;->m:J

    .line 34
    .line 35
    iput-boolean v0, p0, Lc5a;->n:Z

    .line 36
    .line 37
    return-void
.end method
