.class public abstract Lwmh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v0, Loh;->q1:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-class v0, Landroid/view/View;

    .line 13
    .line 14
    const-string v1, "getAccessibilityViewId"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Loh;->q1:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, p1}, Lwmh;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v2
.end method

.method public static b(FFF)Lbg8;
    .locals 4

    .line 1
    const v0, 0x3c8efa35

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float/2addr p2, v0

    .line 8
    float-to-double v0, p2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float p2, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    mul-float/2addr p0, p2

    .line 20
    const/4 v1, 0x0

    .line 21
    mul-float/2addr v1, p2

    .line 22
    mul-float/2addr p1, p2

    .line 23
    mul-float p2, p0, p0

    .line 24
    .line 25
    mul-float v2, v1, v1

    .line 26
    .line 27
    add-float/2addr v2, p2

    .line 28
    mul-float p2, p1, p1

    .line 29
    .line 30
    add-float/2addr p2, v2

    .line 31
    mul-float v2, v0, v0

    .line 32
    .line 33
    add-float/2addr v2, p2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-float p2, v2

    .line 40
    const v2, 0x322bcc77    # 1.0E-8f

    .line 41
    .line 42
    .line 43
    cmpg-float v2, p2, v2

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    sget-object p0, Lbg8;->e:Lbg8;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    div-float/2addr v2, p2

    .line 53
    new-instance p2, Lbg8;

    .line 54
    .line 55
    mul-float/2addr p0, v2

    .line 56
    mul-float/2addr v1, v2

    .line 57
    mul-float/2addr p1, v2

    .line 58
    mul-float/2addr v0, v2

    .line 59
    invoke-direct {p2, p0, v1, p1, v0}, Lbg8;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method public static c(Lz4c;F)Lbg8;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3c8efa35

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p1, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Lz4c;->e()Lz4c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget v1, p0, Lz4c;->a:F

    .line 27
    .line 28
    mul-float/2addr v1, p1

    .line 29
    iget v2, p0, Lz4c;->b:F

    .line 30
    .line 31
    mul-float/2addr v2, p1

    .line 32
    iget p0, p0, Lz4c;->c:F

    .line 33
    .line 34
    mul-float/2addr p0, p1

    .line 35
    mul-float p1, v1, v1

    .line 36
    .line 37
    mul-float v3, v2, v2

    .line 38
    .line 39
    add-float/2addr v3, p1

    .line 40
    mul-float p1, p0, p0

    .line 41
    .line 42
    add-float/2addr p1, v3

    .line 43
    mul-float v3, v0, v0

    .line 44
    .line 45
    add-float/2addr v3, p1

    .line 46
    float-to-double v3, v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    double-to-float p1, v3

    .line 52
    const v3, 0x322bcc77    # 1.0E-8f

    .line 53
    .line 54
    .line 55
    cmpg-float v3, p1, v3

    .line 56
    .line 57
    if-gtz v3, :cond_0

    .line 58
    .line 59
    sget-object p0, Lbg8;->e:Lbg8;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    div-float/2addr v3, p1

    .line 65
    new-instance p1, Lbg8;

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    mul-float/2addr v2, v3

    .line 69
    mul-float/2addr p0, v3

    .line 70
    mul-float/2addr v0, v3

    .line 71
    invoke-direct {p1, v1, v2, p0, v0}, Lbg8;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public static d(F)Lbg8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Lwmh;->b(FFF)Lbg8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static e(FFFFFFFFF)Lbg8;
    .locals 5

    .line 1
    add-float v0, p0, p4

    .line 2
    .line 3
    add-float/2addr v0, p8

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const/high16 v2, 0x3e800000    # 0.25f

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    add-float/2addr v0, v4

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p0, v0

    .line 22
    mul-float/2addr p0, v3

    .line 23
    mul-float/2addr v2, p0

    .line 24
    sub-float/2addr p7, p5

    .line 25
    div-float/2addr p7, p0

    .line 26
    sub-float/2addr p2, p6

    .line 27
    div-float/2addr p2, p0

    .line 28
    sub-float/2addr p3, p1

    .line 29
    div-float/2addr p3, p0

    .line 30
    new-instance p0, Lag8;

    .line 31
    .line 32
    invoke-direct {p0, p7, p2, p3, v2}, Lag8;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmpl-float v0, p0, p4

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    cmpl-float v0, p0, p8

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    add-float/2addr p0, v4

    .line 45
    sub-float/2addr p0, p4

    .line 46
    sub-float/2addr p0, p8

    .line 47
    float-to-double v0, p0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-float p0, v0

    .line 53
    mul-float/2addr p0, v3

    .line 54
    sub-float/2addr p7, p5

    .line 55
    div-float/2addr p7, p0

    .line 56
    mul-float/2addr v2, p0

    .line 57
    add-float/2addr p1, p3

    .line 58
    div-float/2addr p1, p0

    .line 59
    add-float/2addr p2, p6

    .line 60
    div-float/2addr p2, p0

    .line 61
    new-instance p0, Lag8;

    .line 62
    .line 63
    invoke-direct {p0, v2, p1, p2, p7}, Lag8;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpl-float v0, p4, p8

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    add-float/2addr p4, v4

    .line 72
    sub-float/2addr p4, p0

    .line 73
    sub-float/2addr p4, p8

    .line 74
    float-to-double v0, p4

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    double-to-float p0, v0

    .line 80
    mul-float/2addr p0, v3

    .line 81
    sub-float/2addr p2, p6

    .line 82
    div-float/2addr p2, p0

    .line 83
    add-float/2addr p1, p3

    .line 84
    div-float/2addr p1, p0

    .line 85
    mul-float/2addr v2, p0

    .line 86
    add-float/2addr p5, p7

    .line 87
    div-float/2addr p5, p0

    .line 88
    new-instance p0, Lag8;

    .line 89
    .line 90
    invoke-direct {p0, p1, v2, p5, p2}, Lag8;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    add-float/2addr p8, v4

    .line 95
    sub-float/2addr p8, p0

    .line 96
    sub-float/2addr p8, p4

    .line 97
    float-to-double v0, p8

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    double-to-float p0, v0

    .line 103
    mul-float/2addr p0, v3

    .line 104
    sub-float/2addr p3, p1

    .line 105
    div-float/2addr p3, p0

    .line 106
    add-float/2addr p2, p6

    .line 107
    div-float/2addr p2, p0

    .line 108
    add-float/2addr p5, p7

    .line 109
    div-float/2addr p5, p0

    .line 110
    mul-float/2addr p0, v2

    .line 111
    new-instance p1, Lag8;

    .line 112
    .line 113
    invoke-direct {p1, p2, p5, p0, p3}, Lag8;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_0
    iget p1, p0, Lag8;->a:F

    .line 118
    .line 119
    mul-float p2, p1, p1

    .line 120
    .line 121
    iget p3, p0, Lag8;->b:F

    .line 122
    .line 123
    mul-float p4, p3, p3

    .line 124
    .line 125
    add-float/2addr p4, p2

    .line 126
    iget p2, p0, Lag8;->c:F

    .line 127
    .line 128
    mul-float p5, p2, p2

    .line 129
    .line 130
    add-float/2addr p5, p4

    .line 131
    iget p0, p0, Lag8;->d:F

    .line 132
    .line 133
    mul-float p4, p0, p0

    .line 134
    .line 135
    add-float/2addr p4, p5

    .line 136
    float-to-double p4, p4

    .line 137
    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide p4

    .line 141
    double-to-float p4, p4

    .line 142
    const p5, 0x322bcc77    # 1.0E-8f

    .line 143
    .line 144
    .line 145
    cmpg-float p5, p4, p5

    .line 146
    .line 147
    if-gtz p5, :cond_3

    .line 148
    .line 149
    sget-object p0, Lbg8;->e:Lbg8;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_3
    div-float/2addr v4, p4

    .line 153
    new-instance p4, Lbg8;

    .line 154
    .line 155
    mul-float/2addr p1, v4

    .line 156
    mul-float/2addr p3, v4

    .line 157
    mul-float/2addr p2, v4

    .line 158
    mul-float/2addr p0, v4

    .line 159
    invoke-direct {p4, p1, p3, p2, p0}, Lbg8;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    return-object p4
.end method

.method public static f()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Loh;->l1:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Loh;->l1:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Loh;->m1:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Loh;->l1:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "getBoolean"

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Loh;->m1:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v2, "debug.layout"

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public static final g(Lr7b;Lbc4;Ljava/lang/Throwable;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ln04;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln04;

    .line 7
    .line 8
    iget v1, v0, Ln04;->D:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln04;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln04;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln04;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln04;->D:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Ln04;->A:Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p2, v0, Ln04;->A:Ljava/lang/Throwable;

    .line 51
    .line 52
    iput v2, v0, Ln04;->D:I

    .line 53
    .line 54
    invoke-interface {p1, p0, p2, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-eq p2, p0, :cond_4

    .line 70
    .line 71
    invoke-static {p0, p2}, Lbhh;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    throw p0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static i(Lbg8;Lbg8;F)Lbg8;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget v3, v1, Lbg8;->a:F

    .line 6
    .line 7
    iget v4, v1, Lbg8;->b:F

    .line 8
    .line 9
    iget v5, v1, Lbg8;->c:F

    .line 10
    .line 11
    iget v1, v1, Lbg8;->d:F

    .line 12
    .line 13
    iget v6, p0, Lbg8;->a:F

    .line 14
    .line 15
    mul-float v7, v6, v3

    .line 16
    .line 17
    iget v8, p0, Lbg8;->b:F

    .line 18
    .line 19
    mul-float v9, v8, v4

    .line 20
    .line 21
    add-float/2addr v9, v7

    .line 22
    iget v7, p0, Lbg8;->c:F

    .line 23
    .line 24
    mul-float v10, v7, v5

    .line 25
    .line 26
    add-float/2addr v10, v9

    .line 27
    iget v0, p0, Lbg8;->d:F

    .line 28
    .line 29
    mul-float v9, v0, v1

    .line 30
    .line 31
    add-float/2addr v9, v10

    .line 32
    const/4 v10, 0x0

    .line 33
    cmpg-float v10, v9, v10

    .line 34
    .line 35
    if-gez v10, :cond_0

    .line 36
    .line 37
    neg-float v9, v9

    .line 38
    neg-float v3, v3

    .line 39
    neg-float v4, v4

    .line 40
    neg-float v5, v5

    .line 41
    neg-float v1, v1

    .line 42
    :cond_0
    const v10, 0x3f7fdf3b    # 0.9995f

    .line 43
    .line 44
    .line 45
    cmpl-float v10, v9, v10

    .line 46
    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v12, 0x322bcc77    # 1.0E-8f

    .line 50
    .line 51
    .line 52
    if-lez v10, :cond_1

    .line 53
    .line 54
    invoke-static {v3, v6, v2, v6}, Lmz1;->a(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v4, v8, v2, v8}, Lmz1;->a(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v5, v7, v2, v7}, Lmz1;->a(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v1, v0, v2, v0}, Lmz1;->a(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-float v1, v3, v3

    .line 71
    .line 72
    mul-float v2, v4, v4

    .line 73
    .line 74
    add-float/2addr v2, v1

    .line 75
    mul-float v1, v5, v5

    .line 76
    .line 77
    add-float/2addr v1, v2

    .line 78
    mul-float v2, v0, v0

    .line 79
    .line 80
    add-float/2addr v2, v1

    .line 81
    float-to-double v1, v2

    .line 82
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    double-to-float v1, v1

    .line 87
    cmpg-float v2, v1, v12

    .line 88
    .line 89
    if-lez v2, :cond_2

    .line 90
    .line 91
    div-float/2addr v11, v1

    .line 92
    new-instance v1, Lbg8;

    .line 93
    .line 94
    mul-float/2addr v3, v11

    .line 95
    mul-float/2addr v4, v11

    .line 96
    mul-float/2addr v5, v11

    .line 97
    mul-float/2addr v0, v11

    .line 98
    invoke-direct {v1, v3, v4, v5, v0}, Lbg8;-><init>(FFFF)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    float-to-double v13, v9

    .line 103
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    double-to-float v10, v13

    .line 108
    mul-float/2addr v2, v10

    .line 109
    float-to-double v13, v10

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    double-to-float v10, v13

    .line 115
    float-to-double v13, v2

    .line 116
    move/from16 p1, v11

    .line 117
    .line 118
    move p0, v12

    .line 119
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    double-to-float v2, v11

    .line 124
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    double-to-float v11, v11

    .line 129
    mul-float/2addr v9, v2

    .line 130
    div-float/2addr v9, v10

    .line 131
    sub-float/2addr v11, v9

    .line 132
    div-float/2addr v2, v10

    .line 133
    mul-float/2addr v6, v11

    .line 134
    mul-float/2addr v3, v2

    .line 135
    add-float/2addr v3, v6

    .line 136
    mul-float/2addr v8, v11

    .line 137
    mul-float/2addr v4, v2

    .line 138
    add-float/2addr v4, v8

    .line 139
    mul-float/2addr v7, v11

    .line 140
    mul-float/2addr v5, v2

    .line 141
    add-float/2addr v5, v7

    .line 142
    mul-float/2addr v0, v11

    .line 143
    mul-float/2addr v1, v2

    .line 144
    add-float/2addr v1, v0

    .line 145
    mul-float v0, v3, v3

    .line 146
    .line 147
    mul-float v2, v4, v4

    .line 148
    .line 149
    add-float/2addr v2, v0

    .line 150
    mul-float v0, v5, v5

    .line 151
    .line 152
    add-float/2addr v0, v2

    .line 153
    mul-float v2, v1, v1

    .line 154
    .line 155
    add-float/2addr v2, v0

    .line 156
    float-to-double v6, v2

    .line 157
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    double-to-float v0, v6

    .line 162
    cmpg-float v2, v0, p0

    .line 163
    .line 164
    if-gtz v2, :cond_3

    .line 165
    .line 166
    :cond_2
    sget-object v0, Lbg8;->e:Lbg8;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_3
    div-float v11, p1, v0

    .line 170
    .line 171
    new-instance v0, Lbg8;

    .line 172
    .line 173
    mul-float/2addr v3, v11

    .line 174
    mul-float/2addr v4, v11

    .line 175
    mul-float/2addr v5, v11

    .line 176
    mul-float/2addr v1, v11

    .line 177
    invoke-direct {v0, v3, v4, v5, v1}, Lbg8;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method
