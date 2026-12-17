.class public final Lgr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFF)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput p1, p0, Lgr3;->a:F

    .line 142
    iput p2, p0, Lgr3;->b:F

    .line 143
    iput p3, p0, Lgr3;->c:F

    .line 144
    iput p4, p0, Lgr3;->d:F

    .line 145
    iput p5, p0, Lgr3;->e:F

    .line 146
    iput p6, p0, Lgr3;->f:F

    .line 147
    iput p7, p0, Lgr3;->g:F

    .line 148
    iput p8, p0, Lgr3;->h:F

    .line 149
    iput p9, p0, Lgr3;->i:F

    .line 150
    iput p10, p0, Lgr3;->j:F

    .line 151
    iput p11, p0, Lgr3;->k:F

    .line 152
    iput p12, p0, Lgr3;->l:F

    .line 153
    iput p13, p0, Lgr3;->m:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFFFI)V
    .locals 15

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v4, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v5, p4

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 37
    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    move v8, v2

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move/from16 v8, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 55
    .line 56
    if-eqz v9, :cond_6

    .line 57
    .line 58
    move v9, v2

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move/from16 v9, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    move v10, v7

    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v10, p8

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 71
    .line 72
    if-eqz v11, :cond_8

    .line 73
    .line 74
    move v11, v2

    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move/from16 v11, p9

    .line 77
    .line 78
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 79
    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    move v12, v2

    .line 83
    goto :goto_9

    .line 84
    :cond_9
    move/from16 v12, p10

    .line 85
    .line 86
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    move v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move/from16 v13, p11

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 95
    .line 96
    if-nez v14, :cond_b

    .line 97
    .line 98
    move/from16 v2, p12

    .line 99
    .line 100
    :cond_b
    and-int/lit16 v0, v0, 0x1000

    .line 101
    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    move/from16 p14, v7

    .line 105
    .line 106
    :goto_b
    move-object/from16 p1, p0

    .line 107
    .line 108
    move/from16 p2, v1

    .line 109
    .line 110
    move/from16 p13, v2

    .line 111
    .line 112
    move/from16 p3, v3

    .line 113
    .line 114
    move/from16 p4, v4

    .line 115
    .line 116
    move/from16 p5, v5

    .line 117
    .line 118
    move/from16 p6, v6

    .line 119
    .line 120
    move/from16 p7, v8

    .line 121
    .line 122
    move/from16 p8, v9

    .line 123
    .line 124
    move/from16 p9, v10

    .line 125
    .line 126
    move/from16 p10, v11

    .line 127
    .line 128
    move/from16 p11, v12

    .line 129
    .line 130
    move/from16 p12, v13

    .line 131
    .line 132
    goto :goto_c

    .line 133
    :cond_c
    move/from16 p14, p13

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :goto_c
    invoke-direct/range {p1 .. p14}, Lgr3;-><init>(FFFFFFFFFFFFF)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Lgr3;)Lgr3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lgr3;->l:F

    .line 9
    .line 10
    iget v3, v0, Lgr3;->l:F

    .line 11
    .line 12
    add-float v16, v3, v2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    cmpl-float v5, v16, v4

    .line 16
    .line 17
    if-lez v5, :cond_0

    .line 18
    .line 19
    iget v6, v0, Lgr3;->j:F

    .line 20
    .line 21
    mul-float/2addr v6, v3

    .line 22
    iget v7, v1, Lgr3;->j:F

    .line 23
    .line 24
    mul-float/2addr v7, v2

    .line 25
    add-float/2addr v7, v6

    .line 26
    div-float v7, v7, v16

    .line 27
    .line 28
    move v14, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v14, v4

    .line 31
    :goto_0
    if-lez v5, :cond_1

    .line 32
    .line 33
    iget v4, v0, Lgr3;->k:F

    .line 34
    .line 35
    mul-float/2addr v4, v3

    .line 36
    iget v3, v1, Lgr3;->k:F

    .line 37
    .line 38
    mul-float/2addr v3, v2

    .line 39
    add-float/2addr v3, v4

    .line 40
    div-float v4, v3, v16

    .line 41
    .line 42
    :cond_1
    move v15, v4

    .line 43
    new-instance v4, Lgr3;

    .line 44
    .line 45
    iget v2, v0, Lgr3;->a:F

    .line 46
    .line 47
    iget v3, v1, Lgr3;->a:F

    .line 48
    .line 49
    add-float v5, v2, v3

    .line 50
    .line 51
    iget v2, v0, Lgr3;->b:F

    .line 52
    .line 53
    iget v3, v1, Lgr3;->b:F

    .line 54
    .line 55
    add-float v6, v2, v3

    .line 56
    .line 57
    iget v2, v0, Lgr3;->c:F

    .line 58
    .line 59
    iget v3, v1, Lgr3;->c:F

    .line 60
    .line 61
    add-float v7, v2, v3

    .line 62
    .line 63
    iget v2, v0, Lgr3;->d:F

    .line 64
    .line 65
    iget v3, v1, Lgr3;->d:F

    .line 66
    .line 67
    add-float v8, v2, v3

    .line 68
    .line 69
    iget v2, v0, Lgr3;->e:F

    .line 70
    .line 71
    iget v3, v1, Lgr3;->e:F

    .line 72
    .line 73
    mul-float v9, v2, v3

    .line 74
    .line 75
    iget v2, v0, Lgr3;->f:F

    .line 76
    .line 77
    iget v3, v1, Lgr3;->f:F

    .line 78
    .line 79
    add-float v10, v2, v3

    .line 80
    .line 81
    iget v2, v0, Lgr3;->g:F

    .line 82
    .line 83
    iget v3, v1, Lgr3;->g:F

    .line 84
    .line 85
    add-float v11, v2, v3

    .line 86
    .line 87
    iget v2, v0, Lgr3;->h:F

    .line 88
    .line 89
    iget v3, v1, Lgr3;->h:F

    .line 90
    .line 91
    mul-float v12, v2, v3

    .line 92
    .line 93
    iget v2, v0, Lgr3;->i:F

    .line 94
    .line 95
    iget v3, v1, Lgr3;->i:F

    .line 96
    .line 97
    add-float v13, v2, v3

    .line 98
    .line 99
    iget v0, v0, Lgr3;->m:F

    .line 100
    .line 101
    iget v1, v1, Lgr3;->m:F

    .line 102
    .line 103
    mul-float v17, v0, v1

    .line 104
    .line 105
    invoke-direct/range {v4 .. v17}, Lgr3;-><init>(FFFFFFFFFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lgr3;->b()Lgr3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final b()Lgr3;
    .locals 14

    .line 1
    new-instance v0, Lgr3;

    .line 2
    .line 3
    iget v1, p0, Lgr3;->a:F

    .line 4
    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v4, -0x40000000    # -2.0f

    .line 14
    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    iget v6, p0, Lgr3;->b:F

    .line 18
    .line 19
    invoke-static {v6, v4, v5}, Lanh;->h(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 24
    .line 25
    const/high16 v6, 0x41400000    # 12.0f

    .line 26
    .line 27
    iget v7, p0, Lgr3;->c:F

    .line 28
    .line 29
    invoke-static {v7, v5, v6}, Lanh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 34
    .line 35
    const/high16 v7, 0x41600000    # 14.0f

    .line 36
    .line 37
    iget v8, p0, Lgr3;->d:F

    .line 38
    .line 39
    invoke-static {v8, v6, v7}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const v7, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    const v8, 0x3fb33333    # 1.4f

    .line 47
    .line 48
    .line 49
    iget v9, p0, Lgr3;->e:F

    .line 50
    .line 51
    invoke-static {v9, v7, v8}, Lanh;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const v8, 0x3e19999a    # 0.15f

    .line 56
    .line 57
    .line 58
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 59
    .line 60
    iget v10, p0, Lgr3;->h:F

    .line 61
    .line 62
    invoke-static {v10, v8, v9}, Lanh;->h(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget v9, p0, Lgr3;->i:F

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static {v9, v10, v3}, Lanh;->h(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iget v11, p0, Lgr3;->j:F

    .line 74
    .line 75
    invoke-static {v11, v2, v3}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget v12, p0, Lgr3;->k:F

    .line 80
    .line 81
    invoke-static {v12, v2, v3}, Lanh;->h(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v12, p0, Lgr3;->l:F

    .line 86
    .line 87
    invoke-static {v12, v10, v3}, Lanh;->h(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    iget v13, p0, Lgr3;->m:F

    .line 92
    .line 93
    invoke-static {v13, v10, v3}, Lanh;->h(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    move v10, v11

    .line 98
    move v11, v2

    .line 99
    move v2, v4

    .line 100
    move v4, v6

    .line 101
    iget v6, p0, Lgr3;->f:F

    .line 102
    .line 103
    iget p0, p0, Lgr3;->g:F

    .line 104
    .line 105
    move v3, v5

    .line 106
    move v5, v7

    .line 107
    move v7, p0

    .line 108
    invoke-direct/range {v0 .. v13}, Lgr3;-><init>(FFFFFFFFFFFFF)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgr3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgr3;

    .line 12
    .line 13
    iget v1, p0, Lgr3;->a:F

    .line 14
    .line 15
    iget v3, p1, Lgr3;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lgr3;->b:F

    .line 25
    .line 26
    iget v3, p1, Lgr3;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lgr3;->c:F

    .line 36
    .line 37
    iget v3, p1, Lgr3;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lgr3;->d:F

    .line 47
    .line 48
    iget v3, p1, Lgr3;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lgr3;->e:F

    .line 58
    .line 59
    iget v3, p1, Lgr3;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lgr3;->f:F

    .line 69
    .line 70
    iget v3, p1, Lgr3;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lgr3;->g:F

    .line 80
    .line 81
    iget v3, p1, Lgr3;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lgr3;->h:F

    .line 91
    .line 92
    iget v3, p1, Lgr3;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lgr3;->i:F

    .line 102
    .line 103
    iget v3, p1, Lgr3;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lgr3;->j:F

    .line 113
    .line 114
    iget v3, p1, Lgr3;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lgr3;->k:F

    .line 124
    .line 125
    iget v3, p1, Lgr3;->k:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lgr3;->l:F

    .line 135
    .line 136
    iget v3, p1, Lgr3;->l:F

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget p0, p0, Lgr3;->m:F

    .line 146
    .line 147
    iget p1, p1, Lgr3;->m:F

    .line 148
    .line 149
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgr3;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lgr3;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgr3;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgr3;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lgr3;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lgr3;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lgr3;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lgr3;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lgr3;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lgr3;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lgr3;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lgr3;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget p0, p0, Lgr3;->m:F

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", vertical="

    .line 2
    .line 3
    const-string v1, ", cardTranslationX="

    .line 4
    .line 5
    const-string v2, "ExpressTicketMotion(horizontal="

    .line 6
    .line 7
    iget v3, p0, Lgr3;->a:F

    .line 8
    .line 9
    iget v4, p0, Lgr3;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", cardTranslationY="

    .line 16
    .line 17
    const-string v2, ", cardScale="

    .line 18
    .line 19
    iget v3, p0, Lgr3;->c:F

    .line 20
    .line 21
    iget v4, p0, Lgr3;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", noiseOffsetX="

    .line 27
    .line 28
    const-string v2, ", noiseOffsetY="

    .line 29
    .line 30
    iget v3, p0, Lgr3;->e:F

    .line 31
    .line 32
    iget v4, p0, Lgr3;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", shapeSpeed="

    .line 38
    .line 39
    const-string v2, ", shineIntensity="

    .line 40
    .line 41
    iget v3, p0, Lgr3;->g:F

    .line 42
    .line 43
    iget v4, p0, Lgr3;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", shinePositionX="

    .line 49
    .line 50
    const-string v2, ", shinePositionY="

    .line 51
    .line 52
    iget v3, p0, Lgr3;->i:F

    .line 53
    .line 54
    iget v4, p0, Lgr3;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", shinePositionWeight="

    .line 60
    .line 61
    const-string v2, ", glassReveal="

    .line 62
    .line 63
    iget v3, p0, Lgr3;->k:F

    .line 64
    .line 65
    iget v4, p0, Lgr3;->l:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget p0, p0, Lgr3;->m:F

    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
