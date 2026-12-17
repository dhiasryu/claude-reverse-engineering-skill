.class public abstract Lcfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ler7;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 2
    .line 3
    invoke-static {v0}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ler7;->a:Lar7;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lar7;->k(Lar7;)Lar7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->B:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 14
    .line 15
    invoke-static {v1}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Ler7;->b:Lar7;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lar7;->k(Lar7;)Lar7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->D:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 26
    .line 27
    invoke-static {v2}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Ler7;->c:Lar7;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lar7;->k(Lar7;)Lar7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->E:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 38
    .line 39
    invoke-static {v3}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Lar7;->k(Lar7;)Lar7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {v0, v1, v2, p0}, [Lar7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lar7;

    .line 20
    .line 21
    invoke-direct {p0, v0, v2}, Lar7;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lar7;

    .line 31
    .line 32
    invoke-direct {p0, v2, v2}, Lar7;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Lar7;

    .line 37
    .line 38
    invoke-direct {p0, v2, v0}, Lar7;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    new-instance p0, Lar7;

    .line 43
    .line 44
    invoke-direct {p0, v0, v0}, Lar7;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final c(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v2, p2, Lnp0;->h:I

    .line 8
    .line 9
    iget v3, p2, Lnp0;->i:I

    .line 10
    .line 11
    invoke-virtual {p2, v2, v3}, Lnp0;->h(II)Lj84;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-virtual {v7}, Lj84;->a()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p3, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Leod;->f(Lcom/tracket/editor/dto/BlendMode;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float p3, p1, p3

    .line 27
    .line 28
    if-gtz p3, :cond_0

    .line 29
    .line 30
    invoke-static {p4}, Leod;->g(Lcom/tracket/editor/dto/BlendMode;)Lcom/tracket/rendering/composing/ShaderConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p4}, Leod;->g(Lcom/tracket/editor/dto/BlendMode;)Lcom/tracket/rendering/composing/ShaderConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/16 p4, 0xb5

    .line 44
    .line 45
    if-eq p3, p4, :cond_2

    .line 46
    .line 47
    const/16 p4, 0xb6

    .line 48
    .line 49
    if-eq p3, p4, :cond_1

    .line 50
    .line 51
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->Y2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->a3:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p3, Lcom/tracket/rendering/composing/ShaderConfig;->Z2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2, p3}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object v0, p2, Lnp0;->a:Lxf3;

    .line 64
    .line 65
    const-string v1, "composer-bled-effect"

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x38

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4}, Lj84;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    new-instance v4, Llp0;

    .line 79
    .line 80
    move v9, p1

    .line 81
    move-object v6, p2

    .line 82
    move-object v5, v7

    .line 83
    move v7, p0

    .line 84
    invoke-direct/range {v4 .. v9}, Llp0;-><init>(Lj84;Lnp0;FIF)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    invoke-virtual {p3, v4, p0}, Luc3;->a(Lmb4;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v6, Lnp0;->a:Lxf3;

    .line 92
    .line 93
    invoke-virtual {p0, v5}, Lxf3;->d(Lj84;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lnp0;->k()V

    .line 97
    .line 98
    .line 99
    iput-object p4, v6, Lnp0;->v:Lj84;

    .line 100
    .line 101
    invoke-static {}, Ls38;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-static {}, Lj84;->i()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ls38;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lj84;->i()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    :try_start_3
    invoke-static {}, Lj84;->i()V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    invoke-static {}, Lj84;->i()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public static synthetic d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/tracket/editor/dto/BlendMode;->E:Lcom/tracket/editor/dto/BlendMode;

    .line 12
    .line 13
    :cond_1
    const/4 p4, 0x0

    .line 14
    invoke-static {p1, p4, p0, p3, p2}, Lcfh;->c(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final e(Lnp0;Lw93;)[F
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array p0, v1, [F

    .line 13
    .line 14
    fill-array-data p0, :array_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p1, Lw93;->e:Lx93;

    .line 19
    .line 20
    iget-object p1, p1, Lx93;->k:Loj8;

    .line 21
    .line 22
    iget v2, p1, Loj8;->a:F

    .line 23
    .line 24
    iget v3, p1, Loj8;->b:F

    .line 25
    .line 26
    invoke-static {v0, v2, v3}, Lboe;->f(La96;FF)Ltw6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p1, Loj8;->c:F

    .line 31
    .line 32
    iget p1, p1, Loj8;->d:F

    .line 33
    .line 34
    invoke-static {v0, v3, p1}, Lboe;->f(La96;FF)Ltw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v2, v2, Ltw6;->a:J

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v4, p1, Ltw6;->a:J

    .line 45
    .line 46
    iget p1, p0, Lnp0;->h:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    div-float p1, v0, p1

    .line 52
    .line 53
    iget p0, p0, Lnp0;->i:I

    .line 54
    .line 55
    int-to-float p0, p0

    .line 56
    div-float/2addr v0, p0

    .line 57
    const/16 p0, 0x20

    .line 58
    .line 59
    shr-long v6, v2, p0

    .line 60
    .line 61
    long-to-int v6, v6

    .line 62
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    shr-long v8, v4, p0

    .line 67
    .line 68
    long-to-int p0, v8

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v7, v8, v9}, Lanh;->h(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-float/2addr v7, p1

    .line 85
    const-wide v10, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v2, v10

    .line 91
    long-to-int v2, v2

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    and-long/2addr v4, v10

    .line 97
    long-to-int v4, v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3, v8, v9}, Lanh;->h(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    add-float/2addr v3, v0

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0, v8, v9}, Lanh;->h(FFF)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    sub-float/2addr p0, p1

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1, v8, v9}, Lanh;->h(FFF)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sub-float/2addr p1, v0

    .line 145
    invoke-static {v7, p0}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-array v0, v1, [F

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    aput v7, v0, v1

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    aput v3, v0, v1

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    aput p0, v0, v1

    .line 163
    .line 164
    const/4 p0, 0x3

    .line 165
    aput p1, v0, p0

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_1
    new-array p0, v1, [F

    .line 169
    .line 170
    fill-array-data p0, :array_1

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final f(Lnp0;Lw93;)[F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lw93;->e:Lx93;

    .line 8
    .line 9
    iget-object p1, p1, Lx93;->i:La96;

    .line 10
    .line 11
    invoke-static {p1}, Lmzg;->c(La96;)La96;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, La96;->j:La96;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lmzg;->e(La96;La96;)La96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lboe;->j(La96;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final g(Lnp0;FFLw93;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lnp0;->w()La96;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, La96;->j:La96;

    .line 18
    .line 19
    :cond_0
    iget-object p3, p3, Lw93;->e:Lx93;

    .line 20
    .line 21
    iget-object p3, p3, Lx93;->i:La96;

    .line 22
    .line 23
    invoke-static {p0, p3}, Lmzg;->e(La96;La96;)La96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, p1, p2}, Lboe;->f(La96;FF)Ltw6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-wide p0, p0, Ltw6;->a:J

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long p2, p2

    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shl-long/2addr p0, v0

    .line 49
    const-wide v0, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p2, v0

    .line 55
    or-long/2addr p0, p2

    .line 56
    return-wide p0
.end method

.method public static final h(Lnp0;FFLw93;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0, v0, p3}, Lcfh;->g(Lnp0;FFLw93;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p1, p2, v0, v1}, Ltw6;->h(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final i(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpEdge;Lar7;)Ler7;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcfh;->a(Ler7;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/util/Collection;

    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    if-eq p1, v5, :cond_2

    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    new-instance p1, Lf57;

    .line 52
    .line 53
    invoke-direct {p1, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_1
    new-instance p1, Lf57;

    .line 62
    .line 63
    invoke-direct {p1, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Lf57;

    .line 68
    .line 69
    invoke-direct {p1, v6, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p1, Lf57;

    .line 74
    .line 75
    invoke-direct {p1, v0, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lar7;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lar7;->k(Lar7;)Lar7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lar7;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lar7;->k(Lar7;)Lar7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v8, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Lcfh;->p(Ljava/util/ArrayList;)Ler7;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ler7;->j(Ler7;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    move-object v7, p1

    .line 139
    :cond_4
    if-nez v7, :cond_5

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_5
    return-object v7
.end method

.method public static final j(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ler7;->d:Lar7;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object p0, p0, Ler7;->c:Lar7;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    iget-object p0, p0, Ler7;->b:Lar7;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    iget-object p0, p0, Ler7;->a:Lar7;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final k(Ljava/lang/Iterable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/util/Collection;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lx93;

    .line 34
    .line 35
    iget-boolean v2, v0, Lx93;->d:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/tracket/editor/dto/EffectPlacement;->A:Lcom/tracket/editor/dto/EffectPlacement;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lsa3;->d(Lcom/tracket/editor/dto/EffectPlacement;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v3}, Lsa3;->a(Lcom/tracket/editor/dto/EffectPlacement;)Lcb3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcb3;->b:Lcom/tracket/editor/dto/EffectInputMode;

    .line 60
    .line 61
    sget-object v2, Lcom/tracket/editor/dto/EffectInputMode;->B:Lcom/tracket/editor/dto/EffectInputMode;

    .line 62
    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method

.method public static final l(Luc3;Lnp0;Lw93;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljc7;->g:Ljc7;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lw93;->a(Lai7;)La5c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Loq0;

    .line 17
    .line 18
    iget-boolean v0, v0, Loq0;->a:Z

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v2, "uMirror"

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Luc3;->d(Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x4

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-array p2, v5, [F

    .line 47
    .line 48
    fill-array-data p2, :array_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p2, p2, Lw93;->e:Lx93;

    .line 53
    .line 54
    iget-object p2, p2, Lx93;->k:Loj8;

    .line 55
    .line 56
    iget v6, p2, Loj8;->a:F

    .line 57
    .line 58
    iget v7, p2, Loj8;->b:F

    .line 59
    .line 60
    invoke-static {v0, v6, v7}, Lboe;->f(La96;FF)Ltw6;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget v7, p2, Loj8;->c:F

    .line 65
    .line 66
    iget p2, p2, Loj8;->d:F

    .line 67
    .line 68
    invoke-static {v0, v7, p2}, Lboe;->f(La96;FF)Ltw6;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    iget-wide v6, v6, Ltw6;->a:J

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-wide v8, p2, Ltw6;->a:J

    .line 79
    .line 80
    const/16 p2, 0x20

    .line 81
    .line 82
    shr-long v10, v6, p2

    .line 83
    .line 84
    long-to-int v0, v10

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    shr-long v11, v8, p2

    .line 90
    .line 91
    long-to-int p2, v11

    .line 92
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const-wide v11, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v6, v11

    .line 106
    long-to-int v6, v6

    .line 107
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    and-long/2addr v8, v11

    .line 112
    long-to-int v8, v8

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-array v5, v5, [F

    .line 146
    .line 147
    aput v10, v5, v4

    .line 148
    .line 149
    aput v7, v5, v3

    .line 150
    .line 151
    aput p2, v5, v2

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    aput v0, v5, p2

    .line 155
    .line 156
    move-object p2, v5

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    new-array p2, v5, [F

    .line 159
    .line 160
    fill-array-data p2, :array_1

    .line 161
    .line 162
    .line 163
    :goto_1
    const-string v0, "uBounds"

    .line 164
    .line 165
    invoke-virtual {p0, v0, p2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 166
    .line 167
    .line 168
    iget p2, p1, Lnp0;->h:I

    .line 169
    .line 170
    int-to-float p2, p2

    .line 171
    div-float p2, v1, p2

    .line 172
    .line 173
    iget p1, p1, Lnp0;->i:I

    .line 174
    .line 175
    int-to-float p1, p1

    .line 176
    div-float/2addr v1, p1

    .line 177
    new-array p1, v2, [F

    .line 178
    .line 179
    aput p2, p1, v4

    .line 180
    .line 181
    aput v1, p1, v3

    .line 182
    .line 183
    const-string p2, "uTexel"

    .line 184
    .line 185
    invoke-virtual {p0, p2, p1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final m(La96;La96;Lnp0;FF)F
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    neg-float p0, p3

    .line 4
    neg-float v0, p4

    .line 5
    invoke-static {p1, p0, v0}, Lboe;->f(La96;FF)Ltw6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Ltw6;->a:J

    .line 12
    .line 13
    invoke-static {p1, p3, p4}, Lboe;->f(La96;FF)Ltw6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide p0, p0, Ltw6;->a:J

    .line 20
    .line 21
    const/16 p3, 0x20

    .line 22
    .line 23
    shr-long v2, p0, p3

    .line 24
    .line 25
    long-to-int p4, v2

    .line 26
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    shr-long v2, v0, p3

    .line 31
    .line 32
    long-to-int p3, v2

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-float/2addr p4, p3

    .line 38
    iget p3, p2, Lnp0;->h:I

    .line 39
    .line 40
    int-to-float p3, p3

    .line 41
    mul-float/2addr p4, p3

    .line 42
    const-wide v2, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, v2

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    and-long/2addr v0, v2

    .line 54
    long-to-int p1, v0

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-float/2addr p0, p1

    .line 60
    iget p1, p2, Lnp0;->i:I

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    mul-float/2addr p0, p1

    .line 64
    float-to-double p1, p4

    .line 65
    float-to-double p3, p0

    .line 66
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    double-to-float p0, p0

    .line 71
    const/high16 p1, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public static final n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3, p2, p0}, Lboe;->l(Lac4;Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    invoke-static {v1, p3}, Ln0c;->g(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, p2, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    new-instance p3, Lem1;

    .line 20
    .line 21
    invoke-direct {p3, p2, v0}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 22
    .line 23
    .line 24
    move-object p2, p3

    .line 25
    :goto_0
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcg5;->V(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lx6g;->b:Lj5g;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    return-object p3

    .line 38
    :cond_2
    invoke-virtual {p0}, Ly89;->n0()V

    .line 39
    .line 40
    .line 41
    instance-of p3, v0, Lem1;

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    check-cast p1, Lem1;

    .line 49
    .line 50
    iget-object p1, p1, Lem1;->a:Ljava/lang/Throwable;

    .line 51
    .line 52
    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 57
    .line 58
    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->A:Lvib;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    instance-of p0, p2, Lem1;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    check-cast p2, Lem1;

    .line 67
    .line 68
    iget-object p0, p2, Lem1;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    check-cast v0, Lem1;

    .line 72
    .line 73
    iget-object p0, v0, Lem1;->a:Ljava/lang/Throwable;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    invoke-static {v0}, Lx6g;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_5
    return-object p2

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance p2, Lem1;

    .line 83
    .line 84
    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->A:Ljava/lang/Throwable;

    .line 85
    .line 86
    invoke-direct {p2, p1, v0}, Lem1;-><init>(Ljava/lang/Throwable;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public static final o(Lnp0;Lmb4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnp0;->h:I

    .line 5
    .line 6
    iget v1, p0, Lnp0;->i:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lnp0;->M(IILmb4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final p(Ljava/util/ArrayList;)Ler7;
    .locals 5

    .line 1
    new-instance v0, Ler7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lar7;

    .line 9
    .line 10
    sget-object v2, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 11
    .line 12
    invoke-static {v2}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lar7;->j(Lar7;)Lar7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lar7;

    .line 26
    .line 27
    sget-object v3, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->B:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 28
    .line 29
    invoke-static {v3}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lar7;->j(Lar7;)Lar7;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lar7;

    .line 43
    .line 44
    sget-object v4, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->D:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 45
    .line 46
    invoke-static {v4}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lar7;->j(Lar7;)Lar7;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lar7;

    .line 60
    .line 61
    sget-object v4, Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;->E:Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;

    .line 62
    .line 63
    invoke-static {v4}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0, v4}, Lar7;->j(Lar7;)Lar7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, v1, v2, v3, p0}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static final q(Lnp0;Lmb4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lnp0;->h:I

    .line 5
    .line 6
    iget v1, p0, Lnp0;->i:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lnp0;->Q(IILmb4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final r(Ler7;Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;Lar7;Lcom/tracket/editor/sheets/transform/PlanarWarpMode;)Ler7;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcfh;->a(Ler7;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lar7;

    .line 30
    .line 31
    invoke-static {p1}, Lcfh;->b(Lcom/tracket/editor/sheets/transform/PlanarWarpCorner;)Lar7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Lar7;->k(Lar7;)Lar7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->B:Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 40
    .line 41
    if-ne p3, p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    add-int/lit8 p2, v0, 0x1

    .line 48
    .line 49
    rem-int/lit8 p2, p2, 0x4

    .line 50
    .line 51
    add-int/lit8 p3, v0, 0x2

    .line 52
    .line 53
    rem-int/lit8 p3, p3, 0x4

    .line 54
    .line 55
    add-int/lit8 v3, v0, 0x3

    .line 56
    .line 57
    rem-int/lit8 v3, v3, 0x4

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lar7;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lar7;->j(Lar7;)Lar7;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v5, v4, Lar7;->b:F

    .line 70
    .line 71
    iget v6, v4, Lar7;->a:F

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lar7;

    .line 78
    .line 79
    invoke-virtual {v7, v2}, Lar7;->j(Lar7;)Lar7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget v7, v2, Lar7;->a:F

    .line 84
    .line 85
    iget v8, v2, Lar7;->b:F

    .line 86
    .line 87
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lar7;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lar7;->j(Lar7;)Lar7;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    mul-float v9, v6, v8

    .line 98
    .line 99
    mul-float v10, v5, v7

    .line 100
    .line 101
    sub-float/2addr v9, v10

    .line 102
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const v11, 0x358637bd    # 1.0E-6f

    .line 107
    .line 108
    .line 109
    cmpg-float v10, v10, v11

    .line 110
    .line 111
    if-lez v10, :cond_2

    .line 112
    .line 113
    iget v10, p3, Lar7;->a:F

    .line 114
    .line 115
    mul-float/2addr v8, v10

    .line 116
    iget p3, p3, Lar7;->b:F

    .line 117
    .line 118
    invoke-static {p3, v7, v8, v9}, Llq0;->b(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    mul-float/2addr v6, p3

    .line 123
    invoke-static {v5, v10, v6, v9}, Llq0;->b(FFFF)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v7}, Lar7;->l(F)Lar7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lar7;->k(Lar7;)Lar7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p3}, Lar7;->l(F)Lar7;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lar7;->k(Lar7;)Lar7;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-static {v1}, Lcfh;->p(Ljava/util/ArrayList;)Ler7;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Ler7;->j(Ler7;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_1

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    :cond_1
    if-nez p1, :cond_3

    .line 164
    .line 165
    :cond_2
    return-object p0

    .line 166
    :cond_3
    return-object p1
.end method
