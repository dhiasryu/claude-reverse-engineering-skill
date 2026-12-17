.class public abstract Ls5a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final A(Lnz0;Lova;JLgq7;)Lf57;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lova;->a:I

    .line 5
    .line 6
    invoke-static {p0, p2, p3, v0}, Ls5a;->n(Lnz0;JI)Lx4a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p3, p4, Lgq7;->a:F

    .line 13
    .line 14
    iget v0, p4, Lgq7;->b:F

    .line 15
    .line 16
    iget p4, p4, Lgq7;->c:F

    .line 17
    .line 18
    invoke-static {p1, p2, p3, v0, p4}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p3, p1, Lz4c;->c:F

    .line 27
    .line 28
    const p4, 0x3a83126f    # 0.001f

    .line 29
    .line 30
    .line 31
    cmpg-float p4, p3, p4

    .line 32
    .line 33
    if-gtz p4, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    iget-object p2, p2, Lx4a;->c:Lo01;

    .line 38
    .line 39
    iget p4, p2, Lo01;->a:F

    .line 40
    .line 41
    iget v0, p1, Lz4c;->a:F

    .line 42
    .line 43
    mul-float/2addr v0, p4

    .line 44
    div-float/2addr v0, p3

    .line 45
    iget v1, p2, Lo01;->b:F

    .line 46
    .line 47
    add-float/2addr v0, v1

    .line 48
    iget v1, p0, Lnz0;->a:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget p1, p1, Lz4c;->b:F

    .line 57
    .line 58
    mul-float/2addr p4, p1

    .line 59
    div-float/2addr p4, p3

    .line 60
    iget p1, p2, Lo01;->c:F

    .line 61
    .line 62
    add-float/2addr p4, p1

    .line 63
    iget p0, p0, Lnz0;->b:I

    .line 64
    .line 65
    int-to-float p0, p0

    .line 66
    div-float/2addr p4, p0

    .line 67
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lf57;

    .line 72
    .line 73
    invoke-direct {p1, v0, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public static final B(Lova;Lx4a;Lgq7;F)Lova;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lgq7;->a:F

    .line 8
    .line 9
    iget v1, p2, Lgq7;->b:F

    .line 10
    .line 11
    iget p2, p2, Lgq7;->c:F

    .line 12
    .line 13
    invoke-static {p0, p1, v0, v1, p2}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p1, Lx4a;->a:Lz4c;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p3}, Lz4c;->g(F)Lz4c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, p3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p3}, Lx4a;->c(Lz4c;)Lz4c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Lz4c;->c:F

    .line 36
    .line 37
    const v0, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object p1, p0, Lova;->b:Lz4c;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lz4c;->d(Lz4c;)Lz4c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lz4c;->f(Lz4c;)Lz4c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x1fd

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v0, p0

    .line 68
    invoke-static/range {v0 .. v11}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static C(Z)Lbk4;
    .locals 8

    .line 1
    new-instance v0, Lbk4;

    .line 2
    .line 3
    sget-object v1, Lil8;->a:Lil8;

    .line 4
    .line 5
    const-string v1, "glass_effects_enabled"

    .line 6
    .line 7
    invoke-static {v1}, Lil8;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "glass_min_ram_gb_ios"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "glass_min_ram_gb_android"

    .line 17
    .line 18
    :goto_0
    invoke-static {p0}, Lil8;->c(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-int v2, v2

    .line 23
    const-string p0, "glass_simple_models"

    .line 24
    .line 25
    invoke-static {p0}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [C

    .line 31
    .line 32
    fill-array-data v3, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3}, Lkpa;->c0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    :cond_2
    :goto_2
    if-ge v5, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-lez v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {p0}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object p0, Lil8;->a:Lil8;

    .line 125
    .line 126
    const-string p0, "glass_frame_drop_downgrade_enabled"

    .line 127
    .line 128
    invoke-static {p0}, Lil8;->b(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string p0, "glass_frame_drop_threshold_percent"

    .line 133
    .line 134
    invoke-static {p0}, Lil8;->c(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    long-to-int v5, v5

    .line 139
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(ZILjava/util/Set;ZI)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :array_0
    .array-data 2
        0x2cs
        0xas
    .end array-data
.end method

.method public static final D(Lova;Lx4a;FFF)Lz4c;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lova;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    new-array v3, v0, [F

    .line 15
    .line 16
    move v4, v1

    .line 17
    :goto_0
    if-ge v4, v0, :cond_1

    .line 18
    .line 19
    iget-object v5, p1, Lx4a;->b:[F

    .line 20
    .line 21
    rem-int/lit8 v6, v4, 0x3

    .line 22
    .line 23
    mul-int/2addr v6, v2

    .line 24
    div-int/lit8 v7, v4, 0x3

    .line 25
    .line 26
    add-int/2addr v7, v6

    .line 27
    aget v5, v5, v7

    .line 28
    .line 29
    aput v5, v3, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lova;->c:Lbg8;

    .line 35
    .line 36
    invoke-static {p1}, Lqpe;->d(Lbg8;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_1
    iget p1, p0, Lova;->d:F

    .line 41
    .line 42
    mul-float/2addr p2, p1

    .line 43
    neg-float p1, p1

    .line 44
    mul-float/2addr p3, p1

    .line 45
    mul-float/2addr p1, p4

    .line 46
    new-instance p4, Lz4c;

    .line 47
    .line 48
    iget-object p0, p0, Lova;->b:Lz4c;

    .line 49
    .line 50
    iget v0, p0, Lz4c;->a:F

    .line 51
    .line 52
    aget v1, v3, v1

    .line 53
    .line 54
    mul-float/2addr v1, p2

    .line 55
    add-float/2addr v1, v0

    .line 56
    const/4 v0, 0x1

    .line 57
    aget v0, v3, v0

    .line 58
    .line 59
    mul-float/2addr v0, p3

    .line 60
    add-float/2addr v0, v1

    .line 61
    const/4 v1, 0x2

    .line 62
    aget v1, v3, v1

    .line 63
    .line 64
    mul-float/2addr v1, p1

    .line 65
    add-float/2addr v1, v0

    .line 66
    iget v0, p0, Lz4c;->b:F

    .line 67
    .line 68
    aget v2, v3, v2

    .line 69
    .line 70
    mul-float/2addr v2, p2

    .line 71
    add-float/2addr v2, v0

    .line 72
    const/4 v0, 0x4

    .line 73
    aget v0, v3, v0

    .line 74
    .line 75
    mul-float/2addr v0, p3

    .line 76
    add-float/2addr v0, v2

    .line 77
    const/4 v2, 0x5

    .line 78
    aget v2, v3, v2

    .line 79
    .line 80
    mul-float/2addr v2, p1

    .line 81
    add-float/2addr v2, v0

    .line 82
    iget p0, p0, Lz4c;->c:F

    .line 83
    .line 84
    const/4 v0, 0x6

    .line 85
    aget v0, v3, v0

    .line 86
    .line 87
    mul-float/2addr v0, p2

    .line 88
    add-float/2addr v0, p0

    .line 89
    const/4 p0, 0x7

    .line 90
    aget p0, v3, p0

    .line 91
    .line 92
    mul-float/2addr p0, p3

    .line 93
    add-float/2addr p0, v0

    .line 94
    const/16 p2, 0x8

    .line 95
    .line 96
    aget p2, v3, p2

    .line 97
    .line 98
    mul-float/2addr p2, p1

    .line 99
    add-float/2addr p2, p0

    .line 100
    invoke-direct {p4, v1, v2, p2}, Lz4c;-><init>(FFF)V

    .line 101
    .line 102
    .line 103
    return-object p4
.end method

.method public static final E(Lmb4;Lz4c;Lz4c;Lz4c;FFF)F
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x6

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p4}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p3, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lbg8;->c(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lz4c;->f(Lz4c;)Lz4c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lf57;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v2, v1, Lf57;->B:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, v1, Lf57;->A:Ljava/lang/Object;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    add-float/2addr v3, p4

    .line 45
    invoke-static {p2, v3}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p3, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p0, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lf57;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v4, v3, Lf57;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    sub-float/2addr v4, v5

    .line 84
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    check-cast v2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-float/2addr v3, v5

    .line 99
    mul-float v5, v4, v4

    .line 100
    .line 101
    mul-float v6, v3, v3

    .line 102
    .line 103
    add-float/2addr v6, v5

    .line 104
    const v5, 0x3b23d70b    # 0.0025000002f

    .line 105
    .line 106
    .line 107
    cmpg-float v5, v6, v5

    .line 108
    .line 109
    if-ltz v5, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-float v1, p5, v1

    .line 116
    .line 117
    mul-float/2addr v1, v4

    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sub-float v2, p6, v2

    .line 123
    .line 124
    mul-float/2addr v2, v3

    .line 125
    add-float/2addr v2, v1

    .line 126
    div-float/2addr v2, v6

    .line 127
    const/high16 v1, -0x3e600000    # -20.0f

    .line 128
    .line 129
    const/high16 v3, 0x41a00000    # 20.0f

    .line 130
    .line 131
    invoke-static {v2, v1, v3}, Lanh;->h(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-float/2addr p4, v1

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    return p4
.end method

.method public static final F(Lova;Lz4c;Lz4c;F)Lova;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p3, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p2, p3}, Lwmh;->c(Lz4c;F)Lbg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lbg8;->b()Lbg8;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lova;->b:Lz4c;

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Lbg8;->c(Lz4c;)Lz4c;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p1, p3}, Lz4c;->f(Lz4c;)Lz4c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p1, p0, Lova;->c:Lbg8;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lbg8;->d(Lbg8;)Lbg8;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lbg8;->b()Lbg8;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0x1f9

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v0, p0

    .line 53
    invoke-static/range {v0 .. v11}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static G(Ljava/lang/String;)J
    .locals 11

    .line 1
    sget-object v0, Ligf;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "\\."

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    const-string v3, ":"

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    move-wide v6, v4

    .line 24
    :goto_0
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    aget-object v8, v2, v0

    .line 27
    .line 28
    const-wide/16 v9, 0x3c

    .line 29
    .line 30
    mul-long/2addr v6, v9

    .line 31
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    add-long/2addr v6, v8

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v6, v2

    .line 42
    array-length v0, p0

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aget-object p0, p0, v0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    add-long/2addr v6, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "Expected 3 decimal places, got: "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v4

    .line 75
    :cond_2
    :goto_1
    mul-long/2addr v6, v2

    .line 76
    return-wide v6
.end method

.method public static H(Ljava/lang/String;)F
    .locals 2

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/high16 v0, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 29
    .line 30
    const-string v0, "Percentages must end with %"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static final a(Lth1;Lth1;Lth1;Lth1;Lqh1;Lci6;Lxn;Leg4;I)V
    .locals 17

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    const v0, -0x261dd744

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 7
    .line 8
    .line 9
    const v0, 0x92493

    .line 10
    .line 11
    .line 12
    and-int v0, p8, v0

    .line 13
    .line 14
    const v1, 0x92492

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/lit8 v1, p8, 0x1

    .line 24
    .line 25
    invoke-virtual {v10, v1, v0}, Leg4;->Y(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    sget-object v0, Ljq1;->e:Lnq1;

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpj2;

    .line 38
    .line 39
    const/high16 v1, 0x41400000    # 12.0f

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-interface {v0, v3}, Lpj2;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lap1;->a:Lb16;

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    new-instance v0, Lmp0;

    .line 68
    .line 69
    move-object/from16 v13, p0

    .line 70
    .line 71
    move-object/from16 v14, p1

    .line 72
    .line 73
    move-object/from16 v15, p2

    .line 74
    .line 75
    invoke-direct {v0, v13, v14, v15, v2}, Lmp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v13, p0

    .line 83
    .line 84
    move-object/from16 v14, p1

    .line 85
    .line 86
    move-object/from16 v15, p2

    .line 87
    .line 88
    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v7, 0x2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    if-ne v3, v1, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v3, Lgr0;

    .line 104
    .line 105
    invoke-direct {v3, v0, v7}, Lgr0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_4

    .line 118
    .line 119
    new-instance v2, Ld8;

    .line 120
    .line 121
    const/16 v8, 0x17

    .line 122
    .line 123
    move-object/from16 v9, p3

    .line 124
    .line 125
    invoke-direct {v2, v9, v8}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-ne v8, v1, :cond_5

    .line 138
    .line 139
    new-instance v8, Ly92;

    .line 140
    .line 141
    const/16 v11, 0x9

    .line 142
    .line 143
    move-object/from16 v12, p4

    .line 144
    .line 145
    invoke-direct {v8, v12, v11}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    check-cast v8, Lbc4;

    .line 152
    .line 153
    invoke-virtual {v10, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-nez v11, :cond_6

    .line 162
    .line 163
    if-ne v7, v1, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v7, Lfm;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v7, v0, v1}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v7, Lmb4;

    .line 175
    .line 176
    const v11, 0x36000180

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v9, 0x1

    .line 181
    move-object v0, v2

    .line 182
    move-object v1, v8

    .line 183
    move-object/from16 v2, p5

    .line 184
    .line 185
    move-object/from16 v8, p6

    .line 186
    .line 187
    invoke-static/range {v0 .. v12}, Ls5a;->j(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZLeg4;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    move-object/from16 v13, p0

    .line 192
    .line 193
    move-object/from16 v14, p1

    .line 194
    .line 195
    move-object/from16 v15, p2

    .line 196
    .line 197
    invoke-virtual/range {p7 .. p7}, Leg4;->b0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual/range {p7 .. p7}, Leg4;->v()Lyi8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    new-instance v7, Lrq0;

    .line 207
    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    move-object/from16 v11, p3

    .line 211
    .line 212
    move-object/from16 v12, p4

    .line 213
    .line 214
    move-object v8, v13

    .line 215
    move-object v9, v14

    .line 216
    move-object v10, v15

    .line 217
    move-object/from16 v13, p5

    .line 218
    .line 219
    move-object/from16 v14, p6

    .line 220
    .line 221
    move/from16 v15, p8

    .line 222
    .line 223
    invoke-direct/range {v7 .. v16}, Lrq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwb4;Ljava/lang/Object;Lwb4;IB)V

    .line 224
    .line 225
    .line 226
    iput-object v7, v0, Lyi8;->d:Lac4;

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public static final b(JLmb4;Lci6;FFLeg4;I)V
    .locals 37

    .line 1
    move-object/from16 v10, p6

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, -0x59a7826e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 10
    .line 11
    .line 12
    move-wide/from16 v12, p0

    .line 13
    .line 14
    invoke-virtual {v10, v12, v13}, Leg4;->f(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x6c00

    .line 27
    .line 28
    and-int/lit16 v3, v0, 0x2493

    .line 29
    .line 30
    const/16 v4, 0x2492

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v10, v4, v3}, Leg4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_12

    .line 46
    .line 47
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lap1;->a:Lb16;

    .line 52
    .line 53
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v3, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    move-object v15, v3

    .line 61
    check-cast v15, Lpj7;

    .line 62
    .line 63
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    invoke-static {v8, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_3
    move-object/from16 v16, v3

    .line 76
    .line 77
    check-cast v16, Lpj7;

    .line 78
    .line 79
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    invoke-static {v8, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_4
    move-object/from16 v17, v3

    .line 90
    .line 91
    check-cast v17, Lpj7;

    .line 92
    .line 93
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v4, :cond_5

    .line 98
    .line 99
    invoke-static {v8, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_5
    move-object/from16 v18, v3

    .line 104
    .line 105
    check-cast v18, Lpj7;

    .line 106
    .line 107
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v4, :cond_6

    .line 112
    .line 113
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v3, Llp6;

    .line 123
    .line 124
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v6, v4, :cond_7

    .line 129
    .line 130
    new-array v6, v9, [I

    .line 131
    .line 132
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    aput v7, v6, v5

    .line 137
    .line 138
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    move-object v14, v6

    .line 142
    check-cast v14, [I

    .line 143
    .line 144
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-ne v6, v4, :cond_8

    .line 149
    .line 150
    new-array v6, v9, [J

    .line 151
    .line 152
    const-wide/high16 v19, -0x8000000000000000L

    .line 153
    .line 154
    aput-wide v19, v6, v5

    .line 155
    .line 156
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v6, [J

    .line 160
    .line 161
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-ne v7, v4, :cond_9

    .line 166
    .line 167
    invoke-virtual {v15}, Lpj7;->h()F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-static {v7, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :cond_9
    check-cast v7, Lpj7;

    .line 176
    .line 177
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v11, v4, :cond_a

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lpj7;->h()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v11, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :cond_a
    move-object/from16 v21, v11

    .line 192
    .line 193
    check-cast v21, Lpj7;

    .line 194
    .line 195
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-ne v11, v4, :cond_b

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Lpj7;->h()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-static {v11, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :cond_b
    move-object/from16 v22, v11

    .line 210
    .line 211
    check-cast v22, Lpj7;

    .line 212
    .line 213
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-ne v11, v4, :cond_c

    .line 218
    .line 219
    invoke-virtual/range {v18 .. v18}, Lpj7;->h()F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v11, v10}, Lok2;->f(FLeg4;)Lpj7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    :cond_c
    move-object/from16 v23, v11

    .line 228
    .line 229
    check-cast v23, Lpj7;

    .line 230
    .line 231
    move-object/from16 v11, p2

    .line 232
    .line 233
    invoke-static {v11, v10}, Lrye;->t(Ljava/lang/Object;Leg4;)Llp6;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    move-object/from16 v1, v19

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v0, v0, 0xe

    .line 253
    .line 254
    if-ne v0, v2, :cond_d

    .line 255
    .line 256
    move v0, v9

    .line 257
    goto :goto_2

    .line 258
    :cond_d
    move v0, v5

    .line 259
    :goto_2
    invoke-virtual {v10, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    or-int/2addr v0, v2

    .line 264
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v0, :cond_e

    .line 269
    .line 270
    if-eq v2, v4, :cond_e

    .line 271
    .line 272
    move-object v0, v14

    .line 273
    move-object v12, v15

    .line 274
    move-object/from16 v15, v18

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_e
    new-instance v11, Lvh1;

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v15

    .line 282
    .line 283
    move-object v15, v3

    .line 284
    invoke-direct/range {v11 .. v20}, Lvh1;-><init>(J[ILlp6;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V

    .line 285
    .line 286
    .line 287
    move-object v0, v14

    .line 288
    move-object/from16 v15, v18

    .line 289
    .line 290
    move-object/from16 v12, v19

    .line 291
    .line 292
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v2, v11

    .line 296
    :goto_3
    check-cast v2, Lac4;

    .line 297
    .line 298
    invoke-static {v8, v1, v2, v10}, Lfpe;->e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v4, :cond_f

    .line 306
    .line 307
    new-instance v11, Lwh1;

    .line 308
    .line 309
    move-object/from16 v18, v21

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    move-object v13, v12

    .line 314
    move-object/from16 v14, v16

    .line 315
    .line 316
    move-object/from16 v19, v22

    .line 317
    .line 318
    move-object/from16 v20, v23

    .line 319
    .line 320
    move-object v12, v3

    .line 321
    move-object/from16 v16, v15

    .line 322
    .line 323
    move-object/from16 v15, v17

    .line 324
    .line 325
    move-object/from16 v17, v7

    .line 326
    .line 327
    invoke-direct/range {v11 .. v21}, Lwh1;-><init>(Llp6;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lex1;)V

    .line 328
    .line 329
    .line 330
    move-object v12, v13

    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    move-object/from16 v8, v19

    .line 334
    .line 335
    move-object/from16 v22, v20

    .line 336
    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    move-object/from16 v15, v16

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    invoke-virtual {v10, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v1, v11

    .line 347
    goto :goto_4

    .line 348
    :cond_f
    move-object/from16 v2, v21

    .line 349
    .line 350
    move-object/from16 v8, v22

    .line 351
    .line 352
    move-object/from16 v22, v23

    .line 353
    .line 354
    :goto_4
    check-cast v1, Lac4;

    .line 355
    .line 356
    sget-object v11, Ly2c;->a:Ly2c;

    .line 357
    .line 358
    invoke-static {v1, v10, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v4, :cond_10

    .line 366
    .line 367
    new-instance v25, Leh1;

    .line 368
    .line 369
    new-instance v11, La70;

    .line 370
    .line 371
    const/16 v19, 0x1

    .line 372
    .line 373
    move-object v14, v6

    .line 374
    move-object/from16 v13, v17

    .line 375
    .line 376
    move-object/from16 v18, v24

    .line 377
    .line 378
    move-object/from16 v17, v12

    .line 379
    .line 380
    move-object/from16 v12, v16

    .line 381
    .line 382
    move-object/from16 v16, v15

    .line 383
    .line 384
    move-object v15, v0

    .line 385
    invoke-direct/range {v11 .. v19}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v26, v16

    .line 389
    .line 390
    move-object/from16 v16, v12

    .line 391
    .line 392
    move-object/from16 v12, v17

    .line 393
    .line 394
    move-object/from16 v17, v13

    .line 395
    .line 396
    move-object v13, v14

    .line 397
    move-object v14, v15

    .line 398
    move-object/from16 v15, v26

    .line 399
    .line 400
    move-object/from16 v26, v11

    .line 401
    .line 402
    new-instance v11, Lqh1;

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    invoke-direct/range {v11 .. v19}, Lqh1;-><init>(Lpj7;[J[ILpj7;Lpj7;Lpj7;Llp6;B)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v27, v11

    .line 410
    .line 411
    new-instance v11, Lqh1;

    .line 412
    .line 413
    const/16 v19, 0x1

    .line 414
    .line 415
    move-object/from16 v36, v15

    .line 416
    .line 417
    move-object v15, v12

    .line 418
    move-object/from16 v12, v36

    .line 419
    .line 420
    invoke-direct/range {v11 .. v19}, Lqh1;-><init>(Lpj7;[J[ILpj7;Lpj7;Lpj7;Llp6;B)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v28, v15

    .line 424
    .line 425
    move-object v15, v12

    .line 426
    move-object/from16 v12, v28

    .line 427
    .line 428
    move-object/from16 v28, v11

    .line 429
    .line 430
    new-instance v11, Lrh1;

    .line 431
    .line 432
    move-object/from16 v19, v14

    .line 433
    .line 434
    move-object/from16 v20, v15

    .line 435
    .line 436
    move-object/from16 v14, v17

    .line 437
    .line 438
    move-object/from16 v21, v18

    .line 439
    .line 440
    move-object v15, v7

    .line 441
    move-object/from16 v17, v8

    .line 442
    .line 443
    move-object/from16 v18, v13

    .line 444
    .line 445
    move-object/from16 v13, v16

    .line 446
    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    invoke-direct/range {v11 .. v21}, Lrh1;-><init>(Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;Lpj7;[J[ILpj7;Llp6;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v23, v16

    .line 453
    .line 454
    move-object/from16 v16, v13

    .line 455
    .line 456
    move-object/from16 v13, v18

    .line 457
    .line 458
    move-object/from16 v18, v21

    .line 459
    .line 460
    move-object/from16 v21, v23

    .line 461
    .line 462
    move-object/from16 v23, v20

    .line 463
    .line 464
    move-object/from16 v20, v15

    .line 465
    .line 466
    move-object/from16 v15, v23

    .line 467
    .line 468
    move-object/from16 v29, v11

    .line 469
    .line 470
    move-object/from16 v23, v17

    .line 471
    .line 472
    move-object/from16 v17, v14

    .line 473
    .line 474
    move-object/from16 v14, v19

    .line 475
    .line 476
    new-instance v11, Lsh1;

    .line 477
    .line 478
    move-object/from16 v19, v18

    .line 479
    .line 480
    move-object/from16 v18, v17

    .line 481
    .line 482
    move-object/from16 v17, v16

    .line 483
    .line 484
    move-object/from16 v16, v12

    .line 485
    .line 486
    move-object v12, v15

    .line 487
    move-object v15, v14

    .line 488
    move-object v14, v13

    .line 489
    move-object/from16 v13, v22

    .line 490
    .line 491
    invoke-direct/range {v11 .. v19}, Lsh1;-><init>(Lpj7;Lpj7;[J[ILpj7;Lpj7;Lpj7;Llp6;)V

    .line 492
    .line 493
    .line 494
    move-object v15, v12

    .line 495
    move-object/from16 v12, v16

    .line 496
    .line 497
    move-object/from16 v13, v17

    .line 498
    .line 499
    move-object/from16 v14, v18

    .line 500
    .line 501
    new-instance v0, Lxn;

    .line 502
    .line 503
    const/16 v1, 0x12

    .line 504
    .line 505
    invoke-direct {v0, v3, v1}, Lxn;-><init>(Llp6;B)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lth1;

    .line 509
    .line 510
    invoke-direct {v1, v12, v5}, Lth1;-><init>(Lpj7;B)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Lth1;

    .line 514
    .line 515
    invoke-direct {v2, v13, v9}, Lth1;-><init>(Lpj7;B)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lth1;

    .line 519
    .line 520
    const/4 v4, 0x2

    .line 521
    invoke-direct {v3, v14, v4}, Lth1;-><init>(Lpj7;B)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Lth1;

    .line 525
    .line 526
    const/4 v6, 0x3

    .line 527
    invoke-direct {v4, v15, v6}, Lth1;-><init>(Lpj7;B)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v31, v0

    .line 531
    .line 532
    move-object/from16 v32, v1

    .line 533
    .line 534
    move-object/from16 v33, v2

    .line 535
    .line 536
    move-object/from16 v34, v3

    .line 537
    .line 538
    move-object/from16 v35, v4

    .line 539
    .line 540
    move-object/from16 v30, v11

    .line 541
    .line 542
    invoke-direct/range {v25 .. v35}, Leh1;-><init>(La70;Lqh1;Lqh1;Lrh1;Lsh1;Lxn;Lth1;Lth1;Lth1;Lth1;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v25

    .line 546
    .line 547
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_10
    move-object/from16 v21, v2

    .line 552
    .line 553
    move-object/from16 v20, v7

    .line 554
    .line 555
    move-object/from16 v23, v8

    .line 556
    .line 557
    :goto_5
    move-object v11, v1

    .line 558
    check-cast v11, Leh1;

    .line 559
    .line 560
    move-object/from16 v12, p3

    .line 561
    .line 562
    const/high16 v0, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v12, v0}, Lt1a;->d(Lci6;F)Lci6;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v0, Lp35;->c:Lk00;

    .line 569
    .line 570
    sget-object v2, Lb16;->P:Lan0;

    .line 571
    .line 572
    invoke-static {v0, v2, v10, v5}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-wide v2, v10, Leg4;->U:J

    .line 577
    .line 578
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v10}, Leg4;->m()Lmo7;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v10, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v4, Lto1;->d:Lxb1;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10}, Leg4;->l0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v4, v10, Leg4;->T:Z

    .line 599
    .line 600
    if-eqz v4, :cond_11

    .line 601
    .line 602
    sget-object v4, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 603
    .line 604
    invoke-virtual {v10, v4}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_11
    invoke-virtual {v10}, Leg4;->u0()V

    .line 609
    .line 610
    .line 611
    :goto_6
    sget-object v4, Lxb1;->F:Lso1;

    .line 612
    .line 613
    invoke-static {v4, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lxb1;->E:Lso1;

    .line 617
    .line 618
    invoke-static {v0, v10, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sget-object v2, Lxb1;->G:Lso1;

    .line 626
    .line 627
    invoke-static {v2, v10, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v10}, Llfh;->e(Leg4;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lxb1;->D:Lso1;

    .line 634
    .line 635
    invoke-static {v0, v10, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v11, Leh1;->g:Lth1;

    .line 639
    .line 640
    iget-object v8, v11, Leh1;->g:Lth1;

    .line 641
    .line 642
    iget-object v2, v11, Leh1;->i:Lth1;

    .line 643
    .line 644
    iget-object v1, v11, Leh1;->h:Lth1;

    .line 645
    .line 646
    iget-object v3, v11, Leh1;->f:Lxn;

    .line 647
    .line 648
    move-object v5, v3

    .line 649
    iget-object v3, v11, Leh1;->a:La70;

    .line 650
    .line 651
    sget-object v13, Lzh6;->b:Lzh6;

    .line 652
    .line 653
    const/high16 v14, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const/high16 v15, 0x43160000    # 150.0f

    .line 660
    .line 661
    invoke-static {v4, v15}, Lt1a;->f(Lci6;F)Lci6;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const v7, 0x30db6

    .line 666
    .line 667
    .line 668
    move-object v6, v10

    .line 669
    invoke-static/range {v0 .. v7}, Ls5a;->i(Lth1;Lth1;Lth1;La70;Lci6;Lxn;Leg4;I)V

    .line 670
    .line 671
    .line 672
    move-object v7, v1

    .line 673
    move-object v6, v2

    .line 674
    const/high16 v0, 0x41400000    # 12.0f

    .line 675
    .line 676
    invoke-static {v13, v0}, Lt1a;->f(Lci6;F)Lci6;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-static {v10, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v11, Leh1;->b:Lqh1;

    .line 684
    .line 685
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    move-object v3, v5

    .line 690
    const/16 v5, 0xdb6

    .line 691
    .line 692
    move-object v4, v10

    .line 693
    move v10, v0

    .line 694
    move-object v0, v8

    .line 695
    invoke-static/range {v0 .. v5}, Ls5a;->h(Lth1;Lqh1;Lci6;Lxn;Leg4;I)V

    .line 696
    .line 697
    .line 698
    move-object v5, v3

    .line 699
    invoke-static {v13, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-static {v4, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 704
    .line 705
    .line 706
    iget-object v3, v11, Leh1;->j:Lth1;

    .line 707
    .line 708
    iget-object v4, v11, Leh1;->c:Lqh1;

    .line 709
    .line 710
    move-object v2, v6

    .line 711
    move-object v6, v5

    .line 712
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    const v8, 0x1b6db6

    .line 717
    .line 718
    .line 719
    move-object v1, v7

    .line 720
    move-object/from16 v7, p6

    .line 721
    .line 722
    invoke-static/range {v0 .. v8}, Ls5a;->a(Lth1;Lth1;Lth1;Lth1;Lqh1;Lci6;Lxn;Leg4;I)V

    .line 723
    .line 724
    .line 725
    move-object v4, v7

    .line 726
    invoke-static {v13, v10}, Lt1a;->f(Lci6;F)Lci6;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v4, v0}, Lb4g;->b(Leg4;Lci6;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {v20 .. v20}, Lpj7;->h()F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual/range {v21 .. v21}, Lpj7;->h()F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-virtual/range {v23 .. v23}, Lpj7;->h()F

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-virtual/range {v22 .. v22}, Lpj7;->h()F

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    iget-object v4, v11, Leh1;->d:Lrh1;

    .line 750
    .line 751
    iget-object v5, v11, Leh1;->e:Lsh1;

    .line 752
    .line 753
    invoke-static {v13, v14}, Lt1a;->d(Lci6;F)Lci6;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    move v7, v9

    .line 758
    const/4 v9, 0x0

    .line 759
    const v11, 0x1b6000

    .line 760
    .line 761
    .line 762
    move v8, v7

    .line 763
    const/4 v7, 0x0

    .line 764
    move v13, v8

    .line 765
    const/4 v8, 0x0

    .line 766
    move v14, v10

    .line 767
    move-object/from16 v10, p6

    .line 768
    .line 769
    invoke-static/range {v0 .. v11}, Ls5a;->e(FFFFLrh1;Lsh1;Lci6;FFFLeg4;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v13}, Leg4;->r(Z)V

    .line 773
    .line 774
    .line 775
    move v7, v14

    .line 776
    move v6, v15

    .line 777
    goto :goto_7

    .line 778
    :cond_12
    move-object/from16 v12, p3

    .line 779
    .line 780
    invoke-virtual {v10}, Leg4;->b0()V

    .line 781
    .line 782
    .line 783
    move/from16 v6, p4

    .line 784
    .line 785
    move/from16 v7, p5

    .line 786
    .line 787
    :goto_7
    invoke-virtual {v10}, Leg4;->v()Lyi8;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-eqz v0, :cond_13

    .line 792
    .line 793
    new-instance v1, Lph1;

    .line 794
    .line 795
    move-wide/from16 v2, p0

    .line 796
    .line 797
    move-object/from16 v4, p2

    .line 798
    .line 799
    move/from16 v8, p7

    .line 800
    .line 801
    move-object v5, v12

    .line 802
    invoke-direct/range {v1 .. v8}, Lph1;-><init>(JLmb4;Lci6;FFI)V

    .line 803
    .line 804
    .line 805
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 806
    .line 807
    :cond_13
    return-void
.end method

.method public static final c([J[ILpj7;Lpj7;Lpj7;Lpj7;Llp6;Ljava/lang/Long;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p8, :cond_0

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    aget-wide v3, p0, v0

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x20

    .line 14
    .line 15
    cmp-long p8, v1, v3

    .line 16
    .line 17
    if-ltz p8, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lpj7;->h()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/high16 p8, 0x437f0000    # 255.0f

    .line 24
    .line 25
    mul-float/2addr p2, p8

    .line 26
    invoke-static {p2}, Ly86;->f(F)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 p8, 0xff

    .line 31
    .line 32
    invoke-static {p2, v0, p8}, Lanh;->i(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p3}, Lpj7;->h()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p4}, Lpj7;->h()F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-virtual {p5}, Lpj7;->h()F

    .line 45
    .line 46
    .line 47
    move-result p5

    .line 48
    invoke-static {p3, p4, p5, p2}, Ls5a;->s(FFFI)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    aget p3, p1, v0

    .line 53
    .line 54
    if-ne p2, p3, :cond_2

    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    aput p2, p1, v0

    .line 58
    .line 59
    if-eqz p7, :cond_3

    .line 60
    .line 61
    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    aput-wide p3, p0, v0

    .line 66
    .line 67
    :cond_3
    invoke-interface {p6}, Ldga;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lmb4;

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v15, p12

    .line 10
    .line 11
    move/from16 v0, p13

    .line 12
    .line 13
    move/from16 v1, p15

    .line 14
    .line 15
    const v2, 0x5de08407

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v2}, Leg4;->j0(I)Leg4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v9, v0, 0x6

    .line 26
    .line 27
    move v10, v9

    .line 28
    :goto_0
    move-object/from16 v9, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move-object/from16 v9, p0

    .line 32
    .line 33
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v10, 0x2

    .line 42
    :goto_1
    or-int/2addr v10, v0

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    invoke-virtual {v15, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_2

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v10, v11

    .line 56
    and-int/lit16 v11, v0, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_4

    .line 59
    .line 60
    invoke-virtual {v15, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v10, v11

    .line 72
    :cond_4
    invoke-virtual {v15, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    const/16 v11, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v11, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v10, v11

    .line 84
    invoke-virtual {v15, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    const/16 v11, 0x4000

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v11, 0x2000

    .line 94
    .line 95
    :goto_6
    or-int/2addr v10, v11

    .line 96
    and-int/lit8 v11, v1, 0x40

    .line 97
    .line 98
    const/high16 v14, 0x180000

    .line 99
    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    or-int/2addr v10, v14

    .line 103
    goto :goto_8

    .line 104
    :cond_7
    and-int v16, v0, v14

    .line 105
    .line 106
    if-nez v16, :cond_9

    .line 107
    .line 108
    move-object/from16 v7, p6

    .line 109
    .line 110
    invoke-virtual {v15, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    if-eqz v17, :cond_8

    .line 115
    .line 116
    const/high16 v17, 0x100000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    const/high16 v17, 0x80000

    .line 120
    .line 121
    :goto_7
    or-int v10, v10, v17

    .line 122
    .line 123
    :cond_9
    :goto_8
    move/from16 v17, v14

    .line 124
    .line 125
    and-int/lit16 v14, v1, 0x80

    .line 126
    .line 127
    const/high16 v19, 0xc00000

    .line 128
    .line 129
    if-eqz v14, :cond_a

    .line 130
    .line 131
    or-int v10, v10, v19

    .line 132
    .line 133
    move-object/from16 v13, p7

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_a
    and-int v19, v0, v19

    .line 137
    .line 138
    move-object/from16 v13, p7

    .line 139
    .line 140
    if-nez v19, :cond_c

    .line 141
    .line 142
    invoke-virtual {v15, v13}, Leg4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    if-eqz v20, :cond_b

    .line 147
    .line 148
    const/high16 v20, 0x800000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    const/high16 v20, 0x400000

    .line 152
    .line 153
    :goto_9
    or-int v10, v10, v20

    .line 154
    .line 155
    :cond_c
    :goto_a
    and-int/lit16 v12, v1, 0x100

    .line 156
    .line 157
    const/high16 v21, 0x6000000

    .line 158
    .line 159
    if-eqz v12, :cond_d

    .line 160
    .line 161
    or-int v10, v10, v21

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_d
    move-object/from16 v8, p8

    .line 165
    .line 166
    invoke-virtual {v15, v8}, Leg4;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    if-eqz v23, :cond_e

    .line 171
    .line 172
    const/high16 v23, 0x4000000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v23, 0x2000000

    .line 176
    .line 177
    :goto_b
    or-int v10, v10, v23

    .line 178
    .line 179
    :goto_c
    and-int/lit16 v0, v1, 0x200

    .line 180
    .line 181
    const/high16 v23, 0x30000000

    .line 182
    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    or-int v10, v10, v23

    .line 186
    .line 187
    move-wide/from16 v7, p9

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_f
    and-int v23, p13, v23

    .line 191
    .line 192
    move-wide/from16 v7, p9

    .line 193
    .line 194
    if-nez v23, :cond_11

    .line 195
    .line 196
    invoke-virtual {v15, v7, v8}, Leg4;->c(D)Z

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    if-eqz v23, :cond_10

    .line 201
    .line 202
    const/high16 v23, 0x20000000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_10
    const/high16 v23, 0x10000000

    .line 206
    .line 207
    :goto_d
    or-int v10, v10, v23

    .line 208
    .line 209
    :cond_11
    :goto_e
    move/from16 v23, v0

    .line 210
    .line 211
    and-int/lit16 v0, v1, 0x400

    .line 212
    .line 213
    if-eqz v0, :cond_12

    .line 214
    .line 215
    const/16 v16, 0x6

    .line 216
    .line 217
    move/from16 v24, v0

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_12
    and-int/lit8 v24, p14, 0x6

    .line 221
    .line 222
    if-nez v24, :cond_14

    .line 223
    .line 224
    move/from16 v24, v0

    .line 225
    .line 226
    move-object/from16 v0, p11

    .line 227
    .line 228
    invoke-virtual {v15, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v25

    .line 232
    if-eqz v25, :cond_13

    .line 233
    .line 234
    const/16 v16, 0x4

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_13
    const/16 v16, 0x2

    .line 238
    .line 239
    :goto_f
    or-int v16, p14, v16

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_14
    move/from16 v24, v0

    .line 243
    .line 244
    move/from16 v16, p14

    .line 245
    .line 246
    :goto_10
    const v25, 0x12492493

    .line 247
    .line 248
    .line 249
    and-int v0, v10, v25

    .line 250
    .line 251
    const v1, 0x12492492

    .line 252
    .line 253
    .line 254
    move/from16 v25, v14

    .line 255
    .line 256
    const/16 v26, 0x1

    .line 257
    .line 258
    if-ne v0, v1, :cond_15

    .line 259
    .line 260
    and-int/lit8 v0, v16, 0x3

    .line 261
    .line 262
    const/4 v1, 0x2

    .line 263
    if-ne v0, v1, :cond_15

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    goto :goto_11

    .line 267
    :cond_15
    move/from16 v0, v26

    .line 268
    .line 269
    :goto_11
    and-int/lit8 v1, v10, 0x1

    .line 270
    .line 271
    invoke-virtual {v15, v1, v0}, Leg4;->Y(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2b

    .line 276
    .line 277
    sget-object v0, Lzh6;->b:Lzh6;

    .line 278
    .line 279
    if-eqz v2, :cond_16

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    goto :goto_12

    .line 283
    :cond_16
    move-object/from16 v1, p0

    .line 284
    .line 285
    :goto_12
    if-eqz v11, :cond_17

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    goto :goto_13

    .line 290
    :cond_17
    move-object/from16 v27, p6

    .line 291
    .line 292
    :goto_13
    if-eqz v25, :cond_18

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    goto :goto_14

    .line 297
    :cond_18
    move-object/from16 v25, v13

    .line 298
    .line 299
    :goto_14
    const-string v11, ""

    .line 300
    .line 301
    if-eqz v12, :cond_19

    .line 302
    .line 303
    move-object v12, v11

    .line 304
    goto :goto_15

    .line 305
    :cond_19
    move-object/from16 v12, p8

    .line 306
    .line 307
    :goto_15
    if-eqz v23, :cond_1a

    .line 308
    .line 309
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    :cond_1a
    if-eqz v24, :cond_1b

    .line 315
    .line 316
    move-object v13, v11

    .line 317
    goto :goto_16

    .line 318
    :cond_1b
    move-object/from16 v13, p11

    .line 319
    .line 320
    :goto_16
    sget-object v11, Lap1;->a:Lb16;

    .line 321
    .line 322
    const/4 v2, 0x3

    .line 323
    if-ne v6, v2, :cond_20

    .line 324
    .line 325
    const v0, -0x6dd5a048

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v0}, Leg4;->h0(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v9}, Lqpa;->l(Ljava/lang/String;)Ljava/lang/Double;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-wide/16 v14, 0x0

    .line 336
    .line 337
    if-eqz v0, :cond_1c

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v21

    .line 343
    goto :goto_17

    .line 344
    :cond_1c
    move-wide/from16 v21, v14

    .line 345
    .line 346
    :goto_17
    new-instance v0, Lzb1;

    .line 347
    .line 348
    invoke-direct {v0, v14, v15, v7, v8}, Lzb1;-><init>(DD)V

    .line 349
    .line 350
    .line 351
    and-int/lit16 v2, v10, 0x380

    .line 352
    .line 353
    const/16 v14, 0x100

    .line 354
    .line 355
    if-ne v2, v14, :cond_1d

    .line 356
    .line 357
    move/from16 v2, v26

    .line 358
    .line 359
    goto :goto_18

    .line 360
    :cond_1d
    const/4 v2, 0x0

    .line 361
    :goto_18
    and-int/lit16 v14, v10, 0x1c00

    .line 362
    .line 363
    const/16 v15, 0x800

    .line 364
    .line 365
    if-eq v14, v15, :cond_1e

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    :cond_1e
    or-int v2, v2, v26

    .line 370
    .line 371
    invoke-virtual/range {p12 .. p12}, Leg4;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-nez v2, :cond_1f

    .line 376
    .line 377
    if-eq v14, v11, :cond_1f

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    goto :goto_19

    .line 381
    :cond_1f
    new-instance v14, Lmh1;

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-direct {v14, v3, v4, v2}, Lmh1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;B)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, p12

    .line 388
    .line 389
    invoke-virtual {v15, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_19
    move-object/from16 v18, v14

    .line 393
    .line 394
    check-cast v18, Lmb4;

    .line 395
    .line 396
    and-int/lit8 v11, v10, 0x70

    .line 397
    .line 398
    or-int v11, v11, v17

    .line 399
    .line 400
    shr-int/lit8 v14, v10, 0x12

    .line 401
    .line 402
    and-int/lit16 v14, v14, 0x380

    .line 403
    .line 404
    or-int/2addr v11, v14

    .line 405
    shl-int/lit8 v10, v10, 0xc

    .line 406
    .line 407
    const v14, 0xe000

    .line 408
    .line 409
    .line 410
    and-int/2addr v10, v14

    .line 411
    or-int/2addr v11, v10

    .line 412
    shl-int/lit8 v16, v16, 0xf

    .line 413
    .line 414
    const/high16 v10, 0x70000

    .line 415
    .line 416
    and-int v16, v16, v10

    .line 417
    .line 418
    or-int v20, v11, v16

    .line 419
    .line 420
    move-wide v10, v7

    .line 421
    move-wide/from16 v7, v21

    .line 422
    .line 423
    const/16 v21, 0x380

    .line 424
    .line 425
    const/4 v14, 0x1

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    move-object/from16 v19, p12

    .line 432
    .line 433
    move-wide/from16 v22, v10

    .line 434
    .line 435
    move-object v10, v12

    .line 436
    move-object v11, v0

    .line 437
    move-object v12, v1

    .line 438
    move v1, v2

    .line 439
    invoke-static/range {v7 .. v21}, Lvv6;->c(DLjava/lang/String;Ljava/lang/String;Lzb1;Lci6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lmb4;Lmb4;Leg4;II)V

    .line 440
    .line 441
    .line 442
    move-object v9, v10

    .line 443
    move-object/from16 v15, v19

    .line 444
    .line 445
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15}, Leg4;->v()Lyi8;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_2c

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    new-instance v0, Lnh1;

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    move/from16 v14, p14

    .line 462
    .line 463
    move/from16 v15, p15

    .line 464
    .line 465
    move-object/from16 v28, v1

    .line 466
    .line 467
    move-object v1, v12

    .line 468
    move-object v12, v13

    .line 469
    move-wide/from16 v10, v22

    .line 470
    .line 471
    move-object/from16 v8, v25

    .line 472
    .line 473
    move-object/from16 v7, v27

    .line 474
    .line 475
    move/from16 v13, p13

    .line 476
    .line 477
    invoke-direct/range {v0 .. v16}, Lnh1;-><init>(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;IIIB)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v28

    .line 481
    .line 482
    iput-object v0, v1, Lyi8;->d:Lac4;

    .line 483
    .line 484
    return-void

    .line 485
    :cond_20
    move-object v3, v4

    .line 486
    move-object v4, v5

    .line 487
    move v5, v6

    .line 488
    move-wide/from16 v23, v7

    .line 489
    .line 490
    move-object/from16 v20, v12

    .line 491
    .line 492
    move-object/from16 v8, v25

    .line 493
    .line 494
    move-object/from16 v7, v27

    .line 495
    .line 496
    move-object v6, v1

    .line 497
    move-object/from16 v25, v13

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    const v9, -0x6dd0e3c5

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v9}, Leg4;->h0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v1}, Leg4;->r(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-ne v9, v11, :cond_21

    .line 514
    .line 515
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-static {v9}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v15, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_21
    check-cast v9, Llp6;

    .line 525
    .line 526
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-ne v12, v11, :cond_22

    .line 531
    .line 532
    new-instance v12, Ly34;

    .line 533
    .line 534
    invoke-direct {v12}, Ly34;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v15, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_22
    check-cast v12, Ly34;

    .line 541
    .line 542
    sget-object v13, Lg4b;->a:Lzx2;

    .line 543
    .line 544
    invoke-virtual {v15, v13}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    check-cast v13, Lk6b;

    .line 549
    .line 550
    invoke-virtual {v4, v13}, Lk6b;->e(Lk6b;)Lk6b;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    new-instance v14, Lsj5;

    .line 555
    .line 556
    move/from16 p6, v2

    .line 557
    .line 558
    const/4 v2, 0x7

    .line 559
    const/16 v1, 0x73

    .line 560
    .line 561
    invoke-direct {v14, v5, v2, v1}, Lsj5;-><init>(III)V

    .line 562
    .line 563
    .line 564
    and-int/lit16 v1, v10, 0x1c00

    .line 565
    .line 566
    const/16 v2, 0x800

    .line 567
    .line 568
    if-ne v1, v2, :cond_23

    .line 569
    .line 570
    move/from16 p7, v26

    .line 571
    .line 572
    goto :goto_1a

    .line 573
    :cond_23
    const/16 p7, 0x0

    .line 574
    .line 575
    :goto_1a
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez p7, :cond_24

    .line 580
    .line 581
    if-ne v2, v11, :cond_25

    .line 582
    .line 583
    :cond_24
    new-instance v2, Loh1;

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-direct {v2, v3, v4}, Loh1;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_25
    check-cast v2, Lmb4;

    .line 593
    .line 594
    new-instance v4, Lrj5;

    .line 595
    .line 596
    const/16 v5, 0x3e

    .line 597
    .line 598
    move/from16 v17, v10

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    invoke-direct {v4, v5, v2, v10}, Lrj5;-><init>(ILmb4;Lmb4;)V

    .line 602
    .line 603
    .line 604
    move-object v2, v4

    .line 605
    move-object v4, v13

    .line 606
    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    .line 607
    .line 608
    sget-object v5, Llv1;->a:Lzx2;

    .line 609
    .line 610
    invoke-virtual {v15, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 615
    .line 616
    move-object/from16 p0, v4

    .line 617
    .line 618
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    invoke-direct {v13, v4, v5, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 623
    .line 624
    .line 625
    if-eqz v7, :cond_26

    .line 626
    .line 627
    iget v4, v7, Lps2;->A:F

    .line 628
    .line 629
    invoke-static {v0, v4}, Lt1a;->o(Lci6;F)Lci6;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_1b

    .line 634
    :cond_26
    const/high16 v4, 0x42100000    # 36.0f

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    const/4 v10, 0x2

    .line 638
    invoke-static {v0, v4, v5, v10}, Lt1a;->q(Lci6;FFI)Lci6;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_1b
    invoke-interface {v6, v0}, Lci6;->h(Lci6;)Lci6;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0, v12}, Lqte;->c(Lci6;Ly34;)Lci6;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v4, 0x800

    .line 651
    .line 652
    if-ne v1, v4, :cond_27

    .line 653
    .line 654
    move/from16 v1, v26

    .line 655
    .line 656
    goto :goto_1c

    .line 657
    :cond_27
    const/4 v1, 0x0

    .line 658
    :goto_1c
    const/high16 v4, 0x1c00000

    .line 659
    .line 660
    and-int v10, v17, v4

    .line 661
    .line 662
    const/high16 v4, 0x800000

    .line 663
    .line 664
    if-ne v10, v4, :cond_28

    .line 665
    .line 666
    move/from16 v16, v26

    .line 667
    .line 668
    goto :goto_1d

    .line 669
    :cond_28
    const/16 v16, 0x0

    .line 670
    .line 671
    :goto_1d
    or-int v1, v1, v16

    .line 672
    .line 673
    invoke-virtual {v15}, Leg4;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-nez v1, :cond_29

    .line 678
    .line 679
    if-ne v4, v11, :cond_2a

    .line 680
    .line 681
    :cond_29
    new-instance v4, Lz9c;

    .line 682
    .line 683
    const/16 v1, 0xb

    .line 684
    .line 685
    invoke-direct {v4, v3, v8, v9, v1}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v15, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_2a
    check-cast v4, Lmb4;

    .line 692
    .line 693
    invoke-static {v0, v4}, Lbte;->f(Lci6;Lmb4;)Lci6;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    shr-int/lit8 v10, v17, 0x3

    .line 698
    .line 699
    and-int/lit8 v1, v10, 0xe

    .line 700
    .line 701
    or-int v1, v1, v21

    .line 702
    .line 703
    and-int/lit8 v10, v10, 0x70

    .line 704
    .line 705
    or-int v16, v1, v10

    .line 706
    .line 707
    const/high16 v17, 0x30000

    .line 708
    .line 709
    const/16 v18, 0x3e18

    .line 710
    .line 711
    const/4 v3, 0x0

    .line 712
    move-object v1, v7

    .line 713
    const/4 v7, 0x1

    .line 714
    move-object v4, v8

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    move-object v5, v14

    .line 721
    sget-object v14, Lzzc;->a:Lpn1;

    .line 722
    .line 723
    move-object/from16 v21, v1

    .line 724
    .line 725
    move-object/from16 v22, v4

    .line 726
    .line 727
    move-object/from16 v19, v6

    .line 728
    .line 729
    move-object/from16 v4, p0

    .line 730
    .line 731
    move-object/from16 v1, p2

    .line 732
    .line 733
    move-object v6, v2

    .line 734
    move-object v2, v0

    .line 735
    move-object/from16 v0, p1

    .line 736
    .line 737
    invoke-static/range {v0 .. v18}, Lqid;->b(Ljava/lang/String;Lmb4;Lci6;ZLk6b;Lsj5;Lrj5;ZIILar8;Lmb4;Llo6;Landroidx/compose/ui/graphics/SolidColor;Lpn1;Leg4;III)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v1, v19

    .line 741
    .line 742
    move-object/from16 v9, v20

    .line 743
    .line 744
    move-object/from16 v7, v21

    .line 745
    .line 746
    move-object/from16 v8, v22

    .line 747
    .line 748
    move-wide/from16 v10, v23

    .line 749
    .line 750
    move-object/from16 v12, v25

    .line 751
    .line 752
    goto :goto_1e

    .line 753
    :cond_2b
    invoke-virtual/range {p12 .. p12}, Leg4;->b0()V

    .line 754
    .line 755
    .line 756
    move-object/from16 v1, p0

    .line 757
    .line 758
    move-object/from16 v9, p8

    .line 759
    .line 760
    move-object/from16 v12, p11

    .line 761
    .line 762
    move-wide v10, v7

    .line 763
    move-object v8, v13

    .line 764
    move-object/from16 v7, p6

    .line 765
    .line 766
    :goto_1e
    invoke-virtual/range {p12 .. p12}, Leg4;->v()Lyi8;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_2c

    .line 771
    .line 772
    move-object v2, v0

    .line 773
    new-instance v0, Lnh1;

    .line 774
    .line 775
    const/16 v16, 0x1

    .line 776
    .line 777
    move-object/from16 v3, p2

    .line 778
    .line 779
    move-object/from16 v4, p3

    .line 780
    .line 781
    move-object/from16 v5, p4

    .line 782
    .line 783
    move/from16 v6, p5

    .line 784
    .line 785
    move/from16 v13, p13

    .line 786
    .line 787
    move/from16 v14, p14

    .line 788
    .line 789
    move/from16 v15, p15

    .line 790
    .line 791
    move-object/from16 v29, v2

    .line 792
    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    invoke-direct/range {v0 .. v16}, Lnh1;-><init>(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;IIIB)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v29

    .line 799
    .line 800
    iput-object v0, v2, Lyi8;->d:Lac4;

    .line 801
    .line 802
    :cond_2c
    return-void
.end method

.method public static final e(FFFFLrh1;Lsh1;Lci6;FFFLeg4;I)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p10

    .line 10
    .line 11
    const v0, -0x4f40652f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Leg4;->j0(I)Leg4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Leg4;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v6

    .line 28
    :goto_0
    or-int v0, p11, v0

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Leg4;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v7

    .line 43
    invoke-virtual {v9, v3}, Leg4;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v10, 0x100

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v9, v4}, Leg4;->d(F)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    const/high16 v7, 0x36c00000

    .line 69
    .line 70
    or-int/2addr v0, v7

    .line 71
    const v7, 0x12492493

    .line 72
    .line 73
    .line 74
    and-int/2addr v7, v0

    .line 75
    const v13, 0x12492492

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v7, v13, :cond_4

    .line 81
    .line 82
    move v7, v15

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v7, v14

    .line 85
    :goto_4
    and-int/lit8 v13, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v9, v13, v7}, Leg4;->Y(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_20

    .line 92
    .line 93
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v13, Lap1;->a:Lb16;

    .line 98
    .line 99
    if-ne v7, v13, :cond_5

    .line 100
    .line 101
    sget-object v7, Lcom/tracket/ui/elements/color/InputMode;->A:Lcom/tracket/ui/elements/color/InputMode;

    .line 102
    .line 103
    invoke-static {v7}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    move-object/from16 v26, v7

    .line 111
    .line 112
    check-cast v26, Llp6;

    .line 113
    .line 114
    and-int/lit8 v7, v0, 0xe

    .line 115
    .line 116
    if-ne v7, v5, :cond_6

    .line 117
    .line 118
    move v5, v15

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v5, v14

    .line 121
    :goto_5
    and-int/lit8 v7, v0, 0x70

    .line 122
    .line 123
    if-ne v7, v8, :cond_7

    .line 124
    .line 125
    move v7, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    move v7, v14

    .line 128
    :goto_6
    or-int/2addr v5, v7

    .line 129
    and-int/lit16 v7, v0, 0x380

    .line 130
    .line 131
    if-ne v7, v10, :cond_8

    .line 132
    .line 133
    move v7, v15

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move v7, v14

    .line 136
    :goto_7
    or-int/2addr v5, v7

    .line 137
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/16 v8, 0xff

    .line 142
    .line 143
    if-nez v5, :cond_9

    .line 144
    .line 145
    if-ne v7, v13, :cond_a

    .line 146
    .line 147
    :cond_9
    const/4 v5, 0x3

    .line 148
    new-array v5, v5, [F

    .line 149
    .line 150
    aput v1, v5, v14

    .line 151
    .line 152
    aput v2, v5, v15

    .line 153
    .line 154
    aput v3, v5, v6

    .line 155
    .line 156
    aget v7, v5, v14

    .line 157
    .line 158
    aget v10, v5, v15

    .line 159
    .line 160
    aget v5, v5, v6

    .line 161
    .line 162
    invoke-static {v7, v10, v5, v8}, Ls5a;->s(FFFI)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    new-instance v7, Lmzb;

    .line 167
    .line 168
    shr-int/lit8 v6, v5, 0x10

    .line 169
    .line 170
    and-int/2addr v6, v8

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    shr-int/lit8 v10, v5, 0x8

    .line 176
    .line 177
    and-int/2addr v10, v8

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    and-int/2addr v5, v8

    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v7, v6, v10, v5}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    check-cast v7, Lmzb;

    .line 194
    .line 195
    iget-object v5, v7, Lmzb;->A:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iget-object v6, v7, Lmzb;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iget-object v7, v7, Lmzb;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-ne v10, v13, :cond_b

    .line 224
    .line 225
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    move-object/from16 v20, v10

    .line 235
    .line 236
    check-cast v20, Llp6;

    .line 237
    .line 238
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-ne v10, v13, :cond_c

    .line 243
    .line 244
    const-string v10, ""

    .line 245
    .line 246
    invoke-static {v10}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    move-object/from16 v21, v10

    .line 254
    .line 255
    check-cast v21, Llp6;

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v23

    .line 265
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    invoke-interface/range {v20 .. v20}, Ldga;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v25, v16

    .line 274
    .line 275
    check-cast v25, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    invoke-virtual {v9, v6}, Leg4;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    or-int v16, v16, v17

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Leg4;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    or-int v16, v16, v17

    .line 295
    .line 296
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v16, :cond_d

    .line 301
    .line 302
    if-eq v8, v13, :cond_d

    .line 303
    .line 304
    move/from16 v17, v5

    .line 305
    .line 306
    move/from16 v18, v6

    .line 307
    .line 308
    move/from16 v19, v7

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_d
    new-instance v16, Lxh1;

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move/from16 v17, v5

    .line 316
    .line 317
    move/from16 v18, v6

    .line 318
    .line 319
    move/from16 v19, v7

    .line 320
    .line 321
    invoke-direct/range {v16 .. v22}, Lxh1;-><init>(IIILlp6;Llp6;Lex1;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v8, v16

    .line 325
    .line 326
    invoke-virtual {v9, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_8
    check-cast v8, Lac4;

    .line 330
    .line 331
    move-object v5, v10

    .line 332
    move/from16 v15, v17

    .line 333
    .line 334
    move/from16 v12, v18

    .line 335
    .line 336
    move/from16 v14, v19

    .line 337
    .line 338
    move-object/from16 v6, v23

    .line 339
    .line 340
    move-object/from16 v7, v24

    .line 341
    .line 342
    move-object/from16 v11, v26

    .line 343
    .line 344
    const/16 v1, 0xff

    .line 345
    .line 346
    const/16 v16, 0x10

    .line 347
    .line 348
    move-object v10, v9

    .line 349
    move-object v9, v8

    .line 350
    move-object/from16 v8, v25

    .line 351
    .line 352
    invoke-static/range {v5 .. v10}, Lfpe;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V

    .line 353
    .line 354
    .line 355
    move-object v9, v10

    .line 356
    invoke-virtual {v9, v15}, Leg4;->e(I)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-nez v5, :cond_e

    .line 365
    .line 366
    if-ne v6, v13, :cond_f

    .line 367
    .line 368
    :cond_e
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_f
    move-object v15, v6

    .line 380
    check-cast v15, Llp6;

    .line 381
    .line 382
    invoke-virtual {v9, v12}, Leg4;->e(I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-nez v5, :cond_10

    .line 391
    .line 392
    if-ne v6, v13, :cond_11

    .line 393
    .line 394
    :cond_10
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_11
    move-object v12, v6

    .line 406
    check-cast v12, Llp6;

    .line 407
    .line 408
    invoke-virtual {v9, v14}, Leg4;->e(I)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v5, :cond_12

    .line 417
    .line 418
    if-ne v6, v13, :cond_13

    .line 419
    .line 420
    :cond_12
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    move-object/from16 v22, v6

    .line 432
    .line 433
    check-cast v22, Llp6;

    .line 434
    .line 435
    const/high16 v5, 0x43b40000    # 360.0f

    .line 436
    .line 437
    div-float v5, p0, v5

    .line 438
    .line 439
    const/high16 v6, 0x437f0000    # 255.0f

    .line 440
    .line 441
    mul-float/2addr v5, v6

    .line 442
    invoke-static {v5}, Ly86;->f(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-static {v5, v7, v1}, Lanh;->i(III)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    mul-float v8, v2, v6

    .line 452
    .line 453
    invoke-static {v8}, Ly86;->f(F)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-static {v8, v7, v1}, Lanh;->i(III)I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    mul-float/2addr v6, v3

    .line 462
    invoke-static {v6}, Ly86;->f(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v6, v7, v1}, Lanh;->i(III)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {v9, v5}, Leg4;->e(I)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-nez v6, :cond_14

    .line 479
    .line 480
    if-ne v10, v13, :cond_15

    .line 481
    .line 482
    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v9, v10}, Leg4;->r0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_15
    move-object/from16 v23, v10

    .line 494
    .line 495
    check-cast v23, Llp6;

    .line 496
    .line 497
    invoke-virtual {v9, v8}, Leg4;->e(I)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-nez v5, :cond_16

    .line 506
    .line 507
    if-ne v6, v13, :cond_17

    .line 508
    .line 509
    :cond_16
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_17
    move-object/from16 v24, v6

    .line 521
    .line 522
    check-cast v24, Llp6;

    .line 523
    .line 524
    invoke-virtual {v9, v1}, Leg4;->e(I)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-nez v5, :cond_18

    .line 533
    .line 534
    if-ne v6, v13, :cond_19

    .line 535
    .line 536
    :cond_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v9, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    move-object/from16 v25, v6

    .line 548
    .line 549
    check-cast v25, Llp6;

    .line 550
    .line 551
    and-int/lit16 v0, v0, 0x1c00

    .line 552
    .line 553
    const/16 v1, 0x800

    .line 554
    .line 555
    if-ne v0, v1, :cond_1a

    .line 556
    .line 557
    const/4 v14, 0x1

    .line 558
    goto :goto_9

    .line 559
    :cond_1a
    move v14, v7

    .line 560
    :goto_9
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-nez v14, :cond_1b

    .line 565
    .line 566
    if-ne v0, v13, :cond_1c

    .line 567
    .line 568
    :cond_1b
    const/high16 v0, 0x42c80000    # 100.0f

    .line 569
    .line 570
    mul-float/2addr v0, v4

    .line 571
    invoke-static {v0}, Ly86;->f(F)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v9, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1c
    check-cast v0, Llp6;

    .line 587
    .line 588
    sget-object v1, Ljq1;->f:Lnq1;

    .line 589
    .line 590
    invoke-virtual {v9, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object/from16 v19, v1

    .line 595
    .line 596
    check-cast v19, Lr34;

    .line 597
    .line 598
    sget-object v1, Lg4b;->a:Lzx2;

    .line 599
    .line 600
    invoke-virtual {v9, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object/from16 v29, v1

    .line 605
    .line 606
    check-cast v29, Lk6b;

    .line 607
    .line 608
    const/16 v1, 0xe

    .line 609
    .line 610
    invoke-static {v1}, Ln2h;->d(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v32

    .line 614
    invoke-static/range {v16 .. v16}, Ln2h;->d(I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v39

    .line 618
    sget-object v34, Lg64;->H:Lg64;

    .line 619
    .line 620
    sget-object v5, Lw86;->a:Lzx2;

    .line 621
    .line 622
    invoke-virtual {v9, v5}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Lt86;

    .line 627
    .line 628
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 629
    .line 630
    iget-wide v5, v5, Lmi1;->o:J

    .line 631
    .line 632
    const/16 v41, 0x0

    .line 633
    .line 634
    const v42, 0xfdfff8

    .line 635
    .line 636
    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    const-wide/16 v36, 0x0

    .line 640
    .line 641
    const/16 v38, 0x0

    .line 642
    .line 643
    move-wide/from16 v30, v5

    .line 644
    .line 645
    invoke-static/range {v29 .. v42}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    sget-object v5, Lb16;->N:Lbn0;

    .line 650
    .line 651
    sget-object v6, Lp35;->a:Lj00;

    .line 652
    .line 653
    const/16 v7, 0x30

    .line 654
    .line 655
    invoke-static {v6, v5, v9, v7}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iget-wide v6, v9, Leg4;->U:J

    .line 660
    .line 661
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-virtual {v9}, Leg4;->m()Lmo7;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    move-object/from16 v8, p6

    .line 670
    .line 671
    invoke-static {v9, v8}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    sget-object v16, Lto1;->d:Lxb1;

    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9}, Leg4;->l0()V

    .line 681
    .line 682
    .line 683
    iget-boolean v1, v9, Leg4;->T:Z

    .line 684
    .line 685
    if-eqz v1, :cond_1d

    .line 686
    .line 687
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 688
    .line 689
    invoke-virtual {v9, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1d
    invoke-virtual {v9}, Leg4;->u0()V

    .line 694
    .line 695
    .line 696
    :goto_a
    sget-object v1, Lxb1;->F:Lso1;

    .line 697
    .line 698
    invoke-static {v1, v9, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lxb1;->E:Lso1;

    .line 702
    .line 703
    invoke-static {v1, v9, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget-object v5, Lxb1;->G:Lso1;

    .line 711
    .line 712
    invoke-static {v5, v9, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v9}, Llfh;->e(Leg4;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lxb1;->D:Lso1;

    .line 719
    .line 720
    invoke-static {v1, v9, v10}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-ne v1, v13, :cond_1e

    .line 728
    .line 729
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v9, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_1e
    check-cast v1, Llp6;

    .line 739
    .line 740
    const/high16 v6, 0x41000000    # 8.0f

    .line 741
    .line 742
    invoke-static {v6}, Lv29;->a(F)Lu29;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    sget-object v7, Lzh6;->b:Lzh6;

    .line 747
    .line 748
    invoke-static {v7, v5}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 749
    .line 750
    .line 751
    move-result-object v29

    .line 752
    invoke-virtual {v9}, Leg4;->T()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-ne v5, v13, :cond_1f

    .line 757
    .line 758
    new-instance v5, Lx7;

    .line 759
    .line 760
    const/16 v10, 0xe

    .line 761
    .line 762
    invoke-direct {v5, v1, v10}, Lx7;-><init>(Llp6;B)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v9, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_1f
    move-object/from16 v33, v5

    .line 769
    .line 770
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 771
    .line 772
    const/16 v34, 0xf

    .line 773
    .line 774
    const/16 v30, 0x0

    .line 775
    .line 776
    const/16 v31, 0x0

    .line 777
    .line 778
    const/16 v32, 0x0

    .line 779
    .line 780
    invoke-static/range {v29 .. v34}, Lws8;->b(Lci6;ZLjava/lang/String;Lxx8;Lkotlin/jvm/functions/Function0;I)Lci6;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    new-instance v10, Lcz;

    .line 785
    .line 786
    const/4 v13, 0x6

    .line 787
    invoke-direct {v10, v14, v1, v11, v13}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    const v1, 0x30873753

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v10, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    const/4 v10, 0x0

    .line 798
    move-object v13, v7

    .line 799
    move-object v7, v5

    .line 800
    const/high16 v5, 0x42200000    # 40.0f

    .line 801
    .line 802
    move-object v8, v1

    .line 803
    invoke-static/range {v5 .. v10}, Ls5a;->f(FFLci6;Lpn1;Leg4;I)V

    .line 804
    .line 805
    .line 806
    const/high16 v1, 0x41000000    # 8.0f

    .line 807
    .line 808
    invoke-static {v13, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v9, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 813
    .line 814
    .line 815
    new-instance v7, Leo5;

    .line 816
    .line 817
    const/high16 v8, 0x3f800000    # 1.0f

    .line 818
    .line 819
    const/4 v10, 0x1

    .line 820
    invoke-direct {v7, v8, v10}, Leo5;-><init>(FZ)V

    .line 821
    .line 822
    .line 823
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 824
    .line 825
    const/high16 v10, 0x435c0000    # 220.0f

    .line 826
    .line 827
    invoke-static {v7, v10, v8}, Lt1a;->a(Lci6;FF)Lci6;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    new-instance v16, Luh1;

    .line 832
    .line 833
    move-object/from16 v18, p4

    .line 834
    .line 835
    move-object/from16 v26, v11

    .line 836
    .line 837
    move-object/from16 v17, v14

    .line 838
    .line 839
    move-object/from16 v28, v20

    .line 840
    .line 841
    move-object/from16 v27, v21

    .line 842
    .line 843
    move-object/from16 v21, v12

    .line 844
    .line 845
    move-object/from16 v20, v15

    .line 846
    .line 847
    invoke-direct/range {v16 .. v28}, Luh1;-><init>(Lk6b;Lrh1;Lr34;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;Llp6;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v8, v16

    .line 851
    .line 852
    move-object/from16 v12, v17

    .line 853
    .line 854
    move-object/from16 v11, v19

    .line 855
    .line 856
    const v10, -0x7a1cb5f6

    .line 857
    .line 858
    .line 859
    invoke-static {v10, v8, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-static/range {v5 .. v10}, Ls5a;->f(FFLci6;Lpn1;Leg4;I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v13, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-static {v9, v7}, Lb4g;->b(Leg4;Lci6;)V

    .line 872
    .line 873
    .line 874
    new-instance v7, Ldv1;

    .line 875
    .line 876
    move-object/from16 v13, p5

    .line 877
    .line 878
    invoke-direct {v7, v0, v13, v11, v12}, Ldv1;-><init>(Llp6;Lsh1;Lr34;Lk6b;)V

    .line 879
    .line 880
    .line 881
    const v0, 0xe59ed4b

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v7, v9}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    const/4 v10, 0x1

    .line 889
    const/4 v7, 0x0

    .line 890
    invoke-static/range {v5 .. v10}, Ls5a;->f(FFLci6;Lpn1;Leg4;I)V

    .line 891
    .line 892
    .line 893
    const/4 v10, 0x1

    .line 894
    invoke-virtual {v9, v10}, Leg4;->r(Z)V

    .line 895
    .line 896
    .line 897
    move v10, v1

    .line 898
    move v8, v5

    .line 899
    move v9, v6

    .line 900
    goto :goto_b

    .line 901
    :cond_20
    move-object/from16 v13, p5

    .line 902
    .line 903
    invoke-virtual {v9}, Leg4;->b0()V

    .line 904
    .line 905
    .line 906
    move/from16 v8, p7

    .line 907
    .line 908
    move/from16 v9, p8

    .line 909
    .line 910
    move/from16 v10, p9

    .line 911
    .line 912
    :goto_b
    invoke-virtual/range {p10 .. p10}, Leg4;->v()Lyi8;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    if-eqz v12, :cond_21

    .line 917
    .line 918
    new-instance v0, Lfh1;

    .line 919
    .line 920
    move/from16 v1, p0

    .line 921
    .line 922
    move-object/from16 v5, p4

    .line 923
    .line 924
    move-object/from16 v7, p6

    .line 925
    .line 926
    move/from16 v11, p11

    .line 927
    .line 928
    move-object v6, v13

    .line 929
    invoke-direct/range {v0 .. v11}, Lfh1;-><init>(FFFFLrh1;Lsh1;Lci6;FFFI)V

    .line 930
    .line 931
    .line 932
    iput-object v0, v12, Lyi8;->d:Lac4;

    .line 933
    .line 934
    :cond_21
    return-void
.end method

.method public static final f(FFLci6;Lpn1;Leg4;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p5, v0

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p2, Lzh6;->b:Lzh6;

    .line 6
    .line 7
    :cond_0
    invoke-static {p2, p0}, Lt1a;->f(Lci6;F)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lv29;->a(F)Lu29;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x1fffffff

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    sget-object p5, Lnug;->a:Lgw4;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x2

    .line 34
    const/high16 p5, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-static {p0, p5, p1, p2}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lb16;->N:Lbn0;

    .line 41
    .line 42
    sget-object p2, Lp35;->a:Lj00;

    .line 43
    .line 44
    const/16 p5, 0x30

    .line 45
    .line 46
    invoke-static {p2, p1, p4, p5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-wide v1, p4, Leg4;->U:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p4}, Leg4;->m()Lmo7;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    invoke-static {p4, p0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Lto1;->d:Lxb1;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Leg4;->l0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p4, Leg4;->T:Z

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 77
    .line 78
    invoke-virtual {p4, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p4}, Leg4;->u0()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v1, Lxb1;->F:Lso1;

    .line 86
    .line 87
    invoke-static {v1, p4, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lxb1;->E:Lso1;

    .line 91
    .line 92
    invoke-static {p1, p4, p5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lxb1;->G:Lso1;

    .line 100
    .line 101
    invoke-static {p2, p4, p1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p4}, Llfh;->e(Leg4;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lxb1;->D:Lso1;

    .line 108
    .line 109
    invoke-static {p1, p4, p0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 p0, 0x36

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lk39;->a:Lk39;

    .line 119
    .line 120
    invoke-virtual {p3, p1, p4, p0}, Lpn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v0}, Leg4;->r(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static final g(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lrpa;->A(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lanh;->i(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public static final h(Lth1;Lqh1;Lci6;Lxn;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    move/from16 v13, p5

    .line 4
    .line 5
    const v0, 0x2a7e83b0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit16 v0, v13, 0x493

    .line 12
    .line 13
    const/16 v1, 0x492

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/lit8 v1, v13, 0x1

    .line 23
    .line 24
    invoke-virtual {v10, v1, v0}, Leg4;->Y(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    sget-object v0, Ljq1;->e:Lnq1;

    .line 31
    .line 32
    invoke-virtual {v10, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpj2;

    .line 37
    .line 38
    const/high16 v1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lpj2;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-interface {v0, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-float/2addr v0, v1

    .line 57
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v7, 0x0

    .line 62
    sget-object v8, Lap1;->a:Lb16;

    .line 63
    .line 64
    if-ne v1, v8, :cond_2

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/high16 v1, 0x42700000    # 60.0f

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const/high16 v1, 0x42f00000    # 120.0f

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    const/high16 v1, 0x43340000    # 180.0f

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const/high16 v1, 0x43700000    # 240.0f

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    const/high16 v1, 0x43960000    # 300.0f

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    const/high16 v1, 0x43b40000    # 360.0f

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v11, 0xa

    .line 119
    .line 120
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/4 v12, 0x3

    .line 148
    new-array v12, v12, [F

    .line 149
    .line 150
    aput v11, v12, v2

    .line 151
    .line 152
    aput v6, v12, v3

    .line 153
    .line 154
    const/4 v11, 0x2

    .line 155
    aput v6, v12, v11

    .line 156
    .line 157
    aget v14, v12, v2

    .line 158
    .line 159
    aget v15, v12, v3

    .line 160
    .line 161
    aget v11, v12, v11

    .line 162
    .line 163
    const/16 v12, 0xff

    .line 164
    .line 165
    invoke-static {v14, v15, v11, v12}, Ls5a;->s(FFFI)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-static {v11}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {v10, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v9

    .line 185
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v10, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v2, :cond_3

    .line 196
    .line 197
    if-ne v3, v8, :cond_4

    .line 198
    .line 199
    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 200
    .line 201
    const/16 v3, 0xe

    .line 202
    .line 203
    invoke-static {v2, v1, v7, v7, v3}, Ldu0;->a(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v10, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 211
    .line 212
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v8, :cond_5

    .line 217
    .line 218
    new-instance v1, Ld8;

    .line 219
    .line 220
    const/16 v2, 0x18

    .line 221
    .line 222
    move-object/from16 v14, p0

    .line 223
    .line 224
    invoke-direct {v1, v14, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object/from16 v14, p0

    .line 232
    .line 233
    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-virtual {v10, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    if-ne v6, v8, :cond_7

    .line 246
    .line 247
    :cond_6
    new-instance v6, Ld8;

    .line 248
    .line 249
    const/16 v2, 0x19

    .line 250
    .line 251
    invoke-direct {v6, v3, v2}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v6}, Leg4;->r0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    move-object v3, v6

    .line 258
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-virtual {v10}, Leg4;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v8, :cond_8

    .line 265
    .line 266
    sget-object v2, Lij;->E:Lij;

    .line 267
    .line 268
    invoke-virtual {v10, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    move-object v7, v2

    .line 272
    check-cast v7, Lmb4;

    .line 273
    .line 274
    const v11, 0x6c001b0

    .line 275
    .line 276
    .line 277
    const/16 v12, 0x200

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    move-object/from16 v8, p3

    .line 283
    .line 284
    move v6, v0

    .line 285
    move-object v0, v1

    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    invoke-static/range {v0 .. v12}, Ls5a;->j(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZLeg4;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    move-object/from16 v14, p0

    .line 293
    .line 294
    invoke-virtual/range {p4 .. p4}, Leg4;->b0()V

    .line 295
    .line 296
    .line 297
    :goto_3
    invoke-virtual/range {p4 .. p4}, Leg4;->v()Lyi8;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    new-instance v0, Lll0;

    .line 304
    .line 305
    const/4 v6, 0x2

    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    move-object/from16 v4, p3

    .line 311
    .line 312
    move v5, v13

    .line 313
    move-object v1, v14

    .line 314
    invoke-direct/range {v0 .. v6}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lci6;Lwb4;IB)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v7, Lyi8;->d:Lac4;

    .line 318
    .line 319
    :cond_a
    return-void
.end method

.method public static final i(Lth1;Lth1;Lth1;La70;Lci6;Lxn;Leg4;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, 0x4eeed2d3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x4000

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x2000

    .line 21
    .line 22
    :goto_0
    or-int v1, p7, v1

    .line 23
    .line 24
    const v2, 0x12493

    .line 25
    .line 26
    .line 27
    and-int/2addr v2, v1

    .line 28
    const v3, 0x12492

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/2addr v1, v6

    .line 39
    invoke-virtual {v0, v1, v2}, Leg4;->Y(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    sget-object v1, Ljq1;->e:Lnq1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lpj2;

    .line 52
    .line 53
    const/high16 v2, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/high16 v2, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lpj2;->toDp-u2uoSUM(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lap1;->a:Lb16;

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 82
    .line 83
    invoke-static {v7, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-wide v8, 0xff000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    filled-new-array {v7, v8}, [Landroidx/compose/ui/graphics/Color;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/16 v8, 0xe

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v2, v7, v9, v9, v8}, Ldu0;->g(Ldu0;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object v11, v2

    .line 119
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 120
    .line 121
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v3, :cond_3

    .line 126
    .line 127
    new-instance v2, Lm1a;

    .line 128
    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    invoke-direct {v2, v7, v8}, Lm1a;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move-object/from16 v19, v2

    .line 142
    .line 143
    check-cast v19, Llp6;

    .line 144
    .line 145
    invoke-static {v5, v1}, Lvqg;->i(Lci6;F)Lci6;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lb16;->D:Lcn0;

    .line 150
    .line 151
    invoke-static {v2, v4}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v7, v0, Leg4;->U:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v0, v1}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v9, Lto1;->d:Lxb1;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Leg4;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v9, v0, Leg4;->T:Z

    .line 178
    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    sget-object v9, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 182
    .line 183
    invoke-virtual {v0, v9}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v0}, Leg4;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    sget-object v9, Lxb1;->F:Lso1;

    .line 191
    .line 192
    invoke-static {v9, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lxb1;->E:Lso1;

    .line 196
    .line 197
    invoke-static {v2, v0, v8}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v7, Lxb1;->G:Lso1;

    .line 205
    .line 206
    invoke-static {v7, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lxb1;->D:Lso1;

    .line 213
    .line 214
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lt1a;->c:Lyv3;

    .line 218
    .line 219
    const-string v2, "color_pallet_sv_panel"

    .line 220
    .line 221
    invoke-static {v1, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v3, :cond_5

    .line 230
    .line 231
    new-instance v14, Lzh1;

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move-object/from16 v16, p1

    .line 236
    .line 237
    move-object/from16 v17, p2

    .line 238
    .line 239
    move-object/from16 v18, p3

    .line 240
    .line 241
    move-object/from16 v15, p5

    .line 242
    .line 243
    invoke-direct/range {v14 .. v20}, Lzh1;-><init>(Lmb4;Ljava/lang/Object;Ljava/lang/Object;Lwb4;Llp6;B)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v7, v19

    .line 247
    .line 248
    invoke-virtual {v0, v14}, Leg4;->r0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v14

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move-object/from16 v7, v19

    .line 254
    .line 255
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 256
    .line 257
    sget-object v8, Ly2c;->a:Ly2c;

    .line 258
    .line 259
    invoke-static {v1, v8, v2}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v3, :cond_6

    .line 268
    .line 269
    new-instance v2, Lxn;

    .line 270
    .line 271
    const/16 v8, 0x8

    .line 272
    .line 273
    invoke-direct {v2, v7, v8}, Lxn;-><init>(Llp6;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    check-cast v2, Lmb4;

    .line 280
    .line 281
    invoke-static {v1, v2}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v12}, Leg4;->d(F)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v0, v13}, Leg4;->d(F)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    or-int/2addr v2, v7

    .line 294
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-nez v2, :cond_7

    .line 299
    .line 300
    if-ne v7, v3, :cond_8

    .line 301
    .line 302
    :cond_7
    new-instance v7, Lj81;

    .line 303
    .line 304
    const/4 v14, 0x1

    .line 305
    move-object/from16 v8, p0

    .line 306
    .line 307
    move-object/from16 v9, p1

    .line 308
    .line 309
    move-object/from16 v10, p2

    .line 310
    .line 311
    invoke-direct/range {v7 .. v14}, Lj81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    check-cast v7, Lmb4;

    .line 318
    .line 319
    invoke-static {v1, v7, v0, v4}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    invoke-virtual {v0}, Leg4;->b0()V

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-eqz v9, :cond_a

    .line 334
    .line 335
    new-instance v0, Lkh1;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-object/from16 v2, p1

    .line 341
    .line 342
    move-object/from16 v3, p2

    .line 343
    .line 344
    move-object/from16 v4, p3

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move/from16 v7, p7

    .line 349
    .line 350
    invoke-direct/range {v0 .. v8}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb4;IB)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 354
    .line 355
    :cond_a
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZLeg4;II)V
    .locals 22

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const v1, -0x3fc234de

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x6

    .line 16
    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v14}, Leg4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v11

    .line 33
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Leg4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v9

    .line 85
    :cond_7
    and-int/lit16 v9, v11, 0x6000

    .line 86
    .line 87
    if-nez v9, :cond_9

    .line 88
    .line 89
    move/from16 v9, p4

    .line 90
    .line 91
    invoke-virtual {v0, v9}, Leg4;->d(F)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    const/16 v12, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v12, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v12

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move/from16 v9, p4

    .line 105
    .line 106
    :goto_6
    const/high16 v12, 0x30000

    .line 107
    .line 108
    and-int/2addr v12, v11

    .line 109
    if-nez v12, :cond_b

    .line 110
    .line 111
    move/from16 v12, p5

    .line 112
    .line 113
    invoke-virtual {v0, v12}, Leg4;->d(F)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_a

    .line 118
    .line 119
    const/high16 v16, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v16, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int v1, v1, v16

    .line 125
    .line 126
    :cond_b
    const/high16 v16, 0x180000

    .line 127
    .line 128
    and-int v16, v11, v16

    .line 129
    .line 130
    if-nez v16, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Leg4;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_c

    .line 137
    .line 138
    const/high16 v16, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v16, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int v1, v1, v16

    .line 144
    .line 145
    :cond_d
    const/high16 v16, 0xc00000

    .line 146
    .line 147
    and-int v16, v11, v16

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    if-nez v16, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_e

    .line 158
    .line 159
    const/high16 v16, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v16, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int v1, v1, v16

    .line 165
    .line 166
    :cond_f
    const/high16 v16, 0x6000000

    .line 167
    .line 168
    and-int v16, v11, v16

    .line 169
    .line 170
    move-object/from16 v8, p8

    .line 171
    .line 172
    if-nez v16, :cond_11

    .line 173
    .line 174
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_10

    .line 179
    .line 180
    const/high16 v16, 0x4000000

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_10
    const/high16 v16, 0x2000000

    .line 184
    .line 185
    :goto_a
    or-int v1, v1, v16

    .line 186
    .line 187
    :cond_11
    move/from16 v6, p12

    .line 188
    .line 189
    and-int/lit16 v4, v6, 0x200

    .line 190
    .line 191
    const/high16 v19, 0x30000000

    .line 192
    .line 193
    if-eqz v4, :cond_12

    .line 194
    .line 195
    or-int v1, v1, v19

    .line 196
    .line 197
    move/from16 v13, p9

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_12
    and-int v19, v11, v19

    .line 201
    .line 202
    move/from16 v13, p9

    .line 203
    .line 204
    if-nez v19, :cond_14

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Leg4;->h(Z)Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_13

    .line 211
    .line 212
    const/high16 v20, 0x20000000

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_13
    const/high16 v20, 0x10000000

    .line 216
    .line 217
    :goto_b
    or-int v1, v1, v20

    .line 218
    .line 219
    :cond_14
    :goto_c
    const v20, 0x12492493

    .line 220
    .line 221
    .line 222
    and-int v2, v1, v20

    .line 223
    .line 224
    move/from16 v20, v4

    .line 225
    .line 226
    const v4, 0x12492492

    .line 227
    .line 228
    .line 229
    if-eq v2, v4, :cond_15

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    goto :goto_d

    .line 233
    :cond_15
    const/4 v2, 0x0

    .line 234
    :goto_d
    and-int/lit8 v4, v1, 0x1

    .line 235
    .line 236
    invoke-virtual {v0, v4, v2}, Leg4;->Y(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_25

    .line 241
    .line 242
    if-eqz v20, :cond_16

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    goto :goto_e

    .line 246
    :cond_16
    move v2, v13

    .line 247
    :goto_e
    sget-object v4, Ljq1;->e:Lnq1;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lpj2;

    .line 254
    .line 255
    const/high16 v13, 0x40000000    # 2.0f

    .line 256
    .line 257
    div-float v13, v7, v13

    .line 258
    .line 259
    invoke-interface {v4, v13}, Lpj2;->toDp-u2uoSUM(F)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/4 v5, 0x0

    .line 268
    move/from16 p9, v2

    .line 269
    .line 270
    sget-object v2, Lap1;->a:Lb16;

    .line 271
    .line 272
    if-ne v13, v2, :cond_17

    .line 273
    .line 274
    invoke-static {v5, v0}, Lok2;->f(FLeg4;)Lpj7;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    :cond_17
    check-cast v13, Lpj7;

    .line 279
    .line 280
    const/high16 v6, 0x41c00000    # 24.0f

    .line 281
    .line 282
    const/4 v7, 0x2

    .line 283
    invoke-static {v3, v6, v5, v7}, Lt1a;->h(Lci6;FFI)Lci6;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-static {v6, v5, v4, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget-object v5, Lb16;->D:Lcn0;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static {v5, v6}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-wide v6, v0, Leg4;->U:J

    .line 300
    .line 301
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v0, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v21, Lto1;->d:Lxb1;

    .line 314
    .line 315
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Leg4;->l0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v3, v0, Leg4;->T:Z

    .line 322
    .line 323
    if-eqz v3, :cond_18

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_18
    invoke-virtual {v0}, Leg4;->u0()V

    .line 332
    .line 333
    .line 334
    :goto_f
    sget-object v3, Lxb1;->F:Lso1;

    .line 335
    .line 336
    invoke-static {v3, v0, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lxb1;->E:Lso1;

    .line 340
    .line 341
    invoke-static {v3, v0, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v5, Lxb1;->G:Lso1;

    .line 349
    .line 350
    invoke-static {v5, v0, v3}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lxb1;->D:Lso1;

    .line 357
    .line 358
    invoke-static {v3, v0, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lzh6;->b:Lzh6;

    .line 362
    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v3, v4}, Lt1a;->d(Lci6;F)Lci6;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/high16 v4, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v3, v4}, Lt1a;->f(Lci6;F)Lci6;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v4, Lb16;->H:Lcn0;

    .line 376
    .line 377
    sget-object v5, Ljt0;->a:Ljt0;

    .line 378
    .line 379
    invoke-virtual {v5, v3, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const/high16 v4, 0xe000000

    .line 384
    .line 385
    and-int/2addr v4, v1

    .line 386
    const/high16 v5, 0x4000000

    .line 387
    .line 388
    if-ne v4, v5, :cond_19

    .line 389
    .line 390
    const/4 v4, 0x1

    .line 391
    goto :goto_10

    .line 392
    :cond_19
    const/4 v4, 0x0

    .line 393
    :goto_10
    and-int/lit8 v5, v1, 0xe

    .line 394
    .line 395
    const/4 v6, 0x4

    .line 396
    if-ne v5, v6, :cond_1a

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    goto :goto_11

    .line 400
    :cond_1a
    const/4 v6, 0x0

    .line 401
    :goto_11
    or-int/2addr v4, v6

    .line 402
    and-int/lit8 v6, v1, 0x70

    .line 403
    .line 404
    const/16 v7, 0x20

    .line 405
    .line 406
    if-ne v6, v7, :cond_1b

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    goto :goto_12

    .line 410
    :cond_1b
    const/4 v6, 0x0

    .line 411
    :goto_12
    or-int/2addr v4, v6

    .line 412
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v4, :cond_1c

    .line 417
    .line 418
    if-eq v6, v2, :cond_1c

    .line 419
    .line 420
    move-object v12, v6

    .line 421
    const/high16 v4, 0x20000000

    .line 422
    .line 423
    const/high16 v6, 0x20000

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1c
    new-instance v12, Lbi1;

    .line 427
    .line 428
    const/high16 v4, 0x20000

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    move v6, v4

    .line 433
    move-object/from16 v16, v13

    .line 434
    .line 435
    const/high16 v4, 0x20000000

    .line 436
    .line 437
    move-object v13, v8

    .line 438
    invoke-direct/range {v12 .. v17}, Lbi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v13, v16

    .line 442
    .line 443
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_13
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 447
    .line 448
    sget-object v7, Ly2c;->a:Ly2c;

    .line 449
    .line 450
    invoke-static {v3, v7, v12}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-ne v7, v2, :cond_1d

    .line 459
    .line 460
    new-instance v7, Lgh1;

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-direct {v7, v13, v8}, Lgh1;-><init>(Lpj7;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    check-cast v7, Lmb4;

    .line 470
    .line 471
    invoke-static {v3, v7}, Lpqg;->c(Lci6;Lmb4;)Lci6;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/high16 v7, 0x70000000

    .line 476
    .line 477
    and-int/2addr v7, v1

    .line 478
    if-ne v7, v4, :cond_1e

    .line 479
    .line 480
    const/4 v7, 0x1

    .line 481
    goto :goto_14

    .line 482
    :cond_1e
    const/4 v7, 0x0

    .line 483
    :goto_14
    and-int/lit16 v4, v1, 0x1c00

    .line 484
    .line 485
    const/16 v8, 0x800

    .line 486
    .line 487
    if-ne v4, v8, :cond_1f

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    goto :goto_15

    .line 491
    :cond_1f
    const/4 v4, 0x0

    .line 492
    :goto_15
    or-int/2addr v7, v4

    .line 493
    const/4 v4, 0x4

    .line 494
    if-ne v5, v4, :cond_20

    .line 495
    .line 496
    const/4 v4, 0x1

    .line 497
    goto :goto_16

    .line 498
    :cond_20
    const/4 v4, 0x0

    .line 499
    :goto_16
    or-int/2addr v7, v4

    .line 500
    const/high16 v4, 0x1c00000

    .line 501
    .line 502
    and-int/2addr v4, v1

    .line 503
    const/high16 v5, 0x800000

    .line 504
    .line 505
    if-ne v4, v5, :cond_21

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    goto :goto_17

    .line 509
    :cond_21
    const/4 v4, 0x0

    .line 510
    :goto_17
    or-int/2addr v7, v4

    .line 511
    const v4, 0xe000

    .line 512
    .line 513
    .line 514
    and-int/2addr v4, v1

    .line 515
    const/16 v5, 0x4000

    .line 516
    .line 517
    if-ne v4, v5, :cond_22

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    goto :goto_18

    .line 521
    :cond_22
    const/4 v4, 0x0

    .line 522
    :goto_18
    or-int/2addr v7, v4

    .line 523
    const/high16 v4, 0x70000

    .line 524
    .line 525
    and-int/2addr v1, v4

    .line 526
    if-ne v1, v6, :cond_23

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    goto :goto_19

    .line 530
    :cond_23
    const/4 v1, 0x0

    .line 531
    :goto_19
    or-int/2addr v7, v1

    .line 532
    invoke-virtual {v0}, Leg4;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v7, :cond_24

    .line 537
    .line 538
    if-eq v1, v2, :cond_24

    .line 539
    .line 540
    move/from16 v13, p9

    .line 541
    .line 542
    goto :goto_1a

    .line 543
    :cond_24
    new-instance v12, Lhh1;

    .line 544
    .line 545
    move-object/from16 v15, p0

    .line 546
    .line 547
    move-object/from16 v14, p3

    .line 548
    .line 549
    move/from16 v18, p5

    .line 550
    .line 551
    move/from16 v13, p9

    .line 552
    .line 553
    move/from16 v17, v9

    .line 554
    .line 555
    move-object/from16 v16, v10

    .line 556
    .line 557
    invoke-direct/range {v12 .. v18}, Lhh1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;FF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v12}, Leg4;->r0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v12

    .line 564
    :goto_1a
    check-cast v1, Lmb4;

    .line 565
    .line 566
    const/4 v6, 0x0

    .line 567
    invoke-static {v3, v1, v0, v6}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 568
    .line 569
    .line 570
    const/4 v7, 0x1

    .line 571
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 572
    .line 573
    .line 574
    :goto_1b
    move v10, v13

    .line 575
    goto :goto_1c

    .line 576
    :cond_25
    invoke-virtual {v0}, Leg4;->b0()V

    .line 577
    .line 578
    .line 579
    goto :goto_1b

    .line 580
    :goto_1c
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    if-eqz v13, :cond_26

    .line 585
    .line 586
    new-instance v0, Lih1;

    .line 587
    .line 588
    move-object/from16 v1, p0

    .line 589
    .line 590
    move-object/from16 v2, p1

    .line 591
    .line 592
    move-object/from16 v3, p2

    .line 593
    .line 594
    move-object/from16 v4, p3

    .line 595
    .line 596
    move/from16 v5, p4

    .line 597
    .line 598
    move/from16 v6, p5

    .line 599
    .line 600
    move/from16 v7, p6

    .line 601
    .line 602
    move-object/from16 v8, p7

    .line 603
    .line 604
    move-object/from16 v9, p8

    .line 605
    .line 606
    move/from16 v12, p12

    .line 607
    .line 608
    invoke-direct/range {v0 .. v12}, Lih1;-><init>(Lkotlin/jvm/functions/Function0;Lbc4;Lci6;Lkotlin/jvm/functions/Function0;FFFLmb4;Lxn;ZII)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v13, Lyi8;->d:Lac4;

    .line 612
    .line 613
    :cond_26
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;Leg4;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    const v1, -0x70938f52

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v0, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p10, v1

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v5

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Leg4;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v7

    .line 52
    move-object/from16 v7, p4

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v8, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v8

    .line 66
    move-object/from16 v8, p5

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Leg4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/high16 v9, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v9, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v9

    .line 80
    move-object/from16 v9, p6

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Leg4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/high16 v10, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v10, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v10

    .line 94
    move-object/from16 v10, p7

    .line 95
    .line 96
    invoke-virtual {v0, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_6

    .line 101
    .line 102
    const/high16 v11, 0x800000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v11, 0x400000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v11

    .line 108
    move-object/from16 v11, p8

    .line 109
    .line 110
    invoke-virtual {v0, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    const/high16 v12, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v12, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v12

    .line 122
    const v12, 0x2492493

    .line 123
    .line 124
    .line 125
    and-int/2addr v12, v1

    .line 126
    const v13, 0x2492492

    .line 127
    .line 128
    .line 129
    if-eq v12, v13, :cond_8

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/4 v12, 0x0

    .line 134
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v13, v12}, Leg4;->Y(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    sget-object v12, Lzh6;->b:Lzh6;

    .line 143
    .line 144
    const/high16 v13, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v12, v13}, Lt1a;->d(Lci6;F)Lci6;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v2, Lb16;->N:Lbn0;

    .line 151
    .line 152
    sget-object v14, Lp35;->a:Lj00;

    .line 153
    .line 154
    const/16 v13, 0x30

    .line 155
    .line 156
    invoke-static {v14, v2, v0, v13}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-wide v13, v0, Leg4;->U:J

    .line 161
    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v0, v15}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    sget-object v19, Lto1;->d:Lxb1;

    .line 175
    .line 176
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Leg4;->l0()V

    .line 180
    .line 181
    .line 182
    move/from16 v21, v1

    .line 183
    .line 184
    iget-boolean v1, v0, Leg4;->T:Z

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    sget-object v1, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    invoke-virtual {v0}, Leg4;->u0()V

    .line 195
    .line 196
    .line 197
    :goto_9
    sget-object v1, Lxb1;->F:Lso1;

    .line 198
    .line 199
    invoke-static {v1, v0, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lxb1;->E:Lso1;

    .line 203
    .line 204
    invoke-static {v1, v0, v14}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lxb1;->G:Lso1;

    .line 212
    .line 213
    invoke-static {v2, v0, v1}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Llfh;->e(Leg4;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lxb1;->D:Lso1;

    .line 220
    .line 221
    invoke-static {v1, v0, v15}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/high16 v1, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v12, v1}, Lj39;->a(Lci6;F)Lci6;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    shl-int/lit8 v2, v21, 0x3

    .line 240
    .line 241
    and-int/lit8 v2, v2, 0x70

    .line 242
    .line 243
    const/high16 v22, 0x30000

    .line 244
    .line 245
    or-int v2, v2, v22

    .line 246
    .line 247
    shr-int/lit8 v14, v21, 0x6

    .line 248
    .line 249
    and-int/lit16 v14, v14, 0x380

    .line 250
    .line 251
    or-int/2addr v2, v14

    .line 252
    shr-int/lit8 v14, v21, 0xc

    .line 253
    .line 254
    and-int/lit16 v15, v14, 0x1c00

    .line 255
    .line 256
    or-int/2addr v2, v15

    .line 257
    const v17, 0xe000

    .line 258
    .line 259
    .line 260
    and-int v23, v14, v17

    .line 261
    .line 262
    or-int v18, v2, v23

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x6c0

    .line 267
    .line 268
    const/4 v10, 0x3

    .line 269
    const/4 v11, 0x0

    .line 270
    move-object v2, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move/from16 v17, v14

    .line 273
    .line 274
    move/from16 v24, v15

    .line 275
    .line 276
    const-wide/16 v14, 0x0

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move/from16 v8, v17

    .line 281
    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    move v0, v1

    .line 285
    move v1, v8

    .line 286
    move-object/from16 v8, p7

    .line 287
    .line 288
    move-object/from16 v9, p8

    .line 289
    .line 290
    invoke-static/range {v5 .. v20}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 291
    .line 292
    .line 293
    invoke-static/range {p9 .. p9}, Ls5a;->l(Leg4;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/4 v6, 0x1

    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    and-int/lit8 v6, v21, 0x70

    .line 310
    .line 311
    or-int v6, v6, v22

    .line 312
    .line 313
    shr-int/lit8 v7, v21, 0x9

    .line 314
    .line 315
    and-int/lit16 v7, v7, 0x380

    .line 316
    .line 317
    or-int/2addr v6, v7

    .line 318
    or-int v6, v6, v24

    .line 319
    .line 320
    or-int v18, v6, v23

    .line 321
    .line 322
    move-object/from16 v7, p5

    .line 323
    .line 324
    move-object/from16 v17, p9

    .line 325
    .line 326
    move-object v6, v3

    .line 327
    invoke-static/range {v5 .. v20}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 328
    .line 329
    .line 330
    invoke-static/range {p9 .. p9}, Ls5a;->l(Leg4;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v0}, Lj39;->a(Lci6;F)Lci6;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const/4 v0, 0x2

    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    shr-int/lit8 v0, v21, 0x3

    .line 347
    .line 348
    and-int/lit8 v0, v0, 0x70

    .line 349
    .line 350
    or-int v0, v0, v22

    .line 351
    .line 352
    and-int/lit16 v14, v1, 0x380

    .line 353
    .line 354
    or-int/2addr v0, v14

    .line 355
    or-int v0, v0, v24

    .line 356
    .line 357
    or-int v18, v0, v23

    .line 358
    .line 359
    const-wide/16 v14, 0x0

    .line 360
    .line 361
    move-object/from16 v6, p2

    .line 362
    .line 363
    move-object/from16 v7, p6

    .line 364
    .line 365
    invoke-static/range {v5 .. v20}, Ls5a;->d(Lci6;Ljava/lang/String;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;ILps2;Lmb4;Ljava/lang/String;DLjava/lang/String;Leg4;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v17

    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-virtual {v0, v6}, Leg4;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_a
    invoke-virtual {v0}, Leg4;->b0()V

    .line 376
    .line 377
    .line 378
    :goto_a
    invoke-virtual {v0}, Leg4;->v()Lyi8;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-eqz v11, :cond_b

    .line 383
    .line 384
    new-instance v0, Lpjc;

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v7, p6

    .line 397
    .line 398
    move-object/from16 v8, p7

    .line 399
    .line 400
    move-object/from16 v9, p8

    .line 401
    .line 402
    move/from16 v10, p10

    .line 403
    .line 404
    invoke-direct/range {v0 .. v10}, Lpjc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmb4;Lmb4;Lmb4;Lkotlin/jvm/functions/Function0;Lk6b;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 408
    .line 409
    :cond_b
    return-void
.end method

.method public static final l(Leg4;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    sget-object v1, Lzh6;->b:Lzh6;

    .line 3
    .line 4
    const/high16 v2, 0x40c00000    # 6.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3, v0}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v0, v1}, Lt1a;->o(Lci6;F)Lci6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x3f0ccccd    # 0.55f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lt1a;->b(Lci6;F)Lci6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x40ffffff    # 7.9999995f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v1, v2, v3}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, p0, v1}, Lxs0;->a(Lci6;Leg4;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static m()Ln20;
    .locals 9

    .line 1
    sget-object v0, Ln20;->h:Lfm1;

    .line 2
    .line 3
    iget-object v1, v0, Lfm1;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ln20;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sget-object v1, Ln20;->k:Ljava/util/concurrent/locks/Condition;

    .line 18
    .line 19
    sget-char v6, Ln20;->l:C

    .line 20
    .line 21
    int-to-long v6, v6

    .line 22
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {v1, v6, v7, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lfm1;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Ln20;

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long/2addr v0, v4

    .line 40
    sget-wide v4, Ln20;->m:J

    .line 41
    .line 42
    cmp-long v0, v0, v4

    .line 43
    .line 44
    if-ltz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Ln20;->i:Ln20;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v3

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-wide v6, v1, Ln20;->g:J

    .line 55
    .line 56
    sub-long/2addr v6, v4

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long v2, v6, v4

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    sget-object v0, Ln20;->k:Ljava/util/concurrent/locks/Condition;

    .line 64
    .line 65
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface {v0, v6, v7, v1}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-virtual {v0, v1}, Lfm1;->l(Ln20;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    iput-byte v0, v1, Ln20;->e:B

    .line 76
    .line 77
    return-object v1
.end method

.method public static final n(Lnz0;JI)Lx4a;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lnz0;->e(JLjava/lang/Integer;)Ll01;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p2, p1, Ll01;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lnz0;->f(I)Lo01;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p2, p1, Ll01;->a:Lbg8;

    .line 25
    .line 26
    invoke-static {p2}, Lqpe;->d(Lbg8;)[F

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p1, p1, Ll01;->b:Lz4c;

    .line 31
    .line 32
    iget-boolean p2, v3, Lo01;->d:Z

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p1, Lz4c;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2, p2, p2}, Lz4c;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p2, Lz4c;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    aget p3, v2, p3

    .line 48
    .line 49
    iget v0, p1, Lz4c;->a:F

    .line 50
    .line 51
    mul-float/2addr p3, v0

    .line 52
    const/4 v1, 0x3

    .line 53
    aget v1, v2, v1

    .line 54
    .line 55
    iget v4, p1, Lz4c;->b:F

    .line 56
    .line 57
    mul-float/2addr v1, v4

    .line 58
    add-float/2addr v1, p3

    .line 59
    const/4 p3, 0x6

    .line 60
    aget p3, v2, p3

    .line 61
    .line 62
    iget p1, p1, Lz4c;->c:F

    .line 63
    .line 64
    mul-float/2addr p3, p1

    .line 65
    add-float/2addr p3, v1

    .line 66
    neg-float p3, p3

    .line 67
    const/4 v1, 0x1

    .line 68
    aget v1, v2, v1

    .line 69
    .line 70
    mul-float/2addr v1, v0

    .line 71
    const/4 v5, 0x4

    .line 72
    aget v5, v2, v5

    .line 73
    .line 74
    mul-float/2addr v5, v4

    .line 75
    add-float/2addr v5, v1

    .line 76
    const/4 v1, 0x7

    .line 77
    aget v1, v2, v1

    .line 78
    .line 79
    mul-float/2addr v1, p1

    .line 80
    add-float/2addr v1, v5

    .line 81
    neg-float v1, v1

    .line 82
    const/4 v5, 0x2

    .line 83
    aget v5, v2, v5

    .line 84
    .line 85
    mul-float/2addr v5, v0

    .line 86
    const/4 v0, 0x5

    .line 87
    aget v0, v2, v0

    .line 88
    .line 89
    mul-float/2addr v0, v4

    .line 90
    add-float/2addr v0, v5

    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    aget v4, v2, v4

    .line 94
    .line 95
    mul-float/2addr v4, p1

    .line 96
    add-float/2addr v4, v0

    .line 97
    neg-float p1, v4

    .line 98
    invoke-direct {p2, p3, v1, p1}, Lz4c;-><init>(FFF)V

    .line 99
    .line 100
    .line 101
    move-object v1, p2

    .line 102
    :goto_0
    new-instance v0, Lx4a;

    .line 103
    .line 104
    iget v4, p0, Lnz0;->a:I

    .line 105
    .line 106
    iget v5, p0, Lnz0;->b:I

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lx4a;-><init>(Lz4c;[FLo01;II)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final o(I[F)V
    .locals 7

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    div-float/2addr p0, v1

    .line 19
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-float v3, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    cmpg-float v5, v1, v4

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    move v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    div-float v5, v3, v1

    .line 45
    .line 46
    :goto_0
    cmpg-float v6, v3, v4

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    cmpg-float v6, v1, v0

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    sub-float/2addr v2, p0

    .line 55
    div-float/2addr v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    cmpg-float v6, v1, v2

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    sub-float/2addr p0, v0

    .line 62
    div-float/2addr p0, v3

    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    add-float v2, p0, v0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    cmpg-float p0, v1, p0

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    sub-float/2addr v0, v2

    .line 73
    div-float/2addr v0, v3

    .line 74
    const/high16 p0, 0x40800000    # 4.0f

    .line 75
    .line 76
    add-float v2, v0, p0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v2, v4

    .line 80
    :goto_1
    const/high16 p0, 0x42700000    # 60.0f

    .line 81
    .line 82
    mul-float/2addr v2, p0

    .line 83
    cmpg-float p0, v2, v4

    .line 84
    .line 85
    if-gez p0, :cond_4

    .line 86
    .line 87
    const/high16 p0, 0x43b40000    # 360.0f

    .line 88
    .line 89
    add-float v4, v2, p0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v4, v2

    .line 93
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 94
    aput v4, p1, p0

    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    aput v5, p1, p0

    .line 98
    .line 99
    const/4 p0, 0x2

    .line 100
    aput v1, p1, p0

    .line 101
    .line 102
    return-void
.end method

.method public static p(IILeg4;)F
    .locals 2

    .line 1
    and-int/lit8 p0, p1, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/high16 p1, 0x41800000    # 16.0f

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p1, v0

    .line 17
    :goto_1
    sget-object v1, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p2}, Lnmh;->d(Leg4;)Lyoc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lyoc;->e:Lbp;

    .line 24
    .line 25
    invoke-static {v1, p2}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lm95;->a()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    .line 35
    add-float/2addr p2, v1

    .line 36
    add-float/2addr p2, v0

    .line 37
    const/high16 v1, 0x42600000    # 56.0f

    .line 38
    .line 39
    add-float/2addr p2, v1

    .line 40
    add-float/2addr p2, v0

    .line 41
    add-float/2addr p2, p1

    .line 42
    add-float/2addr p2, v0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/high16 p0, 0x42880000    # 68.0f

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p0, v0

    .line 49
    :goto_2
    add-float/2addr p2, p0

    .line 50
    add-float/2addr p2, v0

    .line 51
    return p2
.end method

.method public static q(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJ)V
    .locals 30

    .line 1
    const/high16 v12, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v13, p4, v12

    .line 4
    .line 5
    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 6
    .line 7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide v0, 0xff000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lvqg;->f(FI)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    div-float v0, p3, v12

    .line 31
    .line 32
    add-float v19, v0, p4

    .line 33
    .line 34
    const/16 v10, 0x78

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-wide/from16 v4, p1

    .line 44
    .line 45
    move-wide/from16 v1, p5

    .line 46
    .line 47
    move/from16 v3, v19

    .line 48
    .line 49
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpl-float v1, p4, v0

    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v15}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v20

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-long v1, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v6, v3

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shl-long/2addr v1, v3

    .line 74
    const-wide v8, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v6, v8

    .line 80
    or-long/2addr v1, v6

    .line 81
    cmpl-float v0, v13, v0

    .line 82
    .line 83
    if-lez v0, :cond_0

    .line 84
    .line 85
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v3, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    mul-float v22, v0, v3

    .line 93
    .line 94
    const/16 v26, 0xe

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v17

    .line 108
    move-wide/from16 v6, v20

    .line 109
    .line 110
    invoke-static {v4, v5, v1, v2}, Ltw6;->i(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v20

    .line 114
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 115
    .line 116
    mul-float v12, v12, p4

    .line 117
    .line 118
    add-float v23, v12, v13

    .line 119
    .line 120
    const/16 v28, 0x1e

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 129
    .line 130
    .line 131
    const/16 v26, 0x68

    .line 132
    .line 133
    move-object/from16 v23, v22

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    move-object/from16 v16, p0

    .line 140
    .line 141
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const v3, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    mul-float v22, v0, v3

    .line 152
    .line 153
    const/16 v26, 0xe

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    move-wide/from16 v20, v6

    .line 162
    .line 163
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    invoke-static {v4, v5, v1, v2}, Ltw6;->i(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v20

    .line 171
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 172
    .line 173
    const v0, 0x3e4ccccd    # 0.2f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v13, v0

    .line 177
    add-float v23, v13, v12

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 184
    .line 185
    .line 186
    const/16 v26, 0x68

    .line 187
    .line 188
    move-object/from16 v23, v22

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    invoke-static {v4, v5, v1, v2}, Ltw6;->i(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    new-instance v22, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 203
    .line 204
    mul-float v23, p4, v12

    .line 205
    .line 206
    const/16 v28, 0x1e

    .line 207
    .line 208
    const/16 v29, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    invoke-direct/range {v22 .. v29}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 219
    .line 220
    .line 221
    const/16 v26, 0x68

    .line 222
    .line 223
    move-object/from16 v23, v22

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    move-object/from16 v16, p0

    .line 230
    .line 231
    move-wide/from16 v17, v20

    .line 232
    .line 233
    move-wide/from16 v20, v0

    .line 234
    .line 235
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v1

    .line 245
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 246
    .line 247
    const/16 v12, 0x1e

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    move/from16 v7, p4

    .line 255
    .line 256
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 257
    .line 258
    .line 259
    const/16 v10, 0x68

    .line 260
    .line 261
    move-object v7, v6

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v0, p0

    .line 265
    .line 266
    move/from16 v3, v19

    .line 267
    .line 268
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    return-void
.end method

.method public static final r(Lova;Lx4a;)Lova;
    .locals 12

    .line 1
    iget-boolean v1, p0, Lova;->e:Z

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p1, Lx4a;->b:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aget v4, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    aget v5, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v6, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aget v7, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    aget v8, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget v9, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aget v10, v1, v2

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    aget v11, v1, v2

    .line 35
    .line 36
    invoke-static/range {v3 .. v11}, Lwmh;->e(FFFFFFFFF)Lbg8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x1eb

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v0, p0

    .line 52
    invoke-static/range {v0 .. v11}, Lova;->a(Lova;ILz4c;Lbg8;FZJFFZI)Lova;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static final s(FFFI)I
    .locals 5

    .line 1
    mul-float/2addr p1, p2

    .line 2
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    .line 4
    div-float v1, p0, v0

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    rem-float/2addr v1, v2

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v2, v1

    .line 17
    mul-float/2addr v2, p1

    .line 18
    sub-float/2addr p2, p1

    .line 19
    cmpg-float v0, p0, v0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    move v4, v2

    .line 25
    move v2, v1

    .line 26
    :goto_0
    move v1, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/high16 v0, 0x42f00000    # 120.0f

    .line 29
    .line 30
    cmpg-float v0, p0, v0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    move v4, v1

    .line 35
    move v1, p1

    .line 36
    move p1, v2

    .line 37
    move v2, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/high16 v0, 0x43340000    # 180.0f

    .line 40
    .line 41
    cmpg-float v0, p0, v0

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    move v4, v1

    .line 46
    move v1, p1

    .line 47
    :goto_1
    move p1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    .line 50
    .line 51
    cmpg-float v0, p0, v0

    .line 52
    .line 53
    if-gez v0, :cond_3

    .line 54
    .line 55
    move v4, v2

    .line 56
    move v2, p1

    .line 57
    move p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/high16 v0, 0x43960000    # 300.0f

    .line 60
    .line 61
    cmpg-float p0, p0, v0

    .line 62
    .line 63
    if-gez p0, :cond_4

    .line 64
    .line 65
    move v4, v2

    .line 66
    move v2, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_2
    add-float/2addr p1, p2

    .line 69
    const/high16 p0, 0x437f0000    # 255.0f

    .line 70
    .line 71
    mul-float/2addr p1, p0

    .line 72
    invoke-static {p1}, Ly86;->f(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x0

    .line 77
    const/16 v3, 0xff

    .line 78
    .line 79
    invoke-static {p1, v0, v3}, Lanh;->i(III)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-float/2addr v1, p2

    .line 84
    mul-float/2addr v1, p0

    .line 85
    invoke-static {v1}, Ly86;->f(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1, v0, v3}, Lanh;->i(III)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-float/2addr v2, p2

    .line 94
    mul-float/2addr v2, p0

    .line 95
    invoke-static {v2}, Ly86;->f(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0, v0, v3}, Lanh;->i(III)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p3, v0, v3}, Lanh;->i(III)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    shl-int/lit8 p2, p2, 0x18

    .line 108
    .line 109
    shl-int/lit8 p1, p1, 0x10

    .line 110
    .line 111
    or-int/2addr p2, p1

    .line 112
    shl-int/lit8 v1, v1, 0x8

    .line 113
    .line 114
    or-int/2addr p2, v1

    .line 115
    or-int/2addr p2, p0

    .line 116
    return p2
.end method

.method public static t(Ln20;)V
    .locals 8

    .line 1
    sget-object v0, Ln20;->i:Ln20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ln20;

    .line 7
    .line 8
    invoke-direct {v0}, Ln20;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln20;->i:Ln20;

    .line 12
    .line 13
    new-instance v0, Lm20;

    .line 14
    .line 15
    const-string v2, "Okio Watchdog"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lm20;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Luib;->c:J

    .line 31
    .line 32
    iget-boolean v0, p0, Luib;->a:Z

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long v6, v4, v6

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Luib;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v6, v2

    .line 47
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    add-long/2addr v4, v2

    .line 52
    iput-wide v4, p0, Ln20;->g:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    add-long/2addr v2, v4

    .line 56
    iput-wide v2, p0, Ln20;->g:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Luib;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    iput-wide v2, p0, Ln20;->g:J

    .line 66
    .line 67
    :goto_0
    sget-object v0, Ln20;->h:Lfm1;

    .line 68
    .line 69
    iget v2, v0, Lfm1;->B:I

    .line 70
    .line 71
    add-int/2addr v2, v1

    .line 72
    iput v2, v0, Lfm1;->B:I

    .line 73
    .line 74
    iget-object v3, v0, Lfm1;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, [Ln20;

    .line 77
    .line 78
    array-length v4, v3

    .line 79
    if-ne v2, v4, :cond_3

    .line 80
    .line 81
    shl-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    new-array v4, v4, [Ln20;

    .line 84
    .line 85
    const/16 v5, 0xe

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v6, v6, v5, v3, v4}, Lc10;->x(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v0, Lfm1;->D:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0, v2, p0}, Lfm1;->j(ILn20;)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Ln20;->f:I

    .line 97
    .line 98
    if-ne p0, v1, :cond_4

    .line 99
    .line 100
    sget-object p0, Ln20;->k:Ljava/util/concurrent/locks/Condition;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public static final u(Lova;Lx4a;Lbg8;)Ldff;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, v0, v0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lbg8;->b()Lbg8;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v2, Ldff;

    .line 14
    .line 15
    new-instance v3, Lz4c;

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v3, v4, v0, v0}, Lz4c;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p0, p1, v1, v3}, Ls5a;->v(Lbg8;Lova;Lx4a;Lz4c;Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v5, Lz4c;

    .line 27
    .line 28
    invoke-direct {v5, v0, v4, v0}, Lz4c;-><init>(FFF)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p0, p1, v1, v5}, Ls5a;->v(Lbg8;Lova;Lx4a;Lz4c;Lz4c;)Lz4c;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lz4c;

    .line 36
    .line 37
    invoke-direct {v6, v0, v0, v4}, Lz4c;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, p1, v1, v6}, Ls5a;->v(Lbg8;Lova;Lx4a;Lz4c;Lz4c;)Lz4c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 p1, 0xb

    .line 45
    .line 46
    invoke-direct {v2, v3, v5, p0, p1}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public static final v(Lbg8;Lova;Lx4a;Lz4c;Lz4c;)Lz4c;
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lbg8;->c(Lz4c;)Lz4c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p4, p0, Lz4c;->a:F

    .line 6
    .line 7
    iget v0, p0, Lz4c;->b:F

    .line 8
    .line 9
    iget p0, p0, Lz4c;->c:F

    .line 10
    .line 11
    invoke-static {p1, p2, p4, v0, p0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p3}, Lz4c;->d(Lz4c;)Lz4c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final w(Lova;Lx4a;FFFF)Ljava/lang/Float;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v1}, Ls5a;->D(Lova;Lx4a;FFF)Lz4c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p4, p5}, Lx4a;->b(FF)Lz4c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p1, p1, Lx4a;->a:Lz4c;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p0}, Lz4c;->b(Lz4c;)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p0, p2}, Lz4c;->b(Lz4c;)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    invoke-virtual {p2, p2}, Lz4c;->b(Lz4c;)F

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    invoke-virtual {p0, p1}, Lz4c;->b(Lz4c;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p2, p1}, Lz4c;->b(Lz4c;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float p2, p3, p5

    .line 47
    .line 48
    mul-float v0, p4, p4

    .line 49
    .line 50
    sub-float/2addr p2, v0

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x3089705f    # 1.0E-9f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p3, v1

    .line 59
    mul-float/2addr p3, p5

    .line 60
    cmpg-float p3, v0, p3

    .line 61
    .line 62
    if-gez p3, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_0
    mul-float/2addr p4, p1

    .line 67
    mul-float/2addr p5, p0

    .line 68
    sub-float/2addr p4, p5

    .line 69
    div-float/2addr p4, p2

    .line 70
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final x(Lova;Lz4c;)Lz4c;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lova;->c:Lbg8;

    .line 5
    .line 6
    invoke-static {v0}, Lqpe;->d(Lbg8;)[F

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lova;->b:Lz4c;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p0, p0, Lova;->d:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :cond_0
    new-instance v1, Lz4c;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget v2, v0, v2

    .line 29
    .line 30
    iget v3, p1, Lz4c;->a:F

    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    const/4 v4, 0x3

    .line 34
    aget v4, v0, v4

    .line 35
    .line 36
    iget v5, p1, Lz4c;->b:F

    .line 37
    .line 38
    mul-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v2

    .line 40
    const/4 v2, 0x6

    .line 41
    aget v2, v0, v2

    .line 42
    .line 43
    iget p1, p1, Lz4c;->c:F

    .line 44
    .line 45
    mul-float/2addr v2, p1

    .line 46
    add-float/2addr v2, v4

    .line 47
    div-float/2addr v2, p0

    .line 48
    const/4 v4, 0x1

    .line 49
    aget v4, v0, v4

    .line 50
    .line 51
    mul-float/2addr v4, v3

    .line 52
    const/4 v6, 0x4

    .line 53
    aget v6, v0, v6

    .line 54
    .line 55
    mul-float/2addr v6, v5

    .line 56
    add-float/2addr v6, v4

    .line 57
    const/4 v4, 0x7

    .line 58
    aget v4, v0, v4

    .line 59
    .line 60
    mul-float/2addr v4, p1

    .line 61
    add-float/2addr v4, v6

    .line 62
    neg-float v4, v4

    .line 63
    div-float/2addr v4, p0

    .line 64
    const/4 v6, 0x2

    .line 65
    aget v6, v0, v6

    .line 66
    .line 67
    mul-float/2addr v6, v3

    .line 68
    const/4 v3, 0x5

    .line 69
    aget v3, v0, v3

    .line 70
    .line 71
    mul-float/2addr v3, v5

    .line 72
    add-float/2addr v3, v6

    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    aget v0, v0, v5

    .line 76
    .line 77
    mul-float/2addr v0, p1

    .line 78
    add-float/2addr v0, v3

    .line 79
    neg-float p1, v0

    .line 80
    div-float/2addr p1, p0

    .line 81
    invoke-direct {v1, v2, v4, p1}, Lz4c;-><init>(FFF)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public static final y(Lova;Lx4a;FF)Lf57;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lova;->b:Lz4c;

    .line 4
    .line 5
    iget v2, v0, Lova;->d:F

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v4, v3, Lx4a;->a:Lz4c;

    .line 10
    .line 11
    iget-object v0, v0, Lova;->c:Lbg8;

    .line 12
    .line 13
    invoke-static {v0}, Lqpe;->d(Lbg8;)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v5, 0x0

    .line 18
    aget v5, v0, v5

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    aget v6, v0, v6

    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    aget v7, v0, v7

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aget v8, v0, v8

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    aget v9, v0, v9

    .line 31
    .line 32
    const/4 v10, 0x7

    .line 33
    aget v10, v0, v10

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    aget v11, v0, v11

    .line 37
    .line 38
    const/4 v12, 0x5

    .line 39
    aget v12, v0, v12

    .line 40
    .line 41
    const/16 v13, 0x8

    .line 42
    .line 43
    aget v0, v0, v13

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p3}, Lx4a;->b(FF)Lz4c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v13, v3, Lz4c;->a:F

    .line 50
    .line 51
    mul-float/2addr v13, v11

    .line 52
    iget v14, v3, Lz4c;->b:F

    .line 53
    .line 54
    mul-float/2addr v14, v12

    .line 55
    add-float/2addr v14, v13

    .line 56
    iget v13, v3, Lz4c;->c:F

    .line 57
    .line 58
    mul-float/2addr v13, v0

    .line 59
    add-float/2addr v13, v14

    .line 60
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x358637bd    # 1.0E-6f

    .line 65
    .line 66
    .line 67
    cmpg-float v14, v14, v15

    .line 68
    .line 69
    if-ltz v14, :cond_0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    cmpg-float v15, v2, v14

    .line 73
    .line 74
    if-lez v15, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lz4c;->d(Lz4c;)Lz4c;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    move/from16 p0, v14

    .line 81
    .line 82
    iget v14, v15, Lz4c;->a:F

    .line 83
    .line 84
    mul-float/2addr v11, v14

    .line 85
    iget v14, v15, Lz4c;->b:F

    .line 86
    .line 87
    mul-float/2addr v12, v14

    .line 88
    add-float/2addr v12, v11

    .line 89
    iget v11, v15, Lz4c;->c:F

    .line 90
    .line 91
    mul-float/2addr v0, v11

    .line 92
    add-float/2addr v0, v12

    .line 93
    div-float/2addr v0, v13

    .line 94
    cmpg-float v11, v0, p0

    .line 95
    .line 96
    if-lez v11, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lz4c;->g(F)Lz4c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4, v0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lz4c;->d(Lz4c;)Lz4c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v1, v0, Lz4c;->c:F

    .line 111
    .line 112
    iget v3, v0, Lz4c;->b:F

    .line 113
    .line 114
    iget v0, v0, Lz4c;->a:F

    .line 115
    .line 116
    mul-float/2addr v5, v0

    .line 117
    mul-float/2addr v6, v3

    .line 118
    add-float/2addr v6, v5

    .line 119
    mul-float/2addr v7, v1

    .line 120
    add-float/2addr v7, v6

    .line 121
    div-float/2addr v7, v2

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    mul-float/2addr v8, v0

    .line 127
    mul-float/2addr v9, v3

    .line 128
    add-float/2addr v9, v8

    .line 129
    mul-float/2addr v10, v1

    .line 130
    add-float/2addr v10, v9

    .line 131
    neg-float v0, v10

    .line 132
    div-float/2addr v0, v2

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lf57;

    .line 138
    .line 139
    invoke-direct {v1, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_0
    const/4 v0, 0x0

    .line 144
    return-object v0
.end method

.method public static final z(Lx4a;Lz4c;)Lf57;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4a;->c:Lo01;

    .line 5
    .line 6
    iget v1, v0, Lo01;->a:F

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lx4a;->c(Lz4c;)Lz4c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p1, p0, Lz4c;->c:F

    .line 16
    .line 17
    const v2, 0x3a83126f    # 0.001f

    .line 18
    .line 19
    .line 20
    cmpg-float v2, p1, v2

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget v2, p0, Lz4c;->a:F

    .line 27
    .line 28
    mul-float/2addr v2, v1

    .line 29
    div-float/2addr v2, p1

    .line 30
    iget v3, v0, Lo01;->b:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget p0, p0, Lz4c;->b:F

    .line 38
    .line 39
    mul-float/2addr v1, p0

    .line 40
    div-float/2addr v1, p1

    .line 41
    iget p0, v0, Lo01;->c:F

    .line 42
    .line 43
    add-float/2addr v1, p0

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lf57;

    .line 49
    .line 50
    invoke-direct {p1, v2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
