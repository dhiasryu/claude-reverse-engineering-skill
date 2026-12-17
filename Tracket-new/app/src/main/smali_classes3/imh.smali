.class public abstract Limh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(JLk6b;Lpn1;Leg4;I)V
    .locals 6

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Leg4;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-eq v1, v2, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    const/4 v1, 0x0

    .line 64
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    sget-object v1, Lg4b;->a:Lzx2;

    .line 73
    .line 74
    invoke-virtual {p4, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lk6b;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lk6b;->e(Lk6b;)Lk6b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Llv1;->a:Lzx2;

    .line 85
    .line 86
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v2}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    filled-new-array {v3, v1}, [Lsd8;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    shr-int/lit8 v0, v0, 0x3

    .line 103
    .line 104
    and-int/lit8 v0, v0, 0x70

    .line 105
    .line 106
    invoke-static {v1, p3, p4, v0}, Lhvg;->b([Lsd8;Lpn1;Leg4;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {p4}, Leg4;->b0()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-eqz p4, :cond_8

    .line 118
    .line 119
    new-instance v0, Lnt7;

    .line 120
    .line 121
    move-wide v1, p0

    .line 122
    move-object v3, p2

    .line 123
    move-object v4, p3

    .line 124
    move v5, p5

    .line 125
    invoke-direct/range {v0 .. v5}, Lnt7;-><init>(JLk6b;Lpn1;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 129
    .line 130
    :cond_8
    return-void
.end method

.method public static b(IILkg6;[Ly0c;Lig6;Lig6;)I
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    aget-object v0, p3, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    array-length v3, p3

    .line 14
    if-ge p1, v3, :cond_1

    .line 15
    .line 16
    aget-object v3, p3, p1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    aget-object v4, p3, p0

    .line 26
    .line 27
    invoke-virtual {v4}, Ly0c;->a()Lig6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lig6;->e()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p2, p4, p0}, Lkg6;->d(Lig6;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lig6;->e()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_2
    if-eqz v3, :cond_3

    .line 44
    .line 45
    aget-object p2, p3, p1

    .line 46
    .line 47
    invoke-virtual {p2}, Ly0c;->a()Lig6;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lig6;->e()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p2, p5, p1}, Lkg6;->d(Lig6;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Lig6;->e()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_3
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    :goto_4
    if-ge v1, v5, :cond_8

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    aget-object v6, p3, p0

    .line 72
    .line 73
    invoke-virtual {v6}, Ly0c;->a()Lig6;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v1}, Lig6;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {p4, v1}, Lig6;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    :goto_5
    if-eqz v3, :cond_5

    .line 87
    .line 88
    aget-object v7, p3, p1

    .line 89
    .line 90
    invoke-virtual {v7}, Ly0c;->a()Lig6;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v1}, Lig6;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_6

    .line 99
    :cond_5
    invoke-virtual {p5, v1}, Lig6;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    :goto_6
    if-eq v6, v7, :cond_7

    .line 104
    .line 105
    if-ge v6, v7, :cond_6

    .line 106
    .line 107
    const/4 p0, -0x1

    .line 108
    return p0

    .line 109
    :cond_6
    return v2

    .line 110
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-static {v4, p2}, Ljava/lang/Integer;->compare(II)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public static c([ILkg6;[Ly0c;Lig6;Lig6;II)V
    .locals 8

    .line 1
    if-lt p5, p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int v0, p5, p6

    .line 5
    .line 6
    ushr-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    aget v2, p0, p5

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-static/range {v1 .. v6}, Limh;->b(IILkg6;[Ly0c;Lig6;Lig6;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    aget p1, p0, p5

    .line 23
    .line 24
    aget p2, p0, v0

    .line 25
    .line 26
    aput p2, p0, p5

    .line 27
    .line 28
    aput p1, p0, v0

    .line 29
    .line 30
    :cond_1
    aget v1, p0, p6

    .line 31
    .line 32
    aget v2, p0, p5

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Limh;->b(IILkg6;[Ly0c;Lig6;Lig6;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    aget p1, p0, p5

    .line 41
    .line 42
    aget p2, p0, p6

    .line 43
    .line 44
    aput p2, p0, p5

    .line 45
    .line 46
    aput p1, p0, p6

    .line 47
    .line 48
    :cond_2
    aget v1, p0, p6

    .line 49
    .line 50
    aget v2, p0, v0

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Limh;->b(IILkg6;[Ly0c;Lig6;Lig6;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gez p1, :cond_3

    .line 57
    .line 58
    aget p1, p0, v0

    .line 59
    .line 60
    aget p2, p0, p6

    .line 61
    .line 62
    aput p2, p0, v0

    .line 63
    .line 64
    aput p1, p0, p6

    .line 65
    .line 66
    :cond_3
    aget v2, p0, v0

    .line 67
    .line 68
    aget p1, p0, p6

    .line 69
    .line 70
    aput p1, p0, v0

    .line 71
    .line 72
    aput v2, p0, p6

    .line 73
    .line 74
    add-int/lit8 p1, p5, -0x1

    .line 75
    .line 76
    move v7, p1

    .line 77
    move p1, p5

    .line 78
    :goto_0
    if-ge p1, p6, :cond_5

    .line 79
    .line 80
    aget v1, p0, p1

    .line 81
    .line 82
    invoke-static/range {v1 .. v6}, Limh;->b(IILkg6;[Ly0c;Lig6;Lig6;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-gez p2, :cond_4

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    aget p2, p0, v7

    .line 91
    .line 92
    aget p3, p0, p1

    .line 93
    .line 94
    aput p3, p0, v7

    .line 95
    .line 96
    aput p2, p0, p1

    .line 97
    .line 98
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    add-int/lit8 p1, v7, 0x1

    .line 102
    .line 103
    aget p2, p0, p1

    .line 104
    .line 105
    aget p3, p0, p6

    .line 106
    .line 107
    aput p3, p0, p1

    .line 108
    .line 109
    aput p2, p0, p6

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object v5, v6

    .line 116
    move v6, p5

    .line 117
    invoke-static/range {v1 .. v7}, Limh;->c([ILkg6;[Ly0c;Lig6;Lig6;II)V

    .line 118
    .line 119
    .line 120
    move-object v6, v5

    .line 121
    move-object v5, v4

    .line 122
    move-object v4, v3

    .line 123
    add-int/lit8 v7, v7, 0x2

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    move-object v4, v5

    .line 127
    move-object v5, v6

    .line 128
    move v6, v7

    .line 129
    move v7, p6

    .line 130
    invoke-static/range {v1 .. v7}, Limh;->c([ILkg6;[Ly0c;Lig6;Lig6;II)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static d(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lj4;->f(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lj4;->e(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 v0, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 v0, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final e(JLjava/util/List;)Lwe;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p2

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v2, v1

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpsb;

    .line 24
    .line 25
    invoke-static {v0, p0, p1, v2}, Limh;->g(Lpsb;JLwe;)Lwe;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    const-string p0, "Cannot convert empty anchors to AnchorDto"

    .line 37
    .line 38
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static final f(Lpsb;J)Lwe;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, p2, v0}, Limh;->g(Lpsb;JLwe;)Lwe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final g(Lpsb;JLwe;)Lwe;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpsb;->a:F

    .line 4
    .line 5
    iget-object v2, v0, Lpsb;->e:Lbg8;

    .line 6
    .line 7
    iget v3, v0, Lpsb;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v8, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, v0, Lpsb;->a:F

    .line 20
    .line 21
    move v8, v1

    .line 22
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move v9, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v9, v3

    .line 31
    :goto_1
    iget v13, v0, Lpsb;->c:F

    .line 32
    .line 33
    iget v10, v0, Lpsb;->d:F

    .line 34
    .line 35
    invoke-virtual {v2}, Lbg8;->f()F

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    sget-object v1, Lbg8;->e:Lbg8;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lbg8;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-instance v1, Leg8;

    .line 51
    .line 52
    iget v4, v2, Lbg8;->a:F

    .line 53
    .line 54
    iget v5, v2, Lbg8;->b:F

    .line 55
    .line 56
    iget v6, v2, Lbg8;->c:F

    .line 57
    .line 58
    iget v2, v2, Lbg8;->d:F

    .line 59
    .line 60
    invoke-direct {v1, v4, v5, v6, v2}, Leg8;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    move-object v14, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v14, 0x0

    .line 66
    :goto_2
    iget v15, v0, Lpsb;->f:F

    .line 67
    .line 68
    iget v1, v0, Lpsb;->g:F

    .line 69
    .line 70
    iget-object v2, v0, Lpsb;->h:Ler7;

    .line 71
    .line 72
    sget-object v4, Ler7;->e:Ler7;

    .line 73
    .line 74
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    :cond_4
    if-eqz v2, :cond_5

    .line 82
    .line 83
    new-instance v4, Lhr7;

    .line 84
    .line 85
    iget-object v5, v2, Ler7;->a:Lar7;

    .line 86
    .line 87
    new-instance v6, Ldr7;

    .line 88
    .line 89
    iget v7, v5, Lar7;->a:F

    .line 90
    .line 91
    iget v5, v5, Lar7;->b:F

    .line 92
    .line 93
    invoke-direct {v6, v7, v5}, Ldr7;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v2, Ler7;->b:Lar7;

    .line 97
    .line 98
    new-instance v7, Ldr7;

    .line 99
    .line 100
    iget v12, v5, Lar7;->a:F

    .line 101
    .line 102
    iget v5, v5, Lar7;->b:F

    .line 103
    .line 104
    invoke-direct {v7, v12, v5}, Ldr7;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v2, Ler7;->c:Lar7;

    .line 108
    .line 109
    new-instance v12, Ldr7;

    .line 110
    .line 111
    iget v3, v5, Lar7;->a:F

    .line 112
    .line 113
    iget v5, v5, Lar7;->b:F

    .line 114
    .line 115
    invoke-direct {v12, v3, v5}, Ldr7;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Ler7;->d:Lar7;

    .line 119
    .line 120
    new-instance v3, Ldr7;

    .line 121
    .line 122
    iget v5, v2, Lar7;->a:F

    .line 123
    .line 124
    iget v2, v2, Lar7;->b:F

    .line 125
    .line 126
    invoke-direct {v3, v5, v2}, Ldr7;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v6, v7, v12, v3}, Lhr7;-><init>(Ldr7;Ldr7;Ldr7;Ldr7;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v17, v4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/16 v17, 0x0

    .line 136
    .line 137
    :goto_3
    iget-object v0, v0, Lpsb;->i:Lova;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Lipe;->k(Lova;)Lrva;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/16 v18, 0x0

    .line 149
    .line 150
    :goto_4
    new-instance v5, Lwe;

    .line 151
    .line 152
    move-wide/from16 v6, p1

    .line 153
    .line 154
    move-object/from16 v12, p3

    .line 155
    .line 156
    move/from16 v16, v1

    .line 157
    .line 158
    invoke-direct/range {v5 .. v18}, Lwe;-><init>(JFFFFLwe;FLeg8;FFLhr7;Lrva;)V

    .line 159
    .line 160
    .line 161
    return-object v5
.end method

.method public static final h(Luj5;)Lze;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lze;

    .line 5
    .line 6
    iget-object v1, p0, Luj5;->b:La5c;

    .line 7
    .line 8
    check-cast v1, Lpsb;

    .line 9
    .line 10
    iget-wide v2, p0, Luj5;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Limh;->f(Lpsb;J)Lwe;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Luj5;->c:Lzb5;

    .line 17
    .line 18
    invoke-static {p0}, Limh;->i(Lzb5;)Ltd5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lze;-><init>(Lwe;Ltd5;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final i(Lzb5;)Ltd5;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnb5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lyc5;

    .line 9
    .line 10
    check-cast p0, Lnb5;

    .line 11
    .line 12
    iget p0, p0, Lnb5;->b:F

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lyc5;-><init>(F)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Lob5;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbd5;

    .line 23
    .line 24
    check-cast p0, Lob5;

    .line 25
    .line 26
    iget p0, p0, Lob5;->b:F

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lbd5;-><init>(F)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    instance-of v0, p0, Lpb5;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Led5;

    .line 37
    .line 38
    check-cast p0, Lpb5;

    .line 39
    .line 40
    iget p0, p0, Lpb5;->b:F

    .line 41
    .line 42
    invoke-direct {v0, p0}, Led5;-><init>(F)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    instance-of v0, p0, Lqb5;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lhd5;

    .line 51
    .line 52
    check-cast p0, Lqb5;

    .line 53
    .line 54
    iget v1, p0, Lqb5;->b:I

    .line 55
    .line 56
    iget-boolean v2, p0, Lqb5;->d:Z

    .line 57
    .line 58
    iget p0, p0, Lqb5;->c:F

    .line 59
    .line 60
    invoke-direct {v0, v1, p0, v2}, Lhd5;-><init>(IFZ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    instance-of v0, p0, Lsb5;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lod5;

    .line 69
    .line 70
    check-cast p0, Lsb5;

    .line 71
    .line 72
    iget p0, p0, Lsb5;->b:F

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lod5;-><init>(F)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    instance-of v0, p0, Lwb5;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Lsd5;

    .line 83
    .line 84
    check-cast p0, Lwb5;

    .line 85
    .line 86
    iget p0, p0, Lwb5;->b:F

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lsd5;-><init>(F)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    instance-of v0, p0, Lrb5;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    new-instance v1, Lld5;

    .line 97
    .line 98
    check-cast p0, Lrb5;

    .line 99
    .line 100
    iget v2, p0, Lrb5;->b:F

    .line 101
    .line 102
    iget v3, p0, Lrb5;->c:F

    .line 103
    .line 104
    iget v4, p0, Lrb5;->d:F

    .line 105
    .line 106
    iget v5, p0, Lrb5;->e:F

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x70

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct/range {v1 .. v8}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    instance-of v0, p0, Ltb5;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    new-instance v1, Lld5;

    .line 121
    .line 122
    check-cast p0, Ltb5;

    .line 123
    .line 124
    iget p0, p0, Ltb5;->b:F

    .line 125
    .line 126
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v8, 0x40

    .line 135
    .line 136
    const v2, 0x3f266666    # 0.65f

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const v4, 0x3eb33333    # 0.35f

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const-string v6, "ease_in_out"

    .line 146
    .line 147
    invoke-direct/range {v1 .. v8}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    instance-of v0, p0, Lub5;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    new-instance v1, Lld5;

    .line 156
    .line 157
    check-cast p0, Lub5;

    .line 158
    .line 159
    iget p0, p0, Lub5;->b:F

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/16 v8, 0x40

    .line 170
    .line 171
    const v2, 0x3dcccccd    # 0.1f

    .line 172
    .line 173
    .line 174
    const v3, 0x3f19999a    # 0.6f

    .line 175
    .line 176
    .line 177
    const v4, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    const v5, 0x3ecccccd    # 0.4f

    .line 181
    .line 182
    .line 183
    const-string v6, "ease_out_in"

    .line 184
    .line 185
    invoke-direct/range {v1 .. v8}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 186
    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_8
    instance-of v0, p0, Lvb5;

    .line 190
    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    check-cast p0, Lvb5;

    .line 194
    .line 195
    iget v0, p0, Lvb5;->c:F

    .line 196
    .line 197
    iget v1, p0, Lvb5;->b:F

    .line 198
    .line 199
    iget-boolean p0, p0, Lvb5;->d:Z

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    new-instance v2, Lld5;

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    filled-new-array {p0, v0}, [Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/4 v9, 0x1

    .line 222
    const v3, 0x3eb851ec    # 0.36f

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const v5, 0x3f28f5c3    # 0.66f

    .line 227
    .line 228
    .line 229
    const v6, -0x40f0a3d7    # -0.56f

    .line 230
    .line 231
    .line 232
    const-string v7, "elastic"

    .line 233
    .line 234
    invoke-direct/range {v2 .. v9}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_9
    new-instance v3, Lld5;

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    filled-new-array {p0, v0}, [Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/16 v10, 0x40

    .line 257
    .line 258
    const v4, 0x3eae147b    # 0.34f

    .line 259
    .line 260
    .line 261
    const v5, 0x3fc7ae14    # 1.56f

    .line 262
    .line 263
    .line 264
    const v6, 0x3f23d70a    # 0.64f

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const-string v8, "elastic"

    .line 270
    .line 271
    invoke-direct/range {v3 .. v10}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :cond_a
    instance-of v0, p0, Lxb5;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    check-cast p0, Lxb5;

    .line 280
    .line 281
    iget v0, p0, Lxb5;->c:F

    .line 282
    .line 283
    iget v1, p0, Lxb5;->b:F

    .line 284
    .line 285
    iget-boolean p0, p0, Lxb5;->d:Z

    .line 286
    .line 287
    if-eqz p0, :cond_b

    .line 288
    .line 289
    new-instance v2, Lld5;

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    filled-new-array {p0, v0}, [Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    const/4 v9, 0x1

    .line 308
    const v3, 0x3eb851ec    # 0.36f

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    const v5, 0x3f28f5c3    # 0.66f

    .line 313
    .line 314
    .line 315
    const v6, -0x41666666    # -0.3f

    .line 316
    .line 317
    .line 318
    const-string v7, "spring"

    .line 319
    .line 320
    invoke-direct/range {v2 .. v9}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;Z)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :cond_b
    new-instance v3, Lld5;

    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    filled-new-array {p0, v0}, [Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const/16 v10, 0x40

    .line 343
    .line 344
    const v4, 0x3eae147b    # 0.34f

    .line 345
    .line 346
    .line 347
    const v5, 0x3fa66666    # 1.3f

    .line 348
    .line 349
    .line 350
    const v6, 0x3f23d70a    # 0.64f

    .line 351
    .line 352
    .line 353
    const/high16 v7, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const-string v8, "spring"

    .line 356
    .line 357
    invoke-direct/range {v3 .. v10}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :cond_c
    instance-of v0, p0, Lyb5;

    .line 362
    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    check-cast p0, Lyb5;

    .line 366
    .line 367
    iget v0, p0, Lyb5;->b:I

    .line 368
    .line 369
    const/4 v1, 0x1

    .line 370
    if-le v0, v1, :cond_d

    .line 371
    .line 372
    new-instance v2, Lld5;

    .line 373
    .line 374
    int-to-float v0, v0

    .line 375
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iget-boolean v9, p0, Lyb5;->c:Z

    .line 384
    .line 385
    const/high16 v3, 0x3e800000    # 0.25f

    .line 386
    .line 387
    const/high16 v4, 0x3e800000    # 0.25f

    .line 388
    .line 389
    const/high16 v5, 0x3f400000    # 0.75f

    .line 390
    .line 391
    const/high16 v6, 0x3f400000    # 0.75f

    .line 392
    .line 393
    const-string v7, "steps"

    .line 394
    .line 395
    invoke-direct/range {v2 .. v9}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;Z)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :cond_d
    iget-boolean p0, p0, Lyb5;->c:Z

    .line 400
    .line 401
    if-eqz p0, :cond_e

    .line 402
    .line 403
    new-instance v1, Lld5;

    .line 404
    .line 405
    int-to-float p0, v0

    .line 406
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const/4 v8, 0x1

    .line 415
    const/4 v2, 0x0

    .line 416
    const/high16 v3, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    const/high16 v5, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const-string v6, "steps"

    .line 422
    .line 423
    invoke-direct/range {v1 .. v8}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;Z)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :cond_e
    new-instance v2, Lld5;

    .line 428
    .line 429
    int-to-float p0, v0

    .line 430
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    const/16 v9, 0x40

    .line 439
    .line 440
    const/high16 v3, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    const/high16 v5, 0x3f800000    # 1.0f

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const-string v7, "steps"

    .line 447
    .line 448
    invoke-direct/range {v2 .. v9}, Lld5;-><init>(FFFFLjava/lang/String;Ljava/util/List;I)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 453
    .line 454
    .line 455
    const/4 p0, 0x0

    .line 456
    return-object p0
.end method

.method public static final j(Luj5;)Lyz3;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyz3;

    .line 5
    .line 6
    iget-object v1, p0, Luj5;->b:La5c;

    .line 7
    .line 8
    check-cast v1, Lb04;

    .line 9
    .line 10
    iget v1, v1, Lb04;->a:F

    .line 11
    .line 12
    iget-wide v2, p0, Luj5;->a:J

    .line 13
    .line 14
    iget-object p0, p0, Luj5;->c:Lzb5;

    .line 15
    .line 16
    invoke-static {p0}, Limh;->i(Lzb5;)Ltd5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, v2, v3, p0}, Lyz3;-><init>(FJLtd5;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final k(Ltd5;)Lzb5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpd5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrb5;->f:Lrb5;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lyc5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lnb5;

    .line 16
    .line 17
    check-cast p0, Lyc5;

    .line 18
    .line 19
    iget p0, p0, Lyc5;->b:F

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lnb5;-><init>(F)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    instance-of v0, p0, Lbd5;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lob5;

    .line 30
    .line 31
    check-cast p0, Lbd5;

    .line 32
    .line 33
    iget p0, p0, Lbd5;->b:F

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lob5;-><init>(F)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    instance-of v0, p0, Led5;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lpb5;

    .line 44
    .line 45
    check-cast p0, Led5;

    .line 46
    .line 47
    iget p0, p0, Led5;->b:F

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lpb5;-><init>(F)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    instance-of v0, p0, Lhd5;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lqb5;

    .line 58
    .line 59
    check-cast p0, Lhd5;

    .line 60
    .line 61
    iget v1, p0, Lhd5;->b:I

    .line 62
    .line 63
    iget v2, p0, Lhd5;->d:F

    .line 64
    .line 65
    iget-boolean p0, p0, Lhd5;->c:Z

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, p0}, Lqb5;-><init>(IFZ)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    instance-of v0, p0, Lod5;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v0, Lsb5;

    .line 76
    .line 77
    check-cast p0, Lod5;

    .line 78
    .line 79
    iget p0, p0, Lod5;->b:F

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lsb5;-><init>(F)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    instance-of v0, p0, Lsd5;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lwb5;

    .line 90
    .line 91
    check-cast p0, Lsd5;

    .line 92
    .line 93
    iget p0, p0, Lsd5;->b:F

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lwb5;-><init>(F)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    instance-of v0, p0, Lld5;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    check-cast p0, Lld5;

    .line 105
    .line 106
    iget-object v0, p0, Lld5;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v2, p0, Lld5;->h:Z

    .line 109
    .line 110
    iget-object v3, p0, Lld5;->g:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x2

    .line 120
    const/4 v7, 0x0

    .line 121
    sparse-switch v4, :sswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_0
    const-string v2, "ease_out_in"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-static {v7, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Float;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v1, Lub5;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lub5;-><init>(F)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_1
    const-string v2, "ease_in_out"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-static {v7, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Float;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v1, Ltb5;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ltb5;-><init>(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :sswitch_2
    const-string v4, "steps"

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-static {v7, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-instance v1, Lyb5;

    .line 200
    .line 201
    float-to-int v0, v0

    .line 202
    invoke-direct {v1, v0, v2}, Lyb5;-><init>(IZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :sswitch_3
    const-string v4, "spring"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lt v0, v6, :cond_7

    .line 219
    .line 220
    new-instance v1, Lxb5;

    .line 221
    .line 222
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-direct {v1, v0, v3, v2}, Lxb5;-><init>(FFZ)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :sswitch_4
    const-string v4, "elastic"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-lt v0, v6, :cond_7

    .line 259
    .line 260
    new-instance v1, Lvb5;

    .line 261
    .line 262
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v1, v0, v3, v2}, Lvb5;-><init>(FFZ)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_0
    if-nez v1, :cond_8

    .line 286
    .line 287
    new-instance v0, Lrb5;

    .line 288
    .line 289
    iget v1, p0, Lld5;->b:F

    .line 290
    .line 291
    iget v2, p0, Lld5;->c:F

    .line 292
    .line 293
    iget v3, p0, Lld5;->d:F

    .line 294
    .line 295
    iget p0, p0, Lld5;->e:F

    .line 296
    .line 297
    invoke-direct {v0, v1, v2, v3, p0}, Lrb5;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_8
    return-object v1

    .line 302
    :cond_9
    invoke-static {}, Lpw1;->a()V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    nop

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x63524d2b -> :sswitch_4
        -0x3562fdf3 -> :sswitch_3
        0x68ad327 -> :sswitch_2
        0x3f7ac2a5 -> :sswitch_1
        0x4a23c927 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Lze;)Luj5;
    .locals 6

    .line 1
    new-instance v0, Luj5;

    .line 2
    .line 3
    iget-object v1, p0, Lze;->a:Lwe;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    iget-wide v1, v3, Lwe;->a:J

    .line 7
    .line 8
    invoke-static {v3}, Limh;->n(Lwe;)Lpsb;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object p0, p0, Lze;->b:Ltd5;

    .line 13
    .line 14
    invoke-static {p0}, Limh;->k(Ltd5;)Lzb5;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final m(Ldr7;)Lar7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lar7;

    .line 5
    .line 6
    iget v1, p0, Ldr7;->a:F

    .line 7
    .line 8
    iget p0, p0, Ldr7;->b:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lar7;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final n(Lwe;)Lpsb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lwe;->k:Lhr7;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ler7;

    .line 11
    .line 12
    iget-object v3, v1, Lhr7;->a:Ldr7;

    .line 13
    .line 14
    invoke-static {v3}, Limh;->m(Ldr7;)Lar7;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v1, Lhr7;->b:Ldr7;

    .line 19
    .line 20
    invoke-static {v4}, Limh;->m(Ldr7;)Lar7;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v1, Lhr7;->c:Ldr7;

    .line 25
    .line 26
    invoke-static {v5}, Limh;->m(Ldr7;)Lar7;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v1, v1, Lhr7;->d:Ldr7;

    .line 31
    .line 32
    invoke-static {v1}, Limh;->m(Ldr7;)Lar7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v3, v4, v5, v1}, Ler7;-><init>(Lar7;Lar7;Lar7;Lar7;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Ler7;->e:Ler7;

    .line 41
    .line 42
    :goto_0
    sget-object v1, Ler7;->e:Ler7;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Ler7;->j(Ler7;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    :cond_1
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-wide v5, v0, Lwe;->a:J

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v7, "Invalid planar warp at "

    .line 65
    .line 66
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v5, "; using identity"

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    :cond_2
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 90
    .line 91
    const-string v5, "D"

    .line 92
    .line 93
    const-string v6, "AnchorDto"

    .line 94
    .line 95
    invoke-static {v5, v6, v3, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 99
    .line 100
    sget-object v5, Lj22;->a:Lj22;

    .line 101
    .line 102
    const-string v5, "AnchorDto: "

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget v3, v0, Lwe;->b:F

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 122
    .line 123
    .line 124
    cmpg-float v3, v3, v6

    .line 125
    .line 126
    if-lez v3, :cond_4

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    move v8, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move v8, v3

    .line 140
    :goto_1
    iget v5, v0, Lwe;->c:F

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    cmpg-float v5, v5, v6

    .line 151
    .line 152
    if-lez v5, :cond_6

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    :cond_6
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v9, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    move v9, v3

    .line 164
    :goto_2
    iget v5, v0, Lwe;->g:F

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    cmpg-float v5, v5, v6

    .line 175
    .line 176
    if-lez v5, :cond_8

    .line 177
    .line 178
    move-object v7, v4

    .line 179
    :cond_8
    const/4 v5, 0x0

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    move v10, v7

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move v10, v5

    .line 189
    :goto_3
    iget v7, v0, Lwe;->d:F

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    cmpg-float v7, v7, v6

    .line 200
    .line 201
    if-lez v7, :cond_a

    .line 202
    .line 203
    move-object v11, v4

    .line 204
    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    .line 205
    .line 206
    if-eqz v11, :cond_b

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    goto :goto_4

    .line 213
    :cond_b
    move v11, v7

    .line 214
    :goto_4
    iget-object v12, v0, Lwe;->h:Leg8;

    .line 215
    .line 216
    if-eqz v12, :cond_c

    .line 217
    .line 218
    new-instance v5, Lbg8;

    .line 219
    .line 220
    iget v7, v12, Leg8;->a:F

    .line 221
    .line 222
    iget v13, v12, Leg8;->b:F

    .line 223
    .line 224
    iget v14, v12, Leg8;->c:F

    .line 225
    .line 226
    iget v12, v12, Leg8;->d:F

    .line 227
    .line 228
    invoke-direct {v5, v7, v13, v14, v12}, Lbg8;-><init>(FFFF)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    iget v12, v0, Lwe;->e:F

    .line 233
    .line 234
    invoke-static {v5, v7, v12}, Lwmh;->b(FFF)Lbg8;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_5
    invoke-virtual {v5}, Lbg8;->b()Lbg8;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    iget v5, v0, Lwe;->i:F

    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    cmpg-float v5, v5, v6

    .line 253
    .line 254
    if-lez v5, :cond_d

    .line 255
    .line 256
    move-object v7, v4

    .line 257
    :cond_d
    if-eqz v7, :cond_e

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move v13, v5

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    move v13, v3

    .line 266
    :goto_6
    iget v5, v0, Lwe;->j:F

    .line 267
    .line 268
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    cmpg-float v5, v5, v6

    .line 277
    .line 278
    if-lez v5, :cond_f

    .line 279
    .line 280
    move-object v7, v4

    .line 281
    :cond_f
    if-eqz v7, :cond_10

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    :cond_10
    move v14, v3

    .line 288
    if-nez v2, :cond_11

    .line 289
    .line 290
    move-object v15, v1

    .line 291
    goto :goto_7

    .line 292
    :cond_11
    move-object v15, v2

    .line 293
    :goto_7
    iget-object v0, v0, Lwe;->l:Lrva;

    .line 294
    .line 295
    if-eqz v0, :cond_12

    .line 296
    .line 297
    invoke-static {v0}, Lipe;->l(Lrva;)Lova;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_12
    move-object/from16 v16, v4

    .line 302
    .line 303
    new-instance v7, Lpsb;

    .line 304
    .line 305
    invoke-direct/range {v7 .. v16}, Lpsb;-><init>(FFFFLbg8;FFLer7;Lova;)V

    .line 306
    .line 307
    .line 308
    return-object v7
.end method

.method public static final o(Lwe;)Lvx5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Limh;->n(Lwe;)Lpsb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwe;->f:Lwe;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
