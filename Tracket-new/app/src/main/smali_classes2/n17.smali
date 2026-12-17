.class public final Ln17;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lorg/jetbrains/skia/Rect;

.field public final b:Lz4c;

.field public final c:Lz4c;

.field public final d:Lz4c;

.field public final e:Lz4c;

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Lm17;Lz4c;Lz4c;Lorg/jetbrains/skia/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ln17;->a:Lorg/jetbrains/skia/Rect;

    .line 8
    .line 9
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-float/2addr v1, v0

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v0

    .line 21
    iput v1, p0, Ln17;->g:F

    .line 22
    .line 23
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-float/2addr v2, v1

    .line 32
    div-float/2addr v2, v0

    .line 33
    iput v2, p0, Ln17;->h:F

    .line 34
    .line 35
    invoke-static {p2, p3}, Lold;->g(Lz4c;Lz4c;)Lf57;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iget-object v1, p3, Lf57;->A:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lz4c;

    .line 42
    .line 43
    iget-object p3, p3, Lf57;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Lz4c;

    .line 46
    .line 47
    iget v2, p1, Lm17;->b:F

    .line 48
    .line 49
    float-to-double v2, v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-float v4, v4

    .line 55
    invoke-virtual {v1, v4}, Lz4c;->g(F)Lz4c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float v2, v2

    .line 64
    invoke-virtual {p3, v2}, Lz4c;->g(F)Lz4c;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v1, p3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iget v1, p1, Lm17;->c:F

    .line 73
    .line 74
    float-to-double v1, v1

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    double-to-float v3, v3

    .line 80
    neg-float v3, v3

    .line 81
    invoke-virtual {p3, v3}, Lz4c;->g(F)Lz4c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    double-to-float v1, v1

    .line 90
    invoke-virtual {p2, v1}, Lz4c;->g(F)Lz4c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v3, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p1, Lm17;->a:Lz4c;

    .line 99
    .line 100
    iget v3, p1, Lm17;->d:F

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lz4c;->g(F)Lz4c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ln17;->b:Lz4c;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lz4c;->e()Lz4c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ln17;->c:Lz4c;

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lz4c;->b(Lz4c;)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const v3, 0x3f7fbe77    # 0.999f

    .line 131
    .line 132
    .line 133
    cmpl-float v2, v2, v3

    .line 134
    .line 135
    if-lez v2, :cond_0

    .line 136
    .line 137
    move-object p2, p3

    .line 138
    :cond_0
    invoke-virtual {v1, p2}, Lz4c;->a(Lz4c;)Lz4c;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lz4c;->e()Lz4c;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Ln17;->d:Lz4c;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Lz4c;->a(Lz4c;)Lz4c;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Ln17;->e:Lz4c;

    .line 153
    .line 154
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p4}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    sub-float/2addr p2, p3

    .line 163
    div-float/2addr p2, v0

    .line 164
    iget p1, p1, Lm17;->e:F

    .line 165
    .line 166
    const p3, 0x3c8efa35

    .line 167
    .line 168
    .line 169
    mul-float/2addr p1, p3

    .line 170
    div-float/2addr p1, v0

    .line 171
    float-to-double p3, p1

    .line 172
    invoke-static {p3, p4}, Ljava/lang/Math;->tan(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide p3

    .line 176
    double-to-float p1, p3

    .line 177
    div-float/2addr p2, p1

    .line 178
    iput p2, p0, Ln17;->f:F

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Ln17;[FFILz4c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln17;->c:Lz4c;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lz4c;->b(Lz4c;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shl-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    iget v1, p0, Ln17;->f:F

    .line 10
    .line 11
    iget-object v2, p0, Ln17;->d:Lz4c;

    .line 12
    .line 13
    invoke-virtual {p4, v2}, Lz4c;->b(Lz4c;)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    iget v3, p0, Ln17;->g:F

    .line 19
    .line 20
    mul-float/2addr v3, v0

    .line 21
    add-float/2addr v3, v2

    .line 22
    mul-float/2addr v3, p2

    .line 23
    sub-float/2addr v3, v0

    .line 24
    aput v3, p1, p3

    .line 25
    .line 26
    add-int/lit8 v2, p3, 0x1

    .line 27
    .line 28
    iget-object v3, p0, Ln17;->e:Lz4c;

    .line 29
    .line 30
    invoke-virtual {p4, v3}, Lz4c;->b(Lz4c;)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    mul-float/2addr p4, v1

    .line 35
    iget p0, p0, Ln17;->h:F

    .line 36
    .line 37
    mul-float/2addr p0, v0

    .line 38
    add-float/2addr p0, p4

    .line 39
    mul-float/2addr p0, p2

    .line 40
    sub-float p0, v0, p0

    .line 41
    .line 42
    aput p0, p1, v2

    .line 43
    .line 44
    add-int/lit8 p3, p3, 0x3

    .line 45
    .line 46
    aput v0, p1, p3

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Lz4c;)[F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln17;->b:Lz4c;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Ln17;->c:Lz4c;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lz4c;->b(Lz4c;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x3a83126f    # 0.001f

    .line 17
    .line 18
    .line 19
    cmpg-float v1, v0, v1

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v1, p0, Ln17;->d:Lz4c;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lz4c;->b(Lz4c;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Ln17;->f:F

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    div-float/2addr v1, v0

    .line 35
    iget v3, p0, Ln17;->g:F

    .line 36
    .line 37
    add-float/2addr v1, v3

    .line 38
    iget-object v3, p0, Ln17;->e:Lz4c;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lz4c;->b(Lz4c;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-float/2addr p1, v2

    .line 45
    div-float/2addr p1, v0

    .line 46
    iget p0, p0, Ln17;->h:F

    .line 47
    .line 48
    add-float/2addr p1, p0

    .line 49
    const/4 p0, 0x3

    .line 50
    new-array p0, p0, [F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput v1, p0, v2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput p1, p0, v1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    aput v0, p0, p1

    .line 60
    .line 61
    return-object p0
.end method

.method public final c(FFF[FI)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ln17;->b:Lz4c;

    .line 2
    .line 3
    iget v1, v0, Lz4c;->a:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    iget v1, v0, Lz4c;->b:F

    .line 7
    .line 8
    sub-float/2addr p2, v1

    .line 9
    iget v0, v0, Lz4c;->c:F

    .line 10
    .line 11
    sub-float/2addr p3, v0

    .line 12
    iget-object v0, p0, Ln17;->c:Lz4c;

    .line 13
    .line 14
    iget v1, v0, Lz4c;->a:F

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    iget v2, v0, Lz4c;->b:F

    .line 18
    .line 19
    mul-float/2addr v2, p2

    .line 20
    add-float/2addr v2, v1

    .line 21
    iget v0, v0, Lz4c;->c:F

    .line 22
    .line 23
    mul-float/2addr v0, p3

    .line 24
    add-float/2addr v0, v2

    .line 25
    const v1, 0x3a83126f    # 0.001f

    .line 26
    .line 27
    .line 28
    cmpg-float v1, v0, v1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    iget-object v1, p0, Ln17;->d:Lz4c;

    .line 35
    .line 36
    iget v2, v1, Lz4c;->a:F

    .line 37
    .line 38
    mul-float/2addr v2, p1

    .line 39
    iget v3, v1, Lz4c;->b:F

    .line 40
    .line 41
    mul-float/2addr v3, p2

    .line 42
    add-float/2addr v3, v2

    .line 43
    iget v1, v1, Lz4c;->c:F

    .line 44
    .line 45
    mul-float/2addr v1, p3

    .line 46
    add-float/2addr v1, v3

    .line 47
    iget v2, p0, Ln17;->f:F

    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    div-float/2addr v1, v0

    .line 51
    iget v3, p0, Ln17;->g:F

    .line 52
    .line 53
    add-float/2addr v1, v3

    .line 54
    aput v1, p4, p5

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    add-int/2addr p5, v1

    .line 58
    iget-object v3, p0, Ln17;->e:Lz4c;

    .line 59
    .line 60
    iget v4, v3, Lz4c;->a:F

    .line 61
    .line 62
    mul-float/2addr p1, v4

    .line 63
    iget v4, v3, Lz4c;->b:F

    .line 64
    .line 65
    mul-float/2addr p2, v4

    .line 66
    add-float/2addr p2, p1

    .line 67
    iget p1, v3, Lz4c;->c:F

    .line 68
    .line 69
    mul-float/2addr p3, p1

    .line 70
    add-float/2addr p3, p2

    .line 71
    mul-float/2addr p3, v2

    .line 72
    div-float/2addr p3, v0

    .line 73
    iget p0, p0, Ln17;->h:F

    .line 74
    .line 75
    add-float/2addr p3, p0

    .line 76
    aput p3, p4, p5

    .line 77
    .line 78
    return v1
.end method

.method public final d(FF)Lz4c;
    .locals 2

    .line 1
    iget v0, p0, Ln17;->g:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget v0, p0, Ln17;->f:F

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    iget-object v1, p0, Ln17;->d:Lz4c;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lz4c;->g(F)Lz4c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Ln17;->c:Lz4c;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v1, p0, Ln17;->h:F

    .line 20
    .line 21
    sub-float/2addr p2, v1

    .line 22
    div-float/2addr p2, v0

    .line 23
    iget-object p0, p0, Ln17;->e:Lz4c;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lz4c;->g(F)Lz4c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
