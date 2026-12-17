.class public abstract Lnsg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lnsg;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Loj1;)Loj1;
    .locals 14

    .line 1
    sget-object v0, Lb29;->F:Lb29;

    .line 2
    .line 3
    iget-wide v1, p0, Loj1;->b:J

    .line 4
    .line 5
    const-wide v3, 0x300000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Lesg;->b(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Luw8;

    .line 18
    .line 19
    iget-object v2, v1, Luw8;->d:Lymc;

    .line 20
    .line 21
    sget-object v6, Lpwf;->b:Lymc;

    .line 22
    .line 23
    invoke-static {v2, v6}, Lnsg;->c(Lymc;Lymc;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Lymc;->a()[F

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v0, Lb29;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [F

    .line 36
    .line 37
    invoke-virtual {v2}, Lymc;->a()[F

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2, p0}, Lnsg;->b([F[F[F)[F

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, v1, Luw8;->i:[F

    .line 46
    .line 47
    invoke-static {p0, v0}, Lnsg;->g([F[F)[F

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v3, Luw8;

    .line 52
    .line 53
    iget-object v4, v1, Loj1;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Luw8;->h:[F

    .line 56
    .line 57
    iget-object v8, v1, Luw8;->k:Lis2;

    .line 58
    .line 59
    iget-object v9, v1, Luw8;->n:Lis2;

    .line 60
    .line 61
    iget v10, v1, Luw8;->e:F

    .line 62
    .line 63
    iget v11, v1, Luw8;->f:F

    .line 64
    .line 65
    iget-object v12, v1, Luw8;->g:Losb;

    .line 66
    .line 67
    const/4 v13, -0x1

    .line 68
    invoke-direct/range {v3 .. v13}, Luw8;-><init>(Ljava/lang/String;[FLymc;[FLis2;Lis2;FFLosb;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_0
    return-object p0
.end method

.method public static final b([F[F[F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Lnsg;->h([F[F)[F

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lnsg;->h([F[F)[F

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    aget v4, p1, v2

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v5, v1, v4

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    aget v7, p1, v6

    .line 27
    .line 28
    div-float/2addr v1, v7

    .line 29
    const/4 v7, 0x3

    .line 30
    new-array v8, v7, [F

    .line 31
    .line 32
    aput v3, v8, v2

    .line 33
    .line 34
    aput v5, v8, v4

    .line 35
    .line 36
    aput v1, v8, v6

    .line 37
    .line 38
    invoke-static {v0}, Lnsg;->f([F)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget v3, v8, v2

    .line 43
    .line 44
    aget v5, v0, v2

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    aget v9, v8, v4

    .line 48
    .line 49
    aget v10, v0, v4

    .line 50
    .line 51
    mul-float/2addr v10, v9

    .line 52
    aget v8, v8, v6

    .line 53
    .line 54
    aget v11, v0, v6

    .line 55
    .line 56
    mul-float/2addr v11, v8

    .line 57
    aget v12, v0, v7

    .line 58
    .line 59
    mul-float/2addr v12, v3

    .line 60
    const/4 v13, 0x4

    .line 61
    aget v14, v0, v13

    .line 62
    .line 63
    mul-float/2addr v14, v9

    .line 64
    const/4 v15, 0x5

    .line 65
    aget v16, v0, v15

    .line 66
    .line 67
    mul-float v16, v16, v8

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    aget v18, v0, v17

    .line 72
    .line 73
    mul-float v3, v3, v18

    .line 74
    .line 75
    const/16 v18, 0x7

    .line 76
    .line 77
    aget v19, v0, v18

    .line 78
    .line 79
    mul-float v9, v9, v19

    .line 80
    .line 81
    const/16 v19, 0x8

    .line 82
    .line 83
    aget v0, v0, v19

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    aput v5, v0, v2

    .line 91
    .line 92
    aput v10, v0, v4

    .line 93
    .line 94
    aput v11, v0, v6

    .line 95
    .line 96
    aput v12, v0, v7

    .line 97
    .line 98
    aput v14, v0, v13

    .line 99
    .line 100
    aput v16, v0, v15

    .line 101
    .line 102
    aput v3, v0, v17

    .line 103
    .line 104
    aput v9, v0, v18

    .line 105
    .line 106
    aput v8, v0, v19

    .line 107
    .line 108
    invoke-static {v1, v0}, Lnsg;->g([F[F)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final c(Lymc;Lymc;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lymc;->a:F

    .line 6
    .line 7
    iget v2, p1, Lymc;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lymc;->b:F

    .line 22
    .line 23
    iget p1, p1, Lymc;->b:F

    .line 24
    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final d(Loj1;Loj1;)Lxs1;
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lvs1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, p0, v0}, Lxs1;-><init>(Loj1;Loj1;I)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Loj1;->b:J

    .line 11
    .line 12
    const-wide v2, 0x300000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lesg;->b(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p1, Loj1;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lesg;->b(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lws1;

    .line 32
    .line 33
    check-cast p0, Luw8;

    .line 34
    .line 35
    check-cast p1, Luw8;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lws1;-><init>(Luw8;Luw8;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lxs1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lxs1;-><init>(Loj1;Loj1;I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final e(ILeg4;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzh;->a:Lnq1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzh;->c:Lnq1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final f([F)[F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 17
    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 23
    .line 24
    const/4 v15, 0x5

    .line 25
    move/from16 v16, v1

    .line 26
    .line 27
    aget v1, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x8

    .line 30
    .line 31
    move/from16 v18, v3

    .line 32
    .line 33
    aget v3, v0, v17

    .line 34
    .line 35
    mul-float v19, v10, v3

    .line 36
    .line 37
    mul-float v20, v12, v1

    .line 38
    .line 39
    sub-float v19, v19, v20

    .line 40
    .line 41
    mul-float v20, v12, v14

    .line 42
    .line 43
    mul-float v21, v8, v3

    .line 44
    .line 45
    sub-float v20, v20, v21

    .line 46
    .line 47
    mul-float v21, v8, v1

    .line 48
    .line 49
    mul-float v22, v10, v14

    .line 50
    .line 51
    sub-float v21, v21, v22

    .line 52
    .line 53
    mul-float v22, v2, v19

    .line 54
    .line 55
    mul-float v23, v4, v20

    .line 56
    .line 57
    add-float v23, v23, v22

    .line 58
    .line 59
    mul-float v22, v6, v21

    .line 60
    .line 61
    move/from16 v24, v5

    .line 62
    .line 63
    add-float v5, v22, v23

    .line 64
    .line 65
    array-length v0, v0

    .line 66
    new-array v0, v0, [F

    .line 67
    .line 68
    div-float v19, v19, v5

    .line 69
    .line 70
    aput v19, v0, v16

    .line 71
    .line 72
    div-float v20, v20, v5

    .line 73
    .line 74
    aput v20, v0, v7

    .line 75
    .line 76
    div-float v21, v21, v5

    .line 77
    .line 78
    aput v21, v0, v13

    .line 79
    .line 80
    mul-float v7, v6, v1

    .line 81
    .line 82
    invoke-static {v4, v3, v7, v5}, Llq0;->b(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    aput v7, v0, v18

    .line 87
    .line 88
    mul-float/2addr v3, v2

    .line 89
    invoke-static {v6, v14, v3, v5}, Llq0;->b(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v0, v9

    .line 94
    .line 95
    mul-float/2addr v14, v4

    .line 96
    invoke-static {v2, v1, v14, v5}, Llq0;->b(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aput v1, v0, v15

    .line 101
    .line 102
    mul-float v1, v4, v12

    .line 103
    .line 104
    invoke-static {v6, v10, v1, v5}, Llq0;->b(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aput v1, v0, v24

    .line 109
    .line 110
    mul-float/2addr v6, v8

    .line 111
    invoke-static {v2, v12, v6, v5}, Llq0;->b(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aput v1, v0, v11

    .line 116
    .line 117
    mul-float/2addr v2, v10

    .line 118
    invoke-static {v4, v8, v2, v5}, Llq0;->b(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    aput v1, v0, v17

    .line 123
    .line 124
    return-object v0
.end method

.method public static final g([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    new-array v3, v2, [F

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    if-lt v4, v2, :cond_0

    .line 11
    .line 12
    array-length v4, v1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    return-object v3

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    aget v4, v0, v2

    .line 18
    .line 19
    aget v5, v1, v2

    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v6, v0, v5

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aget v8, v1, v7

    .line 27
    .line 28
    mul-float v9, v6, v8

    .line 29
    .line 30
    add-float/2addr v9, v4

    .line 31
    const/4 v4, 0x6

    .line 32
    aget v10, v0, v4

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    aget v12, v1, v11

    .line 36
    .line 37
    mul-float v13, v10, v12

    .line 38
    .line 39
    add-float/2addr v13, v9

    .line 40
    aput v13, v3, v2

    .line 41
    .line 42
    aget v9, v0, v7

    .line 43
    .line 44
    aget v13, v1, v2

    .line 45
    .line 46
    mul-float/2addr v9, v13

    .line 47
    const/4 v14, 0x4

    .line 48
    aget v15, v0, v14

    .line 49
    .line 50
    mul-float/2addr v8, v15

    .line 51
    add-float/2addr v8, v9

    .line 52
    const/4 v9, 0x7

    .line 53
    aget v16, v0, v9

    .line 54
    .line 55
    mul-float v17, v16, v12

    .line 56
    .line 57
    add-float v17, v17, v8

    .line 58
    .line 59
    aput v17, v3, v7

    .line 60
    .line 61
    aget v8, v0, v11

    .line 62
    .line 63
    mul-float/2addr v8, v13

    .line 64
    const/4 v13, 0x5

    .line 65
    aget v17, v0, v13

    .line 66
    .line 67
    aget v18, v1, v7

    .line 68
    .line 69
    mul-float v18, v18, v17

    .line 70
    .line 71
    add-float v18, v18, v8

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    aget v19, v0, v8

    .line 76
    .line 77
    mul-float v12, v12, v19

    .line 78
    .line 79
    add-float v12, v12, v18

    .line 80
    .line 81
    aput v12, v3, v11

    .line 82
    .line 83
    aget v2, v0, v2

    .line 84
    .line 85
    aget v12, v1, v5

    .line 86
    .line 87
    mul-float/2addr v12, v2

    .line 88
    aget v18, v1, v14

    .line 89
    .line 90
    mul-float v6, v6, v18

    .line 91
    .line 92
    add-float/2addr v6, v12

    .line 93
    aget v12, v1, v13

    .line 94
    .line 95
    mul-float v20, v10, v12

    .line 96
    .line 97
    add-float v20, v20, v6

    .line 98
    .line 99
    aput v20, v3, v5

    .line 100
    .line 101
    aget v6, v0, v7

    .line 102
    .line 103
    aget v7, v1, v5

    .line 104
    .line 105
    mul-float v20, v6, v7

    .line 106
    .line 107
    mul-float v15, v15, v18

    .line 108
    .line 109
    add-float v15, v15, v20

    .line 110
    .line 111
    mul-float v18, v16, v12

    .line 112
    .line 113
    add-float v18, v18, v15

    .line 114
    .line 115
    aput v18, v3, v14

    .line 116
    .line 117
    aget v11, v0, v11

    .line 118
    .line 119
    mul-float/2addr v7, v11

    .line 120
    aget v15, v1, v14

    .line 121
    .line 122
    mul-float v17, v17, v15

    .line 123
    .line 124
    add-float v17, v17, v7

    .line 125
    .line 126
    mul-float v12, v12, v19

    .line 127
    .line 128
    add-float v12, v12, v17

    .line 129
    .line 130
    aput v12, v3, v13

    .line 131
    .line 132
    aget v7, v1, v4

    .line 133
    .line 134
    mul-float/2addr v2, v7

    .line 135
    aget v5, v0, v5

    .line 136
    .line 137
    aget v7, v1, v9

    .line 138
    .line 139
    mul-float/2addr v5, v7

    .line 140
    add-float/2addr v5, v2

    .line 141
    aget v2, v1, v8

    .line 142
    .line 143
    mul-float/2addr v10, v2

    .line 144
    add-float/2addr v10, v5

    .line 145
    aput v10, v3, v4

    .line 146
    .line 147
    aget v4, v1, v4

    .line 148
    .line 149
    mul-float/2addr v6, v4

    .line 150
    aget v5, v0, v14

    .line 151
    .line 152
    mul-float/2addr v5, v7

    .line 153
    add-float/2addr v5, v6

    .line 154
    mul-float v16, v16, v2

    .line 155
    .line 156
    add-float v16, v16, v5

    .line 157
    .line 158
    aput v16, v3, v9

    .line 159
    .line 160
    mul-float/2addr v11, v4

    .line 161
    aget v0, v0, v13

    .line 162
    .line 163
    aget v1, v1, v9

    .line 164
    .line 165
    mul-float/2addr v0, v1

    .line 166
    add-float/2addr v0, v11

    .line 167
    mul-float v19, v19, v2

    .line 168
    .line 169
    add-float v19, v19, v0

    .line 170
    .line 171
    aput v19, v3, v8

    .line 172
    .line 173
    return-object v3
.end method

.method public static final h([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    aget v2, p1, v0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, p1, v3

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    aget v6, p1, v5

    .line 19
    .line 20
    aget v7, p0, v0

    .line 21
    .line 22
    mul-float/2addr v7, v2

    .line 23
    aget v1, p0, v1

    .line 24
    .line 25
    mul-float/2addr v1, v4

    .line 26
    add-float/2addr v1, v7

    .line 27
    const/4 v7, 0x6

    .line 28
    aget v7, p0, v7

    .line 29
    .line 30
    mul-float/2addr v7, v6

    .line 31
    add-float/2addr v7, v1

    .line 32
    aput v7, p1, v0

    .line 33
    .line 34
    aget v0, p0, v3

    .line 35
    .line 36
    mul-float/2addr v0, v2

    .line 37
    const/4 v1, 0x4

    .line 38
    aget v1, p0, v1

    .line 39
    .line 40
    mul-float/2addr v1, v4

    .line 41
    add-float/2addr v1, v0

    .line 42
    const/4 v0, 0x7

    .line 43
    aget v0, p0, v0

    .line 44
    .line 45
    mul-float/2addr v0, v6

    .line 46
    add-float/2addr v0, v1

    .line 47
    aput v0, p1, v3

    .line 48
    .line 49
    aget v0, p0, v5

    .line 50
    .line 51
    mul-float/2addr v0, v2

    .line 52
    const/4 v1, 0x5

    .line 53
    aget v1, p0, v1

    .line 54
    .line 55
    mul-float/2addr v1, v4

    .line 56
    add-float/2addr v1, v0

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aget p0, p0, v0

    .line 60
    .line 61
    mul-float/2addr p0, v6

    .line 62
    add-float/2addr p0, v1

    .line 63
    aput p0, p1, v5

    .line 64
    .line 65
    return-object p1
.end method

.method public static final i(Lric;)Lric;
    .locals 9

    .line 1
    iget-object v0, p0, Lric;->a:Ljava/util/List;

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
    if-nez v1, :cond_6

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lhhc;

    .line 33
    .line 34
    instance-of v3, v2, Lghc;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lghc;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v2, v4

    .line 43
    :goto_0
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v4, v2, Lghc;->U:Lwp1;

    .line 46
    .line 47
    :cond_3
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lhhc;

    .line 75
    .line 76
    instance-of v2, v1, Lghc;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Lghc;

    .line 82
    .line 83
    iget-object v2, v3, Lghc;->U:Lwp1;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    const/16 v8, 0x5fff

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v3 .. v8}, Lghc;->a(Lghc;Lynb;Ljava/util/ArrayList;Lynb;II)Lghc;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    new-instance v0, Lric;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lric;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_6
    return-object p0
.end method

.method public static j(Lm4g;Ljava/lang/Integer;)Lhjg;
    .locals 3

    .line 1
    iget-object v0, p0, Lm4g;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lm4g;->f:Lm4g;

    .line 4
    .line 5
    if-ne p0, v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p0, Ll9g;->a:Lhjg;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "RAW output prefix type cannot have an id requirement"

    .line 13
    .line 14
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p1, :cond_4

    .line 20
    .line 21
    sget-object v1, Lm4g;->d:Lm4g;

    .line 22
    .line 23
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ll9g;->b(I)Lhjg;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v1, Lm4g;->e:Lm4g;

    .line 35
    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lm4g;->g:Lm4g;

    .line 39
    .line 40
    if-eq p0, v1, :cond_3

    .line 41
    .line 42
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 43
    .line 44
    const-string p1, "Unknown OutputPrefixType: "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ll9g;->a(I)Lhjg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x28

    .line 72
    .line 73
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string p1, "idRequirement must be non-null for "

    .line 77
    .line 78
    const-string v2, " type"

    .line 79
    .line 80
    invoke-static {v1, p1, v0, v2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static k(Ll4g;)I
    .locals 2

    .line 1
    sget-object v0, Ll4g;->D:Ll4g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Ll4g;->E:Ll4g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Ll4g;->F:Ll4g;

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Ll4g;->G:Ll4g;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ll4g;->H:Ll4g;

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    iget-object p0, p0, Ll4g;->B:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "Unknown KeyMaterialType: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x2

    .line 44
    return p0
.end method

.method public static l(I)Ll4g;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ll4g;->H:Ll4g;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unknown KeyMaterialType: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Ll4g;->G:Ll4g;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Ll4g;->F:Ll4g;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Ll4g;->E:Ll4g;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_4
    sget-object p0, Ll4g;->D:Ll4g;

    .line 46
    .line 47
    return-object p0
.end method

.method public static m(I)Lm4g;
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lm4g;->h:Lm4g;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unknown OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    sget-object p0, Lm4g;->g:Lm4g;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lm4g;->f:Lm4g;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lm4g;->e:Lm4g;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    sget-object p0, Lm4g;->d:Lm4g;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    sget-object p0, Lm4g;->c:Lm4g;

    .line 52
    .line 53
    return-object p0
.end method

.method public static n(Lm4g;)I
    .locals 2

    .line 1
    sget-object v0, Lm4g;->c:Lm4g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lm4g;->d:Lm4g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lm4g;->e:Lm4g;

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Lm4g;->f:Lm4g;

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lm4g;->g:Lm4g;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lm4g;->h:Lm4g;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x7

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    iget-object p0, p0, Lm4g;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "Unknown OutputPrefixType: "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x5

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x4

    .line 46
    return p0

    .line 47
    :cond_4
    const/4 p0, 0x3

    .line 48
    return p0

    .line 49
    :cond_5
    const/4 p0, 0x2

    .line 50
    return p0
.end method
