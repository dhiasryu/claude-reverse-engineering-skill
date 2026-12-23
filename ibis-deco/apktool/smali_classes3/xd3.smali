.class public final Lxd3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxd3;->a:J

    iput-wide v0, p0, Lxd3;->b:J

    const/4 v0, 0x2

    iput v0, p0, Lxd3;->d:I

    const v0, -0x800001

    iput v0, p0, Lxd3;->e:F

    const/4 v0, 0x1

    iput v0, p0, Lxd3;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lxd3;->g:I

    const v0, -0x800001

    iput v0, p0, Lxd3;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lxd3;->i:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lxd3;->j:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lxd3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ly40;
    .locals 14

    .line 1
    iget v0, p0, Lxd3;->h:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lxd3;->d:I

    .line 19
    .line 20
    if-eq v0, v7, :cond_2

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v3

    .line 29
    :goto_0
    iget v2, p0, Lxd3;->i:I

    .line 30
    .line 31
    const/high16 v8, -0x80000000

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v2, v8, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v2, p0, Lxd3;->d:I

    .line 40
    .line 41
    if-eq v2, v11, :cond_5

    .line 42
    .line 43
    if-eq v2, v9, :cond_4

    .line 44
    .line 45
    if-eq v2, v7, :cond_5

    .line 46
    .line 47
    if-eq v2, v6, :cond_4

    .line 48
    .line 49
    move v2, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v2, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/4 v2, 0x0

    .line 54
    :goto_1
    new-instance v8, Ly40;

    .line 55
    .line 56
    invoke-direct {v8}, Ly40;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v12, p0, Lxd3;->d:I

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v12, v11, :cond_8

    .line 63
    .line 64
    if-eq v12, v10, :cond_7

    .line 65
    .line 66
    if-eq v12, v9, :cond_6

    .line 67
    .line 68
    if-eq v12, v7, :cond_8

    .line 69
    .line 70
    if-eq v12, v6, :cond_6

    .line 71
    .line 72
    invoke-static {}, Lgs2;->g0()V

    .line 73
    .line 74
    .line 75
    move-object v6, v13

    .line 76
    goto :goto_2

    .line 77
    :cond_6
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_7
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    :goto_2
    iput-object v6, v8, Ly40;->c:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    iget v6, p0, Lxd3;->e:F

    .line 88
    .line 89
    iget v7, p0, Lxd3;->f:I

    .line 90
    .line 91
    cmpl-float v9, v6, v1

    .line 92
    .line 93
    if-eqz v9, :cond_a

    .line 94
    .line 95
    if-nez v7, :cond_a

    .line 96
    .line 97
    cmpg-float v3, v6, v3

    .line 98
    .line 99
    if-ltz v3, :cond_9

    .line 100
    .line 101
    cmpl-float v3, v6, v5

    .line 102
    .line 103
    if-lez v3, :cond_a

    .line 104
    .line 105
    :cond_9
    :goto_3
    move v1, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_a
    if-eqz v9, :cond_b

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_b
    if-nez v7, :cond_c

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_c
    :goto_4
    iput v1, v8, Ly40;->e:F

    .line 115
    .line 116
    iput v7, v8, Ly40;->f:I

    .line 117
    .line 118
    iget v1, p0, Lxd3;->g:I

    .line 119
    .line 120
    iput v1, v8, Ly40;->g:I

    .line 121
    .line 122
    iput v0, v8, Ly40;->h:F

    .line 123
    .line 124
    iput v2, v8, Ly40;->i:I

    .line 125
    .line 126
    iget v1, p0, Lxd3;->j:F

    .line 127
    .line 128
    if-eqz v2, :cond_10

    .line 129
    .line 130
    if-eq v2, v11, :cond_e

    .line 131
    .line 132
    if-ne v2, v10, :cond_d

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v13

    .line 143
    :cond_e
    cmpg-float v2, v0, v4

    .line 144
    .line 145
    const/high16 v3, 0x40000000    # 2.0f

    .line 146
    .line 147
    if-gtz v2, :cond_f

    .line 148
    .line 149
    mul-float/2addr v0, v3

    .line 150
    goto :goto_5

    .line 151
    :cond_f
    sub-float/2addr v5, v0

    .line 152
    mul-float v0, v5, v3

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_10
    sub-float v0, v5, v0

    .line 156
    .line 157
    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, v8, Ly40;->l:F

    .line 162
    .line 163
    iget v0, p0, Lxd3;->k:I

    .line 164
    .line 165
    iput v0, v8, Ly40;->p:I

    .line 166
    .line 167
    iget-object p0, p0, Lxd3;->c:Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-eqz p0, :cond_11

    .line 170
    .line 171
    iput-object p0, v8, Ly40;->a:Ljava/lang/CharSequence;

    .line 172
    .line 173
    :cond_11
    return-object v8
.end method

.method public b()Lz40;
    .locals 14

    .line 1
    iget v0, p0, Lxd3;->h:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x4

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lxd3;->d:I

    .line 19
    .line 20
    if-eq v0, v7, :cond_2

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v3

    .line 29
    :goto_0
    iget v2, p0, Lxd3;->i:I

    .line 30
    .line 31
    const/high16 v8, -0x80000000

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v2, v8, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v2, p0, Lxd3;->d:I

    .line 40
    .line 41
    if-eq v2, v11, :cond_5

    .line 42
    .line 43
    if-eq v2, v9, :cond_4

    .line 44
    .line 45
    if-eq v2, v7, :cond_5

    .line 46
    .line 47
    if-eq v2, v6, :cond_4

    .line 48
    .line 49
    move v2, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v2, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/4 v2, 0x0

    .line 54
    :goto_1
    new-instance v8, Lz40;

    .line 55
    .line 56
    invoke-direct {v8}, Lz40;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v12, p0, Lxd3;->d:I

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v12, v11, :cond_8

    .line 63
    .line 64
    if-eq v12, v10, :cond_7

    .line 65
    .line 66
    if-eq v12, v9, :cond_6

    .line 67
    .line 68
    if-eq v12, v7, :cond_8

    .line 69
    .line 70
    if-eq v12, v6, :cond_6

    .line 71
    .line 72
    const-string v6, "Unknown textAlignment: "

    .line 73
    .line 74
    invoke-static {v12, v6}, Lfe1;->u(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v13

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_8
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    :goto_2
    iput-object v6, v8, Lz40;->c:Landroid/text/Layout$Alignment;

    .line 88
    .line 89
    iget v6, p0, Lxd3;->e:F

    .line 90
    .line 91
    iget v7, p0, Lxd3;->f:I

    .line 92
    .line 93
    cmpl-float v9, v6, v1

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    if-nez v7, :cond_a

    .line 98
    .line 99
    cmpg-float v3, v6, v3

    .line 100
    .line 101
    if-ltz v3, :cond_9

    .line 102
    .line 103
    cmpl-float v3, v6, v5

    .line 104
    .line 105
    if-lez v3, :cond_a

    .line 106
    .line 107
    :cond_9
    :goto_3
    move v1, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_a
    if-eqz v9, :cond_b

    .line 110
    .line 111
    move v1, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_b
    if-nez v7, :cond_c

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_c
    :goto_4
    iput v1, v8, Lz40;->e:F

    .line 117
    .line 118
    iput v7, v8, Lz40;->f:I

    .line 119
    .line 120
    iget v1, p0, Lxd3;->g:I

    .line 121
    .line 122
    iput v1, v8, Lz40;->g:I

    .line 123
    .line 124
    iput v0, v8, Lz40;->h:F

    .line 125
    .line 126
    iput v2, v8, Lz40;->i:I

    .line 127
    .line 128
    iget v1, p0, Lxd3;->j:F

    .line 129
    .line 130
    if-eqz v2, :cond_10

    .line 131
    .line 132
    if-eq v2, v11, :cond_e

    .line 133
    .line 134
    if-ne v2, v10, :cond_d

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v13

    .line 145
    :cond_e
    cmpg-float v2, v0, v4

    .line 146
    .line 147
    const/high16 v3, 0x40000000    # 2.0f

    .line 148
    .line 149
    if-gtz v2, :cond_f

    .line 150
    .line 151
    mul-float/2addr v0, v3

    .line 152
    goto :goto_5

    .line 153
    :cond_f
    sub-float/2addr v5, v0

    .line 154
    mul-float v0, v5, v3

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_10
    sub-float v0, v5, v0

    .line 158
    .line 159
    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v8, Lz40;->l:F

    .line 164
    .line 165
    iget v0, p0, Lxd3;->k:I

    .line 166
    .line 167
    iput v0, v8, Lz40;->p:I

    .line 168
    .line 169
    iget-object p0, p0, Lxd3;->c:Ljava/lang/CharSequence;

    .line 170
    .line 171
    if-eqz p0, :cond_11

    .line 172
    .line 173
    iput-object p0, v8, Lz40;->a:Ljava/lang/CharSequence;

    .line 174
    .line 175
    :cond_11
    return-object v8
.end method

.method public c()Lcom/google/android/gms/internal/ads/zzcx;
    .locals 14

    .line 1
    iget v0, p0, Lxd3;->h:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lxd3;->d:I

    .line 19
    .line 20
    if-eq v0, v6, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v3

    .line 29
    :goto_0
    iget v2, p0, Lxd3;->i:I

    .line 30
    .line 31
    const/high16 v8, -0x80000000

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eq v2, v8, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v2, p0, Lxd3;->d:I

    .line 40
    .line 41
    if-eq v2, v11, :cond_5

    .line 42
    .line 43
    if-eq v2, v9, :cond_4

    .line 44
    .line 45
    if-eq v2, v6, :cond_5

    .line 46
    .line 47
    if-eq v2, v5, :cond_4

    .line 48
    .line 49
    move v2, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v2, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_5
    const/4 v2, 0x0

    .line 54
    :goto_1
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcx;

    .line 55
    .line 56
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 57
    .line 58
    .line 59
    iget v12, p0, Lxd3;->d:I

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v12, v11, :cond_8

    .line 63
    .line 64
    if-eq v12, v10, :cond_7

    .line 65
    .line 66
    if-eq v12, v9, :cond_6

    .line 67
    .line 68
    if-eq v12, v6, :cond_8

    .line 69
    .line 70
    if-eq v12, v5, :cond_6

    .line 71
    .line 72
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x17

    .line 83
    .line 84
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v5, "Unknown textAlignment: "

    .line 88
    .line 89
    invoke-static {v6, v12, v5}, Lr73;->z(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    :goto_2
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iget v5, p0, Lxd3;->e:F

    .line 105
    .line 106
    iget v6, p0, Lxd3;->f:I

    .line 107
    .line 108
    cmpl-float v9, v5, v1

    .line 109
    .line 110
    if-eqz v9, :cond_a

    .line 111
    .line 112
    if-nez v6, :cond_a

    .line 113
    .line 114
    cmpg-float v3, v5, v3

    .line 115
    .line 116
    if-ltz v3, :cond_9

    .line 117
    .line 118
    cmpl-float v3, v5, v7

    .line 119
    .line 120
    if-lez v3, :cond_a

    .line 121
    .line 122
    :cond_9
    :goto_3
    move v1, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_a
    if-nez v9, :cond_b

    .line 125
    .line 126
    if-nez v6, :cond_c

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_b
    move v1, v5

    .line 130
    :cond_c
    :goto_4
    iput v1, v8, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 131
    .line 132
    iput v6, v8, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 133
    .line 134
    iget v1, p0, Lxd3;->g:I

    .line 135
    .line 136
    iput v1, v8, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 137
    .line 138
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 139
    .line 140
    iput v2, v8, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 141
    .line 142
    iget v1, p0, Lxd3;->j:F

    .line 143
    .line 144
    if-eqz v2, :cond_10

    .line 145
    .line 146
    if-eq v2, v11, :cond_e

    .line 147
    .line 148
    if-ne v2, v10, :cond_d

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v13

    .line 159
    :cond_e
    cmpg-float v2, v0, v4

    .line 160
    .line 161
    if-gtz v2, :cond_f

    .line 162
    .line 163
    add-float/2addr v0, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_f
    sub-float/2addr v7, v0

    .line 166
    add-float v0, v7, v7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_10
    sub-float v0, v7, v0

    .line 170
    .line 171
    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 176
    .line 177
    iget v0, p0, Lxd3;->k:I

    .line 178
    .line 179
    iput v0, v8, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 180
    .line 181
    iget-object p0, p0, Lxd3;->c:Ljava/lang/CharSequence;

    .line 182
    .line 183
    if-eqz p0, :cond_11

    .line 184
    .line 185
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzcx;->a(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    return-object v8
.end method
