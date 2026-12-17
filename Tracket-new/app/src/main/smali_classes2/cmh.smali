.class public abstract Lcmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(D)D
    .locals 8

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    div-double/2addr p0, v0

    .line 4
    const/4 v0, 0x1

    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    move v5, v0

    .line 8
    move-wide v3, v1

    .line 9
    :cond_0
    int-to-double v6, v5

    .line 10
    div-double v6, p0, v6

    .line 11
    .line 12
    add-int/2addr v5, v0

    .line 13
    mul-double/2addr v6, v6

    .line 14
    mul-double/2addr v1, v6

    .line 15
    add-double/2addr v3, v1

    .line 16
    const-wide v6, 0x3b92e3b40a0e9b4fL    # 1.0E-21

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v6, v3

    .line 22
    cmpl-double v6, v1, v6

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    return-wide v3
.end method

.method public static final b(ILo33;Leg4;Lci6;)V
    .locals 12

    .line 1
    move-object v9, p2

    .line 2
    const v0, -0x451cff9b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p0

    .line 33
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lbp0;

    .line 53
    .line 54
    const/16 v2, 0x16

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lbp0;-><init>(Lo33;B)V

    .line 57
    .line 58
    .line 59
    const v2, 0x75d550fa

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p2}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    shr-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    const/high16 v1, 0x6000000

    .line 71
    .line 72
    or-int v10, v0, v1

    .line 73
    .line 74
    const/16 v11, 0xfe

    .line 75
    .line 76
    sget-object v0, Lzh6;->b:Lzh6;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p2}, Leg4;->b0()V

    .line 90
    .line 91
    .line 92
    move-object v0, p3

    .line 93
    :goto_4
    invoke-virtual {p2}, Leg4;->v()Lyi8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcp0;

    .line 100
    .line 101
    const/16 v3, 0xf

    .line 102
    .line 103
    invoke-direct {v2, p1, v0, p0, v3}, Lcp0;-><init>(Lo33;Lci6;IB)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lyi8;->d:Lac4;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static c([F[FI[FIDID)F
    .locals 4

    .line 1
    mul-double v0, p5, p8

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p7, p1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpl-double p1, p5, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    add-double/2addr v0, p8

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    double-to-int p5, v0

    .line 17
    if-ge p5, p2, :cond_1

    .line 18
    .line 19
    aget p5, p0, p5

    .line 20
    .line 21
    aget p6, p3, p4

    .line 22
    .line 23
    mul-float/2addr p5, p6

    .line 24
    add-float/2addr p1, p5

    .line 25
    add-double/2addr v0, p8

    .line 26
    add-int/2addr p4, p7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return p1
.end method

.method public static d([F[FI[FIDI)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40b0000000000000L    # 4096.0

    .line 2
    .line 3
    mul-double/2addr p5, v0

    .line 4
    double-to-int p1, p5

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p7, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmpl-double p5, p5, v0

    .line 13
    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    add-int/lit16 p1, p1, 0x1000

    .line 17
    .line 18
    :cond_0
    const/4 p5, 0x0

    .line 19
    :goto_0
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    aget p6, p0, p1

    .line 22
    .line 23
    aget v0, p3, p4

    .line 24
    .line 25
    mul-float/2addr p6, v0

    .line 26
    add-float/2addr p5, p6

    .line 27
    add-int/lit16 p1, p1, 0x1000

    .line 28
    .line 29
    add-int/2addr p4, p7

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return p5
.end method

.method public static final e(Ltk5;Ljava/lang/String;La5c;Ltk5;J)La5c;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "rotation"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 19
    .line 20
    instance-of p0, p0, Lpsb;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    instance-of p0, p2, Lb04;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, p4, p5}, Ltk5;->i(J)La5c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Lb04;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Lb04;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget p0, p0, Lb04;->a:F

    .line 43
    .line 44
    check-cast p2, Lb04;

    .line 45
    .line 46
    iget p1, p2, Lb04;->a:F

    .line 47
    .line 48
    sub-float/2addr p0, p1

    .line 49
    const/high16 p2, 0x43b40000    # 360.0f

    .line 50
    .line 51
    div-float/2addr p0, p2

    .line 52
    float-to-double p3, p0

    .line 53
    invoke-static {p3, p4}, Ljava/lang/Math;->rint(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    double-to-float p0, p3

    .line 58
    mul-float/2addr p0, p2

    .line 59
    add-float/2addr p0, p1

    .line 60
    new-instance p1, Lb04;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lb04;-><init>(F)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    return-object p2
.end method

.method public static final f(ILnp0;Lw93;)V
    .locals 11

    .line 1
    const/4 v1, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eq p0, v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Llc7;->i:Llc7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, La67;->i:La67;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object v2, Lz57;->i:Lz57;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p2, v2}, Lw93;->a(Lai7;)La5c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lb04;

    .line 19
    .line 20
    iget v2, v2, Lb04;->a:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v2, v4, v5}, Lanh;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    if-eq p0, v1, :cond_2

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget-object v1, Lyd7;->i:Lyd7;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lw93;->a(Lai7;)La5c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lb04;

    .line 44
    .line 45
    iget v1, v1, Lb04;->a:F

    .line 46
    .line 47
    invoke-static {v1, v4, v5}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    cmpg-float v2, v8, v4

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    cmpg-float v2, v1, v4

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    :cond_4
    return-void

    .line 62
    :cond_5
    iget v2, p1, Lnp0;->h:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget v4, v4, La96;->a:F

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    div-float v4, v2, v4

    .line 76
    .line 77
    iget v2, p1, Lnp0;->i:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v5, v5, La96;->e:F

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    div-float v6, v2, v5

    .line 91
    .line 92
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->T0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/high16 v9, 0x40400000    # 3.0f

    .line 103
    .line 104
    mul-float v10, v1, v9

    .line 105
    .line 106
    new-instance v0, Lmc;

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    move v7, p0

    .line 110
    move-object v1, p1

    .line 111
    move-object v3, p2

    .line 112
    invoke-direct/range {v0 .. v9}, Lmc;-><init>(Lnp0;Ljava/lang/Object;Lw93;FFFIFB)V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x3c

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v4, v0

    .line 120
    move v1, v10

    .line 121
    move-object v0, p1

    .line 122
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final g(Lbe9;Lut7;Lbib;Ljava/lang/String;Lmb4;)Lrib;
    .locals 3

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbe9;->d:Lo83;

    .line 14
    .line 15
    instance-of v1, v0, Lk83;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lk83;

    .line 21
    .line 22
    iget-object p0, v0, Lk83;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lbe9;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Lut7;->c:Lodc;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lodc;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lbe9;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lbe9;->c()Lrib;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    :cond_2
    move-object p0, p1

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Lbe9;->c()Lrib;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object p0, v2

    .line 80
    :goto_0
    if-eqz p3, :cond_7

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object p1, v2

    .line 103
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 104
    .line 105
    move-object p0, p1

    .line 106
    :cond_7
    invoke-interface {p4, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_8
    return-object v2
.end method

.method public static synthetic h(Lbe9;Lut7;Lbib;Lmb4;I)Lrib;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    and-int/2addr p4, v0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    new-instance p3, Lgz7;

    .line 7
    .line 8
    invoke-direct {p3, v0}, Lgz7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    invoke-static {p0, p1, p2, p4, p3}, Lcmh;->g(Lbe9;Lut7;Lbib;Ljava/lang/String;Lmb4;)Lrib;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final i(Ltk5;La5c;La5c;JLmb4;)Ltk5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p5, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1, p3, p4}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, p0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Ltk5;

    .line 60
    .line 61
    invoke-interface {p1, v5}, La5c;->b(Ljava/lang/String;)La5c;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {p2, v5}, La5c;->b(Ljava/lang/String;)La5c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-interface {p5, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Long;

    .line 82
    .line 83
    move-object v4, p0

    .line 84
    move-wide v8, p3

    .line 85
    invoke-static/range {v4 .. v9}, Lcmh;->e(Ltk5;Ljava/lang/String;La5c;Ltk5;J)La5c;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v7, v2, p0, v8, v9}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1, v5, p0}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v4, p0

    .line 99
    move-wide v8, p3

    .line 100
    :goto_1
    move-object p0, v4

    .line 101
    move-wide p3, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v4, p0

    .line 104
    move-wide v8, p3

    .line 105
    invoke-virtual {v4, v8, v9}, Ltk5;->j(J)La5c;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v4, p0, p1}, Lcmh;->j(Ltk5;La5c;La5c;)La5c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v4, p0, p2}, Lcmh;->j(Ltk5;La5c;La5c;)La5c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    invoke-interface {p5, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v1, p0, p1, v8, v9}, Ltk5;->B(Ljava/lang/Long;La5c;J)Ltk5;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_3
    return-object v1
.end method

.method public static final j(Ltk5;La5c;La5c;)La5c;
    .locals 2

    .line 1
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0}, La5c;->b(Ljava/lang/String;)La5c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2, v0, v1}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p2
.end method
