.class public interface abstract Lrk7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static synthetic a(Lrk7;Lrk7;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    check-cast p0, Lol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lol;->e(Lrk7;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lrk7;Loj8;)V
    .locals 4

    .line 1
    check-cast p0, Lol;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Loj8;->a:F

    .line 7
    .line 8
    iget v1, p1, Loj8;->d:F

    .line 9
    .line 10
    iget v2, p1, Loj8;->c:F

    .line 11
    .line 12
    iget v3, p1, Loj8;->b:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    .line 39
    .line 40
    invoke-static {v0}, Lrl;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    :cond_2
    iget p1, p1, Loj8;->a:F

    .line 55
    .line 56
    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lol;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object p0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static c(Lol;Loj8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget v1, p1, Loj8;->a:F

    .line 13
    .line 14
    iget v2, p1, Loj8;->b:F

    .line 15
    .line 16
    iget v3, p1, Loj8;->c:F

    .line 17
    .line 18
    iget p1, p1, Loj8;->d:F

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lol;->a:Landroid/graphics/Path;

    .line 24
    .line 25
    iget-object p0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static d(Lrk7;Lr29;)V
    .locals 12

    .line 1
    check-cast p0, Lol;

    .line 2
    .line 3
    iget-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    :cond_0
    iget v1, p1, Lr29;->a:F

    .line 15
    .line 16
    iget-wide v2, p1, Lr29;->h:J

    .line 17
    .line 18
    iget-wide v4, p1, Lr29;->g:J

    .line 19
    .line 20
    iget-wide v6, p1, Lr29;->f:J

    .line 21
    .line 22
    iget-wide v8, p1, Lr29;->e:J

    .line 23
    .line 24
    iget v10, p1, Lr29;->b:F

    .line 25
    .line 26
    iget v11, p1, Lr29;->c:F

    .line 27
    .line 28
    iget p1, p1, Lr29;->d:F

    .line 29
    .line 30
    invoke-virtual {v0, v1, v10, v11, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lol;->c:[F

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    new-array p1, p1, [F

    .line 40
    .line 41
    iput-object p1, p0, Lol;->c:[F

    .line 42
    .line 43
    :cond_1
    const/16 v0, 0x20

    .line 44
    .line 45
    shr-long v10, v8, v0

    .line 46
    .line 47
    long-to-int v1, v10

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v10, 0x0

    .line 53
    aput v1, p1, v10

    .line 54
    .line 55
    const-wide v10, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v8, v10

    .line 61
    long-to-int v1, v8

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v8, 0x1

    .line 67
    aput v1, p1, v8

    .line 68
    .line 69
    shr-long v8, v6, v0

    .line 70
    .line 71
    long-to-int v1, v8

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v8, 0x2

    .line 77
    aput v1, p1, v8

    .line 78
    .line 79
    and-long/2addr v6, v10

    .line 80
    long-to-int v1, v6

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v6, 0x3

    .line 86
    aput v1, p1, v6

    .line 87
    .line 88
    shr-long v6, v4, v0

    .line 89
    .line 90
    long-to-int v1, v6

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v6, 0x4

    .line 96
    aput v1, p1, v6

    .line 97
    .line 98
    and-long/2addr v4, v10

    .line 99
    long-to-int v1, v4

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v4, 0x5

    .line 105
    aput v1, p1, v4

    .line 106
    .line 107
    shr-long v0, v2, v0

    .line 108
    .line 109
    long-to-int v0, v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x6

    .line 115
    aput v0, p1, v1

    .line 116
    .line 117
    and-long/2addr v2, v10

    .line 118
    long-to-int v0, v2

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x7

    .line 124
    aput v0, p1, v1

    .line 125
    .line 126
    iget-object p1, p0, Lol;->a:Landroid/graphics/Path;

    .line 127
    .line 128
    iget-object v0, p0, Lol;->b:Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lol;->c:[F

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 139
    .line 140
    invoke-virtual {p1, v0, p0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
