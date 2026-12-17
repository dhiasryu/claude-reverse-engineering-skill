.class public abstract Ln9h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lead;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lead;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lead;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln9h;->a:Lead;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lci6;FJLeg4;II)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v1, 0x47a9d25

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p6, 0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v5, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v3, v5, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    or-int/2addr v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :goto_1
    or-int/lit8 v3, v3, 0x30

    .line 36
    .line 37
    and-int/lit16 v4, v5, 0x180

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    and-int/lit8 v4, p6, 0x4

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, p2, p3}, Leg4;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v3, 0x93

    .line 59
    .line 60
    const/16 v9, 0x92

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eq v4, v9, :cond_5

    .line 65
    .line 66
    move v4, v11

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move v4, v10

    .line 69
    :goto_3
    and-int/lit8 v9, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v9, v4}, Leg4;->Y(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_e

    .line 76
    .line 77
    invoke-virtual {v0}, Leg4;->d0()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v4, v5, 0x1

    .line 81
    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v0}, Leg4;->D()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Leg4;->b0()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, p6, 0x4

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    and-int/lit16 v3, v3, -0x381

    .line 100
    .line 101
    :cond_6
    move-wide v7, p2

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    if-eqz v1, :cond_8

    .line 104
    .line 105
    sget-object p0, Lzh6;->b:Lzh6;

    .line 106
    .line 107
    :cond_8
    and-int/lit8 p1, p6, 0x4

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    const/16 p1, 0x18

    .line 112
    .line 113
    invoke-static {p1, v0}, Lni1;->d(ILeg4;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    and-int/lit16 v3, v3, -0x381

    .line 118
    .line 119
    :goto_4
    move p1, v9

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move-wide v7, p2

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    invoke-virtual {v0}, Leg4;->s()V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v9}, Lt1a;->d(Lci6;F)Lci6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, p1}, Lt1a;->f(Lci6;F)Lci6;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    and-int/lit16 v4, v3, 0x380

    .line 135
    .line 136
    xor-int/lit16 v4, v4, 0x180

    .line 137
    .line 138
    if-le v4, v6, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v7, v8}, Leg4;->f(J)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    :cond_a
    and-int/lit16 v3, v3, 0x180

    .line 147
    .line 148
    if-eq v3, v6, :cond_b

    .line 149
    .line 150
    move v11, v10

    .line 151
    :cond_b
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v11, :cond_c

    .line 156
    .line 157
    sget-object v4, Lap1;->a:Lb16;

    .line 158
    .line 159
    if-ne v3, v4, :cond_d

    .line 160
    .line 161
    :cond_c
    new-instance v3, Lxs;

    .line 162
    .line 163
    invoke-direct {v3, p1, v7, v8, v2}, Lxs;-><init>(FJB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    check-cast v3, Lmb4;

    .line 170
    .line 171
    invoke-static {v1, v3, v0, v10}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 172
    .line 173
    .line 174
    move-wide v3, v7

    .line 175
    :goto_6
    move-object v1, p0

    .line 176
    move v2, p1

    .line 177
    goto :goto_7

    .line 178
    :cond_e
    invoke-virtual {v0}, Leg4;->b0()V

    .line 179
    .line 180
    .line 181
    move-wide v3, p2

    .line 182
    goto :goto_6

    .line 183
    :goto_7
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_f

    .line 188
    .line 189
    new-instance v0, Lvr2;

    .line 190
    .line 191
    move/from16 v6, p6

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lvr2;-><init>(Lci6;FJII)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lyi8;->d:Lac4;

    .line 197
    .line 198
    :cond_f
    return-void
.end method

.method public static final b(Lurb;)Ltob;
    .locals 15

    .line 1
    iget-object v0, p0, Lurb;->a:Lr16;

    .line 2
    .line 3
    iget-wide v1, p0, Lurb;->s:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    iget-wide v5, p0, Lurb;->t:J

    .line 13
    .line 14
    cmp-long v1, v5, v3

    .line 15
    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lr16;->h()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v0}, Lr16;->s()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    cmp-long v0, v8, v6

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    new-instance v5, Ltob;

    .line 43
    .line 44
    iget-wide v10, p0, Lurb;->s:J

    .line 45
    .line 46
    iget-wide v12, p0, Lurb;->t:J

    .line 47
    .line 48
    iget-object v14, p0, Lurb;->u:Lcom/tracket/editor/dto/FadeCurve;

    .line 49
    .line 50
    invoke-direct/range {v5 .. v14}, Ltob;-><init>(JJJJLcom/tracket/editor/dto/FadeCurve;)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, v5, Ltob;->d:J

    .line 54
    .line 55
    cmp-long p0, v0, v3

    .line 56
    .line 57
    if-gtz p0, :cond_1

    .line 58
    .line 59
    iget-wide v0, v5, Ltob;->e:J

    .line 60
    .line 61
    cmp-long p0, v0, v3

    .line 62
    .line 63
    if-gtz p0, :cond_1

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_1
    return-object v5

    .line 67
    :cond_2
    return-object v2
.end method

.method public static final c(Lxw8;)Z
    .locals 8

    .line 1
    iget v0, p0, Lxw8;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lxw8;->c:I

    .line 7
    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    iget v3, p0, Lxw8;->e:I

    .line 11
    .line 12
    shl-int/lit8 v4, v0, 0x2

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    int-to-long v3, v3

    .line 18
    const/4 v5, 0x1

    .line 19
    sub-int/2addr v2, v5

    .line 20
    int-to-long v6, v2

    .line 21
    mul-long/2addr v3, v6

    .line 22
    int-to-long v6, v0

    .line 23
    const/4 v0, 0x2

    .line 24
    shl-long/2addr v6, v0

    .line 25
    add-long/2addr v3, v6

    .line 26
    iget-object p0, p0, Lxw8;->a:[B

    .line 27
    .line 28
    array-length p0, p0

    .line 29
    int-to-long v6, p0

    .line 30
    cmp-long p0, v6, v3

    .line 31
    .line 32
    if-ltz p0, :cond_1

    .line 33
    .line 34
    return v5

    .line 35
    :cond_1
    return v1
.end method

.method public static final d(La96;DD)Lf57;
    .locals 8

    .line 1
    iget v0, p0, La96;->g:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    mul-double/2addr v0, p1

    .line 5
    iget v2, p0, La96;->h:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    mul-double/2addr v2, p3

    .line 9
    add-double/2addr v2, v0

    .line 10
    iget v0, p0, La96;->i:F

    .line 11
    .line 12
    float-to-double v0, v0

    .line 13
    add-double/2addr v2, v0

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v0, v0, v4

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v0, v0, v6

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, La96;->a:F

    .line 41
    .line 42
    float-to-double v0, v0

    .line 43
    mul-double/2addr v0, p1

    .line 44
    iget v6, p0, La96;->b:F

    .line 45
    .line 46
    float-to-double v6, v6

    .line 47
    mul-double/2addr v6, p3

    .line 48
    add-double/2addr v6, v0

    .line 49
    iget v0, p0, La96;->c:F

    .line 50
    .line 51
    float-to-double v0, v0

    .line 52
    add-double/2addr v6, v0

    .line 53
    div-double/2addr v6, v2

    .line 54
    iget v0, p0, La96;->d:F

    .line 55
    .line 56
    float-to-double v0, v0

    .line 57
    mul-double/2addr v0, p1

    .line 58
    iget p1, p0, La96;->e:F

    .line 59
    .line 60
    float-to-double p1, p1

    .line 61
    mul-double/2addr p1, p3

    .line 62
    add-double/2addr p1, v0

    .line 63
    iget p0, p0, La96;->f:F

    .line 64
    .line 65
    float-to-double p3, p0

    .line 66
    add-double/2addr p1, p3

    .line 67
    div-double/2addr p1, v2

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    cmpg-double p0, p3, v4

    .line 73
    .line 74
    if-gtz p0, :cond_0

    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p3

    .line 80
    cmpg-double p0, p3, v4

    .line 81
    .line 82
    if-gtz p0, :cond_0

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lf57;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_0
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static final e(Lorg/opencv/core/Mat;)La96;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lorg/opencv/core/Mat;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    new-instance v4, La96;

    .line 11
    .line 12
    invoke-virtual {p0, v2, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aget-wide v5, v0, v2

    .line 17
    .line 18
    double-to-float v5, v5

    .line 19
    invoke-virtual {p0, v2, v1}, Lorg/opencv/core/Mat;->k(II)[D

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    aget-wide v6, v0, v2

    .line 24
    .line 25
    double-to-float v6, v6

    .line 26
    invoke-virtual {p0, v2, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aget-wide v7, v0, v2

    .line 31
    .line 32
    double-to-float v7, v7

    .line 33
    invoke-virtual {p0, v1, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aget-wide v8, v0, v2

    .line 38
    .line 39
    double-to-float v8, v8

    .line 40
    invoke-virtual {p0, v1, v1}, Lorg/opencv/core/Mat;->k(II)[D

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aget-wide v9, v0, v2

    .line 45
    .line 46
    double-to-float v9, v9

    .line 47
    invoke-virtual {p0, v1, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aget-wide v0, p0, v2

    .line 52
    .line 53
    double-to-float v10, v0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/high16 v13, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v4 .. v13}, La96;-><init>(FFFFFFFFF)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_0
    new-instance v5, La96;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-wide v6, v0, v2

    .line 69
    .line 70
    double-to-float v6, v6

    .line 71
    invoke-virtual {p0, v2, v1}, Lorg/opencv/core/Mat;->k(II)[D

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aget-wide v7, v0, v2

    .line 76
    .line 77
    double-to-float v7, v7

    .line 78
    invoke-virtual {p0, v2, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aget-wide v8, v0, v2

    .line 83
    .line 84
    double-to-float v8, v8

    .line 85
    invoke-virtual {p0, v1, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aget-wide v9, v0, v2

    .line 90
    .line 91
    double-to-float v9, v9

    .line 92
    invoke-virtual {p0, v1, v1}, Lorg/opencv/core/Mat;->k(II)[D

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aget-wide v10, v0, v2

    .line 97
    .line 98
    double-to-float v10, v10

    .line 99
    invoke-virtual {p0, v1, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aget-wide v11, v0, v2

    .line 104
    .line 105
    double-to-float v11, v11

    .line 106
    invoke-virtual {p0, v3, v2}, Lorg/opencv/core/Mat;->k(II)[D

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aget-wide v12, v0, v2

    .line 111
    .line 112
    double-to-float v12, v12

    .line 113
    invoke-virtual {p0, v3, v1}, Lorg/opencv/core/Mat;->k(II)[D

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aget-wide v0, v0, v2

    .line 118
    .line 119
    double-to-float v13, v0

    .line 120
    invoke-virtual {p0, v3, v3}, Lorg/opencv/core/Mat;->k(II)[D

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    aget-wide v0, p0, v2

    .line 125
    .line 126
    double-to-float v14, v0

    .line 127
    invoke-direct/range {v5 .. v14}, La96;-><init>(FFFFFFFFF)V

    .line 128
    .line 129
    .line 130
    return-object v5
.end method
