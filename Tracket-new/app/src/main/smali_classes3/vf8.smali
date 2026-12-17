.class public abstract Lvf8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lar7;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lar7;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lar7;

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lar7;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lar7;

    .line 16
    .line 17
    invoke-direct {v4, v3, v3}, Lar7;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lar7;

    .line 21
    .line 22
    invoke-direct {v5, v1, v3}, Lar7;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v2, v4, v5}, [Lar7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvf8;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Loj8;I)[F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Loj8;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    iget v0, p0, Loj8;->a:F

    .line 14
    .line 15
    div-float/2addr v0, p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v0, v2

    .line 22
    iget v3, p0, Loj8;->d:F

    .line 23
    .line 24
    div-float/2addr v3, p1

    .line 25
    mul-float/2addr v3, v1

    .line 26
    sub-float v3, v2, v3

    .line 27
    .line 28
    iget v4, p0, Loj8;->c:F

    .line 29
    .line 30
    div-float/2addr v4, p1

    .line 31
    mul-float/2addr v4, v1

    .line 32
    sub-float/2addr v4, v2

    .line 33
    iget p0, p0, Loj8;->b:F

    .line 34
    .line 35
    div-float/2addr p0, p1

    .line 36
    mul-float/2addr p0, v1

    .line 37
    sub-float/2addr v2, p0

    .line 38
    const/4 p0, 0x4

    .line 39
    new-array p0, p0, [F

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aput v0, p0, p1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aput v3, p0, p1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput v4, p0, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput v2, p0, p1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static final b([F)[F
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, p0, v2

    .line 9
    .line 10
    sub-float/2addr v1, v3

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v3

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v4, 0x3

    .line 19
    aget v5, p0, v4

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aget v7, p0, v6

    .line 23
    .line 24
    sub-float/2addr v5, v7

    .line 25
    div-float/2addr v5, v3

    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    check-cast v5, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aget v7, p0, v2

    .line 43
    .line 44
    aget v8, p0, v0

    .line 45
    .line 46
    add-float/2addr v7, v8

    .line 47
    div-float/2addr v7, v3

    .line 48
    aget v8, p0, v6

    .line 49
    .line 50
    aget p0, p0, v4

    .line 51
    .line 52
    add-float/2addr v8, p0

    .line 53
    div-float/2addr v8, v3

    .line 54
    const/16 p0, 0x10

    .line 55
    .line 56
    new-array p0, p0, [F

    .line 57
    .line 58
    aput v1, p0, v2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput v1, p0, v6

    .line 62
    .line 63
    aput v1, p0, v0

    .line 64
    .line 65
    aput v1, p0, v4

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput v1, p0, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aput v5, p0, v0

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    aput v1, p0, v0

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    aput v1, p0, v0

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    aput v1, p0, v0

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    aput v1, p0, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    aput v2, p0, v0

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    aput v1, p0, v0

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    aput v7, p0, v0

    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    aput v8, p0, v0

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    aput v1, p0, v0

    .line 108
    .line 109
    const/16 v0, 0xf

    .line 110
    .line 111
    aput v2, p0, v0

    .line 112
    .line 113
    return-object p0
.end method

.method public static final c([F)[F
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvf8;->b([F)[F

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p0, v0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x5

    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    aget v5, p0, v4

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/16 v6, 0xd

    .line 39
    .line 40
    aget p0, p0, v6

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr p0, v7

    .line 57
    sub-float/2addr p0, v3

    .line 58
    const/high16 v8, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr p0, v8

    .line 61
    add-float/2addr v5, v7

    .line 62
    sub-float/2addr v5, v1

    .line 63
    div-float/2addr v5, v8

    .line 64
    const/16 v8, 0x10

    .line 65
    .line 66
    new-array v8, v8, [F

    .line 67
    .line 68
    aput v1, v8, v0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    aput v1, v8, v0

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    aput v1, v8, v0

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    aput v1, v8, v0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    aput v1, v8, v0

    .line 82
    .line 83
    aput v3, v8, v2

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    aput v1, v8, v0

    .line 87
    .line 88
    const/4 v0, 0x7

    .line 89
    aput v1, v8, v0

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    aput v1, v8, v0

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    aput v1, v8, v0

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    aput v7, v8, v0

    .line 102
    .line 103
    const/16 v0, 0xb

    .line 104
    .line 105
    aput v1, v8, v0

    .line 106
    .line 107
    aput v5, v8, v4

    .line 108
    .line 109
    aput p0, v8, v6

    .line 110
    .line 111
    const/16 p0, 0xe

    .line 112
    .line 113
    aput v1, v8, p0

    .line 114
    .line 115
    const/16 p0, 0xf

    .line 116
    .line 117
    aput v7, v8, p0

    .line 118
    .line 119
    return-object v8
.end method

.method public static final d(Loj8;I)Lf57;
    .locals 8

    .line 1
    int-to-float p1, p1

    .line 2
    new-instance v0, Lar7;

    .line 3
    .line 4
    invoke-virtual {p0}, Loj8;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long/2addr v1, v3

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-float/2addr v1, p1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v1, v3

    .line 23
    invoke-virtual {p0}, Loj8;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int v4, v4

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    div-float/2addr v4, p1

    .line 39
    mul-float/2addr v4, v2

    .line 40
    sub-float/2addr v3, v4

    .line 41
    invoke-direct {v0, v1, v3}, Lar7;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lar7;

    .line 45
    .line 46
    iget v2, p0, Loj8;->c:F

    .line 47
    .line 48
    iget v3, p0, Loj8;->a:F

    .line 49
    .line 50
    sub-float/2addr v2, v3

    .line 51
    div-float/2addr v2, p1

    .line 52
    iget v3, p0, Loj8;->d:F

    .line 53
    .line 54
    iget p0, p0, Loj8;->b:F

    .line 55
    .line 56
    sub-float/2addr v3, p0

    .line 57
    div-float/2addr v3, p1

    .line 58
    invoke-direct {v1, v2, v3}, Lar7;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lf57;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final e([F)F
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    aget v1, p0, v1

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    mul-float v3, v1, v2

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    aget v4, p0, v4

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    aget v5, p0, v5

    .line 18
    .line 19
    invoke-static {v4, v5, v3, v0}, Lma5;->a(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    aget v3, p0, v3

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    aget v6, p0, v6

    .line 28
    .line 29
    mul-float/2addr v2, v6

    .line 30
    const/4 v7, 0x6

    .line 31
    aget v7, p0, v7

    .line 32
    .line 33
    mul-float/2addr v4, v7

    .line 34
    sub-float/2addr v2, v4

    .line 35
    mul-float/2addr v2, v3

    .line 36
    sub-float/2addr v0, v2

    .line 37
    const/4 v2, 0x2

    .line 38
    aget p0, p0, v2

    .line 39
    .line 40
    mul-float/2addr v6, v5

    .line 41
    mul-float/2addr v1, v7

    .line 42
    sub-float/2addr v6, v1

    .line 43
    mul-float/2addr v6, p0

    .line 44
    add-float/2addr v6, v0

    .line 45
    return v6
.end method

.method public static final f(Lk86;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lar7;

    .line 32
    .line 33
    iget v2, v1, Lar7;->a:F

    .line 34
    .line 35
    iget v1, v1, Lar7;->b:F

    .line 36
    .line 37
    invoke-static {p0, v2, v1}, Ldfh;->d(Lk86;FF)Lar7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static final g(Ljava/util/ArrayList;Ljava/util/ArrayList;Lk86;)Lk86;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v3, 0x4

    .line 8
    if-ne v1, v3, :cond_5

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v3, :cond_5

    .line 15
    .line 16
    invoke-static/range {p0 .. p0}, Lvf8;->h(Ljava/util/ArrayList;)[F

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lvf8;->h(Ljava/util/ArrayList;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    const/16 v16, 0x0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lvf8;->e([F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, 0x3089705f    # 1.0E-9f

    .line 41
    .line 42
    .line 43
    cmpg-float v6, v6, v7

    .line 44
    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v11, 0x7

    .line 48
    const/4 v12, 0x5

    .line 49
    const/4 v15, 0x1

    .line 50
    if-gtz v6, :cond_2

    .line 51
    .line 52
    move/from16 v17, v3

    .line 53
    .line 54
    move/from16 p0, v8

    .line 55
    .line 56
    move/from16 v19, v11

    .line 57
    .line 58
    move/from16 v20, v12

    .line 59
    .line 60
    move/from16 v23, v15

    .line 61
    .line 62
    const/16 p1, 0x6

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x2

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    div-float/2addr v6, v5

    .line 77
    aget v5, v1, v3

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    aget v2, v1, v8

    .line 82
    .line 83
    move/from16 v17, v3

    .line 84
    .line 85
    mul-float v3, v5, v2

    .line 86
    .line 87
    move/from16 p0, v8

    .line 88
    .line 89
    aget v8, v1, v12

    .line 90
    .line 91
    const/16 p1, 0x6

    .line 92
    .line 93
    aget v9, v1, v11

    .line 94
    .line 95
    invoke-static {v8, v9, v3, v6}, Lma5;->a(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v18, 0x2

    .line 100
    .line 101
    aget v10, v1, v18

    .line 102
    .line 103
    move/from16 v19, v11

    .line 104
    .line 105
    mul-float v11, v10, v9

    .line 106
    .line 107
    move/from16 v20, v12

    .line 108
    .line 109
    aget v12, v1, v15

    .line 110
    .line 111
    invoke-static {v12, v2, v11, v6}, Lma5;->a(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    mul-float v13, v12, v8

    .line 118
    .line 119
    invoke-static {v10, v5, v13, v6}, Lma5;->a(FFFF)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/16 v22, 0x3

    .line 124
    .line 125
    aget v14, v1, p1

    .line 126
    .line 127
    move/from16 v23, v15

    .line 128
    .line 129
    mul-float v15, v8, v14

    .line 130
    .line 131
    aget v7, v1, v22

    .line 132
    .line 133
    invoke-static {v7, v2, v15, v6}, Lma5;->a(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    aget v1, v1, v21

    .line 138
    .line 139
    mul-float/2addr v2, v1

    .line 140
    invoke-static {v10, v14, v2, v6}, Lma5;->a(FFFF)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    mul-float/2addr v10, v7

    .line 145
    invoke-static {v1, v8, v10, v6}, Lma5;->a(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    mul-float v10, v7, v9

    .line 150
    .line 151
    invoke-static {v5, v14, v10, v6}, Lma5;->a(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    mul-float/2addr v14, v12

    .line 156
    invoke-static {v1, v9, v14, v6}, Lma5;->a(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    mul-float/2addr v1, v5

    .line 161
    invoke-static {v12, v7, v1, v6}, Lma5;->a(FFFF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v5, 0x9

    .line 166
    .line 167
    new-array v6, v5, [F

    .line 168
    .line 169
    aput v3, v6, v21

    .line 170
    .line 171
    aput v11, v6, v23

    .line 172
    .line 173
    aput v13, v6, v18

    .line 174
    .line 175
    aput v15, v6, v22

    .line 176
    .line 177
    aput v2, v6, v17

    .line 178
    .line 179
    aput v8, v6, v20

    .line 180
    .line 181
    aput v10, v6, p1

    .line 182
    .line 183
    aput v9, v6, v19

    .line 184
    .line 185
    aput v1, v6, p0

    .line 186
    .line 187
    :goto_0
    if-nez v6, :cond_3

    .line 188
    .line 189
    :goto_1
    return-object v16

    .line 190
    :cond_3
    const/16 v5, 0x9

    .line 191
    .line 192
    new-array v1, v5, [F

    .line 193
    .line 194
    move/from16 v2, v21

    .line 195
    .line 196
    :goto_2
    if-ge v2, v5, :cond_4

    .line 197
    .line 198
    div-int/lit8 v3, v2, 0x3

    .line 199
    .line 200
    rem-int/lit8 v7, v2, 0x3

    .line 201
    .line 202
    mul-int/lit8 v3, v3, 0x3

    .line 203
    .line 204
    aget v8, v4, v3

    .line 205
    .line 206
    aget v9, v6, v7

    .line 207
    .line 208
    mul-float/2addr v8, v9

    .line 209
    add-int/lit8 v9, v3, 0x1

    .line 210
    .line 211
    aget v9, v4, v9

    .line 212
    .line 213
    add-int/lit8 v10, v7, 0x3

    .line 214
    .line 215
    aget v10, v6, v10

    .line 216
    .line 217
    mul-float/2addr v9, v10

    .line 218
    add-float/2addr v9, v8

    .line 219
    add-int/lit8 v3, v3, 0x2

    .line 220
    .line 221
    aget v3, v4, v3

    .line 222
    .line 223
    add-int/lit8 v7, v7, 0x6

    .line 224
    .line 225
    aget v7, v6, v7

    .line 226
    .line 227
    mul-float/2addr v3, v7

    .line 228
    add-float/2addr v3, v9

    .line 229
    aput v3, v1, v2

    .line 230
    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-virtual {v0}, Lk86;->m()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lk86;->a:[F

    .line 238
    .line 239
    aget v3, v1, v21

    .line 240
    .line 241
    aput v3, v2, v21

    .line 242
    .line 243
    aget v3, v1, v23

    .line 244
    .line 245
    aput v3, v2, v17

    .line 246
    .line 247
    const/16 v3, 0xc

    .line 248
    .line 249
    aget v4, v1, v18

    .line 250
    .line 251
    aput v4, v2, v3

    .line 252
    .line 253
    aget v3, v1, v22

    .line 254
    .line 255
    aput v3, v2, v23

    .line 256
    .line 257
    aget v3, v1, v17

    .line 258
    .line 259
    aput v3, v2, v20

    .line 260
    .line 261
    const/16 v3, 0xd

    .line 262
    .line 263
    aget v4, v1, v20

    .line 264
    .line 265
    aput v4, v2, v3

    .line 266
    .line 267
    aget v3, v1, p1

    .line 268
    .line 269
    aput v3, v2, v22

    .line 270
    .line 271
    aget v3, v1, v19

    .line 272
    .line 273
    aput v3, v2, v19

    .line 274
    .line 275
    const/16 v3, 0xf

    .line 276
    .line 277
    aget v1, v1, p0

    .line 278
    .line 279
    aput v1, v2, v3

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_5
    const/16 v16, 0x0

    .line 283
    .line 284
    const-string v0, "A quad has four corners."

    .line 285
    .line 286
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v16
.end method

.method public static final h(Ljava/util/ArrayList;)[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lar7;

    .line 9
    .line 10
    iget v2, v2, Lar7;->a:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lar7;

    .line 21
    .line 22
    iget v3, v3, Lar7;->b:F

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lar7;

    .line 42
    .line 43
    iget v5, v5, Lar7;->a:F

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lar7;

    .line 54
    .line 55
    iget v6, v6, Lar7;->b:F

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lar7;

    .line 75
    .line 76
    iget v8, v8, Lar7;->a:F

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lar7;

    .line 87
    .line 88
    iget v9, v9, Lar7;->b:F

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/4 v10, 0x3

    .line 103
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lar7;

    .line 108
    .line 109
    iget v11, v11, Lar7;->a:F

    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lar7;

    .line 120
    .line 121
    iget v0, v0, Lar7;->b:F

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sub-float v12, v5, v8

    .line 136
    .line 137
    sub-float v13, v11, v8

    .line 138
    .line 139
    sub-float v14, v2, v5

    .line 140
    .line 141
    add-float/2addr v14, v8

    .line 142
    sub-float/2addr v14, v11

    .line 143
    sub-float v8, v6, v9

    .line 144
    .line 145
    sub-float v15, v0, v9

    .line 146
    .line 147
    sub-float v16, v3, v6

    .line 148
    .line 149
    add-float v16, v16, v9

    .line 150
    .line 151
    sub-float v9, v16, v0

    .line 152
    .line 153
    mul-float v16, v12, v15

    .line 154
    .line 155
    mul-float v17, v13, v8

    .line 156
    .line 157
    move/from16 v18, v1

    .line 158
    .line 159
    sub-float v1, v16, v17

    .line 160
    .line 161
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    const v17, 0x3089705f    # 1.0E-9f

    .line 166
    .line 167
    .line 168
    cmpg-float v16, v16, v17

    .line 169
    .line 170
    if-gtz v16, :cond_0

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    cmpg-float v16, v16, v17

    .line 177
    .line 178
    if-gtz v16, :cond_0

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    move v13, v1

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    cmpg-float v16, v16, v17

    .line 188
    .line 189
    if-lez v16, :cond_1

    .line 190
    .line 191
    mul-float/2addr v15, v14

    .line 192
    invoke-static {v13, v9, v15, v1}, Llq0;->b(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    mul-float/2addr v12, v9

    .line 197
    invoke-static {v14, v8, v12, v1}, Llq0;->b(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_0
    sub-float v8, v5, v2

    .line 202
    .line 203
    mul-float/2addr v5, v13

    .line 204
    add-float/2addr v5, v8

    .line 205
    sub-float v8, v11, v2

    .line 206
    .line 207
    mul-float/2addr v11, v1

    .line 208
    add-float/2addr v11, v8

    .line 209
    sub-float v8, v6, v3

    .line 210
    .line 211
    mul-float/2addr v6, v13

    .line 212
    add-float/2addr v6, v8

    .line 213
    sub-float v8, v0, v3

    .line 214
    .line 215
    mul-float/2addr v0, v1

    .line 216
    add-float/2addr v0, v8

    .line 217
    const/16 v8, 0x9

    .line 218
    .line 219
    new-array v8, v8, [F

    .line 220
    .line 221
    aput v5, v8, v18

    .line 222
    .line 223
    aput v11, v8, v4

    .line 224
    .line 225
    aput v2, v8, v7

    .line 226
    .line 227
    aput v6, v8, v10

    .line 228
    .line 229
    const/4 v2, 0x4

    .line 230
    aput v0, v8, v2

    .line 231
    .line 232
    const/4 v0, 0x5

    .line 233
    aput v3, v8, v0

    .line 234
    .line 235
    const/4 v0, 0x6

    .line 236
    aput v13, v8, v0

    .line 237
    .line 238
    const/4 v0, 0x7

    .line 239
    aput v1, v8, v0

    .line 240
    .line 241
    const/high16 v0, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/16 v1, 0x8

    .line 244
    .line 245
    aput v0, v8, v1

    .line 246
    .line 247
    invoke-static {v8}, Lvf8;->e([F)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    cmpl-float v0, v0, v17

    .line 256
    .line 257
    if-lez v0, :cond_1

    .line 258
    .line 259
    return-object v8

    .line 260
    :cond_1
    const/4 v0, 0x0

    .line 261
    return-object v0
.end method
