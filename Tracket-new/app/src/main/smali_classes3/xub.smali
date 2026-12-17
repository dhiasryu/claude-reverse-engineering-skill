.class public final Lxub;
.super Lz43;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public l:Lwub;

.field public m:Lw46;

.field public n:I

.field public o:Lvub;

.field public final p:Lx1a;

.field public final q:Lx1a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lz43;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx1a;

    .line 5
    .line 6
    sget-wide v1, Lvg1;->b:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xe

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v2, v3}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxub;->p:Lx1a;

    .line 19
    .line 20
    new-instance v0, Lx1a;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, v2, v2, v3}, Lx1a;-><init>(ILjava/lang/Float;Ljava/lang/Float;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxub;->q:Lx1a;

    .line 27
    .line 28
    return-void
.end method

.method public static final B(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lanh;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    return p0
.end method


# virtual methods
.method public final A(I)J
    .locals 6

    .line 1
    iget-object p0, p0, Lxub;->m:Lw46;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide p0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-wide v1, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lw46;->k:F

    .line 22
    .line 23
    invoke-static {p1}, Lxub;->B(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lw46;->l:F

    .line 28
    .line 29
    invoke-static {p0}, Lxub;->B(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v4, p1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    int-to-long p0, p0

    .line 43
    shl-long/2addr v4, v3

    .line 44
    and-long/2addr p0, v1

    .line 45
    or-long/2addr v4, p0

    .line 46
    return-wide v4

    .line 47
    :cond_1
    iget p1, p0, Lw46;->i:F

    .line 48
    .line 49
    invoke-static {p1}, Lxub;->B(F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget p0, p0, Lw46;->j:F

    .line 54
    .line 55
    invoke-static {p0}, Lxub;->B(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v4, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0
.end method

.method public final C(I)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lxub;->A(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lz43;->e:Loj8;

    .line 6
    .line 7
    iget p1, p1, Loj8;->a:F

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v3, v0, v2

    .line 12
    .line 13
    long-to-int v3, v3

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Lz43;->e:Loj8;

    .line 19
    .line 20
    iget v5, v4, Loj8;->c:F

    .line 21
    .line 22
    iget v6, v4, Loj8;->a:F

    .line 23
    .line 24
    invoke-static {v5, v6, v3, p1}, Lmz1;->a(FFFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v3, v4, Loj8;->b:F

    .line 29
    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v4

    .line 36
    long-to-int v0, v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p0, p0, Lz43;->e:Loj8;

    .line 42
    .line 43
    iget v1, p0, Loj8;->d:F

    .line 44
    .line 45
    iget p0, p0, Loj8;->b:F

    .line 46
    .line 47
    invoke-static {v1, p0, v0, v3}, Lmz1;->a(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long v0, p1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long p0, p0

    .line 61
    shl-long/2addr v0, v2

    .line 62
    and-long/2addr p0, v4

    .line 63
    or-long/2addr v0, p0

    .line 64
    return-wide v0
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxub;->o:Lvub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lxub;->o:Lvub;

    .line 8
    .line 9
    iget-object v0, v0, Lvub;->a:Ls93;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ls93;->q(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz43;->j()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxub;->l:Lwub;

    .line 2
    .line 3
    iget-object v1, p0, Lxub;->m:Lw46;

    .line 4
    .line 5
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lmx1;

    .line 16
    .line 17
    sget-object v2, Lg10;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    sget-wide v3, Lz43;->k:J

    .line 20
    .line 21
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {v1, v2, v3, v0}, Lmx1;-><init>(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxub;->D(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lorg/jetbrains/skia/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxub;->l:Lwub;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lwub;->c:I

    .line 6
    .line 7
    iget v1, p0, Lxub;->n:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    rsub-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lxub;->C(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    shr-long v6, v1, v5

    .line 26
    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lxub;->q:Lx1a;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v6, v1}, Lx1a;->b(Lorg/jetbrains/skia/Canvas;FF)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Lxub;->C(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    shr-long v5, v0, v5

    .line 48
    .line 49
    long-to-int v2, v5

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    and-long/2addr v0, v3

    .line 55
    long-to-int v0, v0

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lxub;->p:Lx1a;

    .line 61
    .line 62
    invoke-static {p0, p1, v2, v0}, Lx1a;->c(Lx1a;Lorg/jetbrains/skia/Canvas;FF)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxub;->D(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxub;->p:Lx1a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx1a;->e(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxub;->q:Lx1a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lx1a;->e(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(FFZ)Z
    .locals 13

    .line 1
    iget-object v1, p0, Lz43;->c:Ls93;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxub;->l:Lwub;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object v2, p0, Lz43;->e:Loj8;

    .line 12
    .line 13
    iget v3, v2, Loj8;->c:F

    .line 14
    .line 15
    iget v4, v2, Loj8;->a:F

    .line 16
    .line 17
    sub-float/2addr v3, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    cmpg-float v3, v3, v4

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-lez v3, :cond_3

    .line 23
    .line 24
    iget v3, v2, Loj8;->d:F

    .line 25
    .line 26
    iget v2, v2, Loj8;->b:F

    .line 27
    .line 28
    sub-float/2addr v3, v2

    .line 29
    cmpg-float v2, v3, v4

    .line 30
    .line 31
    if-lez v2, :cond_3

    .line 32
    .line 33
    iget v2, v0, Lwub;->c:I

    .line 34
    .line 35
    iget v3, p0, Lxub;->n:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v3, p1

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v7, p1

    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    shl-long/2addr v3, p1

    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    or-long/2addr v3, v7

    .line 60
    rsub-int/lit8 p1, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lxub;->C(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-static {v7, v8, v3, v4}, Ltw6;->h(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Ltw6;->d(J)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/high16 v7, 0x41c00000    # 24.0f

    .line 75
    .line 76
    iget v8, p0, Lz43;->g:F

    .line 77
    .line 78
    mul-float/2addr v8, v7

    .line 79
    cmpg-float v7, v5, v8

    .line 80
    .line 81
    if-gez v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lxub;->C(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-static {v7, v8, v3, v4}, Ltw6;->h(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Ltw6;->d(J)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    cmpg-float v3, v5, v3

    .line 96
    .line 97
    if-gez v3, :cond_2

    .line 98
    .line 99
    move v2, p1

    .line 100
    :cond_2
    invoke-interface {v1, v2}, Ls93;->Y(I)V

    .line 101
    .line 102
    .line 103
    iget-object v11, v0, Lwub;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v0, Lwub;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v9, v0, Lwub;->d:J

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v7, Lwub;

    .line 116
    .line 117
    move v8, v2

    .line 118
    invoke-direct/range {v7 .. v12}, Lwub;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v7, p0, Lxub;->l:Lwub;

    .line 122
    .line 123
    new-instance v0, Lvub;

    .line 124
    .line 125
    iget-object v3, p0, Lz43;->e:Loj8;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lxub;->A(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-direct/range {v0 .. v5}, Lvub;-><init>(Ls93;ILoj8;J)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lxub;->o:Lvub;

    .line 135
    .line 136
    invoke-virtual {p0}, Lz43;->j()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return v6
.end method

.method public final r(FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxub;->o:Lvub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lvub;->d:J

    .line 7
    .line 8
    iget-object v3, v0, Lvub;->c:Loj8;

    .line 9
    .line 10
    iget v4, v3, Loj8;->c:F

    .line 11
    .line 12
    iget v5, v3, Loj8;->a:F

    .line 13
    .line 14
    sub-float/2addr v4, v5

    .line 15
    div-float/2addr p1, v4

    .line 16
    iget v4, v3, Loj8;->d:F

    .line 17
    .line 18
    iget v3, v3, Loj8;->b:F

    .line 19
    .line 20
    sub-float/2addr v4, v3

    .line 21
    div-float/2addr p2, v4

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v3, p1

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shl-long/2addr v3, v5

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v6

    .line 41
    or-long/2addr v3, p1

    .line 42
    invoke-static {v1, v2, v3, v4}, Ltw6;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    shr-long v1, p1, v5

    .line 47
    .line 48
    long-to-int v1, v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    and-long/2addr p1, v6

    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-long v1, p2

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long p1, p1

    .line 80
    shl-long/2addr v1, v5

    .line 81
    and-long/2addr p1, v6

    .line 82
    or-long/2addr v1, p1

    .line 83
    iput-wide v1, v0, Lvub;->d:J

    .line 84
    .line 85
    iget-object p1, v0, Lvub;->a:Ls93;

    .line 86
    .line 87
    iget p2, v0, Lvub;->b:I

    .line 88
    .line 89
    shr-long/2addr v1, v5

    .line 90
    long-to-int v1, v1

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-wide v2, v0, Lvub;->d:J

    .line 96
    .line 97
    and-long/2addr v2, v6

    .line 98
    long-to-int v0, v2

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p1, v1, v0, p2}, Ls93;->I(FFI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lz43;->j()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final s(FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lxub;->D(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxub;->o:Lvub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvub;->c:Loj8;

    .line 6
    .line 7
    iget-object v1, p0, Lz43;->e:Loj8;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lxub;->D(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
