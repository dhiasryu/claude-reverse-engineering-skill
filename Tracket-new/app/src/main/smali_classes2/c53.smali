.class public final Lc53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lwkb;

.field public b:Lz43;


# direct methods
.method public constructor <init>(Lwkb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc53;->a:Lwkb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 15

    .line 1
    iget-object v1, p0, Lc53;->b:Lz43;

    .line 2
    .line 3
    if-eqz v1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lc53;->a:Lwkb;

    .line 6
    .line 7
    check-cast v0, Lw79;

    .line 8
    .line 9
    iget-object v2, v0, Lw79;->J:Loj8;

    .line 10
    .line 11
    iget v0, v0, Lw79;->q0:I

    .line 12
    .line 13
    iget v3, v2, Loj8;->c:F

    .line 14
    .line 15
    iget v4, v2, Loj8;->b:F

    .line 16
    .line 17
    iget v5, v2, Loj8;->d:F

    .line 18
    .line 19
    iget v2, v2, Loj8;->a:F

    .line 20
    .line 21
    sub-float v6, v3, v2

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    cmpg-float v6, v6, v7

    .line 25
    .line 26
    if-lez v6, :cond_3

    .line 27
    .line 28
    sub-float/2addr v5, v4

    .line 29
    cmpg-float v4, v5, v7

    .line 30
    .line 31
    if-lez v4, :cond_3

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-long v8, v4

    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-long v10, v4

    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shl-long/2addr v8, v4

    .line 48
    const-wide v12, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v10, v12

    .line 54
    or-long/2addr v8, v10

    .line 55
    shr-long v10, v8, v4

    .line 56
    .line 57
    long-to-int v6, v10

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 67
    .line 68
    .line 69
    cmpg-float v10, v10, v11

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    if-gtz v10, :cond_1

    .line 73
    .line 74
    move/from16 p2, v11

    .line 75
    .line 76
    move-wide p0, v12

    .line 77
    and-long v11, v8, p0

    .line 78
    .line 79
    long-to-int v10, v11

    .line 80
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    cmpg-float v11, v11, p2

    .line 89
    .line 90
    if-gtz v11, :cond_2

    .line 91
    .line 92
    sub-float v11, v3, v2

    .line 93
    .line 94
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    const/high16 v12, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr v11, v12

    .line 101
    cmpg-float v12, v11, v7

    .line 102
    .line 103
    if-lez v12, :cond_2

    .line 104
    .line 105
    invoke-static {v8, v9}, Ltw6;->d(J)F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    cmpg-float v13, v13, p2

    .line 114
    .line 115
    if-gtz v13, :cond_2

    .line 116
    .line 117
    cmpg-float v13, v12, v11

    .line 118
    .line 119
    if-lez v13, :cond_0

    .line 120
    .line 121
    cmpg-float v7, v12, v7

    .line 122
    .line 123
    if-eqz v7, :cond_0

    .line 124
    .line 125
    div-float/2addr v11, v12

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    mul-float/2addr v6, v11

    .line 131
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    mul-float/2addr v7, v11

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v8, v6

    .line 141
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    int-to-long v6, v6

    .line 146
    shl-long/2addr v8, v4

    .line 147
    and-long/2addr v6, p0

    .line 148
    or-long/2addr v8, v6

    .line 149
    new-instance v14, Ltw6;

    .line 150
    .line 151
    invoke-direct {v14, v8, v9}, Ltw6;-><init>(J)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    new-instance v14, Ltw6;

    .line 156
    .line 157
    invoke-direct {v14, v8, v9}, Ltw6;-><init>(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    move-wide p0, v12

    .line 162
    :cond_2
    :goto_0
    if-eqz v14, :cond_3

    .line 163
    .line 164
    iget-wide v6, v14, Ltw6;->a:J

    .line 165
    .line 166
    shr-long v8, v6, v4

    .line 167
    .line 168
    long-to-int v4, v8

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    neg-float v4, v4

    .line 174
    and-long/2addr v6, p0

    .line 175
    long-to-int v6, v6

    .line 176
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    neg-float v6, v6

    .line 181
    sub-float/2addr v3, v2

    .line 182
    div-float/2addr v4, v3

    .line 183
    div-float/2addr v6, v5

    .line 184
    int-to-float v0, v0

    .line 185
    mul-float/2addr v4, v0

    .line 186
    mul-float/2addr v0, v6

    .line 187
    invoke-virtual {v1, v4, v0}, Lz43;->r(FF)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    return v0

    .line 192
    :cond_3
    const/4 v0, 0x0

    .line 193
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc53;->b:Lz43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz43;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lc53;->b:Lz43;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(FFZ)Ltw6;
    .locals 10

    .line 1
    iget-object p0, p0, Lc53;->a:Lwkb;

    .line 2
    .line 3
    check-cast p0, Lw79;

    .line 4
    .line 5
    iget-object v0, p0, Lw79;->H:Loj8;

    .line 6
    .line 7
    iget-object v1, p0, Lw79;->J:Loj8;

    .line 8
    .line 9
    iget p0, p0, Lw79;->q0:I

    .line 10
    .line 11
    iget v2, v1, Loj8;->c:F

    .line 12
    .line 13
    iget v3, v1, Loj8;->a:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    cmpg-float v5, v2, v4

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    iget v5, v1, Loj8;->d:F

    .line 22
    .line 23
    iget v1, v1, Loj8;->b:F

    .line 24
    .line 25
    sub-float/2addr v5, v1

    .line 26
    cmpg-float v6, v5, v4

    .line 27
    .line 28
    if-lez v6, :cond_1

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    iget v6, v0, Loj8;->c:F

    .line 33
    .line 34
    iget v7, v0, Loj8;->a:F

    .line 35
    .line 36
    sub-float v8, v6, v7

    .line 37
    .line 38
    cmpg-float v8, v8, v4

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    iget v8, v0, Loj8;->d:F

    .line 43
    .line 44
    iget v0, v0, Loj8;->b:F

    .line 45
    .line 46
    sub-float v9, v8, v0

    .line 47
    .line 48
    cmpg-float v4, v9, v4

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    cmpg-float v4, p1, v7

    .line 53
    .line 54
    if-ltz v4, :cond_1

    .line 55
    .line 56
    cmpl-float v4, p1, v6

    .line 57
    .line 58
    if-gtz v4, :cond_1

    .line 59
    .line 60
    cmpg-float v0, p2, v0

    .line 61
    .line 62
    if-ltz v0, :cond_1

    .line 63
    .line 64
    cmpl-float v0, p2, v8

    .line 65
    .line 66
    if-gtz v0, :cond_1

    .line 67
    .line 68
    sub-float/2addr p1, v3

    .line 69
    div-float/2addr p1, v2

    .line 70
    sub-float/2addr p2, v1

    .line 71
    div-float/2addr p2, v5

    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    const p3, -0x42333333    # -0.1f

    .line 75
    .line 76
    .line 77
    cmpg-float v0, p3, p1

    .line 78
    .line 79
    if-gtz v0, :cond_1

    .line 80
    .line 81
    const v0, 0x3f8ccccd    # 1.1f

    .line 82
    .line 83
    .line 84
    cmpg-float v1, p1, v0

    .line 85
    .line 86
    if-gtz v1, :cond_1

    .line 87
    .line 88
    cmpg-float p3, p3, p2

    .line 89
    .line 90
    if-gtz p3, :cond_1

    .line 91
    .line 92
    cmpg-float p3, p2, v0

    .line 93
    .line 94
    if-gtz p3, :cond_1

    .line 95
    .line 96
    :cond_0
    int-to-float p0, p0

    .line 97
    mul-float/2addr p1, p0

    .line 98
    mul-float/2addr p0, p2

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    int-to-long p1, p1

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-long v0, p0

    .line 109
    const/16 p0, 0x20

    .line 110
    .line 111
    shl-long/2addr p1, p0

    .line 112
    const-wide v2, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v0, v2

    .line 118
    or-long/2addr p1, v0

    .line 119
    new-instance p0, Ltw6;

    .line 120
    .line 121
    invoke-direct {p0, p1, p2}, Ltw6;-><init>(J)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_1
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method
