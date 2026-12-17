.class public abstract Ldfh;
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
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldfh;->a:Lkaf;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(La96;JJLoj8;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Ldfh;->c(La96;J)[F

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p3, p4}, Ldfh;->c(La96;J)[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p2, 0x1

    .line 13
    aget p3, p1, p2

    .line 14
    .line 15
    const/4 p4, 0x2

    .line 16
    aget v0, p0, p4

    .line 17
    .line 18
    mul-float v1, p3, v0

    .line 19
    .line 20
    aget v2, p1, p4

    .line 21
    .line 22
    aget p2, p0, p2

    .line 23
    .line 24
    mul-float v3, v2, p2

    .line 25
    .line 26
    sub-float/2addr v1, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    aget p0, p0, v3

    .line 29
    .line 30
    mul-float/2addr v2, p0

    .line 31
    aget p1, p1, v3

    .line 32
    .line 33
    mul-float/2addr v0, p1

    .line 34
    sub-float/2addr v2, v0

    .line 35
    mul-float/2addr p1, p2

    .line 36
    mul-float/2addr p3, p0

    .line 37
    sub-float/2addr p1, p3

    .line 38
    float-to-double p2, v1

    .line 39
    float-to-double v3, v2

    .line 40
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    double-to-float p0, p2

    .line 45
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 50
    .line 51
    .line 52
    cmpg-float p2, p2, p3

    .line 53
    .line 54
    if-gtz p2, :cond_3

    .line 55
    .line 56
    const p2, 0x322bcc77    # 1.0E-8f

    .line 57
    .line 58
    .line 59
    cmpg-float p2, p0, p2

    .line 60
    .line 61
    if-ltz p2, :cond_3

    .line 62
    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    const v0, 0x33d6bf95    # 1.0E-7f

    .line 73
    .line 74
    .line 75
    mul-float/2addr p0, v0

    .line 76
    cmpl-float p3, p3, p0

    .line 77
    .line 78
    if-lez p3, :cond_0

    .line 79
    .line 80
    iget p3, p5, Loj8;->a:F

    .line 81
    .line 82
    mul-float v0, v1, p3

    .line 83
    .line 84
    add-float/2addr v0, p1

    .line 85
    neg-float v0, v0

    .line 86
    div-float/2addr v0, v2

    .line 87
    invoke-static {p5, p2, p3, v0}, Ldfh;->b(Loj8;Ljava/util/ArrayList;FF)V

    .line 88
    .line 89
    .line 90
    iget p3, p5, Loj8;->c:F

    .line 91
    .line 92
    mul-float v0, v1, p3

    .line 93
    .line 94
    add-float/2addr v0, p1

    .line 95
    neg-float v0, v0

    .line 96
    div-float/2addr v0, v2

    .line 97
    invoke-static {p5, p2, p3, v0}, Ldfh;->b(Loj8;Ljava/util/ArrayList;FF)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    cmpl-float p0, p3, p0

    .line 105
    .line 106
    if-lez p0, :cond_1

    .line 107
    .line 108
    iget p0, p5, Loj8;->b:F

    .line 109
    .line 110
    mul-float p3, v2, p0

    .line 111
    .line 112
    add-float/2addr p3, p1

    .line 113
    neg-float p3, p3

    .line 114
    div-float/2addr p3, v1

    .line 115
    invoke-static {p5, p2, p3, p0}, Ldfh;->b(Loj8;Ljava/util/ArrayList;FF)V

    .line 116
    .line 117
    .line 118
    iget p0, p5, Loj8;->d:F

    .line 119
    .line 120
    mul-float/2addr v2, p0

    .line 121
    add-float/2addr v2, p1

    .line 122
    neg-float p1, v2

    .line 123
    div-float/2addr p1, v1

    .line 124
    invoke-static {p5, p2, p1, p0}, Ldfh;->b(Loj8;Ljava/util/ArrayList;FF)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {p2, p4}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eq p1, p4, :cond_2

    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    :cond_2
    if-eqz p0, :cond_3

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_3
    sget-object p0, Lih3;->A:Lih3;

    .line 142
    .line 143
    return-object p0
.end method

.method public static final b(Loj8;Ljava/util/ArrayList;FF)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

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
    if-gtz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    iget v0, p0, Loj8;->a:F

    .line 21
    .line 22
    iget v1, p0, Loj8;->d:F

    .line 23
    .line 24
    iget v2, p0, Loj8;->b:F

    .line 25
    .line 26
    const v3, 0x3a83126f    # 0.001f

    .line 27
    .line 28
    .line 29
    sub-float v4, v0, v3

    .line 30
    .line 31
    cmpg-float v4, p2, v4

    .line 32
    .line 33
    if-ltz v4, :cond_2

    .line 34
    .line 35
    iget p0, p0, Loj8;->c:F

    .line 36
    .line 37
    add-float v4, p0, v3

    .line 38
    .line 39
    cmpl-float v4, p2, v4

    .line 40
    .line 41
    if-gtz v4, :cond_2

    .line 42
    .line 43
    sub-float v4, v2, v3

    .line 44
    .line 45
    cmpg-float v4, p3, v4

    .line 46
    .line 47
    if-ltz v4, :cond_2

    .line 48
    .line 49
    add-float v4, v1, v3

    .line 50
    .line 51
    cmpl-float v4, p3, v4

    .line 52
    .line 53
    if-gtz v4, :cond_2

    .line 54
    .line 55
    invoke-static {p2, v0, p0}, Lanh;->h(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p3, v2, v1}, Lanh;->h(FFF)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v0, p0

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long p2, p0

    .line 73
    const/16 p0, 0x20

    .line 74
    .line 75
    shl-long/2addr v0, p0

    .line 76
    const-wide v4, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr p2, v4

    .line 82
    or-long/2addr v0, p2

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 p2, 0x0

    .line 94
    :cond_0
    if-ge p2, p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    check-cast p3, Ltw6;

    .line 103
    .line 104
    iget-wide v4, p3, Ltw6;->a:J

    .line 105
    .line 106
    invoke-static {v4, v5, v0, v1}, Ltw6;->h(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    cmpg-float p3, p3, v3

    .line 115
    .line 116
    if-gez p3, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance p0, Ltw6;

    .line 120
    .line 121
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(La96;J)[F
    .locals 5

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v0

    .line 13
    iget v0, p0, La96;->b:F

    .line 14
    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v3

    .line 21
    long-to-int p1, p1

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, v0

    .line 27
    add-float/2addr p2, v2

    .line 28
    iget v0, p0, La96;->c:F

    .line 29
    .line 30
    add-float/2addr p2, v0

    .line 31
    iget v0, p0, La96;->d:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v0

    .line 38
    iget v0, p0, La96;->e:F

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float/2addr v3, v0

    .line 45
    add-float/2addr v3, v2

    .line 46
    iget v0, p0, La96;->f:F

    .line 47
    .line 48
    add-float/2addr v3, v0

    .line 49
    iget v0, p0, La96;->g:F

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-float/2addr v1, v0

    .line 56
    iget v0, p0, La96;->h:F

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr p1, v0

    .line 63
    add-float/2addr p1, v1

    .line 64
    iget p0, p0, La96;->i:F

    .line 65
    .line 66
    add-float/2addr p1, p0

    .line 67
    const/4 p0, 0x3

    .line 68
    new-array p0, p0, [F

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aput p2, p0, v0

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    aput v3, p0, p2

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    aput p1, p0, p2

    .line 78
    .line 79
    return-object p0
.end method

.method public static final d(Lk86;FF)Lar7;
    .locals 3

    .line 1
    iget-object p0, p0, Lk86;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p0, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v1, 0x4

    .line 8
    aget v1, p0, v1

    .line 9
    .line 10
    mul-float/2addr v1, p2

    .line 11
    add-float/2addr v1, v0

    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    aget v0, p0, v0

    .line 15
    .line 16
    add-float/2addr v1, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    aget v0, p0, v0

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    const/4 v2, 0x5

    .line 22
    aget v2, p0, v2

    .line 23
    .line 24
    mul-float/2addr v2, p2

    .line 25
    add-float/2addr v2, v0

    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    add-float/2addr v2, v0

    .line 31
    const/4 v0, 0x3

    .line 32
    aget v0, p0, v0

    .line 33
    .line 34
    mul-float/2addr v0, p1

    .line 35
    const/4 p1, 0x7

    .line 36
    aget p1, p0, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v0

    .line 40
    const/16 p2, 0xf

    .line 41
    .line 42
    aget p0, p0, p2

    .line 43
    .line 44
    add-float/2addr p1, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const p2, 0x358637bd    # 1.0E-6f

    .line 50
    .line 51
    .line 52
    cmpl-float p0, p0, p2

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-lez p0, :cond_0

    .line 57
    .line 58
    div-float/2addr p2, p1

    .line 59
    :cond_0
    new-instance p0, Lar7;

    .line 60
    .line 61
    mul-float/2addr v1, p2

    .line 62
    mul-float/2addr v2, p2

    .line 63
    invoke-direct {p0, v1, v2}, Lar7;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final e(Lnp0;Lw93;ZF)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/tracket/rendering/composing/ShaderConfig;->B2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/tracket/rendering/composing/ShaderConfig;->C2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object p2, Lyc7;->i:Lyc7;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lw93;->a(Lai7;)La5c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lb04;

    .line 19
    .line 20
    iget v6, p2, Lb04;->a:F

    .line 21
    .line 22
    sget-object p2, Lx67;->i:Lx67;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lw93;->a(Lai7;)La5c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lb04;

    .line 29
    .line 30
    iget p2, p2, Lb04;->a:F

    .line 31
    .line 32
    sget-object v0, Lba7;->i:Lba7;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb04;

    .line 39
    .line 40
    iget v7, v0, Lb04;->a:F

    .line 41
    .line 42
    sget-object v0, Laa7;->e:Laa7;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lw93;->a(Lai7;)La5c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkj3;

    .line 49
    .line 50
    iget-object p1, p1, Lkj3;->a:Ljava/lang/Enum;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Lcom/tracket/editor/dto/BlendMode;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    cmpg-float p1, p2, p1

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    new-instance p1, Lki;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, v5, p0, v6, p2}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 64
    .line 65
    .line 66
    invoke-static {v7, p3, p0, p1, v8}, Lcfh;->c(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {p0}, Lzoe;->e(Lnp0;)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0}, Lzoe;->d(Lnp0;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p2, p1, v0}, Lpoe;->b(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v0, p0, Lnp0;->h:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    div-float/2addr v0, p1

    .line 92
    invoke-static {v0}, Ly86;->f(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget v0, p0, Lnp0;->i:I

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr v0, p1

    .line 100
    invoke-static {v0}, Ly86;->f(F)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {p0}, Lzoe;->e(Lnp0;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    div-float/2addr v0, p1

    .line 109
    invoke-static {v0}, Ly86;->f(F)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p0}, Lzoe;->d(Lnp0;)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    div-float/2addr v1, p1

    .line 118
    invoke-static {v1}, Ly86;->f(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v0, p2, p1}, Lpoe;->k(IFI)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget p1, p0, Lnp0;->h:I

    .line 127
    .line 128
    iget p2, p0, Lnp0;->i:I

    .line 129
    .line 130
    new-instance v0, Lwc3;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move v9, p3

    .line 134
    invoke-direct/range {v0 .. v10}, Lwc3;-><init>(Lnp0;FIILuc3;FFLcom/tracket/editor/dto/BlendMode;FLuc3;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1, p2, v0}, Lnp0;->Q(IILmb4;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final f(Luq8;)Luq8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luq8;->b()Ltq8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lf3c;

    .line 9
    .line 10
    iget-object p0, p0, Luq8;->H:Lxq8;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxq8;->c()Ljd6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lxq8;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lf3c;-><init>(Ljd6;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ltq8;->g:Lxq8;

    .line 24
    .line 25
    invoke-virtual {v0}, Ltq8;->a()Luq8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final g(Ler7;Lk86;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Ler7;->j(Ler7;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ler7;->e:Ler7;

    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Ler7;->a:Lar7;

    .line 19
    .line 20
    iget v2, v1, Lar7;->a:F

    .line 21
    .line 22
    iget v1, v1, Lar7;->b:F

    .line 23
    .line 24
    iget-object v3, v0, Ler7;->b:Lar7;

    .line 25
    .line 26
    iget v4, v3, Lar7;->a:F

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    add-float/2addr v4, v5

    .line 31
    iget v3, v3, Lar7;->b:F

    .line 32
    .line 33
    iget-object v6, v0, Ler7;->c:Lar7;

    .line 34
    .line 35
    iget v7, v6, Lar7;->a:F

    .line 36
    .line 37
    add-float/2addr v7, v5

    .line 38
    iget v6, v6, Lar7;->b:F

    .line 39
    .line 40
    add-float/2addr v6, v5

    .line 41
    iget-object v0, v0, Ler7;->d:Lar7;

    .line 42
    .line 43
    iget v8, v0, Lar7;->a:F

    .line 44
    .line 45
    iget v0, v0, Lar7;->b:F

    .line 46
    .line 47
    add-float/2addr v0, v5

    .line 48
    sub-float v9, v4, v7

    .line 49
    .line 50
    sub-float v10, v8, v7

    .line 51
    .line 52
    sub-float v11, v2, v4

    .line 53
    .line 54
    add-float/2addr v11, v7

    .line 55
    sub-float/2addr v11, v8

    .line 56
    sub-float v7, v3, v6

    .line 57
    .line 58
    sub-float v12, v0, v6

    .line 59
    .line 60
    sub-float v13, v1, v3

    .line 61
    .line 62
    add-float/2addr v13, v6

    .line 63
    sub-float/2addr v13, v0

    .line 64
    mul-float v6, v9, v12

    .line 65
    .line 66
    mul-float v14, v10, v7

    .line 67
    .line 68
    sub-float/2addr v6, v14

    .line 69
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    const v15, 0x33d6bf95    # 1.0E-7f

    .line 74
    .line 75
    .line 76
    cmpg-float v14, v14, v15

    .line 77
    .line 78
    if-gtz v14, :cond_2

    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    cmpg-float v14, v14, v15

    .line 85
    .line 86
    if-gtz v14, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move v10, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    mul-float/2addr v12, v11

    .line 92
    invoke-static {v10, v13, v12, v6}, Llq0;->b(FFFF)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    mul-float/2addr v9, v13

    .line 97
    invoke-static {v11, v7, v9, v6}, Llq0;->b(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_1
    sub-float v7, v4, v2

    .line 102
    .line 103
    mul-float/2addr v4, v10

    .line 104
    add-float/2addr v4, v7

    .line 105
    sub-float v7, v8, v2

    .line 106
    .line 107
    mul-float/2addr v8, v6

    .line 108
    add-float/2addr v8, v7

    .line 109
    sub-float v7, v3, v1

    .line 110
    .line 111
    mul-float/2addr v3, v10

    .line 112
    add-float/2addr v3, v7

    .line 113
    sub-float v7, v0, v1

    .line 114
    .line 115
    mul-float/2addr v0, v6

    .line 116
    add-float/2addr v0, v7

    .line 117
    const/high16 v7, 0x3f000000    # 0.5f

    .line 118
    .line 119
    mul-float v9, v4, v7

    .line 120
    .line 121
    const/high16 v11, -0x41000000    # -0.5f

    .line 122
    .line 123
    mul-float v12, v8, v11

    .line 124
    .line 125
    add-float/2addr v4, v8

    .line 126
    mul-float/2addr v4, v7

    .line 127
    add-float/2addr v4, v2

    .line 128
    mul-float v2, v3, v7

    .line 129
    .line 130
    mul-float v8, v0, v11

    .line 131
    .line 132
    add-float/2addr v3, v0

    .line 133
    mul-float/2addr v3, v7

    .line 134
    add-float/2addr v3, v1

    .line 135
    mul-float v0, v10, v7

    .line 136
    .line 137
    mul-float/2addr v11, v6

    .line 138
    add-float/2addr v10, v6

    .line 139
    mul-float/2addr v10, v7

    .line 140
    add-float/2addr v10, v5

    .line 141
    invoke-virtual/range {p1 .. p1}, Lk86;->m()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    iget-object v1, v1, Lk86;->a:[F

    .line 147
    .line 148
    const/high16 v5, 0x40000000    # 2.0f

    .line 149
    .line 150
    mul-float/2addr v9, v5

    .line 151
    sub-float/2addr v9, v0

    .line 152
    const/4 v6, 0x0

    .line 153
    aput v9, v1, v6

    .line 154
    .line 155
    mul-float/2addr v12, v5

    .line 156
    sub-float/2addr v12, v11

    .line 157
    const/4 v6, 0x4

    .line 158
    aput v12, v1, v6

    .line 159
    .line 160
    mul-float/2addr v4, v5

    .line 161
    sub-float/2addr v4, v10

    .line 162
    const/16 v6, 0xc

    .line 163
    .line 164
    aput v4, v1, v6

    .line 165
    .line 166
    mul-float/2addr v2, v5

    .line 167
    sub-float v2, v0, v2

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    aput v2, v1, v4

    .line 171
    .line 172
    mul-float/2addr v8, v5

    .line 173
    sub-float v2, v11, v8

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    aput v2, v1, v4

    .line 177
    .line 178
    mul-float/2addr v3, v5

    .line 179
    sub-float v2, v10, v3

    .line 180
    .line 181
    const/16 v3, 0xd

    .line 182
    .line 183
    aput v2, v1, v3

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    aput v0, v1, v2

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    aput v11, v1, v0

    .line 190
    .line 191
    const/16 v0, 0xf

    .line 192
    .line 193
    aput v10, v1, v0

    .line 194
    .line 195
    return-void
.end method
