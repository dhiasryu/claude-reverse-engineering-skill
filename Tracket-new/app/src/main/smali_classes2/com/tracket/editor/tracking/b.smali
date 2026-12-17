.class public abstract Lcom/tracket/editor/tracking/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/List;

.field public static final d:Lwa5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x85

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0x91

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v6, 0x98

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/16 v7, 0x9f

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/16 v8, 0xa8

    .line 43
    .line 44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v9, 0xea

    .line 49
    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/16 v10, 0x107

    .line 55
    .line 56
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/16 v11, 0x16a

    .line 61
    .line 62
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const/16 v12, 0x176

    .line 67
    .line 68
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/16 v13, 0x182

    .line 73
    .line 74
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const/16 v14, 0x1c6

    .line 79
    .line 80
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    filled-new-array/range {v1 .. v14}, [Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v7, v10

    .line 89
    move-object v8, v11

    .line 90
    invoke-static {v5}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sput-object v5, Lcom/tracket/editor/tracking/b;->a:Ljava/util/Set;

    .line 95
    .line 96
    move-object v5, v6

    .line 97
    move-object v6, v9

    .line 98
    move-object v9, v14

    .line 99
    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v9, v6

    .line 104
    move-object v6, v5

    .line 105
    invoke-static {v1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sput-object v1, Lcom/tracket/editor/tracking/b;->b:Ljava/util/Set;

    .line 110
    .line 111
    new-instance v1, Lf57;

    .line 112
    .line 113
    invoke-direct {v1, v3, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lf57;

    .line 117
    .line 118
    invoke-direct {v3, v4, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lf57;

    .line 122
    .line 123
    invoke-direct {v4, v9, v14}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lf57;

    .line 127
    .line 128
    invoke-direct {v5, v2, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v1, v3, v4, v5}, [Lf57;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lcom/tracket/editor/tracking/b;->c:Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Lwa5;

    .line 142
    .line 143
    const/16 v2, 0x64

    .line 144
    .line 145
    const/16 v3, 0x31f

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v0}, Lua5;-><init>(III)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lcom/tracket/editor/tracking/b;->d:Lwa5;

    .line 151
    .line 152
    return-void
.end method

.method public static final A(Lbqb;Lbqb;FF)La96;
    .locals 12

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p3, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    div-float/2addr p3, v0

    .line 8
    float-to-double v0, p3

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float p3, v2

    .line 14
    mul-float v3, p3, p2

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float p3, v0

    .line 21
    mul-float v6, p3, p2

    .line 22
    .line 23
    new-instance v2, La96;

    .line 24
    .line 25
    neg-float v4, v6

    .line 26
    iget p2, p1, Lbqb;->a:F

    .line 27
    .line 28
    iget p3, p0, Lbqb;->a:F

    .line 29
    .line 30
    mul-float v0, v3, p3

    .line 31
    .line 32
    sub-float/2addr p2, v0

    .line 33
    iget p0, p0, Lbqb;->b:F

    .line 34
    .line 35
    mul-float v0, v6, p0

    .line 36
    .line 37
    add-float v5, v0, p2

    .line 38
    .line 39
    iget p1, p1, Lbqb;->b:F

    .line 40
    .line 41
    mul-float/2addr p3, v6

    .line 42
    sub-float/2addr p1, p3

    .line 43
    mul-float/2addr p0, v3

    .line 44
    sub-float v8, p1, p0

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/high16 v11, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    move v7, v3

    .line 51
    invoke-direct/range {v2 .. v11}, La96;-><init>(FFFFFFFFF)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public static final B(FFF)F
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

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
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v1, v2, v1

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    cmpg-float v1, p0, v0

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    div-float v1, p1, p0

    .line 30
    .line 31
    float-to-double v1, v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    double-to-float v1, v1

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, 0x3c75c28f    # 0.015f

    .line 42
    .line 43
    .line 44
    sub-float/2addr v1, v2

    .line 45
    const v2, 0x3d851eb8    # 0.065f

    .line 46
    .line 47
    .line 48
    div-float/2addr v1, v2

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lanh;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x3da3d70a    # 0.08f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, p2

    .line 59
    const v2, 0x3d23d70a    # 0.04f

    .line 60
    .line 61
    .line 62
    add-float/2addr v1, v2

    .line 63
    const v2, 0x3ef0a3d6    # 0.46999997f

    .line 64
    .line 65
    .line 66
    mul-float/2addr p2, v2

    .line 67
    const v2, 0x3e3851ec    # 0.18f

    .line 68
    .line 69
    .line 70
    add-float/2addr p2, v2

    .line 71
    sub-float/2addr p2, v1

    .line 72
    mul-float/2addr p2, v0

    .line 73
    mul-float/2addr p2, v0

    .line 74
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v0, v2

    .line 77
    const/high16 v2, 0x40400000    # 3.0f

    .line 78
    .line 79
    sub-float/2addr v2, v0

    .line 80
    mul-float/2addr v2, p2

    .line 81
    add-float/2addr v2, v1

    .line 82
    float-to-double v0, p0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-float p0, v3

    .line 88
    float-to-double p1, p1

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    double-to-float p1, p1

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    double-to-float p2, v0

    .line 99
    invoke-static {p1, p2, v2, p0}, Lmz1;->a(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    float-to-double p0, p0

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    double-to-float p0, p0

    .line 109
    :cond_0
    return p0
.end method

.method public static final C(La96;La96;)La96;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, La96;

    .line 6
    .line 7
    iget v3, v0, La96;->a:F

    .line 8
    .line 9
    iget v4, v1, La96;->a:F

    .line 10
    .line 11
    mul-float v5, v3, v4

    .line 12
    .line 13
    iget v6, v0, La96;->b:F

    .line 14
    .line 15
    iget v7, v1, La96;->d:F

    .line 16
    .line 17
    mul-float v8, v6, v7

    .line 18
    .line 19
    add-float/2addr v8, v5

    .line 20
    iget v5, v0, La96;->c:F

    .line 21
    .line 22
    iget v9, v1, La96;->g:F

    .line 23
    .line 24
    mul-float v10, v5, v9

    .line 25
    .line 26
    add-float/2addr v10, v8

    .line 27
    iget v8, v1, La96;->b:F

    .line 28
    .line 29
    mul-float v11, v3, v8

    .line 30
    .line 31
    iget v12, v1, La96;->e:F

    .line 32
    .line 33
    mul-float v13, v6, v12

    .line 34
    .line 35
    add-float/2addr v13, v11

    .line 36
    iget v11, v1, La96;->h:F

    .line 37
    .line 38
    mul-float v14, v5, v11

    .line 39
    .line 40
    add-float/2addr v14, v13

    .line 41
    iget v13, v1, La96;->c:F

    .line 42
    .line 43
    mul-float/2addr v3, v13

    .line 44
    iget v15, v1, La96;->f:F

    .line 45
    .line 46
    mul-float/2addr v6, v15

    .line 47
    add-float/2addr v6, v3

    .line 48
    iget v1, v1, La96;->i:F

    .line 49
    .line 50
    mul-float/2addr v5, v1

    .line 51
    add-float v3, v5, v6

    .line 52
    .line 53
    iget v5, v0, La96;->d:F

    .line 54
    .line 55
    mul-float v6, v5, v4

    .line 56
    .line 57
    move/from16 p1, v1

    .line 58
    .line 59
    iget v1, v0, La96;->e:F

    .line 60
    .line 61
    mul-float v16, v1, v7

    .line 62
    .line 63
    add-float v16, v16, v6

    .line 64
    .line 65
    iget v6, v0, La96;->f:F

    .line 66
    .line 67
    mul-float v17, v6, v9

    .line 68
    .line 69
    add-float v17, v17, v16

    .line 70
    .line 71
    mul-float v16, v5, v8

    .line 72
    .line 73
    mul-float v18, v1, v12

    .line 74
    .line 75
    add-float v18, v18, v16

    .line 76
    .line 77
    mul-float v16, v6, v11

    .line 78
    .line 79
    add-float v16, v16, v18

    .line 80
    .line 81
    mul-float/2addr v5, v13

    .line 82
    mul-float/2addr v1, v15

    .line 83
    add-float/2addr v1, v5

    .line 84
    mul-float v6, v6, p1

    .line 85
    .line 86
    add-float/2addr v6, v1

    .line 87
    iget v1, v0, La96;->g:F

    .line 88
    .line 89
    mul-float/2addr v4, v1

    .line 90
    iget v5, v0, La96;->h:F

    .line 91
    .line 92
    mul-float/2addr v7, v5

    .line 93
    add-float/2addr v7, v4

    .line 94
    iget v0, v0, La96;->i:F

    .line 95
    .line 96
    mul-float/2addr v9, v0

    .line 97
    add-float/2addr v7, v9

    .line 98
    mul-float/2addr v8, v1

    .line 99
    mul-float/2addr v12, v5

    .line 100
    add-float/2addr v12, v8

    .line 101
    mul-float/2addr v11, v0

    .line 102
    add-float v8, v11, v12

    .line 103
    .line 104
    mul-float/2addr v1, v13

    .line 105
    mul-float/2addr v5, v15

    .line 106
    add-float/2addr v5, v1

    .line 107
    mul-float v0, v0, p1

    .line 108
    .line 109
    add-float v9, v0, v5

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    move v1, v10

    .line 113
    move v2, v14

    .line 114
    move/from16 v5, v16

    .line 115
    .line 116
    move/from16 v4, v17

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static final D(Lle9;)Ldt3;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    new-instance v1, Ldt3;

    .line 12
    .line 13
    iget v2, p0, Lle9;->a:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lie9;->a()Lbqb;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lie9;->c()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v6, v4, v5

    .line 26
    .line 27
    if-gez v6, :cond_1

    .line 28
    .line 29
    move v4, v5

    .line 30
    :cond_1
    invoke-virtual {v0}, Lie9;->b()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v6, v0, v5

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    move v5, v0

    .line 39
    :cond_2
    iget-object p0, p0, Lle9;->e:Ljava/lang/Float;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    move v6, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const/4 v7, 0x0

    .line 52
    invoke-direct/range {v1 .. v7}, Ldt3;-><init>(ILbqb;FFFI)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static final E(Lspb;La96;La96;Lbqb;F)Lspb;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, La96;->a:F

    .line 8
    .line 9
    const/high16 v4, 0x3e800000    # 0.25f

    .line 10
    .line 11
    mul-float v4, v4, p4

    .line 12
    .line 13
    new-instance v5, Lbqb;

    .line 14
    .line 15
    iget v6, v2, Lbqb;->a:F

    .line 16
    .line 17
    sub-float v7, v6, v4

    .line 18
    .line 19
    iget v2, v2, Lbqb;->b:F

    .line 20
    .line 21
    sub-float v8, v2, v4

    .line 22
    .line 23
    invoke-direct {v5, v7, v8}, Lbqb;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lbqb;

    .line 27
    .line 28
    add-float/2addr v6, v4

    .line 29
    invoke-direct {v9, v6, v8}, Lbqb;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    new-instance v8, Lbqb;

    .line 33
    .line 34
    add-float/2addr v2, v4

    .line 35
    invoke-direct {v8, v6, v2}, Lbqb;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lbqb;

    .line 39
    .line 40
    invoke-direct {v4, v7, v2}, Lbqb;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v5, v9, v8, v4}, [Lbqb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lbqb;

    .line 74
    .line 75
    iget v8, v7, Lbqb;->a:F

    .line 76
    .line 77
    iget v7, v7, Lbqb;->b:F

    .line 78
    .line 79
    invoke-static {v0, v8, v7}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lbqb;

    .line 109
    .line 110
    iget v8, v7, Lbqb;->a:F

    .line 111
    .line 112
    iget v7, v7, Lbqb;->b:F

    .line 113
    .line 114
    invoke-static {v1, v8, v7}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ne v4, v7, :cond_4

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ne v4, v2, :cond_4

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v2, 0x0

    .line 147
    :goto_2
    iget v4, v0, La96;->e:F

    .line 148
    .line 149
    iget v7, v0, La96;->i:F

    .line 150
    .line 151
    mul-float v8, v4, v7

    .line 152
    .line 153
    iget v9, v0, La96;->f:F

    .line 154
    .line 155
    iget v10, v0, La96;->h:F

    .line 156
    .line 157
    mul-float v11, v9, v10

    .line 158
    .line 159
    sub-float/2addr v8, v11

    .line 160
    mul-float v11, v8, v3

    .line 161
    .line 162
    iget v12, v0, La96;->b:F

    .line 163
    .line 164
    iget v13, v0, La96;->d:F

    .line 165
    .line 166
    mul-float v14, v13, v7

    .line 167
    .line 168
    iget v15, v0, La96;->g:F

    .line 169
    .line 170
    move/from16 p3, v2

    .line 171
    .line 172
    mul-float v2, v9, v15

    .line 173
    .line 174
    invoke-static {v14, v2, v12, v11}, Lst9;->a(FFFF)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget v0, v0, La96;->c:F

    .line 179
    .line 180
    mul-float v16, v13, v10

    .line 181
    .line 182
    mul-float v17, v4, v15

    .line 183
    .line 184
    sub-float v16, v16, v17

    .line 185
    .line 186
    mul-float v17, v16, v0

    .line 187
    .line 188
    add-float v17, v17, v11

    .line 189
    .line 190
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 195
    .line 196
    .line 197
    cmpg-float v11, v11, v18

    .line 198
    .line 199
    if-gtz v11, :cond_5

    .line 200
    .line 201
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const v18, 0x358637bd    # 1.0E-6f

    .line 206
    .line 207
    .line 208
    cmpg-float v11, v11, v18

    .line 209
    .line 210
    if-ltz v11, :cond_5

    .line 211
    .line 212
    const/high16 v11, 0x3f800000    # 1.0f

    .line 213
    .line 214
    div-float v11, v11, v17

    .line 215
    .line 216
    new-instance v17, La96;

    .line 217
    .line 218
    mul-float v18, v8, v11

    .line 219
    .line 220
    mul-float v8, v0, v10

    .line 221
    .line 222
    invoke-static {v12, v7, v8, v11}, Lma5;->a(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    mul-float v8, v12, v9

    .line 227
    .line 228
    invoke-static {v0, v4, v8, v11}, Lma5;->a(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v20

    .line 232
    sub-float/2addr v2, v14

    .line 233
    mul-float v21, v2, v11

    .line 234
    .line 235
    mul-float/2addr v7, v3

    .line 236
    invoke-static {v0, v15, v7, v11}, Lma5;->a(FFFF)F

    .line 237
    .line 238
    .line 239
    move-result v22

    .line 240
    mul-float/2addr v0, v13

    .line 241
    invoke-static {v3, v9, v0, v11}, Lma5;->a(FFFF)F

    .line 242
    .line 243
    .line 244
    move-result v23

    .line 245
    mul-float v24, v16, v11

    .line 246
    .line 247
    mul-float/2addr v15, v12

    .line 248
    invoke-static {v3, v10, v15, v11}, Lma5;->a(FFFF)F

    .line 249
    .line 250
    .line 251
    move-result v25

    .line 252
    mul-float/2addr v3, v4

    .line 253
    invoke-static {v12, v13, v3, v11}, Lma5;->a(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result v26

    .line 257
    invoke-direct/range {v17 .. v26}, La96;-><init>(FFFFFFFFF)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const/16 v17, 0x0

    .line 262
    .line 263
    :goto_3
    if-nez v17, :cond_6

    .line 264
    .line 265
    sget-object v17, La96;->j:La96;

    .line 266
    .line 267
    :cond_6
    move-object/from16 v0, v17

    .line 268
    .line 269
    invoke-static {v1, v0}, Lcom/tracket/editor/tracking/b;->C(La96;La96;)La96;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-eqz p3, :cond_7

    .line 274
    .line 275
    move-object v10, v5

    .line 276
    move-object v11, v6

    .line 277
    goto :goto_4

    .line 278
    :cond_7
    sget-object v5, Lih3;->A:Lih3;

    .line 279
    .line 280
    move-object v10, v5

    .line 281
    move-object v11, v10

    .line 282
    :goto_4
    const/4 v12, 0x1

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object/from16 v7, p0

    .line 285
    .line 286
    invoke-static/range {v7 .. v12}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method public static final F(Lle9;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p0, p0, Lle9;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lre9;

    .line 26
    .line 27
    iget v3, v2, Lre9;->a:I

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    iget v2, v2, Lre9;->d:F

    .line 32
    .line 33
    const v3, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    cmpl-float v2, v2, v3

    .line 37
    .line 38
    if-ltz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static final a(Ljava/util/Collection;)Lbqb;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ldt3;

    .line 29
    .line 30
    iget-object v2, v2, Ldt3;->b:Lbqb;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :goto_1
    if-ge v4, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v5, Lbqb;

    .line 60
    .line 61
    iget v5, v5, Lbqb;->a:F

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p0}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    double-to-float p0, v4

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-ge v3, v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    check-cast v4, Lbqb;

    .line 98
    .line 99
    iget v4, v4, Lbqb;->b:F

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {v2}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    double-to-float v0, v0

    .line 114
    new-instance v1, Lbqb;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Lbqb;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static final b(Lspb;La96;Lbqb;FLcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/tracking/FaceMotionSource;F)Lgt1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lbqb;->a:F

    .line 6
    .line 7
    iget v3, v1, Lbqb;->b:F

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    new-instance v1, Lgt1;

    .line 19
    .line 20
    invoke-direct {v1, v0, v6}, Lgt1;-><init>(Lspb;Z)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget v7, v5, Lbqb;->b:F

    .line 25
    .line 26
    iget v5, v5, Lbqb;->a:F

    .line 27
    .line 28
    iget-object v8, v0, Lspb;->b:La96;

    .line 29
    .line 30
    invoke-static {v8, v2, v3}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    new-instance v1, Lgt1;

    .line 37
    .line 38
    invoke-direct {v1, v0, v6}, Lgt1;-><init>(Lspb;Z)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    iget v9, v8, Lbqb;->a:F

    .line 43
    .line 44
    sub-float/2addr v9, v5

    .line 45
    iget v10, v8, Lbqb;->b:F

    .line 46
    .line 47
    sub-float/2addr v10, v7

    .line 48
    float-to-double v11, v9

    .line 49
    float-to-double v13, v10

    .line 50
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    double-to-float v11, v11

    .line 55
    const v12, 0x3e4ccccd    # 0.2f

    .line 56
    .line 57
    .line 58
    mul-float v12, v12, p3

    .line 59
    .line 60
    const/high16 v13, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 71
    .line 72
    .line 73
    cmpg-float v14, v14, v15

    .line 74
    .line 75
    if-gtz v14, :cond_2

    .line 76
    .line 77
    cmpl-float v14, v11, v12

    .line 78
    .line 79
    if-lez v14, :cond_2

    .line 80
    .line 81
    new-instance v14, Lbqb;

    .line 82
    .line 83
    div-float/2addr v9, v11

    .line 84
    mul-float/2addr v9, v12

    .line 85
    add-float/2addr v9, v5

    .line 86
    div-float/2addr v10, v11

    .line 87
    mul-float/2addr v10, v12

    .line 88
    add-float/2addr v10, v7

    .line 89
    invoke-direct {v14, v9, v10}, Lbqb;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v14, v8

    .line 94
    :goto_0
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    move-object/from16 v9, p4

    .line 98
    .line 99
    if-ne v9, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v14, v8}, Lbqb;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    xor-int/2addr v1, v7

    .line 106
    new-instance v4, Lgt1;

    .line 107
    .line 108
    iget v6, v14, Lbqb;->a:F

    .line 109
    .line 110
    sub-float v18, v6, v2

    .line 111
    .line 112
    iget v2, v14, Lbqb;->b:F

    .line 113
    .line 114
    sub-float v21, v2, v3

    .line 115
    .line 116
    new-instance v15, La96;

    .line 117
    .line 118
    const/high16 v16, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/high16 v20, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/high16 v24, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-direct/range {v15 .. v24}, La96;-><init>(FFFFFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/16 v3, 0xd

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    move-object/from16 p1, v0

    .line 144
    .line 145
    move-object/from16 p5, v2

    .line 146
    .line 147
    move/from16 p6, v3

    .line 148
    .line 149
    move-object/from16 p2, v5

    .line 150
    .line 151
    move-object/from16 p4, v6

    .line 152
    .line 153
    move-object/from16 p3, v15

    .line 154
    .line 155
    invoke-static/range {p1 .. p6}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v4, v0, v1}, Lgt1;-><init>(Lspb;Z)V

    .line 160
    .line 161
    .line 162
    return-object v4

    .line 163
    :cond_3
    invoke-static {v4}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v2, :cond_4

    .line 168
    .line 169
    new-instance v1, Lgt1;

    .line 170
    .line 171
    invoke-direct {v1, v0, v6}, Lgt1;-><init>(Lspb;Z)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_4
    iget v3, v2, Ld06;->b:F

    .line 176
    .line 177
    iget-object v4, v0, Lspb;->b:La96;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    new-instance v1, Lgt1;

    .line 186
    .line 187
    invoke-direct {v1, v0, v6}, Lgt1;-><init>(Lspb;Z)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_5
    iget v5, v4, Ld06;->b:F

    .line 192
    .line 193
    iget v4, v4, Ld06;->a:F

    .line 194
    .line 195
    sget-object v9, Lcom/tracket/editor/tracking/FaceMotionSource;->B:Lcom/tracket/editor/tracking/FaceMotionSource;

    .line 196
    .line 197
    move-object/from16 v10, p5

    .line 198
    .line 199
    if-ne v10, v9, :cond_6

    .line 200
    .line 201
    const v9, 0x3c75c28f    # 0.015f

    .line 202
    .line 203
    .line 204
    mul-float v9, v9, p6

    .line 205
    .line 206
    const v10, 0x3ba3d70a    # 0.005f

    .line 207
    .line 208
    .line 209
    add-float/2addr v9, v10

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    const v9, 0x3ca3d70a    # 0.02f

    .line 212
    .line 213
    .line 214
    :goto_1
    iget v2, v2, Ld06;->a:F

    .line 215
    .line 216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 217
    .line 218
    sub-float v11, v10, v9

    .line 219
    .line 220
    mul-float/2addr v11, v2

    .line 221
    add-float/2addr v9, v10

    .line 222
    mul-float/2addr v9, v2

    .line 223
    invoke-static {v4, v11, v9}, Lanh;->h(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sub-float/2addr v5, v3

    .line 228
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const/high16 v10, -0x3f000000    # -8.0f

    .line 233
    .line 234
    invoke-static {v9, v10, v13}, Lanh;->h(FFF)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    add-float/2addr v3, v9

    .line 239
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v14, v8}, Lbqb;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    cmpg-float v4, v2, v4

    .line 250
    .line 251
    if-nez v4, :cond_7

    .line 252
    .line 253
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    cmpg-float v4, v9, v4

    .line 258
    .line 259
    if-eqz v4, :cond_8

    .line 260
    .line 261
    :cond_7
    move v6, v7

    .line 262
    :cond_8
    new-instance v4, Lgt1;

    .line 263
    .line 264
    invoke-static {v1, v14, v2, v3}, Lcom/tracket/editor/tracking/b;->A(Lbqb;Lbqb;FF)La96;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v2, 0x0

    .line 269
    const/16 v3, 0xd

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    move-object/from16 p1, v0

    .line 274
    .line 275
    move-object/from16 p3, v1

    .line 276
    .line 277
    move-object/from16 p5, v2

    .line 278
    .line 279
    move/from16 p6, v3

    .line 280
    .line 281
    move-object/from16 p2, v5

    .line 282
    .line 283
    move-object/from16 p4, v7

    .line 284
    .line 285
    invoke-static/range {p1 .. p6}, Lspb;->a(Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;I)Lspb;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v4, v0, v6}, Lgt1;-><init>(Lspb;Z)V

    .line 290
    .line 291
    .line 292
    return-object v4
.end method

.method public static final c(Lbqb;Lbqb;)F
    .locals 2

    .line 1
    iget v0, p0, Lbqb;->a:F

    .line 2
    .line 3
    iget v1, p1, Lbqb;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lbqb;->b:F

    .line 8
    .line 9
    iget p1, p1, Lbqb;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    return p0
.end method

.method public static final d(Ljava/util/Collection;Ljava/util/Collection;La96;Lcom/tracket/editor/dto/TrackingMotionModel;ZLbqb;F)Lspb;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_c

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_c

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v7, v5, v6

    .line 30
    .line 31
    if-gez v7, :cond_0

    .line 32
    .line 33
    move v5, v6

    .line 34
    :cond_0
    move-object/from16 v7, p0

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lle9;

    .line 64
    .line 65
    invoke-static {v11}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v8}, Lcom/tracket/editor/tracking/b;->a(Ljava/util/Collection;)Lbqb;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v10, v8, Lbqb;->a:F

    .line 78
    .line 79
    invoke-static/range {p2 .. p2}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x0

    .line 84
    if-nez v11, :cond_2

    .line 85
    .line 86
    new-instance v11, Ld06;

    .line 87
    .line 88
    invoke-direct {v11, v6, v12}, Ld06;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget v13, v11, Ld06;->a:F

    .line 92
    .line 93
    new-instance v14, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v7, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lle9;

    .line 117
    .line 118
    invoke-static {v9}, Lcom/tracket/editor/tracking/b;->D(Lle9;)Ldt3;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v14}, Lcom/tracket/editor/tracking/b;->y(Ljava/util/Collection;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    div-float/2addr v7, v5

    .line 131
    if-eqz p4, :cond_5

    .line 132
    .line 133
    iget v9, v3, Lbqb;->a:F

    .line 134
    .line 135
    iget v14, v3, Lbqb;->b:F

    .line 136
    .line 137
    move-object/from16 v15, p2

    .line 138
    .line 139
    invoke-static {v15, v9, v14}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    mul-float/2addr v5, v13

    .line 146
    iget v14, v9, Lbqb;->a:F

    .line 147
    .line 148
    iget v15, v1, Lbqb;->a:F

    .line 149
    .line 150
    add-float/2addr v14, v15

    .line 151
    iget v9, v9, Lbqb;->b:F

    .line 152
    .line 153
    iget v1, v1, Lbqb;->b:F

    .line 154
    .line 155
    add-float/2addr v9, v1

    .line 156
    sub-float v1, v14, v10

    .line 157
    .line 158
    move/from16 p0, v5

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    float-to-double v4, v1

    .line 162
    iget v1, v8, Lbqb;->b:F

    .line 163
    .line 164
    sub-float v8, v9, v1

    .line 165
    .line 166
    move/from16 p1, v6

    .line 167
    .line 168
    move/from16 v16, v7

    .line 169
    .line 170
    float-to-double v6, v8

    .line 171
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    double-to-float v4, v4

    .line 176
    const v5, 0x3ca3d70a    # 0.02f

    .line 177
    .line 178
    .line 179
    mul-float v5, v5, p0

    .line 180
    .line 181
    const/high16 v6, 0x3f400000    # 0.75f

    .line 182
    .line 183
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const v6, 0x3df5c28f    # 0.12f

    .line 188
    .line 189
    .line 190
    mul-float v6, v6, p0

    .line 191
    .line 192
    const/high16 v7, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-float/2addr v4, v5

    .line 199
    sub-float/2addr v6, v5

    .line 200
    cmpg-float v5, v6, p1

    .line 201
    .line 202
    if-gez v5, :cond_4

    .line 203
    .line 204
    move/from16 v6, p1

    .line 205
    .line 206
    :cond_4
    div-float/2addr v4, v6

    .line 207
    move/from16 v5, p1

    .line 208
    .line 209
    invoke-static {v4, v12, v5}, Lanh;->h(FFF)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const v6, 0x3dccccce    # 0.10000001f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v6, v2

    .line 217
    const v7, 0x3da3d70a    # 0.08f

    .line 218
    .line 219
    .line 220
    add-float/2addr v6, v7

    .line 221
    const v7, 0x3f266666    # 0.65f

    .line 222
    .line 223
    .line 224
    mul-float/2addr v7, v2

    .line 225
    const v8, 0x3eb33333    # 0.35f

    .line 226
    .line 227
    .line 228
    add-float/2addr v7, v8

    .line 229
    sub-float/2addr v7, v6

    .line 230
    mul-float/2addr v7, v4

    .line 231
    mul-float/2addr v7, v4

    .line 232
    const/high16 v8, 0x40000000    # 2.0f

    .line 233
    .line 234
    mul-float/2addr v4, v8

    .line 235
    const/high16 v8, 0x40400000    # 3.0f

    .line 236
    .line 237
    sub-float/2addr v8, v4

    .line 238
    mul-float/2addr v8, v7

    .line 239
    add-float/2addr v8, v6

    .line 240
    new-instance v4, Lbqb;

    .line 241
    .line 242
    invoke-static {v10, v14, v8, v14}, Lmz1;->a(FFFF)F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-static {v1, v9, v8, v9}, Lmz1;->a(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-direct {v4, v6, v1}, Lbqb;-><init>(FF)V

    .line 251
    .line 252
    .line 253
    move-object v8, v4

    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move v5, v6

    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    :goto_2
    if-eqz p4, :cond_6

    .line 260
    .line 261
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 262
    .line 263
    if-eq v0, v1, :cond_6

    .line 264
    .line 265
    move/from16 v7, v16

    .line 266
    .line 267
    invoke-static {v13, v7, v2}, Lcom/tracket/editor/tracking/b;->B(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    move/from16 v7, v16

    .line 273
    .line 274
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 278
    .line 279
    if-ne v0, v1, :cond_7

    .line 280
    .line 281
    move v6, v5

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 292
    .line 293
    .line 294
    cmpg-float v4, v4, v5

    .line 295
    .line 296
    if-gtz v4, :cond_8

    .line 297
    .line 298
    cmpl-float v4, v7, v12

    .line 299
    .line 300
    if-lez v4, :cond_8

    .line 301
    .line 302
    move-object v4, v2

    .line 303
    goto :goto_4

    .line 304
    :cond_8
    move-object v4, v15

    .line 305
    :goto_4
    if-eqz v4, :cond_9

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move v6, v13

    .line 313
    :goto_5
    if-eq v0, v1, :cond_a

    .line 314
    .line 315
    iget v12, v11, Ld06;->b:F

    .line 316
    .line 317
    :cond_a
    invoke-static {v3, v8, v6, v12}, Lcom/tracket/editor/tracking/b;->A(Lbqb;Lbqb;FF)La96;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/16 v2, 0xd

    .line 322
    .line 323
    and-int/lit8 v2, v2, 0x2

    .line 324
    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    sget-object v1, La96;->j:La96;

    .line 328
    .line 329
    :cond_b
    new-instance v2, Lspb;

    .line 330
    .line 331
    sget-object v3, Lih3;->A:Lih3;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1, v3, v3}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_c
    const/4 v15, 0x0

    .line 338
    return-object v15
.end method

.method public static final e(Lle9;)Lie9;
    .locals 6

    .line 1
    iget-object v0, p0, Lle9;->c:Lie9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lle9;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lre9;

    .line 31
    .line 32
    iget v2, v2, Lre9;->a:I

    .line 33
    .line 34
    const/4 v3, -0x4

    .line 35
    if-gt v3, v2, :cond_1

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x4

    .line 48
    const/4 v2, 0x0

    .line 49
    if-ge p0, v1, :cond_3

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_b

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lre9;

    .line 67
    .line 68
    iget v1, v1, Lre9;->b:F

    .line 69
    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lre9;

    .line 81
    .line 82
    iget v3, v3, Lre9;->b:F

    .line 83
    .line 84
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_a

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lre9;

    .line 104
    .line 105
    iget v3, v3, Lre9;->c:F

    .line 106
    .line 107
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lre9;

    .line 118
    .line 119
    iget v4, v4, Lre9;->c:F

    .line 120
    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lre9;

    .line 141
    .line 142
    iget v4, v4, Lre9;->b:F

    .line 143
    .line 144
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lre9;

    .line 155
    .line 156
    iget v5, v5, Lre9;->b:F

    .line 157
    .line 158
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lre9;

    .line 178
    .line 179
    iget v0, v0, Lre9;->c:F

    .line 180
    .line 181
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lre9;

    .line 192
    .line 193
    iget v2, v2, Lre9;->c:F

    .line 194
    .line 195
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    new-instance p0, Lie9;

    .line 201
    .line 202
    invoke-direct {p0, v1, v3, v4, v0}, Lie9;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_8
    invoke-static {}, Lwx3;->b()V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_9
    invoke-static {}, Lwx3;->b()V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :cond_b
    invoke-static {}, Lwx3;->b()V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method

.method public static final f(Lle9;)Lie9;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->F(Lle9;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lre9;

    .line 30
    .line 31
    iget v1, v1, Lre9;->b:F

    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lre9;

    .line 44
    .line 45
    iget v3, v3, Lre9;->b:F

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lre9;

    .line 67
    .line 68
    iget v3, v3, Lre9;->c:F

    .line 69
    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lre9;

    .line 81
    .line 82
    iget v4, v4, Lre9;->c:F

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lre9;

    .line 104
    .line 105
    iget v4, v4, Lre9;->b:F

    .line 106
    .line 107
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lre9;

    .line 118
    .line 119
    iget v5, v5, Lre9;->b:F

    .line 120
    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lre9;

    .line 141
    .line 142
    iget v0, v0, Lre9;->c:F

    .line 143
    .line 144
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lre9;

    .line 155
    .line 156
    iget v2, v2, Lre9;->c:F

    .line 157
    .line 158
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    new-instance p0, Lie9;

    .line 164
    .line 165
    invoke-direct {p0, v1, v3, v4, v0}, Lie9;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_5
    invoke-static {}, Lwx3;->b()V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_6
    invoke-static {}, Lwx3;->b()V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_7
    invoke-static {}, Lwx3;->b()V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_8
    invoke-static {}, Lwx3;->b()V

    .line 182
    .line 183
    .line 184
    return-object v2
.end method

.method public static final g(ILjava/util/Collection;I)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lle9;

    .line 37
    .line 38
    const v2, 0x3dcccccd    # 0.1f

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, p2, v2}, Lcom/tracket/editor/tracking/b;->o(Lle9;IIF)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lle9;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tracket/editor/tracking/b;->f(Lle9;)Lie9;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lie9;

    .line 94
    .line 95
    invoke-virtual {p1}, Lie9;->c()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1}, Lie9;->b()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lie9;

    .line 118
    .line 119
    invoke-virtual {p2}, Lie9;->c()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p2}, Lie9;->b()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static final h(Lle9;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->F(Lle9;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lih3;->A:Lih3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lre9;

    .line 33
    .line 34
    iget v1, v1, Lre9;->a:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lre9;

    .line 51
    .line 52
    iget v3, v3, Lre9;->a:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-gez v4, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v3, 0x1dd

    .line 74
    .line 75
    if-gt v1, v3, :cond_5

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :cond_4
    :goto_2
    if-ge v0, v3, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    move-object v5, v4

    .line 95
    check-cast v5, Lre9;

    .line 96
    .line 97
    iget v5, v5, Lre9;->a:I

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Lcom/tracket/editor/tracking/b;->a:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :cond_6
    :goto_3
    if-ge v0, v3, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Lre9;

    .line 134
    .line 135
    sget-object v6, Lcom/tracket/editor/tracking/b;->d:Lwa5;

    .line 136
    .line 137
    iget v7, v6, Lua5;->A:I

    .line 138
    .line 139
    iget v6, v6, Lua5;->B:I

    .line 140
    .line 141
    iget v5, v5, Lre9;->a:I

    .line 142
    .line 143
    if-gt v7, v5, :cond_6

    .line 144
    .line 145
    if-gt v5, v6, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v3, 0x4

    .line 156
    if-lt v0, v3, :cond_8

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    :cond_8
    if-nez v2, :cond_9

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_9
    return-object v2
.end method

.method public static final i(ILjava/util/Collection;I)F
    .locals 7

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p0, p2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    move p0, p2

    .line 13
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lle9;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lle9;->b()Lie9;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_2
    invoke-virtual {v4}, Lie9;->c()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v4}, Lie9;->b()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 69
    .line 70
    .line 71
    cmpg-float v5, v5, v6

    .line 72
    .line 73
    if-gtz v5, :cond_3

    .line 74
    .line 75
    cmpl-float v1, v1, v3

    .line 76
    .line 77
    if-lez v1, :cond_3

    .line 78
    .line 79
    move-object v2, v4

    .line 80
    :cond_3
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_6
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    div-float/2addr p1, p0

    .line 138
    const p0, 0x3d4ccccd    # 0.05f

    .line 139
    .line 140
    .line 141
    sub-float/2addr p1, p0

    .line 142
    const p0, 0x3db851ec    # 0.09f

    .line 143
    .line 144
    .line 145
    div-float/2addr p1, p0

    .line 146
    invoke-static {p1, v3, p2}, Lanh;->h(FFF)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_7
    return v3
.end method

.method public static final j(Ljava/util/Collection;)Ljava/lang/Float;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lle9;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lle9;->b()Lie9;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-virtual {v1}, Lie9;->c()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1}, Lie9;->b()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lle9;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lle9;->b()Lie9;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    invoke-virtual {v2}, Lie9;->c()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2}, Lie9;->b()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final k(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/tracket/editor/dto/TrackingMotionModel;)Lspb;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v11, 0xa

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_b

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lle9;

    .line 68
    .line 69
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object/from16 v14, p1

    .line 74
    .line 75
    invoke-virtual {v14, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lle9;

    .line 80
    .line 81
    if-eqz v13, :cond_a

    .line 82
    .line 83
    invoke-static {v6}, Lcom/tracket/editor/tracking/b;->F(Lle9;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-static {v15}, Lz56;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    if-ge v15, v2, :cond_1

    .line 98
    .line 99
    move v15, v2

    .line 100
    :cond_1
    const p0, 0x40490fdb    # (float)Math.PI

    .line 101
    .line 102
    .line 103
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v7, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move v8, v12

    .line 113
    const/high16 v17, 0x43340000    # 180.0f

    .line 114
    .line 115
    :goto_1
    if-ge v8, v15, :cond_2

    .line 116
    .line 117
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    move-object v10, v9

    .line 124
    check-cast v10, Lre9;

    .line 125
    .line 126
    iget v10, v10, Lre9;->a:I

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/high16 v18, 0x40000000    # 2.0f

    .line 137
    .line 138
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Lcom/tracket/editor/tracking/b;->F(Lle9;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v8}, Lz56;->h(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-lt v8, v2, :cond_3

    .line 154
    .line 155
    move v2, v8

    .line 156
    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_2
    if-ge v12, v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    move-object v10, v9

    .line 174
    check-cast v10, Lre9;

    .line 175
    .line 176
    iget v10, v10, Lre9;->a:I

    .line 177
    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->m(Ljava/util/LinkedHashMap;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    invoke-static {v8}, Lcom/tracket/editor/tracking/b;->m(Ljava/util/LinkedHashMap;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    sget-object v2, Lcom/tracket/editor/tracking/b;->a:Ljava/util/Set;

    .line 199
    .line 200
    check-cast v2, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lre9;

    .line 231
    .line 232
    if-eqz v9, :cond_5

    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lre9;

    .line 243
    .line 244
    if-eqz v6, :cond_5

    .line 245
    .line 246
    new-instance v10, Let3;

    .line 247
    .line 248
    new-instance v11, Lbqb;

    .line 249
    .line 250
    iget v12, v9, Lre9;->b:F

    .line 251
    .line 252
    iget v9, v9, Lre9;->c:F

    .line 253
    .line 254
    invoke-direct {v11, v12, v9}, Lbqb;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Lbqb;

    .line 258
    .line 259
    iget v12, v6, Lre9;->b:F

    .line 260
    .line 261
    iget v6, v6, Lre9;->c:F

    .line 262
    .line 263
    invoke-direct {v9, v12, v6}, Lbqb;-><init>(FF)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v10, v11, v9}, Let3;-><init>(Lbqb;Lbqb;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    sget-object v2, Lcom/tracket/editor/tracking/b;->c:Ljava/util/List;

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Iterable;

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lf57;

    .line 292
    .line 293
    iget-object v9, v6, Lf57;->A:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lre9;

    .line 318
    .line 319
    if-eqz v10, :cond_7

    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    check-cast v11, Lre9;

    .line 330
    .line 331
    if-eqz v11, :cond_7

    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Lre9;

    .line 342
    .line 343
    if-eqz v9, :cond_7

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lre9;

    .line 354
    .line 355
    if-nez v6, :cond_8

    .line 356
    .line 357
    :cond_7
    move-object/from16 v23, v1

    .line 358
    .line 359
    move-object/from16 v20, v2

    .line 360
    .line 361
    move-object v9, v5

    .line 362
    move-object/from16 v21, v7

    .line 363
    .line 364
    move-object/from16 v22, v8

    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    :cond_8
    iget v12, v11, Lre9;->b:F

    .line 369
    .line 370
    iget v13, v10, Lre9;->b:F

    .line 371
    .line 372
    sub-float/2addr v12, v13

    .line 373
    iget v13, v11, Lre9;->c:F

    .line 374
    .line 375
    iget v15, v10, Lre9;->c:F

    .line 376
    .line 377
    sub-float/2addr v13, v15

    .line 378
    iget v11, v11, Lre9;->e:F

    .line 379
    .line 380
    iget v10, v10, Lre9;->e:F

    .line 381
    .line 382
    sub-float/2addr v11, v10

    .line 383
    iget v10, v6, Lre9;->b:F

    .line 384
    .line 385
    iget v15, v9, Lre9;->b:F

    .line 386
    .line 387
    sub-float/2addr v10, v15

    .line 388
    iget v15, v6, Lre9;->c:F

    .line 389
    .line 390
    move-object/from16 v20, v2

    .line 391
    .line 392
    iget v2, v9, Lre9;->c:F

    .line 393
    .line 394
    sub-float/2addr v15, v2

    .line 395
    iget v2, v6, Lre9;->e:F

    .line 396
    .line 397
    iget v6, v9, Lre9;->e:F

    .line 398
    .line 399
    sub-float/2addr v2, v6

    .line 400
    move-object v9, v5

    .line 401
    float-to-double v5, v12

    .line 402
    float-to-double v12, v13

    .line 403
    move-object/from16 v21, v7

    .line 404
    .line 405
    move-object/from16 v22, v8

    .line 406
    .line 407
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    double-to-float v7, v7

    .line 412
    float-to-double v7, v7

    .line 413
    move-object/from16 v23, v1

    .line 414
    .line 415
    float-to-double v0, v11

    .line 416
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    double-to-float v0, v0

    .line 421
    float-to-double v7, v10

    .line 422
    float-to-double v10, v15

    .line 423
    move v15, v0

    .line 424
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    double-to-float v0, v0

    .line 429
    float-to-double v0, v0

    .line 430
    move/from16 v24, v15

    .line 431
    .line 432
    float-to-double v14, v2

    .line 433
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    double-to-float v0, v0

    .line 438
    cmpg-float v1, v24, v18

    .line 439
    .line 440
    if-ltz v1, :cond_9

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    cmpg-float v1, v1, v19

    .line 447
    .line 448
    if-gtz v1, :cond_9

    .line 449
    .line 450
    div-float v0, v0, v24

    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    double-to-float v0, v0

    .line 464
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    double-to-float v1, v1

    .line 469
    sub-float/2addr v0, v1

    .line 470
    mul-float v0, v0, v17

    .line 471
    .line 472
    div-float v0, v0, p0

    .line 473
    .line 474
    invoke-static {v0}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    :cond_9
    :goto_5
    move-object v5, v9

    .line 486
    move-object/from16 v2, v20

    .line 487
    .line 488
    move-object/from16 v7, v21

    .line 489
    .line 490
    move-object/from16 v8, v22

    .line 491
    .line 492
    move-object/from16 v1, v23

    .line 493
    .line 494
    goto/16 :goto_4

    .line 495
    .line 496
    :cond_a
    move-object/from16 v23, v1

    .line 497
    .line 498
    move-object v9, v5

    .line 499
    move-object v5, v9

    .line 500
    move-object/from16 v1, v23

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_b
    move-object/from16 v23, v1

    .line 505
    .line 506
    const p0, 0x40490fdb    # (float)Math.PI

    .line 507
    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/high16 v17, 0x43340000    # 180.0f

    .line 512
    .line 513
    const/high16 v18, 0x40000000    # 2.0f

    .line 514
    .line 515
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    const/16 v1, 0x9

    .line 523
    .line 524
    if-ge v0, v1, :cond_c

    .line 525
    .line 526
    :goto_6
    return-object v16

    .line 527
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 528
    .line 529
    move-object/from16 v1, v23

    .line 530
    .line 531
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    move v5, v12

    .line 543
    :goto_7
    if-ge v5, v2, :cond_d

    .line 544
    .line 545
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    add-int/lit8 v5, v5, 0x1

    .line 550
    .line 551
    check-cast v6, Let3;

    .line 552
    .line 553
    iget-object v6, v6, Let3;->a:Lbqb;

    .line 554
    .line 555
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    move v6, v12

    .line 573
    :goto_8
    if-ge v6, v5, :cond_e

    .line 574
    .line 575
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    add-int/lit8 v6, v6, 0x1

    .line 580
    .line 581
    check-cast v7, Let3;

    .line 582
    .line 583
    iget-object v7, v7, Let3;->b:Lbqb;

    .line 584
    .line 585
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_e
    sget-object v5, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 590
    .line 591
    move-object/from16 v6, p2

    .line 592
    .line 593
    if-ne v6, v5, :cond_f

    .line 594
    .line 595
    invoke-static {v0, v2}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    const/4 v6, 0x2

    .line 605
    if-lt v5, v6, :cond_13

    .line 606
    .line 607
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    new-instance v7, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    move v9, v12

    .line 621
    :cond_10
    :goto_9
    if-ge v9, v8, :cond_11

    .line 622
    .line 623
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    add-int/lit8 v9, v9, 0x1

    .line 628
    .line 629
    move-object v13, v10

    .line 630
    check-cast v13, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    cmpg-float v14, v14, v19

    .line 641
    .line 642
    if-gtz v14, :cond_10

    .line 643
    .line 644
    sub-float/2addr v13, v5

    .line 645
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    const v14, 0x3df5c28f    # 0.12f

    .line 650
    .line 651
    .line 652
    cmpg-float v13, v13, v14

    .line 653
    .line 654
    if-gtz v13, :cond_10

    .line 655
    .line 656
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-ge v3, v6, :cond_12

    .line 665
    .line 666
    move-object/from16 v7, v16

    .line 667
    .line 668
    :cond_12
    if-eqz v7, :cond_13

    .line 669
    .line 670
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    goto :goto_a

    .line 679
    :cond_13
    move-object/from16 v3, v16

    .line 680
    .line 681
    :goto_a
    if-eqz v3, :cond_2b

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-lt v5, v6, :cond_1a

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    move v7, v12

    .line 698
    :cond_14
    if-ge v7, v5, :cond_15

    .line 699
    .line 700
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    add-int/lit8 v7, v7, 0x1

    .line 705
    .line 706
    move-object v9, v8

    .line 707
    check-cast v9, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    cmpg-float v9, v9, v19

    .line 718
    .line 719
    if-gtz v9, :cond_14

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_15
    move-object/from16 v8, v16

    .line 723
    .line 724
    :goto_b
    check-cast v8, Ljava/lang/Float;

    .line 725
    .line 726
    if-eqz v8, :cond_1a

    .line 727
    .line 728
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    new-instance v7, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-static {v4, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    move v9, v12

    .line 746
    :goto_c
    if-ge v9, v8, :cond_16

    .line 747
    .line 748
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    add-int/lit8 v9, v9, 0x1

    .line 753
    .line 754
    check-cast v10, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    sub-float/2addr v10, v5

    .line 761
    invoke-static {v10}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    add-float/2addr v10, v5

    .line 766
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_16
    invoke-static {v7}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    new-instance v5, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    move v9, v12

    .line 788
    :cond_17
    :goto_d
    if-ge v9, v8, :cond_18

    .line 789
    .line 790
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    add-int/lit8 v9, v9, 0x1

    .line 795
    .line 796
    move-object v13, v10

    .line 797
    check-cast v13, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    sub-float/2addr v13, v4

    .line 804
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 805
    .line 806
    .line 807
    move-result v13

    .line 808
    const/high16 v14, 0x40c00000    # 6.0f

    .line 809
    .line 810
    cmpg-float v13, v13, v14

    .line 811
    .line 812
    if-gtz v13, :cond_17

    .line 813
    .line 814
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-ge v4, v6, :cond_19

    .line 823
    .line 824
    move-object/from16 v5, v16

    .line 825
    .line 826
    :cond_19
    if-eqz v5, :cond_1a

    .line 827
    .line 828
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-static {v4}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    goto :goto_e

    .line 841
    :cond_1a
    move-object/from16 v4, v16

    .line 842
    .line 843
    :goto_e
    if-eqz v4, :cond_2a

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    const/high16 v5, 0x3f000000    # 0.5f

    .line 850
    .line 851
    cmpg-float v5, v5, v3

    .line 852
    .line 853
    if-gtz v5, :cond_29

    .line 854
    .line 855
    cmpg-float v5, v3, v18

    .line 856
    .line 857
    if-gtz v5, :cond_29

    .line 858
    .line 859
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    const/high16 v6, 0x42340000    # 45.0f

    .line 864
    .line 865
    cmpl-float v5, v5, v6

    .line 866
    .line 867
    if-gtz v5, :cond_29

    .line 868
    .line 869
    mul-float v4, v4, p0

    .line 870
    .line 871
    div-float v4, v4, v17

    .line 872
    .line 873
    float-to-double v4, v4

    .line 874
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 875
    .line 876
    .line 877
    move-result-wide v6

    .line 878
    double-to-float v6, v6

    .line 879
    mul-float v18, v6, v3

    .line 880
    .line 881
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    double-to-float v4, v4

    .line 886
    mul-float/2addr v4, v3

    .line 887
    new-instance v3, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    move v6, v12

    .line 901
    :goto_f
    if-ge v6, v5, :cond_1b

    .line 902
    .line 903
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    add-int/lit8 v6, v6, 0x1

    .line 908
    .line 909
    check-cast v7, Let3;

    .line 910
    .line 911
    iget-object v8, v7, Let3;->b:Lbqb;

    .line 912
    .line 913
    iget v8, v8, Lbqb;->a:F

    .line 914
    .line 915
    iget-object v7, v7, Let3;->a:Lbqb;

    .line 916
    .line 917
    iget v9, v7, Lbqb;->a:F

    .line 918
    .line 919
    mul-float v9, v9, v18

    .line 920
    .line 921
    sub-float/2addr v8, v9

    .line 922
    iget v7, v7, Lbqb;->b:F

    .line 923
    .line 924
    mul-float/2addr v7, v4

    .line 925
    add-float/2addr v7, v8

    .line 926
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_1b
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 935
    .line 936
    .line 937
    move-result v20

    .line 938
    new-instance v3, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-static {v1, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    move v6, v12

    .line 952
    :goto_10
    if-ge v6, v5, :cond_1c

    .line 953
    .line 954
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    add-int/lit8 v6, v6, 0x1

    .line 959
    .line 960
    check-cast v7, Let3;

    .line 961
    .line 962
    iget-object v8, v7, Let3;->b:Lbqb;

    .line 963
    .line 964
    iget v8, v8, Lbqb;->b:F

    .line 965
    .line 966
    iget-object v7, v7, Let3;->a:Lbqb;

    .line 967
    .line 968
    iget v9, v7, Lbqb;->a:F

    .line 969
    .line 970
    mul-float/2addr v9, v4

    .line 971
    sub-float/2addr v8, v9

    .line 972
    iget v7, v7, Lbqb;->b:F

    .line 973
    .line 974
    mul-float v7, v7, v18

    .line 975
    .line 976
    sub-float/2addr v8, v7

    .line 977
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_1c
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 986
    .line 987
    .line 988
    move-result v23

    .line 989
    new-instance v17, La96;

    .line 990
    .line 991
    neg-float v3, v4

    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/high16 v26, 0x3f800000    # 1.0f

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    move/from16 v22, v18

    .line 999
    .line 1000
    move/from16 v19, v3

    .line 1001
    .line 1002
    move/from16 v21, v4

    .line 1003
    .line 1004
    invoke-direct/range {v17 .. v26}, La96;-><init>(FFFFFFFFF)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v3, v17

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_28

    .line 1018
    .line 1019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Lbqb;

    .line 1024
    .line 1025
    iget v5, v5, Lbqb;->a:F

    .line 1026
    .line 1027
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_1d

    .line 1032
    .line 1033
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    check-cast v6, Lbqb;

    .line 1038
    .line 1039
    iget v6, v6, Lbqb;->a:F

    .line 1040
    .line 1041
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    goto :goto_11

    .line 1046
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-eqz v6, :cond_28

    .line 1055
    .line 1056
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    check-cast v6, Lbqb;

    .line 1061
    .line 1062
    iget v6, v6, Lbqb;->a:F

    .line 1063
    .line 1064
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v7

    .line 1068
    if-eqz v7, :cond_1e

    .line 1069
    .line 1070
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v7

    .line 1074
    check-cast v7, Lbqb;

    .line 1075
    .line 1076
    iget v7, v7, Lbqb;->a:F

    .line 1077
    .line 1078
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    goto :goto_12

    .line 1083
    :cond_1e
    sub-float/2addr v5, v6

    .line 1084
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    if-eqz v6, :cond_27

    .line 1093
    .line 1094
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    check-cast v6, Lbqb;

    .line 1099
    .line 1100
    iget v6, v6, Lbqb;->b:F

    .line 1101
    .line 1102
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    if-eqz v7, :cond_1f

    .line 1107
    .line 1108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    check-cast v7, Lbqb;

    .line 1113
    .line 1114
    iget v7, v7, Lbqb;->b:F

    .line 1115
    .line 1116
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    goto :goto_13

    .line 1121
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    if-eqz v7, :cond_27

    .line 1130
    .line 1131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    check-cast v7, Lbqb;

    .line 1136
    .line 1137
    iget v7, v7, Lbqb;->b:F

    .line 1138
    .line 1139
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    if-eqz v8, :cond_20

    .line 1144
    .line 1145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    check-cast v8, Lbqb;

    .line 1150
    .line 1151
    iget v8, v8, Lbqb;->b:F

    .line 1152
    .line 1153
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 1154
    .line 1155
    .line 1156
    move-result v7

    .line 1157
    goto :goto_14

    .line 1158
    :cond_20
    sub-float/2addr v6, v7

    .line 1159
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1164
    .line 1165
    cmpg-float v6, v4, v5

    .line 1166
    .line 1167
    if-gez v6, :cond_21

    .line 1168
    .line 1169
    move v4, v5

    .line 1170
    :cond_21
    const v5, 0x3d75c28f    # 0.06f

    .line 1171
    .line 1172
    .line 1173
    mul-float/2addr v4, v5

    .line 1174
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1175
    .line 1176
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    new-instance v5, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    :cond_22
    :goto_15
    move-object v6, v1

    .line 1194
    check-cast v6, Lva5;

    .line 1195
    .line 1196
    iget-boolean v7, v6, Lva5;->D:Z

    .line 1197
    .line 1198
    if-eqz v7, :cond_23

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lva5;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    move-object v7, v6

    .line 1205
    check-cast v7, Ljava/lang/Number;

    .line 1206
    .line 1207
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    check-cast v8, Lbqb;

    .line 1216
    .line 1217
    iget v8, v8, Lbqb;->a:F

    .line 1218
    .line 1219
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    check-cast v9, Lbqb;

    .line 1224
    .line 1225
    iget v9, v9, Lbqb;->b:F

    .line 1226
    .line 1227
    invoke-static {v3, v8, v9}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    if-eqz v8, :cond_22

    .line 1232
    .line 1233
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    check-cast v7, Lbqb;

    .line 1238
    .line 1239
    invoke-static {v8, v7}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    cmpg-float v7, v7, v4

    .line 1244
    .line 1245
    if-gtz v7, :cond_22

    .line 1246
    .line 1247
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    const/4 v4, 0x6

    .line 1256
    if-ge v1, v4, :cond_24

    .line 1257
    .line 1258
    invoke-static {v0, v2}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    return-object v0

    .line 1263
    :cond_24
    sget-object v1, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 1264
    .line 1265
    new-instance v4, Ljava/util/ArrayList;

    .line 1266
    .line 1267
    invoke-static {v5, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    move v7, v12

    .line 1279
    :goto_16
    if-ge v7, v6, :cond_25

    .line 1280
    .line 1281
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    add-int/lit8 v7, v7, 0x1

    .line 1286
    .line 1287
    check-cast v8, Ljava/lang/Number;

    .line 1288
    .line 1289
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    check-cast v8, Lbqb;

    .line 1298
    .line 1299
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-static {v5, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v6

    .line 1316
    :goto_17
    if-ge v12, v6, :cond_26

    .line 1317
    .line 1318
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    add-int/lit8 v12, v12, 0x1

    .line 1323
    .line 1324
    check-cast v7, Ljava/lang/Number;

    .line 1325
    .line 1326
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    check-cast v7, Lbqb;

    .line 1335
    .line 1336
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    goto :goto_17

    .line 1340
    :cond_26
    new-instance v2, Lspb;

    .line 1341
    .line 1342
    invoke-direct {v2, v1, v3, v4, v0}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v2

    .line 1346
    :cond_27
    invoke-static {}, Lwx3;->b()V

    .line 1347
    .line 1348
    .line 1349
    return-object v16

    .line 1350
    :cond_28
    invoke-static {}, Lwx3;->b()V

    .line 1351
    .line 1352
    .line 1353
    return-object v16

    .line 1354
    :cond_29
    invoke-static {v0, v2}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :cond_2a
    invoke-static {v0, v2}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    return-object v0

    .line 1364
    :cond_2b
    invoke-static {v0, v2}, Lcom/tracket/editor/tracking/b;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    return-object v0
.end method

.method public static final l(Lle9;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->h(Lle9;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final m(Ljava/util/LinkedHashMap;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tracket/editor/tracking/b;->b:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v0, p0, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0x1dd

    .line 89
    .line 90
    if-le v0, v1, :cond_4

    .line 91
    .line 92
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_5
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public static final n(Lspb;Lbqb;FII)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lspb;->b:La96;

    .line 2
    .line 3
    iget v0, p1, Lbqb;->a:F

    .line 4
    .line 5
    iget p1, p1, Lbqb;->b:F

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const v1, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    neg-float v0, p2

    .line 33
    int-to-float p3, p3

    .line 34
    add-float/2addr p3, p2

    .line 35
    iget v1, p1, Lbqb;->a:F

    .line 36
    .line 37
    cmpg-float v2, v0, v1

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    cmpg-float p3, v1, p3

    .line 42
    .line 43
    if-gtz p3, :cond_0

    .line 44
    .line 45
    int-to-float p3, p4

    .line 46
    add-float/2addr p3, p2

    .line 47
    iget p1, p1, Lbqb;->b:F

    .line 48
    .line 49
    cmpg-float p2, v0, p1

    .line 50
    .line 51
    if-gtz p2, :cond_0

    .line 52
    .line 53
    cmpg-float p1, p1, p3

    .line 54
    .line 55
    if-gtz p1, :cond_0

    .line 56
    .line 57
    iget p1, p0, Ld06;->a:F

    .line 58
    .line 59
    const/high16 p2, 0x3e800000    # 0.25f

    .line 60
    .line 61
    cmpg-float p2, p2, p1

    .line 62
    .line 63
    if-gtz p2, :cond_0

    .line 64
    .line 65
    const/high16 p2, 0x40800000    # 4.0f

    .line 66
    .line 67
    cmpg-float p1, p1, p2

    .line 68
    .line 69
    if-gtz p1, :cond_0

    .line 70
    .line 71
    iget p0, p0, Ld06;->b:F

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 p1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    cmpg-float p0, p0, p1

    .line 80
    .line 81
    if-gtz p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static final o(Lle9;IIF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr p1, p3

    .line 17
    const/high16 p2, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0}, Lie9;->c()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v0}, Lie9;->b()F

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    cmpl-float p1, p2, p1

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->l(Lle9;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final p(Lspb;La96;Lspb;Lcom/tracket/editor/dto/TrackingMotionModel;Lbqb;F)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lspb;->b:La96;

    .line 2
    .line 3
    iget v1, p4, Lbqb;->a:F

    .line 4
    .line 5
    iget p4, p4, Lbqb;->b:F

    .line 6
    .line 7
    invoke-static {p1, v1, p4}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget-object p0, p0, Lspb;->a:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 15
    .line 16
    invoke-static {v0, v1, p4}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    const v6, 0x3df5c28f    # 0.12f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v6, p5

    .line 27
    const/high16 v7, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v2, v4}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpl-float v2, v2, v6

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    invoke-static {p1}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v6, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 53
    .line 54
    if-ne p3, v6, :cond_2

    .line 55
    .line 56
    if-ne p0, v6, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v7, v0, Ld06;->a:F

    .line 63
    .line 64
    iget v8, p1, Ld06;->a:F

    .line 65
    .line 66
    div-float/2addr v7, v8

    .line 67
    const v8, 0x3f7ae148    # 0.98f

    .line 68
    .line 69
    .line 70
    cmpg-float v8, v8, v7

    .line 71
    .line 72
    if-gtz v8, :cond_1

    .line 73
    .line 74
    const v8, 0x3f828f5c    # 1.02f

    .line 75
    .line 76
    .line 77
    cmpg-float v7, v7, v8

    .line 78
    .line 79
    if-lez v7, :cond_2

    .line 80
    .line 81
    :cond_1
    move v7, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v7, v3

    .line 84
    :goto_1
    if-ne p3, v6, :cond_4

    .line 85
    .line 86
    if-ne p0, v6, :cond_4

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget p0, p1, Ld06;->b:F

    .line 93
    .line 94
    iget p1, v0, Ld06;->b:F

    .line 95
    .line 96
    sub-float/2addr p1, p0

    .line 97
    invoke-static {p1}, Lcom/tracket/editor/tracking/b;->v(F)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/high16 p1, 0x40400000    # 3.0f

    .line 106
    .line 107
    cmpl-float p0, p0, p1

    .line 108
    .line 109
    if-lez p0, :cond_4

    .line 110
    .line 111
    :cond_3
    move p0, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move p0, v3

    .line 114
    :goto_2
    if-nez v2, :cond_5

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    :cond_5
    if-nez p0, :cond_9

    .line 121
    .line 122
    if-eqz p2, :cond_9

    .line 123
    .line 124
    iget-object p0, p2, Lspb;->b:La96;

    .line 125
    .line 126
    invoke-static {p0, v1, p4}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-static {v4, p1}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const p2, 0x3da3d70a    # 0.08f

    .line 139
    .line 140
    .line 141
    mul-float/2addr p5, p2

    .line 142
    const/high16 p2, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static {p2, p5}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    cmpg-float p1, p1, p2

    .line 149
    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    move p1, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move p1, v5

    .line 155
    :goto_3
    if-nez v7, :cond_7

    .line 156
    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_7
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget p2, v0, Ld06;->a:F

    .line 168
    .line 169
    iget p0, p0, Ld06;->a:F

    .line 170
    .line 171
    div-float/2addr p2, p0

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    const p0, 0x3f666666    # 0.9f

    .line 175
    .line 176
    .line 177
    cmpg-float p0, p0, p2

    .line 178
    .line 179
    if-gtz p0, :cond_9

    .line 180
    .line 181
    const p0, 0x3f8ccccd    # 1.1f

    .line 182
    .line 183
    .line 184
    cmpg-float p0, p2, p0

    .line 185
    .line 186
    if-gtz p0, :cond_9

    .line 187
    .line 188
    :cond_8
    return v3

    .line 189
    :cond_9
    return v5
.end method

.method public static final q(Lle9;)Z
    .locals 5

    .line 1
    iget v0, p0, Lle9;->d:F

    .line 2
    .line 3
    const v1, 0x3eb33333    # 0.35f

    .line 4
    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-gez v0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lle9;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v0, p0, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move v0, v2

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lre9;

    .line 46
    .line 47
    iget v4, v3, Lre9;->a:I

    .line 48
    .line 49
    if-ltz v4, :cond_1

    .line 50
    .line 51
    iget v3, v3, Lre9;->d:F

    .line 52
    .line 53
    cmpl-float v3, v3, v1

    .line 54
    .line 55
    if-ltz v3, :cond_1

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lpc1;->u()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 67
    if-ge v0, p0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public static final r(Lle9;II)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->f(Lle9;)Lie9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lie9;->c()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v2, 0x3d4ccccd    # 0.05f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, v2

    .line 23
    invoke-virtual {v0}, Lie9;->b()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v2

    .line 28
    iget v2, v0, Lie9;->a:F

    .line 29
    .line 30
    cmpl-float v2, v2, p0

    .line 31
    .line 32
    if-ltz v2, :cond_1

    .line 33
    .line 34
    iget v2, v0, Lie9;->b:F

    .line 35
    .line 36
    cmpl-float v2, v2, v3

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    iget v2, v0, Lie9;->c:F

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    sub-float/2addr p1, p0

    .line 44
    cmpg-float p0, v2, p1

    .line 45
    .line 46
    if-gtz p0, :cond_1

    .line 47
    .line 48
    iget p0, v0, Lie9;->d:F

    .line 49
    .line 50
    int-to-float p1, p2

    .line 51
    sub-float/2addr p1, v3

    .line 52
    cmpg-float p0, p0, p1

    .line 53
    .line 54
    if-gtz p0, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_1
    return v1
.end method

.method public static final s(La96;)Ld06;
    .locals 7

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    iget v2, p0, La96;->d:F

    .line 5
    .line 6
    float-to-double v3, v2

    .line 7
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    iget v1, p0, La96;->b:F

    .line 13
    .line 14
    float-to-double v3, v1

    .line 15
    iget v1, p0, La96;->e:F

    .line 16
    .line 17
    float-to-double v5, v1

    .line 18
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v1, v3

    .line 23
    add-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    cmpg-float v1, v0, v1

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Ld06;

    .line 44
    .line 45
    float-to-double v2, v2

    .line 46
    iget p0, p0, La96;->a:F

    .line 47
    .line 48
    float-to-double v4, p0

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float p0, v2

    .line 54
    const/high16 v2, 0x43340000    # 180.0f

    .line 55
    .line 56
    mul-float/2addr p0, v2

    .line 57
    const v2, 0x40490fdb    # (float)Math.PI

    .line 58
    .line 59
    .line 60
    div-float/2addr p0, v2

    .line 61
    invoke-direct {v1, v0, p0}, Ld06;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final t(La96;FF)Lbqb;
    .locals 5

    .line 1
    iget v0, p0, La96;->g:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, La96;->h:F

    .line 5
    .line 6
    mul-float/2addr v1, p2

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget v0, p0, La96;->i:F

    .line 9
    .line 10
    add-float/2addr v1, v0

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v4, 0x358637bd    # 1.0E-6f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, v0, v4

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, La96;->a:F

    .line 35
    .line 36
    mul-float/2addr v0, p1

    .line 37
    iget v4, p0, La96;->b:F

    .line 38
    .line 39
    mul-float/2addr v4, p2

    .line 40
    add-float/2addr v4, v0

    .line 41
    iget v0, p0, La96;->c:F

    .line 42
    .line 43
    add-float/2addr v4, v0

    .line 44
    div-float/2addr v4, v1

    .line 45
    iget v0, p0, La96;->d:F

    .line 46
    .line 47
    mul-float/2addr v0, p1

    .line 48
    iget p1, p0, La96;->e:F

    .line 49
    .line 50
    mul-float/2addr p1, p2

    .line 51
    add-float/2addr p1, v0

    .line 52
    iget p0, p0, La96;->f:F

    .line 53
    .line 54
    add-float/2addr p1, p0

    .line 55
    div-float/2addr p1, v1

    .line 56
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    cmpg-float p0, p0, v2

    .line 61
    .line 62
    if-gtz p0, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    cmpg-float p0, p0, v2

    .line 69
    .line 70
    if-gtz p0, :cond_0

    .line 71
    .line 72
    new-instance p0, Lbqb;

    .line 73
    .line 74
    invoke-direct {p0, v4, p1}, Lbqb;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_0
    return-object v3
.end method

.method public static final u(Ljava/util/ArrayList;)F
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rem-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v0, -0x1

    .line 28
    .line 29
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-float/2addr p0, v1

    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    mul-float/2addr p0, v0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public static final v(F)F
    .locals 2

    .line 1
    :goto_0
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    cmpl-float v0, p0, v0

    .line 4
    .line 5
    const/high16 v1, 0x43b40000    # 360.0f

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sub-float/2addr p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 12
    .line 13
    cmpg-float v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    add-float/2addr p0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return p0
.end method

.method public static final w(La96;Lbqb;ILcom/tracket/editor/dto/TrackingMotionModel;Lbqb;)Lspb;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget v3, v2, Lbqb;->a:F

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    move/from16 v5, p2

    .line 11
    .line 12
    if-lt v5, v4, :cond_0

    .line 13
    .line 14
    move v4, v5

    .line 15
    :cond_0
    int-to-double v4, v4

    .line 16
    const-wide v6, 0x3fd6666660000000L    # 0.3499999940395355

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    double-to-float v4, v4

    .line 26
    iget v5, v2, Lbqb;->b:F

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-static {v6, v3, v5}, Lcom/tracket/editor/tracking/b;->t(La96;FF)Lbqb;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    :cond_1
    invoke-static {v6}, Lcom/tracket/editor/tracking/b;->s(La96;)Ld06;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/high16 v8, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    new-instance v6, Ld06;

    .line 47
    .line 48
    invoke-direct {v6, v8, v7}, Ld06;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v9, v2, Lbqb;->a:F

    .line 55
    .line 56
    iget v10, v0, Lbqb;->a:F

    .line 57
    .line 58
    mul-float/2addr v10, v4

    .line 59
    add-float/2addr v10, v9

    .line 60
    iget v2, v2, Lbqb;->b:F

    .line 61
    .line 62
    iget v0, v0, Lbqb;->b:F

    .line 63
    .line 64
    mul-float/2addr v0, v4

    .line 65
    add-float/2addr v0, v2

    .line 66
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 67
    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    iget v8, v6, Ld06;->a:F

    .line 71
    .line 72
    iget v7, v6, Ld06;->b:F

    .line 73
    .line 74
    :cond_3
    const v2, 0x40490fdb    # (float)Math.PI

    .line 75
    .line 76
    .line 77
    mul-float/2addr v7, v2

    .line 78
    const/high16 v2, 0x43340000    # 180.0f

    .line 79
    .line 80
    div-float/2addr v7, v2

    .line 81
    float-to-double v6, v7

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    double-to-float v2, v11

    .line 87
    mul-float v12, v2, v8

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    double-to-float v2, v6

    .line 94
    mul-float v15, v2, v8

    .line 95
    .line 96
    new-instance v11, La96;

    .line 97
    .line 98
    neg-float v13, v15

    .line 99
    mul-float v2, v12, v3

    .line 100
    .line 101
    sub-float/2addr v10, v2

    .line 102
    mul-float v2, v15, v5

    .line 103
    .line 104
    add-float v14, v2, v10

    .line 105
    .line 106
    mul-float/2addr v3, v15

    .line 107
    sub-float/2addr v0, v3

    .line 108
    mul-float/2addr v5, v12

    .line 109
    sub-float v17, v0, v5

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/high16 v20, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    move/from16 v16, v12

    .line 118
    .line 119
    invoke-direct/range {v11 .. v20}, La96;-><init>(FFFFFFFFF)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    sget-object v11, La96;->j:La96;

    .line 129
    .line 130
    :cond_4
    new-instance v0, Lspb;

    .line 131
    .line 132
    sget-object v2, Lih3;->A:Lih3;

    .line 133
    .line 134
    invoke-direct {v0, v1, v11, v2, v2}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static final x(Lle9;Ldt3;F)F
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->e(Lle9;)Lie9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lie9;->a()Lbqb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Ldt3;->b:Lbqb;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tracket/editor/tracking/b;->c(Lbqb;Lbqb;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-float/2addr v1, p2

    .line 22
    invoke-virtual {v0}, Lie9;->c()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget v3, p1, Ldt3;->c:F

    .line 33
    .line 34
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr p2, v3

    .line 39
    invoke-virtual {v0}, Lie9;->b()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget p1, p1, Ldt3;->d:F

    .line 48
    .line 49
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    div-float/2addr v0, p1

    .line 54
    float-to-double p1, p2

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    double-to-float p1, p1

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const p2, 0x3df5c28f    # 0.12f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p1, p2

    .line 68
    add-float/2addr p1, v1

    .line 69
    float-to-double v0, v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    double-to-float v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-float/2addr v0, p2

    .line 80
    add-float/2addr v0, p1

    .line 81
    iget p1, p0, Lle9;->d:F

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-static {p1, p2, v2}, Lanh;->h(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const v1, 0x3d4ccccd    # 0.05f

    .line 89
    .line 90
    .line 91
    mul-float/2addr p1, v1

    .line 92
    sub-float/2addr v0, p1

    .line 93
    invoke-static {p0}, Lcom/tracket/editor/tracking/b;->l(Lle9;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    const/high16 p2, 0x3e800000    # 0.25f

    .line 100
    .line 101
    :cond_1
    sub-float/2addr v0, p2

    .line 102
    return v0
.end method

.method public static final y(Ljava/util/Collection;)F
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldt3;

    .line 20
    .line 21
    iget v1, v0, Ldt3;->c:F

    .line 22
    .line 23
    iget v0, v0, Ldt3;->d:F

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldt3;

    .line 40
    .line 41
    iget v2, v1, Ldt3;->c:F

    .line 42
    .line 43
    iget v1, v1, Ldt3;->d:F

    .line 44
    .line 45
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    cmpg-float v1, p0, v0

    .line 67
    .line 68
    if-ltz v1, :cond_2

    .line 69
    .line 70
    return p0

    .line 71
    :cond_2
    return v0
.end method

.method public static final z(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lspb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_8

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_8

    .line 20
    .line 21
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    move-object v5, v2

    .line 41
    check-cast v5, Lva5;

    .line 42
    .line 43
    iget-boolean v6, v5, Lva5;->D:Z

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Lva5;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lbqb;

    .line 56
    .line 57
    iget v6, v6, Lbqb;->a:F

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lbqb;

    .line 64
    .line 65
    iget v5, v5, Lbqb;->a:F

    .line 66
    .line 67
    sub-float/2addr v6, v5

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    move-object v6, v2

    .line 94
    check-cast v6, Lva5;

    .line 95
    .line 96
    iget-boolean v7, v6, Lva5;->D:Z

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {v6}, Lva5;->nextInt()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lbqb;

    .line 109
    .line 110
    iget v7, v7, Lbqb;->b:F

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lbqb;

    .line 117
    .line 118
    iget v6, v6, Lbqb;->b:F

    .line 119
    .line 120
    sub-float/2addr v7, v6

    .line 121
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v3}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v5}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_2
    move-object v7, v2

    .line 155
    check-cast v7, Lva5;

    .line 156
    .line 157
    iget-boolean v8, v7, Lva5;->D:Z

    .line 158
    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    invoke-virtual {v7}, Lva5;->nextInt()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-float/2addr v8, v10

    .line 176
    float-to-double v8, v8

    .line 177
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    sub-float/2addr v7, v13

    .line 188
    float-to-double v11, v7

    .line 189
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    double-to-float v7, v7

    .line 194
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-static {v6}, Lcom/tracket/editor/tracking/b;->u(Ljava/util/ArrayList;)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/high16 v3, 0x3f000000    # 0.5f

    .line 207
    .line 208
    cmpg-float v5, v2, v3

    .line 209
    .line 210
    if-gez v5, :cond_3

    .line 211
    .line 212
    move v2, v3

    .line 213
    :cond_3
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v5, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_4
    :goto_3
    move-object v7, v3

    .line 227
    check-cast v7, Lva5;

    .line 228
    .line 229
    iget-boolean v8, v7, Lva5;->D:Z

    .line 230
    .line 231
    if-eqz v8, :cond_5

    .line 232
    .line 233
    invoke-virtual {v7}, Lva5;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object v8, v7

    .line 238
    check-cast v8, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    const/high16 v9, 0x40400000    # 3.0f

    .line 255
    .line 256
    mul-float/2addr v9, v2

    .line 257
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 258
    .line 259
    const/high16 v12, 0x40c00000    # 6.0f

    .line 260
    .line 261
    invoke-static {v9, v11, v12}, Lanh;->h(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    cmpg-float v8, v8, v9

    .line 266
    .line 267
    if-gtz v8, :cond_4

    .line 268
    .line 269
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_8

    .line 278
    .line 279
    sget-object v2, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 280
    .line 281
    new-instance v7, La96;

    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/high16 v16, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-direct/range {v7 .. v16}, La96;-><init>(FFFFFFFFF)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    const/4 v8, 0x0

    .line 310
    move v9, v8

    .line 311
    :goto_4
    if-ge v9, v6, :cond_6

    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    add-int/lit8 v9, v9, 0x1

    .line 318
    .line 319
    check-cast v10, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lbqb;

    .line 330
    .line 331
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    :goto_5
    if-ge v8, v4, :cond_7

    .line 349
    .line 350
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    check-cast v6, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lbqb;

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    new-instance v1, Lspb;

    .line 373
    .line 374
    invoke-direct {v1, v2, v7, v3, v0}, Lspb;-><init>(Lcom/tracket/editor/dto/TrackingMotionModel;La96;Ljava/util/List;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_8
    const/4 v0, 0x0

    .line 379
    return-object v0
.end method
