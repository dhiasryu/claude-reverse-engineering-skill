.class public abstract Lwdh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwdh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Loj8;Loj8;Loj8;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lwdh;->b(ILoj8;Loj8;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Loj8;->b:F

    .line 14
    .line 15
    iget v6, v2, Loj8;->d:F

    .line 16
    .line 17
    iget v7, v2, Loj8;->a:F

    .line 18
    .line 19
    iget v2, v2, Loj8;->c:F

    .line 20
    .line 21
    iget v8, v0, Loj8;->d:F

    .line 22
    .line 23
    iget v9, v0, Loj8;->b:F

    .line 24
    .line 25
    iget v10, v0, Loj8;->c:F

    .line 26
    .line 27
    iget v11, v0, Loj8;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_12

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lwdh;->b(ILoj8;Loj8;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_12

    .line 37
    .line 38
    const-string v4, "This function should only be used for 2-D focus search"

    .line 39
    .line 40
    const/4 v13, 0x6

    .line 41
    const/4 v14, 0x5

    .line 42
    const/4 v15, 0x4

    .line 43
    const/16 p0, 0x1

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-ne v3, v0, :cond_0

    .line 47
    .line 48
    cmpl-float v16, v11, v2

    .line 49
    .line 50
    if-ltz v16, :cond_10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne v3, v15, :cond_1

    .line 54
    .line 55
    cmpg-float v16, v10, v7

    .line 56
    .line 57
    if-gtz v16, :cond_10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-ne v3, v14, :cond_2

    .line 61
    .line 62
    cmpl-float v16, v9, v6

    .line 63
    .line 64
    if-ltz v16, :cond_10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-ne v3, v13, :cond_11

    .line 68
    .line 69
    cmpg-float v16, v8, v5

    .line 70
    .line 71
    if-gtz v16, :cond_10

    .line 72
    .line 73
    :goto_0
    if-eq v3, v0, :cond_3

    .line 74
    .line 75
    if-ne v3, v15, :cond_4

    .line 76
    .line 77
    :cond_3
    return p0

    .line 78
    :cond_4
    if-ne v3, v0, :cond_5

    .line 79
    .line 80
    iget v1, v1, Loj8;->c:F

    .line 81
    .line 82
    sub-float v1, v11, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-ne v3, v15, :cond_6

    .line 86
    .line 87
    iget v1, v1, Loj8;->a:F

    .line 88
    .line 89
    sub-float/2addr v1, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-ne v3, v14, :cond_7

    .line 92
    .line 93
    iget v1, v1, Loj8;->d:F

    .line 94
    .line 95
    sub-float v1, v9, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-ne v3, v13, :cond_f

    .line 99
    .line 100
    iget v1, v1, Loj8;->b:F

    .line 101
    .line 102
    sub-float/2addr v1, v8

    .line 103
    :goto_1
    const/16 v16, 0x0

    .line 104
    .line 105
    cmpg-float v17, v1, v16

    .line 106
    .line 107
    if-gez v17, :cond_8

    .line 108
    .line 109
    move/from16 v1, v16

    .line 110
    .line 111
    :cond_8
    if-ne v3, v0, :cond_9

    .line 112
    .line 113
    sub-float/2addr v11, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_9
    if-ne v3, v15, :cond_a

    .line 116
    .line 117
    sub-float v11, v2, v10

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    if-ne v3, v14, :cond_b

    .line 121
    .line 122
    sub-float v11, v9, v5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_b
    if-ne v3, v13, :cond_e

    .line 126
    .line 127
    sub-float v11, v6, v8

    .line 128
    .line 129
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    cmpg-float v2, v11, v0

    .line 132
    .line 133
    if-gez v2, :cond_c

    .line 134
    .line 135
    move v11, v0

    .line 136
    :cond_c
    cmpg-float v0, v1, v11

    .line 137
    .line 138
    if-gez v0, :cond_d

    .line 139
    .line 140
    return p0

    .line 141
    :cond_d
    return v12

    .line 142
    :cond_e
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v12

    .line 146
    :cond_f
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v12

    .line 150
    :cond_10
    return p0

    .line 151
    :cond_11
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_12
    return v12
.end method

.method public static final b(ILoj8;Loj8;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget p0, p1, Loj8;->d:F

    .line 10
    .line 11
    iget v0, p2, Loj8;->b:F

    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    iget p0, p1, Loj8;->b:F

    .line 18
    .line 19
    iget p1, p2, Loj8;->d:F

    .line 20
    .line 21
    cmpg-float p0, p0, p1

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 v0, 0x5

    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    :cond_3
    iget p0, p1, Loj8;->c:F

    .line 34
    .line 35
    iget v0, p2, Loj8;->a:F

    .line 36
    .line 37
    cmpl-float p0, p0, v0

    .line 38
    .line 39
    if-lez p0, :cond_4

    .line 40
    .line 41
    iget p0, p1, Loj8;->a:F

    .line 42
    .line 43
    iget p1, p2, Loj8;->c:F

    .line 44
    .line 45
    cmpg-float p0, p0, p1

    .line 46
    .line 47
    if-gez p0, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    return v1

    .line 51
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public static final c(Lf44;Lop6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lop6;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lbi6;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 22
    .line 23
    iget-object v2, p0, Lbi6;->G:Lbi6;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lop6;->D:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lop6;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lbi6;

    .line 45
    .line 46
    iget v2, p0, Lbi6;->E:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lw6h;->a(Lop6;Lbi6;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lbi6;->D:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Lf44;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Lf44;

    .line 73
    .line 74
    iget-boolean v4, p0, Lbi6;->O:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Landroidx/compose/ui/node/b;->r0:Z

    .line 83
    .line 84
    if-nez v4, :cond_c

    .line 85
    .line 86
    invoke-virtual {p0}, Lf44;->m0()Lw34;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-boolean v4, v4, Lw34;->a:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {p0, p1}, Lwdh;->c(Lf44;Lop6;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iget v4, p0, Lbi6;->D:I

    .line 103
    .line 104
    and-int/lit16 v4, v4, 0x400

    .line 105
    .line 106
    if-eqz v4, :cond_c

    .line 107
    .line 108
    instance-of v4, p0, Lsi2;

    .line 109
    .line 110
    if-eqz v4, :cond_c

    .line 111
    .line 112
    move-object v4, p0

    .line 113
    check-cast v4, Lsi2;

    .line 114
    .line 115
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    :goto_3
    const/4 v6, 0x1

    .line 119
    if-eqz v4, :cond_b

    .line 120
    .line 121
    iget v7, v4, Lbi6;->D:I

    .line 122
    .line 123
    and-int/lit16 v7, v7, 0x400

    .line 124
    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    if-ne v5, v6, :cond_7

    .line 130
    .line 131
    move-object p0, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-nez v3, :cond_8

    .line 134
    .line 135
    new-instance v3, Lop6;

    .line 136
    .line 137
    new-array v6, v1, [Lbi6;

    .line 138
    .line 139
    invoke-direct {v3, v6}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    if-eqz p0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v3, p0}, Lop6;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object p0, v2

    .line 148
    :cond_9
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_4
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    if-eq v5, v6, :cond_4

    .line 155
    .line 156
    :cond_c
    :goto_5
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    goto :goto_2

    .line 161
    :cond_d
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_e
    return-void
.end method

.method public static final d(Ljava/util/List;)Lkm7;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lkm7;

    .line 20
    .line 21
    instance-of v3, v3, Lim7;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    check-cast v1, Lkm7;

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lkm7;

    .line 47
    .line 48
    instance-of v1, v1, Lgm7;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    :cond_3
    check-cast v2, Lkm7;

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_4
    return-object v1
.end method

.method public static final e(Ljava/util/List;Lkm7;)Lkm7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkm7;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final f(Lop6;Loj8;I)Lf44;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Loj8;->c:F

    .line 9
    .line 10
    iget v4, p1, Loj8;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Loj8;->n(FF)Loj8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Loj8;->c:F

    .line 23
    .line 24
    iget v4, p1, Loj8;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Loj8;->n(FF)Loj8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Loj8;->d:F

    .line 38
    .line 39
    iget v4, p1, Loj8;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Loj8;->n(FF)Loj8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Loj8;->d:F

    .line 52
    .line 53
    iget v4, p1, Loj8;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Loj8;->n(FF)Loj8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lop6;->A:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lop6;->D:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Lf44;

    .line 72
    .line 73
    invoke-static {v4}, Lnj0;->g(Lf44;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lnj0;->d(Lf44;)Loj8;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lwdh;->k(Loj8;Loj8;Loj8;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final g(Lf44;ILmb4;)Z
    .locals 4

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lf44;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lwdh;->c(Lf44;Lop6;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lop6;->D:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lop6;->A:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lf44;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-ne p1, v1, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-static {p0}, Lnj0;->d(Lf44;)Loj8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v1, Loj8;

    .line 57
    .line 58
    iget v2, p0, Loj8;->a:F

    .line 59
    .line 60
    iget p0, p0, Loj8;->b:F

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, v2, p0}, Loj8;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v1, 0x3

    .line 67
    if-eq p1, v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    if-ne p1, v1, :cond_7

    .line 71
    .line 72
    :cond_5
    invoke-static {p0}, Lnj0;->d(Lf44;)Loj8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v1, Loj8;

    .line 77
    .line 78
    iget v2, p0, Loj8;->c:F

    .line 79
    .line 80
    iget p0, p0, Loj8;->d:F

    .line 81
    .line 82
    invoke-direct {v1, v2, p0, v2, p0}, Loj8;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v0, v1, p1}, Lwdh;->f(Lop6;Loj8;I)Lf44;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    invoke-interface {p2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    return v3

    .line 103
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v3
.end method

.method public static final h(Lkm7;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lim7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lim7;

    .line 9
    .line 10
    iget p0, p0, Lim7;->c:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljm7;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljm7;

    .line 18
    .line 19
    iget p0, p0, Ljm7;->c:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    instance-of v0, p0, Lgm7;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Lgm7;

    .line 27
    .line 28
    iget p0, p0, Lgm7;->c:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    instance-of p0, p0, Lfm7;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public static final i(ILf44;Loj8;Lz9c;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lwdh;->q(ILf44;Loj8;Lz9c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lw6h;->m(Lpi2;)Loh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Loh;->getFocusOwner()Lr34;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu34;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu34;->g()Lf44;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v1, Laz6;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move v5, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Laz6;-><init>(Lf44;Lf44;Ljava/lang/Object;ILz9c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5, v1}, Lpld;->c(Lf44;ILmb4;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static final j()Ljava/util/List;
    .locals 144

    .line 1
    new-instance v0, Lz93;

    invoke-static {}, Ldoa;->h()Lzoa;

    move-result-object v3

    sget-object v8, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->H:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 2
    new-instance v1, Laa3;

    sget-object v13, Lr97;->i:Lr97;

    const v14, 0x3f266666    # 0.65f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    sget-object v9, Lse7;->i:Lse7;

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v10, Lvh7;->i:Lvh7;

    const v11, 0x3f333333    # 0.7f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v12, Lsh7;->i:Lsh7;

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v2, v4, v5, v7}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 3
    sget-object v4, Lrb5;->f:Lrb5;

    const-wide/16 v5, 0x0

    .line 4
    invoke-direct {v1, v5, v6, v2, v4}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 5
    new-instance v2, Laa3;

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v5, v6, v7, v14}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v6, v7, v5, v4}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v1, v2}, [Laa3;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v4

    move-object v4, v8

    .line 7
    const-string v8, "Curtain Drift"

    move-object v7, v1

    .line 8
    const-string v1, "aurora_curtain_drift"

    move-object v14, v2

    const-string v2, "aurora"

    const-wide/32 v5, 0x3d0900

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v8}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v8, v4

    .line 9
    new-instance v2, Lz93;

    invoke-static {}, Ldoa;->i()Lzoa;

    move-result-object v26

    sget-object v31, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->D:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 10
    new-instance v1, Laa3;

    sget-object v3, Lyc7;->i:Lyc7;

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3c75c28f    # 0.015f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 11
    new-instance v4, Laa3;

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x420c0000    # 35.0f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v7, v6, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 12
    new-instance v5, Laa3;

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v11, v7, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v13, 0x3fe6666666666666L    # 0.7

    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 13
    new-instance v6, Laa3;

    const v7, 0x3f266666    # 0.65f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v11, v13, v14, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    move-object/from16 v27, v31

    .line 15
    const-string v31, "Ribbon Arrival"

    .line 16
    const-string v24, "aurora_ribbon_arrival"

    const-string v25, "aurora"

    const-wide/32 v28, 0x16e360

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v31, v27

    .line 17
    new-instance v43, Lz93;

    invoke-static {}, Ldoa;->g()Lzoa;

    move-result-object v46

    sget-object v51, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->E:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 18
    new-instance v1, Laa3;

    const v4, 0x3f333333    # 0.7f

    invoke-static {v3, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {v12, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v11, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 19
    new-instance v4, Laa3;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v5, 0x3e2e147b    # 0.17f

    invoke-static {v9, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v7, 0x3f666666    # 0.9f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v5, v11, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v6, v7, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 20
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v7, 0x430c0000    # 140.0f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v11, v14, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v13, v14, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 21
    new-instance v6, Laa3;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v7, 0x3c23d70a    # 0.01f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v10, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v13, 0x43340000    # 180.0f

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v9, v10, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v6}, [Laa3;

    move-result-object v1

    .line 22
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    move-object/from16 v47, v51

    .line 23
    const-string v51, "Curtain Collapse"

    .line 24
    const-string v44, "aurora_curtain_collapse"

    const-string v45, "aurora"

    const-wide/32 v48, 0x1312d0

    invoke-direct/range {v43 .. v51}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v51, v47

    .line 25
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->e()Lzoa;

    move-result-object v7

    .line 26
    new-instance v5, Laa3;

    const v14, 0x3ecccccd    # 0.4f

    move-object/from16 v6, v16

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Ld77;->i:Ld77;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    sget-object v13, Lhe7;->i:Lhe7;

    const v15, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v15, Lj97;->i:Lj97;

    const/4 v14, 0x0

    move-object/from16 v59, v0

    invoke-static {v15, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v1, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v14, v17

    move-object/from16 v17, v2

    const-wide/16 v1, 0x0

    invoke-direct {v5, v1, v2, v0, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 27
    new-instance v0, Laa3;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v6, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v10, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v29, v4

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v2, v9, v1, v4}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v1, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v0}, [Laa3;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 29
    const-string v12, "Water Current"

    .line 30
    const-string v5, "caustics_water_current"

    move-object v0, v6

    const-string v6, "caustics"

    move-object v1, v10

    const-wide/32 v9, 0x36ee80

    move-object/from16 v16, v2

    move-object/from16 v4, v29

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v23, v4

    .line 31
    new-instance v5, Lz93;

    invoke-static {}, Lioa;->c()Lzoa;

    move-result-object v30

    .line 32
    new-instance v4, Laa3;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v10, v12, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 33
    new-instance v6, Laa3;

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v7, v12, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 34
    new-instance v7, Laa3;

    invoke-static {v3, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v9, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 35
    new-instance v2, Laa3;

    const v9, 0x3f266666    # 0.65f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f333333    # 0.7f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v11, v13, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v2}, [Laa3;

    move-result-object v2

    .line 36
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 37
    const-string v35, "Focus Bloom"

    .line 38
    const-string v28, "caustics_focus_bloom"

    const-string v29, "caustics"

    const-wide/32 v32, 0x186a00

    move-object/from16 v27, v5

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v27

    .line 39
    new-instance v6, Lz93;

    invoke-static {}, Lioa;->d()Lzoa;

    move-result-object v64

    sget-object v69, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->F:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 40
    new-instance v4, Laa3;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v9, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 41
    new-instance v5, Laa3;

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v12, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v5, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 42
    new-instance v7, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v12, v10, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 43
    new-instance v9, Laa3;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v13, 0x3f266666    # 0.65f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v10, v1, v11}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9}, [Laa3;

    move-result-object v1

    .line 44
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    move-object/from16 v65, v69

    .line 45
    const-string v69, "Ripple Flash"

    .line 46
    const-string v62, "caustics_ripple_flash"

    const-string v63, "caustics"

    const-wide/32 v66, 0xe7ef0

    move-object/from16 v61, v6

    invoke-direct/range {v61 .. v69}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v69, v65

    .line 47
    new-instance v7, Lz93;

    invoke-static {}, Lioa;->l()Lzoa;

    move-result-object v30

    .line 48
    new-instance v1, Laa3;

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v13, Li77;->i:Li77;

    const v5, 0x3ef5c28f    # 0.48f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lg77;->i:Lg77;

    const v9, 0x3ef5c28f    # 0.48f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 49
    new-instance v4, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3eae147b    # 0.34f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eae147b    # 0.34f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 50
    new-instance v5, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e051eb8    # 0.13f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v11, v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 51
    new-instance v9, Laa3;

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v62, v2

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v11, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v4, v5, v9}, [Laa3;

    move-result-object v1

    .line 52
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 53
    const-string v35, "Tile Arrival"

    .line 54
    const-string v28, "checkerboard_tile_arrival"

    const-string v29, "checkerboard"

    const-wide/32 v32, 0x10c8e0

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 55
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->m()Lzoa;

    move-result-object v7

    .line 56
    new-instance v2, Laa3;

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    sget-object v11, Ln87;->i:Ln87;

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v12, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v10, v6

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 57
    new-instance v5, Laa3;

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v6, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v12, v10

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 58
    new-instance v6, Laa3;

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v63, v1

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v9, -0x3ec00000    # -12.0f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v1, v9}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v6}, [Laa3;

    move-result-object v1

    .line 59
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v10, v12

    .line 60
    const-string v12, "Tile Breath"

    .line 61
    const-string v5, "checkerboard_tile_breath"

    const-string v6, "checkerboard"

    move-object v2, v10

    const-wide/32 v9, 0x2dc6c0

    move-object/from16 v24, v11

    move-object v11, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v15

    const v15, 0x3e23d70a    # 0.16f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v25, v4

    .line 62
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->u()Lzoa;

    move-result-object v7

    .line 63
    new-instance v5, Laa3;

    sget-object v6, Lkf7;->i:Lkf7;

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v9, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 64
    new-instance v9, Laa3;

    invoke-static {v6, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v9}, [Laa3;

    move-result-object v5

    .line 65
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 66
    const-string v12, "Color Wheel"

    .line 67
    const-string v5, "conical_gradient_color_wheel"

    move-object v9, v6

    const-string v6, "conical_gradient"

    move-object/from16 v26, v9

    const-wide/32 v9, 0x44aa20

    move-object/from16 v15, v26

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v26, v4

    .line 68
    new-instance v10, Lz93;

    invoke-static {}, Lioa;->v()Lzoa;

    move-result-object v30

    .line 69
    new-instance v4, Laa3;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, -0x3d100000    # -120.0f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 70
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v9, -0x3d740000    # -70.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 71
    new-instance v6, Laa3;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v9, 0x41700000    # 15.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3d75c28f    # 0.06f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v11, v9, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v64, v13

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 72
    new-instance v7, Laa3;

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v9, v15}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 73
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 74
    const-string v35, "Seam Unfurl"

    .line 75
    const-string v28, "conical_gradient_seam_unfurl"

    const-string v29, "conical_gradient"

    const-wide/32 v32, 0x13d620

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v15, v27

    .line 76
    new-instance v27, Lz93;

    invoke-static {}, Lioa;->M()Lzoa;

    move-result-object v30

    .line 77
    new-instance v4, Laa3;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Ls87;->i:Ls87;

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Lme7;->i:Lme7;

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v9, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 78
    new-instance v5, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v12, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 79
    new-instance v7, Laa3;

    const v9, 0x3f266666    # 0.65f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 80
    new-instance v11, Laa3;

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v49, v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v12, v13, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v11}, [Laa3;

    move-result-object v4

    .line 81
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 82
    const-string v35, "Dot Bloom"

    .line 83
    const-string v28, "dot_pattern_dot_bloom"

    const-string v29, "dot_pattern"

    const-wide/32 v32, 0xf4240

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v27

    .line 84
    new-instance v4, Lz93;

    invoke-static {}, Lioa;->N()Lzoa;

    move-result-object v7

    .line 85
    new-instance v5, Laa3;

    const v8, 0x3e6147ae    # 0.22f

    move-object/from16 v11, v64

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v28, v4

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v29, v7

    const/4 v8, 0x0

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v12, v9, v4, v7}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 86
    new-instance v4, Laa3;

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v64, v13

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v8, v9, v7, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 87
    new-instance v7, Laa3;

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v75, v15

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v13, v8, v12, v15}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v7, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 88
    new-instance v8, Laa3;

    const v15, 0x3e6147ae    # 0.22f

    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v2, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    move-object/from16 v76, v0

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v12, v15, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v15, v14

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    invoke-direct {v8, v13, v14, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 89
    new-instance v0, Laa3;

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v13, v6, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v4, v7, v8, v0}, [Laa3;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 91
    const-string v12, "Lattice Breath"

    .line 92
    const-string v5, "dot_pattern_lattice_breath"

    const-string v6, "dot_pattern"

    const-wide/32 v9, 0x2ab980

    move-object v4, v11

    move-object v11, v0

    move-object v0, v4

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    move-object/from16 v8, v49

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v36, v4

    .line 93
    new-instance v27, Lz93;

    invoke-static {}, Lmoa;->b()Lzoa;

    move-result-object v30

    .line 94
    new-instance v4, Laa3;

    sget-object v5, Lae7;->i:Lae7;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v9, Lpd7;->i:Lpd7;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v10, Lrw3;->i:Lrw3;

    const v12, 0x3b83126f    # 0.004f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    sget-object v14, Ltw3;->i:Ltw3;

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v11, v13, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 95
    new-instance v6, Laa3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3bc49ba6    # 0.006f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v50, v8

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v11, v13, v7, v8}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 96
    new-instance v7, Laa3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3c656042    # 0.014f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v52, v15

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v12, v13, v15}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 97
    new-instance v11, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    const v12, 0x3c1374bc    # 0.009f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v77, v2

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v13, v15, v8, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v11}, [Laa3;

    move-result-object v2

    .line 98
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 99
    const-string v35, "Cinder Lift"

    .line 100
    const-string v28, "embers_cinder_lift"

    const-string v29, "embers"

    const-wide/32 v32, 0x16e360

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v27

    .line 101
    new-instance v65, Lz93;

    invoke-static {}, Lmoa;->c()Lzoa;

    move-result-object v68

    .line 102
    new-instance v2, Laa3;

    sget-object v4, Lsw3;->g:Lsw3;

    const/4 v15, 0x1

    invoke-static {v4, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v102

    sget-object v6, Llw3;->i:Llw3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    sget-object v7, Luw3;->i:Luw3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v5, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v106

    const v11, 0x3b83126f    # 0.004f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v107

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    filled-new-array/range {v102 .. v108}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v9

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 103
    new-instance v8, Laa3;

    invoke-static {v4, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v102

    const v9, 0x3f333333    # 0.7f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v11, 0x3fb33333    # 1.4f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v106

    const v11, 0x3c449ba6    # 0.012f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v107

    const v11, 0x3f666666    # 0.9f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    filled-new-array/range {v102 .. v108}, [Lbi7;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v29, v10

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v8, v9, v10, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 104
    new-instance v11, Laa3;

    invoke-static {v4, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v102

    const v9, 0x3f333333    # 0.7f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v106

    move-object/from16 v9, v29

    const v10, 0x3c1374bc    # 0.009f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v107

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    filled-new-array/range {v102 .. v108}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v79, v0

    move-object/from16 v78, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-direct {v11, v0, v1, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 105
    new-instance v10, Laa3;

    invoke-static {v4, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v102

    const v0, 0x3f333333    # 0.7f

    invoke-static {v6, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v5, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v12, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v106

    const v0, 0x3bc49ba6    # 0.006f

    invoke-static {v9, v0}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v107

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v14, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    filled-new-array/range {v102 .. v108}, [Lbi7;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v29, v2

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v10, v1, v2, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 106
    new-instance v0, Laa3;

    invoke-static {v4, v15}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v102

    const v4, 0x3f333333    # 0.7f

    invoke-static {v6, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v103

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v104

    const v1, 0x3fb33333    # 1.4f

    invoke-static {v5, v1}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v105

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v106

    const v2, 0x3b83126f    # 0.004f

    invoke-static {v9, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v107

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v14, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v108

    filled-new-array/range {v102 .. v108}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v6, v7, v2}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v2, v29

    filled-new-array {v2, v8, v11, v10, v0}, [Laa3;

    move-result-object v0

    .line 107
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 108
    const-string v73, "Spark Shower"

    .line 109
    const-string v66, "embers_spark_shower"

    const-string v67, "embers"

    const-wide/32 v70, 0x155cc0

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v65

    .line 110
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->a()Lzoa;

    move-result-object v7

    .line 111
    new-instance v0, Laa3;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v6, 0x3ba3d70a    # 0.005f

    invoke-static {v9, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v2, v8, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v7

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 112
    new-instance v1, Laa3;

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3c449ba6    # 0.012f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v11, v8}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fd6666666666666L    # 0.35

    invoke-direct {v1, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 113
    new-instance v6, Laa3;

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v7, 0x3c03126f    # 0.008f

    invoke-static {v9, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v11, v7, v15}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 114
    new-instance v7, Laa3;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v15, 0x3ba3d70a    # 0.005f

    invoke-static {v9, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v9, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v6, v7}, [Laa3;

    move-result-object v0

    .line 115
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v0, v12

    .line 116
    const-string v12, "Cinder Glimmer"

    move-object v1, v5

    .line 117
    const-string v5, "embers_cinder_glimmer"

    const-string v6, "embers"

    const-wide/32 v9, 0x249f00

    move-object v7, v2

    move-object/from16 v86, v3

    move-object/from16 v8, v50

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v92, v4

    .line 118
    new-instance v65, Lz93;

    invoke-static {}, Lmoa;->g()Lzoa;

    move-result-object v68

    .line 119
    new-instance v4, Laa3;

    sget-object v5, Lqe7;->i:Lqe7;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lww3;->i:Lww3;

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Lvw3;->i:Lvw3;

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v9, v52

    const-wide/16 v2, 0x0

    invoke-direct {v4, v2, v3, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 120
    new-instance v2, Laa3;

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v10, 0x3f266666    # 0.65f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v3, v6, v12}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v93, v13

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v2, v12, v13, v3, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 121
    new-instance v3, Laa3;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3f933333    # 1.15f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v6, v10, v13}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v12, 0x3fd6666666666666L    # 0.35

    invoke-direct {v3, v12, v13, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 122
    new-instance v6, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3faccccd    # 1.35f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3f266666    # 0.65f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v15

    filled-new-array {v12, v10, v15}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v12, v13, v10, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 123
    new-instance v10, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3fb9999a    # 1.45f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v49, v8

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v11, v15}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v13, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v12, v13, v8, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v4, v2, v3, v6, v10}, [Laa3;

    move-result-object v2

    .line 124
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 125
    const-string v73, "Ignition Burst"

    .line 126
    const-string v66, "fireball_ignition_burst"

    const-string v67, "fireball"

    const-wide/32 v70, 0xf4240

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v65

    .line 127
    new-instance v112, Lz93;

    invoke-static {}, Lmoa;->i()Lzoa;

    move-result-object v115

    sget-object v120, Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;->G:Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;

    .line 128
    new-instance v3, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3f266666    # 0.65f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v15, v86

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v4, v6, v12, v8}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v4, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 129
    new-instance v4, Laa3;

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v8, v13, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v4, v12, v13, v6, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 130
    new-instance v6, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v86, v2

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v13, v10, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v12, 0x3fd6666666666666L    # 0.35

    invoke-direct {v6, v12, v13, v2, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 131
    new-instance v2, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f266666    # 0.65f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v121, v3

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v8, v13, v10, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v12, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v2, v12, v13, v3, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 132
    new-instance v3, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v124, v2

    const v10, 0x3f266666    # 0.65f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v13, v2, v10}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v12, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-direct {v3, v12, v13, v2, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 133
    new-instance v2, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3fa66666    # 1.3f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v125, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v8, v13, v10, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-direct {v2, v12, v13, v3, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 134
    new-instance v3, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v126, v2

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v13, v10, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-direct {v3, v12, v13, v2, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 135
    new-instance v2, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3fcccccd    # 1.6f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v127, v3

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v8, v10, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v12, v13, v3, v9}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    move-object/from16 v128, v2

    move-object/from16 v122, v4

    move-object/from16 v123, v6

    filled-new-array/range {v121 .. v128}, [Laa3;

    move-result-object v2

    .line 136
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v119

    move-object/from16 v116, v120

    .line 137
    const-string v120, "Twin Detonation"

    .line 138
    const-string v113, "fireball_twin_detonation"

    const-string v114, "fireball"

    const-wide/32 v117, 0x1b7740

    invoke-direct/range {v112 .. v120}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 139
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->h()Lzoa;

    move-result-object v2

    .line 140
    new-instance v3, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3f333333    # 0.7f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v8, v12, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 141
    new-instance v6, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v10, 0x3f733333    # 0.95f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v30, v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v13, v12, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v6, v12, v13, v2}, Laa3;-><init>(DLjava/util/List;)V

    .line 142
    new-instance v2, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3fa66666    # 1.3f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v32, v4

    const v13, 0x3f266666    # 0.65f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v10, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v2, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 143
    new-instance v4, Laa3;

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v8, v13, v12, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-direct {v4, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 144
    new-instance v8, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v12, 0x3f333333    # 0.7f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v5, v13, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v6, v2, v4, v8}, [Laa3;

    move-result-object v2

    .line 145
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 146
    const-string v12, "Thermal Heartbeat"

    .line 147
    const-string v5, "fireball_thermal_heartbeat"

    const-string v6, "fireball"

    const-wide/32 v9, 0x27ac40

    move-object v3, v7

    move-object v13, v11

    move-object/from16 v99, v14

    move-object/from16 v7, v30

    move-object/from16 v4, v32

    move-object/from16 v8, v49

    move-object v11, v2

    move-object/from16 v2, v52

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v107, v4

    .line 148
    new-instance v27, Lz93;

    invoke-static {}, Lmoa;->k()Lzoa;

    move-result-object v30

    .line 149
    new-instance v4, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lmw3;->i:Lmw3;

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v10, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 150
    new-instance v5, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v6, v9, v10, v14}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 151
    new-instance v6, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v14, 0x3f733333    # 0.95f

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v6, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 152
    new-instance v9, Laa3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v7, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3f266666    # 0.65f

    invoke-static {v13, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v11, v12, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v9}, [Laa3;

    move-result-object v4

    .line 153
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 154
    const-string v35, "Hearth Ignition"

    .line 155
    const-string v28, "flames_hearth_ignition"

    const-string v29, "flames"

    const-wide/32 v32, 0x13d620

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v27

    .line 156
    new-instance v65, Lz93;

    invoke-static {}, Lmoa;->l()Lzoa;

    move-result-object v68

    .line 157
    new-instance v4, Laa3;

    sget-object v5, Lnw3;->g:Lnw3;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v117

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v7, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    sget-object v8, Lpw3;->i:Lpw3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 158
    new-instance v9, Laa3;

    const/4 v10, 0x1

    invoke-static {v5, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v117

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v27, v7

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v9, v6, v7, v12}, Laa3;-><init>(DLjava/util/List;)V

    .line 159
    new-instance v6, Laa3;

    invoke-static {v5, v10}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v117

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    move-object/from16 v7, v27

    const v10, 0x3fa66666    # 1.3f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    const v10, 0x3ff33333    # 1.9f

    invoke-static {v8, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-direct {v6, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 160
    new-instance v10, Laa3;

    const/4 v11, 0x1

    invoke-static {v5, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v117

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const v12, 0x3f266666    # 0.65f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v12, v8

    move-object/from16 v27, v9

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v10, v8, v9, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 161
    new-instance v8, Laa3;

    const/4 v11, 0x1

    invoke-static {v5, v11}, Lfdh;->I(Lai7;Z)Lbi7;

    move-result-object v117

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v118

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v119

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v120

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v121

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v122

    const v9, 0x3f333333    # 0.7f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v123

    filled-new-array/range {v117 .. v123}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v9, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v3, v27

    filled-new-array {v4, v3, v6, v10, v8}, [Laa3;

    move-result-object v3

    .line 162
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 163
    const-string v73, "Jet Burst"

    .line 164
    const-string v66, "flames_jet_burst"

    const-string v67, "flames"

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v65

    .line 165
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->j()Lzoa;

    move-result-object v6

    .line 166
    new-instance v8, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v11, Lxw3;->i:Lxw3;

    const v12, -0x41e66666    # -0.15f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v111, v3

    move-object/from16 v27, v4

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v13, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v10, v5, v12, v4}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-direct {v8, v4, v5, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 167
    new-instance v3, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v28, v6

    const v5, 0x3f333333    # 0.7f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v10, v12, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v12, v9

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 168
    new-instance v4, Laa3;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v11, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v29, v12

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v6, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 169
    new-instance v6, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, -0x41e66666    # -0.15f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v7, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v8, v3, v4, v6}, [Laa3;

    move-result-object v3

    .line 170
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 171
    const-string v12, "Hearth Breath"

    .line 172
    const-string v5, "flames_hearth_breath"

    const-string v6, "flames"

    const-wide/32 v9, 0x2ab980

    move-object/from16 v96, v2

    move-object/from16 v95, v14

    move-object/from16 v4, v27

    move-object/from16 v7, v28

    move-object/from16 v101, v29

    move-object/from16 v8, v49

    move-object v14, v11

    move-object v11, v3

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v109, v4

    .line 173
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->o()Lzoa;

    move-result-object v7

    .line 174
    new-instance v5, Laa3;

    sget-object v6, Lta7;->i:Lta7;

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, -0x3e600000    # -20.0f

    move-object/from16 v11, v78

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v2, 0x0

    invoke-direct {v5, v2, v3, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 175
    new-instance v2, Laa3;

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v11, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v9, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v2, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 176
    new-instance v3, Laa3;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, -0x3e600000    # -20.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v10, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v78, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v2, v3}, [Laa3;

    move-result-object v2

    .line 177
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 178
    const-string v12, "Color Tide"

    .line 179
    const-string v5, "four_color_gradient_color_tide"

    move-object v3, v6

    const-string v6, "four_color_gradient"

    const/high16 v13, -0x3e600000    # -20.0f

    const-wide/32 v9, 0x401640

    move-object/from16 v97, v11

    move-object v11, v2

    move-object/from16 v2, v97

    move-object/from16 v97, v14

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v14, v4

    .line 180
    new-instance v27, Lz93;

    invoke-static {}, Lmoa;->p()Lzoa;

    move-result-object v30

    .line 181
    new-instance v4, Laa3;

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, -0x3dcc0000    # -45.0f

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 182
    new-instance v5, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3fd9999a    # 1.7f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v2, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 183
    new-instance v6, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v2, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 184
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v3, v11}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v3

    .line 185
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 186
    const-string v35, "Palette Arrival"

    .line 187
    const-string v28, "four_color_gradient_palette_arrival"

    const-string v29, "four_color_gradient"

    const-wide/32 v32, 0x155cc0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v23

    move-object/from16 v23, v27

    .line 188
    new-instance v27, Lz93;

    invoke-static {}, Lmoa;->r()Lzoa;

    move-result-object v30

    .line 189
    new-instance v4, Laa3;

    move-object/from16 v5, v76

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v12, Lq97;->i:Lq97;

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    sget-object v10, Lye7;->i:Lye7;

    move-object/from16 v76, v3

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    move-object/from16 v11, v24

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v6, v9, v13, v3, v8}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 190
    new-instance v3, Laa3;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v15, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v24, v14

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    invoke-static {v11, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v8, v13, v14, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-direct {v3, v7, v8, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 191
    new-instance v6, Laa3;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f333333    # 0.7f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v14, 0x3fd9999a    # 1.7f

    invoke-static {v12, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    move-object/from16 v98, v0

    const v13, 0x3f266666    # 0.65f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v8, v14, v0, v13}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v13, v14, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 192
    new-instance v0, Laa3;

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v15, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v48, v10

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v8, v9, v13, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v3, v6, v0}, [Laa3;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 194
    const-string v35, "Cloud Formation"

    .line 195
    const-string v28, "fractal_noise_cloud_formation"

    const-string v29, "fractal_noise"

    const-wide/32 v32, 0x19f0a0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v24

    move-object/from16 v24, v27

    .line 196
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->q()Lzoa;

    move-result-object v7

    .line 197
    new-instance v0, Laa3;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v3, v6, v8}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 198
    new-instance v3, Laa3;

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v11, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v12, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v8, v9, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 199
    new-instance v6, Laa3;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v8, v9, v13}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v3, v6}, [Laa3;

    move-result-object v0

    .line 200
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v3, v12

    .line 201
    const-string v12, "Cloud Breath"

    move-object v6, v5

    .line 202
    const-string v5, "fractal_noise_cloud_breath"

    move-object v8, v6

    const-string v6, "fractal_noise"

    const-wide/32 v9, 0x432380

    move-object v13, v3

    move-object v3, v11

    move-object/from16 v114, v14

    move-object/from16 v14, v48

    move-object v11, v0

    move-object v0, v8

    move-object/from16 v8, v49

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v115, v25

    move-object/from16 v25, v4

    .line 203
    new-instance v47, Lz93;

    invoke-static {}, Lmoa;->s()Lzoa;

    move-result-object v50

    .line 204
    new-instance v4, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 205
    new-instance v5, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 206
    new-instance v6, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 207
    new-instance v7, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 208
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    .line 209
    const-string v55, "Mist Release"

    .line 210
    const-string v48, "fractal_noise_mist_release"

    const-string v49, "fractal_noise"

    const-wide/32 v52, 0x1b7740

    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v125, v26

    move-object/from16 v26, v47

    .line 211
    new-instance v27, Lz93;

    invoke-static {}, Lmoa;->y()Lzoa;

    move-result-object v30

    .line 212
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lqd7;->i:Lqd7;

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v11, v79

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v49, v8

    move-object/from16 v12, v77

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v5, v7, v10, v8}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 213
    new-instance v5, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    move-object/from16 v77, v13

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v9, v8, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v8, v9, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 214
    new-instance v7, Laa3;

    const v9, 0x3f333333    # 0.7f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v13, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v79, v0

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v8, v9, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 215
    new-instance v0, Laa3;

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v126, v2

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v8, v10, v9, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v0}, [Laa3;

    move-result-object v0

    .line 216
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 217
    const-string v35, "Line Assembly"

    .line 218
    const-string v28, "grid_line_assembly"

    const-string v29, "grid"

    const-wide/32 v32, 0x124f80

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v27

    .line 219
    new-instance v4, Lz93;

    invoke-static {}, Lmoa;->x()Lzoa;

    move-result-object v7

    .line 220
    new-instance v2, Laa3;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v12, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v2, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 221
    new-instance v5, Laa3;

    invoke-static {v11, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v6, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v13, v10}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-direct {v5, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 222
    new-instance v8, Laa3;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v11, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v2, v5, v8}, [Laa3;

    move-result-object v2

    .line 223
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 224
    const-string v12, "Lattice Breath"

    .line 225
    const-string v5, "grid_lattice_breath"

    move-object v2, v6

    const-string v6, "grid"

    const-wide/32 v9, 0x30d400

    move-object/from16 v8, v49

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v128, v4

    .line 226
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->b()Lzoa;

    move-result-object v30

    .line 227
    new-instance v4, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lna7;->i:Lna7;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    sget-object v10, Lma7;->i:Lma7;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 228
    new-instance v5, Laa3;

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v12, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 229
    new-instance v7, Laa3;

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3fe66666    # 1.8f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v11, v12, v9}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 230
    new-instance v9, Laa3;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f99999a    # 1.2f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3f266666    # 0.65f

    move-object/from16 v129, v0

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v12, v13, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9}, [Laa3;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 232
    const-string v35, "Light Bloom"

    .line 233
    const-string v28, "light_leaks_in"

    const-string v29, "light_leaks"

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v27

    .line 234
    new-instance v30, Lz93;

    invoke-static {}, Lqoa;->d()Lzoa;

    move-result-object v50

    .line 235
    new-instance v4, Laa3;

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3fb33333    # 1.4f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v7, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v27, v14

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 236
    new-instance v5, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 237
    new-instance v7, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v6, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3f733333    # 0.95f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v9, v12, v13}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 238
    new-instance v9, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v12, v11, v13}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9}, [Laa3;

    move-result-object v4

    .line 239
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    .line 240
    const-string v55, "Light Dissipation"

    .line 241
    const-string v48, "light_leaks_out"

    const-string v49, "light_leaks"

    const-wide/32 v52, 0x13d620

    move-object/from16 v47, v30

    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v13, v47

    .line 242
    new-instance v65, Lz93;

    invoke-static {}, Lqoa;->e()Lzoa;

    move-result-object v68

    .line 243
    new-instance v4, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v9, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v14, v13

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 244
    new-instance v5, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v9, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 245
    new-instance v7, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3f266666    # 0.65f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v13, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 246
    new-instance v9, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3f666666    # 0.9f

    move-object/from16 v108, v0

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v11, v13, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9}, [Laa3;

    move-result-object v0

    .line 247
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 248
    const-string v73, "Prism Flash"

    .line 249
    const-string v66, "light_leaks_pulse"

    const-string v67, "light_leaks"

    const-wide/32 v70, 0x9eb10

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v65

    .line 250
    new-instance v32, Lz93;

    invoke-static {}, Lqoa;->a()Lzoa;

    move-result-object v119

    .line 251
    new-instance v4, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v9, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 252
    new-instance v5, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3fcccccd    # 1.6f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v11, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v11, v10

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 253
    new-instance v7, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v7, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 254
    new-instance v9, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3f333333    # 0.7f

    move-object/from16 v136, v0

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v9, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 255
    new-instance v0, Laa3;

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3fe66666    # 1.8f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v130, v4

    const v10, 0x3f666666    # 0.9f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v12, v13, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct {v0, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 256
    new-instance v4, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v134, v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v13, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v135, v4

    move-object/from16 v131, v5

    move-object/from16 v132, v7

    move-object/from16 v133, v9

    filled-new-array/range {v130 .. v135}, [Laa3;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    .line 258
    const-string v124, "Twin Light Bloom"

    .line 259
    const-string v117, "light_leaks_double"

    const-string v118, "light_leaks"

    const-wide/32 v121, 0x13d620

    move-object/from16 v120, v116

    move-object/from16 v116, v32

    invoke-direct/range {v116 .. v124}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v116

    move-object/from16 v116, v120

    .line 260
    new-instance v33, Lz93;

    invoke-static {}, Lqoa;->c()Lzoa;

    move-result-object v7

    .line 261
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v9, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 262
    new-instance v5, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v13, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v12, 0x3fd6666666666666L    # 0.35

    invoke-direct {v5, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 263
    new-instance v9, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3f0ccccd    # 0.55f

    move-object/from16 v89, v0

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v13, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v9, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 264
    new-instance v0, Laa3;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v6, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v9, v0}, [Laa3;

    move-result-object v0

    .line 265
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 266
    const-string v12, "Light Breath"

    .line 267
    const-string v5, "light_leaks_loop"

    const-string v6, "light_leaks"

    const-wide/32 v9, 0x30d400

    move-object v0, v14

    move-object/from16 v4, v33

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v90, v4

    .line 268
    new-instance v65, Lz93;

    invoke-static {}, Lqoa;->g()Lzoa;

    move-result-object v68

    .line 269
    new-instance v4, Laa3;

    sget-object v5, Ly67;->i:Ly67;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v9, v27

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 270
    new-instance v6, Laa3;

    const v7, 0x3c449ba6    # 0.012f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3f266666    # 0.65f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v10, v12, v7}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 271
    new-instance v7, Laa3;

    const v10, 0x3be56042    # 0.007f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3ee66666    # 0.45f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v10, v11, v13}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct {v7, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 272
    new-instance v10, Laa3;

    const v11, 0x3b03126f    # 0.002f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v11, v13, v14}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 273
    new-instance v11, Laa3;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v12, 0x3e800000    # 0.25f

    move-object/from16 v130, v0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v13, v14, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v11, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v6, v7, v10, v11}, [Laa3;

    move-result-object v0

    .line 274
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 275
    const-string v73, "Bolt Flash"

    .line 276
    const-string v66, "lightning_bolt_flash"

    const-string v67, "lightning"

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v65

    .line 277
    new-instance v35, Lz93;

    invoke-static {}, Lqoa;->h()Lzoa;

    move-result-object v119

    .line 278
    new-instance v4, Laa3;

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 279
    new-instance v6, Laa3;

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3c1374bc    # 0.009f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v7, v10, v13}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    invoke-direct {v6, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 280
    new-instance v7, Laa3;

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v13, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-direct {v7, v13, v14, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 281
    new-instance v10, Laa3;

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v12, v14, v11}, [Lbi7;

    move-result-object v11

    invoke-static {v11}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-direct {v10, v12, v13, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 282
    new-instance v11, Laa3;

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3c83126f    # 0.016f

    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v13, 0x3f99999a    # 1.2f

    move-object/from16 v84, v0

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v12, v14, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v12, 0x3fdeb851eb851eb8L    # 0.48

    invoke-direct {v11, v12, v13, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 283
    new-instance v0, Laa3;

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v14, 0x3bc49ba6    # 0.006f

    invoke-static {v5, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v137, v4

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v3, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v12, v13, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v12, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-direct {v0, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 284
    new-instance v4, Laa3;

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v5, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    move-object/from16 v142, v0

    move-object/from16 v143, v4

    move-object/from16 v138, v6

    move-object/from16 v139, v7

    move-object/from16 v140, v10

    move-object/from16 v141, v11

    filled-new-array/range {v137 .. v143}, [Laa3;

    move-result-object v0

    .line 285
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v123

    .line 286
    const-string v124, "Twin Strike"

    .line 287
    const-string v117, "lightning_twin_strike"

    const-string v118, "lightning"

    const-wide/32 v121, 0xe7ef0

    move-object/from16 v116, v35

    invoke-direct/range {v116 .. v124}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 288
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->n()Lzoa;

    move-result-object v30

    .line 289
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    sget-object v5, Lqa7;->i:Lqa7;

    const v13, 0x3d75c28f    # 0.06f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 290
    new-instance v4, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v6, v7}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v4, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 291
    new-instance v6, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 292
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v6, v7}, [Laa3;

    move-result-object v0

    .line 293
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 294
    const-string v35, "Directional Wash"

    .line 295
    const-string v28, "linear_gradient_directional_wash"

    const-string v29, "linear_gradient"

    const-wide/32 v32, 0x13d620

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v36

    move-object/from16 v36, v27

    .line 296
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->o()Lzoa;

    move-result-object v7

    .line 297
    new-instance v6, Laa3;

    const/high16 v9, -0x3df40000    # -35.0f

    move-object/from16 v11, v126

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v13, 0x0

    invoke-direct {v6, v13, v14, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 298
    new-instance v9, Laa3;

    const/high16 v10, 0x420c0000    # 35.0f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v5, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v9, v12, v13, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 299
    new-instance v10, Laa3;

    const/high16 v12, -0x3df40000    # -35.0f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v10, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v9, v10}, [Laa3;

    move-result-object v5

    .line 300
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 301
    const-string v12, "Gradient Sway"

    .line 302
    const-string v5, "linear_gradient_gradient_sway"

    const-string v6, "linear_gradient"

    const-wide/32 v9, 0x3d0900

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v14, v4

    .line 303
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->u()Lzoa;

    move-result-object v30

    .line 304
    new-instance v4, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lf77;->i:Lf77;

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v12, v78

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v6, v11, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-direct {v4, v10, v11, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 305
    new-instance v5, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v11, v13, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 306
    new-instance v6, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f266666    # 0.65f

    move-object/from16 v78, v0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v13, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 307
    new-instance v0, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v49, v8

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v10, v13, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v0}, [Laa3;

    move-result-object v0

    .line 308
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 309
    const-string v35, "Crack Ignition"

    .line 310
    const-string v28, "magma_crack_ignition"

    const-string v29, "magma"

    const-wide/32 v32, 0x1b7740

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v27

    .line 311
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->v()Lzoa;

    move-result-object v5

    .line 312
    new-instance v6, Laa3;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 313
    new-instance v8, Laa3;

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3f266666    # 0.65f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v9, v11, v13}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v8, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 314
    new-instance v9, Laa3;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v12, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v8, v9}, [Laa3;

    move-result-object v6

    .line 315
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 316
    const-string v12, "Crust Breath"

    move-object v6, v7

    move-object v7, v5

    .line 317
    const-string v5, "magma_crust_breath"

    move-object v8, v6

    const-string v6, "magma"

    const-wide/32 v9, 0x36ee80

    move-object/from16 v80, v0

    move-object v13, v8

    move-object/from16 v8, v49

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v81, v4

    .line 318
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->z()Lzoa;

    move-result-object v30

    .line 319
    new-instance v4, Laa3;

    move-object/from16 v5, v79

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    sget-object v10, Lfc7;->i:Lfc7;

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v7, v9, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 320
    new-instance v0, Laa3;

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v7, v9, v12, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v0, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 321
    new-instance v6, Laa3;

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    invoke-static {v2, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v11, v8, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 322
    new-instance v8, Laa3;

    invoke-static {v5, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v48, v5

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v7, v11, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v0, v6, v8}, [Laa3;

    move-result-object v0

    .line 323
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 324
    const-string v35, "Vein Formation"

    .line 325
    const-string v28, "marble_vein_formation"

    const-string v29, "marble"

    const-wide/32 v32, 0x19f0a0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v27

    .line 326
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->y()Lzoa;

    move-result-object v7

    .line 327
    new-instance v5, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v2, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 328
    new-instance v6, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v8, v11}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 329
    new-instance v8, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v11, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v8}, [Laa3;

    move-result-object v5

    .line 330
    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 331
    const-string v12, "Vein Flow"

    .line 332
    const-string v5, "marble_vein_flow"

    const-string v6, "marble"

    move-object v8, v10

    const-wide/32 v9, 0x432380

    move-object/from16 v85, v0

    move-object/from16 v117, v8

    move-object/from16 v110, v14

    move-object/from16 v0, v48

    move-object/from16 v8, v49

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v118, v4

    .line 333
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->B()Lzoa;

    move-result-object v30

    .line 334
    new-instance v4, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v7, Lyd7;->i:Lyd7;

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v11, Lyf7;->i:Lyf7;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v5, v6, v10, v14}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 335
    new-instance v5, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3d8f5c29    # 0.07f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v12, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 336
    new-instance v6, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v12, 0x3e3851ec    # 0.18f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v50, v8

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v14, v9, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 337
    new-instance v8, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e051eb8    # 0.13f

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v91, v3

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v11, v14}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v10, v9, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v8}, [Laa3;

    move-result-object v3

    .line 338
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 339
    const-string v35, "Blob Formation"

    .line 340
    const-string v28, "metaballs_blob_formation"

    const-string v29, "metaballs"

    const-wide/32 v32, 0x186a00

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v27

    .line 341
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->C()Lzoa;

    move-result-object v5

    .line 342
    new-instance v6, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3d99999a    # 0.075f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3dcccccd    # 0.1f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v8, v9, v14}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-direct {v6, v9, v10, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 343
    new-instance v8, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v14, v12}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v14, v3

    move-object v10, v4

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-direct {v8, v3, v4, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 344
    new-instance v3, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v27, v5

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v11, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v4, v12, v5}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v5, v10

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v3, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 345
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3d99999a    # 0.075f

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v28, v5

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v9, v10, v5}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v6, v8, v3, v4}, [Laa3;

    move-result-object v3

    .line 346
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 347
    const-string v12, "Liquid Merge"

    .line 348
    const-string v5, "metaballs_liquid_merge"

    const-string v6, "metaballs"

    const-wide/32 v9, 0x39fbc0

    move-object/from16 v120, v14

    move-object/from16 v4, v28

    move-object/from16 v8, v50

    move-object v14, v11

    move-object v11, v3

    move-object v3, v7

    move-object/from16 v7, v27

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v121, v43

    move-object/from16 v43, v4

    .line 349
    new-instance v47, Lz93;

    invoke-static {}, Lqoa;->D()Lzoa;

    move-result-object v50

    .line 350
    new-instance v4, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 351
    new-instance v5, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e428f5c    # 0.19f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v14, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 352
    new-instance v6, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d851eb8    # 0.065f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 353
    new-instance v7, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v9, v10, v12, v14}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 354
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    .line 355
    const-string v55, "Liquid Retreat"

    .line 356
    const-string v48, "metaballs_liquid_retreat"

    const-string v49, "metaballs"

    const-wide/32 v52, 0x155cc0

    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v14, v47

    .line 357
    new-instance v4, Lz93;

    invoke-static {}, Lqoa;->F()Lzoa;

    move-result-object v7

    .line 358
    new-instance v5, Laa3;

    sget-object v6, Ly97;->i:Ly97;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v137

    sget-object v10, Lz97;->i:Lz97;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v138

    sget-object v12, Lb67;->i:Lb67;

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v139

    sget-object v9, Lc67;->i:Lc67;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v140

    move-object/from16 v28, v4

    move-object/from16 v11, v77

    const v4, 0x3fa66666    # 1.3f

    invoke-static {v11, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v141

    move-object/from16 v29, v7

    move-object/from16 v4, v86

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v142

    filled-new-array/range {v137 .. v142}, [Lbi7;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v86, v2

    move-object/from16 v88, v3

    move-object/from16 v77, v14

    move-object/from16 v14, v96

    const-wide/16 v2, 0x0

    invoke-direct {v5, v2, v3, v7, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 359
    new-instance v2, Laa3;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v137

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v10, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v138

    const/4 v3, 0x0

    invoke-static {v12, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v139

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v9, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v140

    const v12, 0x3fa66666    # 1.3f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v141

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v4, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v142

    filled-new-array/range {v137 .. v142}, [Lbi7;

    move-result-object v30

    invoke-static/range {v30 .. v30}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v49, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v7, v8, v3, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v5, v2}, [Laa3;

    move-result-object v2

    .line 360
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 361
    const-string v12, "Interference Current"

    .line 362
    const-string v5, "moire_interference_current"

    move-object v3, v6

    const-string v6, "moire"

    move-object v8, v9

    move-object v7, v10

    const-wide/32 v9, 0x2dc6c0

    move-object/from16 v94, v1

    move-object/from16 v105, v4

    move-object v1, v7

    move-object/from16 v87, v13

    move-object/from16 v4, v28

    move-object/from16 v7, v29

    move-object v13, v3

    move-object v14, v8

    move-object v3, v11

    move-object/from16 v8, v49

    move-object v11, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v122, v4

    .line 363
    new-instance v27, Lz93;

    invoke-static {}, Lqoa;->E()Lzoa;

    move-result-object v30

    .line 364
    new-instance v4, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v1, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v14, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v7, v9, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 365
    new-instance v5, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v14, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v7, v9, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 366
    new-instance v6, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x41880000    # 17.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3fcccccd    # 1.6f

    invoke-static {v3, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v11, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 367
    new-instance v7, Laa3;

    invoke-static {v13, v2}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v14, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3f99999a    # 1.2f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v2, v9, v1, v10, v12}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v1

    .line 368
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 369
    const-string v35, "Beat Focus"

    .line 370
    const-string v28, "moire_beat_focus"

    const-string v29, "moire"

    const-wide/32 v32, 0x19f0a0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 371
    new-instance v4, Lz93;

    invoke-static {}, Laka;->e()Lzoa;

    move-result-object v7

    .line 372
    new-instance v2, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3fb33333    # 1.4f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v13, v105

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v6, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v14, v96

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11, v5, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 373
    new-instance v5, Laa3;

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x43b40000    # 360.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v6, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v2, v5}, [Laa3;

    move-result-object v2

    .line 374
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 375
    const-string v12, "Wave Current"

    .line 376
    const-string v5, "plasma_wave_current"

    const-string v6, "plasma"

    const-wide/32 v9, 0x3567e0

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v96, v4

    .line 377
    new-instance v48, Lz93;

    invoke-static {}, Laka;->c()Lzoa;

    move-result-object v30

    .line 378
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 379
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 380
    new-instance v6, Laa3;

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43020000    # 130.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 381
    new-instance v7, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3fb33333    # 1.4f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    filled-new-array {v9, v10, v11, v2}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v2

    .line 382
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 383
    const-string v35, "Energy Arrival"

    .line 384
    const-string v28, "plasma_energy_arrival"

    const-string v29, "plasma"

    const-wide/32 v32, 0x155cc0

    move-object/from16 v27, v48

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v2, v27

    .line 385
    new-instance v65, Lz93;

    invoke-static {}, Laka;->d()Lzoa;

    move-result-object v68

    .line 386
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v6, v7, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 387
    new-instance v5, Laa3;

    const v10, 0x3f666666    # 0.9f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42700000    # 60.0f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 388
    new-instance v6, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 389
    new-instance v7, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f99999a    # 1.2f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v11, 0x43960000    # 300.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v10, v3, v11}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v3

    .line 390
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 391
    const-string v73, "Energy Flash"

    .line 392
    const-string v66, "plasma_energy_flash"

    const-string v67, "plasma"

    const-wide/32 v70, 0xdbba0

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v65

    .line 393
    new-instance v50, Lz93;

    invoke-static {}, Laka;->l()Lzoa;

    move-result-object v30

    .line 394
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lsa7;->i:Lsa7;

    const v11, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 395
    new-instance v5, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v7, v9}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 396
    new-instance v7, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v10, v11, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 397
    new-instance v9, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v10, v12}, [Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v9}, [Laa3;

    move-result-object v4

    .line 398
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 399
    const-string v35, "Radial Bloom"

    .line 400
    const-string v28, "radial_gradient_radial_bloom"

    const-string v29, "radial_gradient"

    move-object/from16 v27, v50

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v100, v27

    .line 401
    new-instance v4, Lz93;

    invoke-static {}, Laka;->k()Lzoa;

    move-result-object v7

    .line 402
    new-instance v5, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v10}, Laa3;-><init>(DLjava/util/List;)V

    .line 403
    new-instance v10, Laa3;

    const/high16 v11, 0x3f400000    # 0.75f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v105, v1

    move-object/from16 v113, v2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct {v10, v1, v2, v11}, Laa3;-><init>(DLjava/util/List;)V

    .line 404
    new-instance v1, Laa3;

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v10, v1}, [Laa3;

    move-result-object v1

    .line 405
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 406
    const-string v12, "Halo Breath"

    .line 407
    const-string v5, "radial_gradient_halo_breath"

    const-string v6, "radial_gradient"

    const-wide/32 v9, 0x33e140

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v1, v4

    .line 408
    new-instance v4, Lz93;

    invoke-static {}, Laka;->u()Lzoa;

    move-result-object v7

    .line 409
    new-instance v2, Laa3;

    sget-object v5, Lue7;->i:Lue7;

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    sget-object v9, Lve7;->i:Lve7;

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v12, Lrh7;->i:Lrh7;

    move-object/from16 v123, v1

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v12, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    move-object/from16 v124, v3

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v6, v11, v1, v3}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11, v1, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 410
    new-instance v1, Laa3;

    const v3, 0x3db851ec    # 0.09f

    invoke-static {v5, v3}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v12, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    move-object/from16 v52, v4

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v3, v6, v10, v4}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v10, v11, v3, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v2, v1}, [Laa3;

    move-result-object v1

    .line 411
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object v1, v12

    .line 412
    const-string v12, "Signal Train"

    move-object v2, v5

    .line 413
    const-string v5, "radio_waves_signal_train"

    const-string v6, "radio_waves"

    move-object v3, v9

    const-wide/32 v9, 0x249f00

    move-object/from16 v4, v52

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v126, v4

    .line 414
    new-instance v53, Lz93;

    invoke-static {}, Laka;->s()Lzoa;

    move-result-object v30

    .line 415
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 416
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x42a00000    # 80.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 417
    new-instance v7, Laa3;

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43660000    # 230.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v11, v12, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 418
    new-instance v6, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const/high16 v12, 0x43b40000    # 360.0f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v11, v10, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v7, v6}, [Laa3;

    move-result-object v1

    .line 419
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 420
    const-string v35, "Signal Arrival"

    .line 421
    const-string v28, "radio_waves_signal_arrival"

    const-string v29, "radio_waves"

    const-wide/32 v32, 0x13d620

    move-object/from16 v27, v53

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 422
    new-instance v54, Lz93;

    invoke-static {}, Laka;->t()Lzoa;

    move-result-object v50

    .line 423
    new-instance v4, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v3, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v9, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 424
    new-instance v5, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v10, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 425
    new-instance v6, Laa3;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v3, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x43820000    # 260.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 426
    new-instance v7, Laa3;

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v3, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v12, v3, v10}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v3

    .line 427
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 428
    const-string v55, "Signal Dissipation"

    .line 429
    const-string v48, "radio_waves_signal_dissipation"

    const-string v49, "radio_waves"

    const-wide/32 v52, 0x16e360

    move-object/from16 v47, v54

    move-object/from16 v54, v3

    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v47

    .line 430
    new-instance v55, Lz93;

    invoke-static {}, Laka;->V()Lzoa;

    move-result-object v30

    .line 431
    new-instance v4, Laa3;

    move-object/from16 v5, v94

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    move-object/from16 v7, v98

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v82, v1

    move-object/from16 v10, v101

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v6, v9, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v4, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 432
    new-instance v1, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v83, v3

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v6, v11, v9, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v94, v13

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v1, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 433
    new-instance v3, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v13, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v3, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 434
    new-instance v6, Laa3;

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3f266666    # 0.65f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v11, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3f8ccccd    # 1.1f

    invoke-static {v10, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v12, v11, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v1, v3, v6}, [Laa3;

    move-result-object v1

    .line 435
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 436
    const-string v35, "Plume Formation"

    .line 437
    const-string v28, "smoke_plume_formation"

    const-string v29, "smoke"

    const-wide/32 v32, 0x19f0a0

    move-object/from16 v27, v55

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v27

    .line 438
    new-instance v47, Lz93;

    invoke-static {}, Laka;->X()Lzoa;

    move-result-object v50

    .line 439
    new-instance v3, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    move-object/from16 v10, v97

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v4, v6, v9, v13}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 440
    new-instance v4, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v6, v9, v13, v12}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v12, v13, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 441
    new-instance v6, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const v11, 0x3f266666    # 0.65f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v97, v1

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v13, v12, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 442
    new-instance v1, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    move-object/from16 v27, v8

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v10, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v9, v11, v13, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v8}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v4, v6, v1}, [Laa3;

    move-result-object v1

    .line 443
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    .line 444
    const-string v55, "Wisp Release"

    .line 445
    const-string v48, "smoke_wisp_release"

    const-string v49, "smoke"

    const-wide/32 v52, 0x1cfde0

    invoke-direct/range {v47 .. v55}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 446
    new-instance v4, Lz93;

    invoke-static {}, Laka;->W()Lzoa;

    move-result-object v1

    .line 447
    new-instance v3, Laa3;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v8, -0x414ccccd    # -0.35f

    invoke-static {v10, v8}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v6, v8, v9, v13}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 448
    new-instance v6, Laa3;

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v10, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v13, 0x3f400000    # 0.75f

    invoke-static {v7, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v8, v11, v9, v12}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 449
    new-instance v8, Laa3;

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, -0x414ccccd    # -0.35f

    invoke-static {v10, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v9, v10, v0, v12}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v6, v8}, [Laa3;

    move-result-object v0

    .line 450
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 451
    const-string v12, "Plume Sway"

    move-object v0, v5

    .line 452
    const-string v5, "smoke_plume_sway"

    const-string v6, "smoke"

    const-wide/32 v9, 0x3d0900

    move-object v3, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v3

    move-object/from16 v8, v27

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v48, v4

    .line 453
    new-instance v27, Lz93;

    invoke-static {}, Laka;->b0()Lzoa;

    move-result-object v30

    .line 454
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 455
    new-instance v5, Laa3;

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 456
    new-instance v6, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 457
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 458
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 459
    const-string v35, "Color Wash"

    .line 460
    const-string v28, "solid_color_color_wash"

    const-string v29, "solid_color"

    const-wide/32 v32, 0x10c8e0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v49, v27

    .line 461
    new-instance v65, Lz93;

    invoke-static {}, Laka;->a0()Lzoa;

    move-result-object v68

    .line 462
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 463
    new-instance v5, Laa3;

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 464
    new-instance v6, Laa3;

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fd6666666666666L    # 0.35

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 465
    new-instance v7, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v4

    .line 466
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 467
    const-string v73, "Color Flash"

    .line 468
    const-string v66, "solid_color_color_flash"

    const-string v67, "solid_color"

    const-wide/32 v70, 0x927c0

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v50, v59

    move-object/from16 v59, v65

    .line 469
    new-instance v65, Lz93;

    invoke-static {}, Laka;->c0()Lzoa;

    move-result-object v68

    .line 470
    new-instance v4, Laa3;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lp7a;->i:Lp7a;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v9, v88

    const v10, 0x3f266666    # 0.65f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    filled-new-array {v5, v7, v12, v13}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v12, 0x0

    invoke-direct {v4, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 471
    new-instance v5, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v13, 0x3c449ba6    # 0.012f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v7, v10, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct {v5, v12, v13, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 472
    new-instance v3, Laa3;

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3c9374bc    # 0.018f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v10, v13, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v12, 0x3fd6666666666666L    # 0.35

    invoke-direct {v3, v12, v13, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 473
    new-instance v7, Laa3;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3bc49ba6    # 0.006f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v27, v8

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    filled-new-array {v10, v12, v11, v8}, [Lbi7;

    move-result-object v8

    invoke-static {v8}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide v12, 0x3fe6666666666666L    # 0.7

    invoke-direct {v7, v12, v13, v8}, Laa3;-><init>(DLjava/util/List;)V

    .line 474
    new-instance v8, Laa3;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3f266666    # 0.65f

    invoke-static {v9, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v0, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v11, v12, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v8, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v3, v7, v8}, [Laa3;

    move-result-object v0

    .line 475
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 476
    const-string v73, "Acceleration Burst"

    .line 477
    const-string v66, "speed_lines_acceleration_burst"

    const-string v67, "speed_lines"

    const-wide/32 v70, 0xf4240

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v65

    .line 478
    new-instance v4, Lz93;

    invoke-static {}, Laka;->d0()Lzoa;

    move-result-object v7

    .line 479
    new-instance v3, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    sget-object v13, Lo7a;->i:Lo7a;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v5, v8, v11, v12}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 480
    new-instance v5, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3c83126f    # 0.016f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v51, v0

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v8, v10, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v10, 0x3fd6666666666666L    # 0.35

    invoke-direct {v5, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 481
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v9, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v28, v4

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    filled-new-array {v8, v11, v12, v4}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v0, v10, v11, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 482
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v8

    const v10, 0x3ba3d70a    # 0.005f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v1, v8, v6, v9}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v3, v5, v0, v4}, [Laa3;

    move-result-object v0

    .line 483
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 484
    const-string v12, "Focus Breath"

    .line 485
    const-string v5, "speed_lines_focus_breath"

    const-string v6, "speed_lines"

    const-wide/32 v9, 0x2191c0

    move-object/from16 v8, v27

    move-object/from16 v4, v28

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v61

    move-object/from16 v61, v4

    .line 486
    new-instance v27, Lz93;

    invoke-static {}, Leka;->a()Lzoa;

    move-result-object v30

    .line 487
    new-instance v1, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    sget-object v13, Lig7;->i:Lig7;

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v13, v4}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v4, Ljg7;->i:Ljg7;

    invoke-static {v4, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v3, v5, v6}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 488
    new-instance v3, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v11, 0x3fd3333333333333L    # 0.3

    invoke-direct {v3, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 489
    new-instance v5, Laa3;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v7, 0x3e75c28f    # 0.24f

    invoke-static {v13, v7}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v10, v11, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 490
    new-instance v6, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v6, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v1, v3, v5, v6}, [Laa3;

    move-result-object v1

    .line 491
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 492
    const-string v35, "Stellar Arrival"

    .line 493
    const-string v28, "starfield_stellar_arrival"

    const-string v29, "starfield"

    const-wide/32 v32, 0x19f0a0

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v62

    move-object/from16 v62, v27

    .line 494
    new-instance v3, Lz93;

    invoke-static {}, Laka;->i0()Lzoa;

    move-result-object v7

    .line 495
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    sget-object v9, Lj87;->i:Lj87;

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v6, v10, v11}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v11, 0x0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 496
    new-instance v6, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3f333333    # 0.7f

    move-object/from16 v52, v0

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v10, 0x3fd6666666666666L    # 0.35

    invoke-direct {v6, v10, v11, v0}, Laa3;-><init>(DLjava/util/List;)V

    .line 497
    new-instance v0, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v53, v1

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v9, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v10, v11, v1}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v10, 0x3fe6666666666666L    # 0.7

    invoke-direct {v0, v10, v11, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 498
    new-instance v1, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    move-object/from16 v27, v3

    const v11, 0x3eb33333    # 0.35f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v10, v12, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v11, v12, v3}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v5, v6, v0, v1}, [Laa3;

    move-result-object v0

    .line 499
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 500
    const-string v12, "Star Glimmer"

    .line 501
    const-string v5, "starfield_star_glimmer"

    const-string v6, "starfield"

    move-object v0, v9

    const-wide/32 v9, 0x2ab980

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v27

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v63

    move-object/from16 v63, v4

    .line 502
    new-instance v65, Lz93;

    invoke-static {}, Laka;->h0()Lzoa;

    move-result-object v68

    .line 503
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v6, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 504
    new-instance v5, Laa3;

    const v10, 0x3f266666    # 0.65f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fc3333333333333L    # 0.15

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 505
    new-instance v6, Laa3;

    const v10, 0x3f666666    # 0.9f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3f333333    # 0.7f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v10, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    invoke-direct {v6, v9, v10, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 506
    new-instance v7, Laa3;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v15, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v0, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    move-object/from16 v41, v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    filled-new-array {v10, v9, v11, v3}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v7, v10, v11, v3}, Laa3;-><init>(DLjava/util/List;)V

    .line 507
    new-instance v3, Laa3;

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x40600000    # 3.5f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v13, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    filled-new-array {v9, v0, v10, v1}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7, v3}, [Laa3;

    move-result-object v0

    .line 508
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    .line 509
    const-string v73, "Hyperspace Flash"

    .line 510
    const-string v66, "starfield_hyperspace_flash"

    const-string v67, "starfield"

    const-wide/32 v70, 0x155cc0

    invoke-direct/range {v65 .. v73}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 511
    new-instance v4, Lz93;

    invoke-static {}, Leka;->d()Lzoa;

    move-result-object v7

    .line 512
    new-instance v0, Laa3;

    sget-object v1, Lh77;->i:Lh77;

    const v12, 0x3e6147ae    # 0.22f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v3

    sget-object v13, Log7;->i:Log7;

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v13, v5}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    move-object/from16 v6, v94

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v3, v5, v9}, [Lbi7;

    move-result-object v3

    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v3, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    .line 513
    new-instance v3, Laa3;

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v9, 0x3ed70a3d    # 0.42f

    invoke-static {v13, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v3, v11, v12, v5, v14}, Laa3;-><init>(DLjava/util/List;Lzb5;)V

    filled-new-array {v0, v3}, [Laa3;

    move-result-object v0

    .line 514
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 515
    const-string v12, "Band Current"

    .line 516
    const-string v5, "stripes_band_current"

    const-string v6, "stripes"

    const-wide/32 v9, 0x2625a0

    move-object/from16 v0, v94

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, v64

    move-object/from16 v64, v65

    move-object/from16 v65, v4

    .line 517
    new-instance v66, Lz93;

    invoke-static {}, Leka;->e()Lzoa;

    move-result-object v30

    .line 518
    new-instance v4, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v13, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v5, v7, v6}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 519
    new-instance v5, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v0, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 520
    new-instance v6, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v13, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {v0, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 521
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v13, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v0, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v0

    filled-new-array {v9, v10, v0}, [Lbi7;

    move-result-object v0

    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v0}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v4, v5, v6, v7}, [Laa3;

    move-result-object v0

    .line 522
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 523
    const-string v35, "Band Formation"

    .line 524
    const-string v28, "stripes_band_formation"

    const-string v29, "stripes"

    const-wide/32 v32, 0x10c8e0

    move-object/from16 v27, v66

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 525
    new-instance v67, Lz93;

    invoke-static {}, Leka;->m()Lzoa;

    move-result-object v30

    .line 526
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v5, v86

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v5, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v4, v7, v6}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 527
    new-instance v4, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v5, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v7, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 528
    new-instance v6, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-direct {v6, v10, v11, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 529
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v11, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v6, v7}, [Laa3;

    move-result-object v0

    .line 530
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 531
    const-string v35, "Arc Assembly"

    .line 532
    const-string v28, "truchet_arc_assembly"

    const-string v29, "truchet"

    const-wide/32 v32, 0x16e360

    move-object/from16 v27, v67

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 533
    new-instance v4, Lz93;

    invoke-static {}, Leka;->n()Lzoa;

    move-result-object v7

    .line 534
    new-instance v0, Laa3;

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v6, v9}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v6}, Laa3;-><init>(DLjava/util/List;)V

    .line 535
    new-instance v6, Laa3;

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v5, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v12, v13, v9}, Laa3;-><init>(DLjava/util/List;)V

    .line 536
    new-instance v9, Laa3;

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v5, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v11, v12, v5}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v6, v9}, [Laa3;

    move-result-object v0

    .line 537
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 538
    const-string v12, "Arc Breath"

    .line 539
    const-string v5, "truchet_arc_breath"

    const-string v6, "truchet"

    const-wide/32 v9, 0x36ee80

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v68, v4

    .line 540
    new-instance v69, Lz93;

    invoke-static {}, Leka;->y()Lzoa;

    move-result-object v30

    .line 541
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    move-object/from16 v6, v87

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v1, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    move-object/from16 v11, v91

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v5, v7, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v4}, Laa3;-><init>(DLjava/util/List;)V

    .line 542
    new-instance v4, Laa3;

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v15, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3d23d70a    # 0.04f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v4, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 543
    new-instance v5, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3e3851ec    # 0.18f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v14

    filled-new-array {v7, v9, v12, v14}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 544
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v13

    invoke-static {v1, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v13, v1, v10}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v12, v13, v1}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v4, v5, v7}, [Laa3;

    move-result-object v0

    .line 545
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 546
    const-string v35, "Cell Formation"

    .line 547
    const-string v28, "voronoi_cells_cell_formation"

    const-string v29, "voronoi_cells"

    const-wide/32 v32, 0x186a00

    move-object/from16 v27, v69

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 548
    new-instance v4, Lz93;

    invoke-static {}, Leka;->z()Lzoa;

    move-result-object v7

    .line 549
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    filled-new-array {v1, v5}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 550
    new-instance v1, Laa3;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-static {v11, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v5, v9}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 551
    new-instance v5, Laa3;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v9, v6}, [Lbi7;

    move-result-object v6

    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v6}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v5}, [Laa3;

    move-result-object v0

    .line 552
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 553
    const-string v12, "Cell Morph"

    .line 554
    const-string v5, "voronoi_cells_cell_morph"

    const-string v6, "voronoi_cells"

    const-wide/32 v9, 0x401640

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object/from16 v70, v4

    .line 555
    new-instance v71, Lz93;

    invoke-static {}, Leka;->H()Lzoa;

    move-result-object v30

    .line 556
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    sget-object v4, Lvg7;->i:Lvg7;

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Ltg7;->i:Ltg7;

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    filled-new-array {v1, v5, v7}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 557
    new-instance v1, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v1, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 558
    new-instance v5, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v10, 0x3f666666    # 0.9f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v7, v9, v11}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v11, v12, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 559
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v9, v11, v10}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v5, v7}, [Laa3;

    move-result-object v0

    .line 560
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 561
    const-string v35, "Thread Formation"

    .line 562
    const-string v28, "weave_thread_formation"

    const-string v29, "weave"

    const-wide/32 v32, 0x16e360

    move-object/from16 v27, v71

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 563
    new-instance v72, Lz93;

    invoke-static {}, Leka;->G()Lzoa;

    move-result-object v7

    .line 564
    new-instance v0, Laa3;

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v4, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v9, Lug7;->i:Lug7;

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v1, v5, v10}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v11, 0x0

    invoke-direct {v0, v11, v12, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 565
    new-instance v1, Laa3;

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v4, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3e23d70a    # 0.16f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v5, v10, v11}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 566
    new-instance v5, Laa3;

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v9, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Lbi7;

    move-result-object v4

    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v4}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v5}, [Laa3;

    move-result-object v0

    .line 567
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 568
    const-string v12, "Fabric Breath"

    .line 569
    const-string v5, "weave_fabric_breath"

    const-string v6, "weave"

    const-wide/32 v9, 0x39fbc0

    move-object/from16 v4, v72

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 570
    new-instance v73, Lz93;

    invoke-static {}, Leka;->I()Lzoa;

    move-result-object v30

    .line 571
    new-instance v0, Laa3;

    const/4 v12, 0x0

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    move-object/from16 v4, v117

    const v6, 0x3ca3d70a    # 0.02f

    invoke-static {v4, v6}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    sget-object v6, Lec7;->i:Lec7;

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v12, 0x3df5c28f    # 0.12f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v1, v5, v7, v9}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 572
    new-instance v1, Laa3;

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v15, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v7, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-direct {v1, v9, v10, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 573
    new-instance v5, Laa3;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v7

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v10, 0x3f266666    # 0.65f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v12, 0x3d6147ae    # 0.055f

    invoke-static {v2, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    filled-new-array {v7, v9, v10, v12}, [Lbi7;

    move-result-object v7

    invoke-static {v7}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    invoke-direct {v5, v13, v14, v7}, Laa3;-><init>(DLjava/util/List;)V

    .line 574
    new-instance v7, Laa3;

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v15, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v4, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v12

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    const v11, 0x3d99999a    # 0.075f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v11

    filled-new-array {v9, v12, v10, v11}, [Lbi7;

    move-result-object v9

    invoke-static {v9}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v11, v12, v9}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v5, v7}, [Laa3;

    move-result-object v0

    .line 575
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 576
    const-string v35, "Grain Formation"

    .line 577
    const-string v28, "wood_grain_formation"

    const-string v29, "wood"

    const-wide/32 v32, 0x19f0a0

    move-object/from16 v27, v73

    invoke-direct/range {v27 .. v35}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    .line 578
    new-instance v74, Lz93;

    invoke-static {}, Leka;->J()Lzoa;

    move-result-object v7

    .line 579
    new-instance v0, Laa3;

    const v11, 0x3d75c28f    # 0.06f

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v1

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v6, v10}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    filled-new-array {v1, v5, v9}, [Lbi7;

    move-result-object v1

    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-direct {v0, v9, v10, v1}, Laa3;-><init>(DLjava/util/List;)V

    .line 580
    new-instance v1, Laa3;

    invoke-static {v2, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v5

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v4, v13}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v9

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v6, v12}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Lbi7;

    move-result-object v5

    invoke-static {v5}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-direct {v1, v12, v13, v5}, Laa3;-><init>(DLjava/util/List;)V

    .line 581
    new-instance v5, Laa3;

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v2, v9}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v2

    invoke-static {v4, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v4

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-static {v6, v11}, Lfdh;->F(Lai7;F)Lbi7;

    move-result-object v6

    filled-new-array {v2, v4, v6}, [Lbi7;

    move-result-object v2

    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v11, v12, v2}, Laa3;-><init>(DLjava/util/List;)V

    filled-new-array {v0, v1, v5}, [Laa3;

    move-result-object v0

    .line 582
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 583
    const-string v12, "Growth Breath"

    .line 584
    const-string v5, "wood_growth_breath"

    const-string v6, "wood"

    const-wide/32 v9, 0x432380

    move-object/from16 v4, v74

    invoke-direct/range {v4 .. v12}, Lz93;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa;Lcom/tracket/editor/dto/EffectAnimationPresets$Pattern;JLjava/util/List;Ljava/lang/String;)V

    move-object v11, v3

    move-object/from16 v2, v17

    move-object/from16 v7, v41

    move-object/from16 v56, v47

    move-object/from16 v57, v48

    move-object/from16 v58, v49

    move-object/from16 v1, v50

    move-object/from16 v60, v51

    move-object/from16 v6, v52

    move-object/from16 v5, v53

    move-object/from16 v10, v75

    move-object/from16 v4, v76

    move-object/from16 v44, v77

    move-object/from16 v12, v78

    move-object/from16 v38, v80

    move-object/from16 v39, v81

    move-object/from16 v53, v82

    move-object/from16 v54, v83

    move-object/from16 v34, v84

    move-object/from16 v40, v85

    move-object/from16 v32, v89

    move-object/from16 v33, v90

    move-object/from16 v15, v92

    move-object/from16 v13, v93

    move-object/from16 v19, v95

    move-object/from16 v47, v96

    move-object/from16 v55, v97

    move-object/from16 v14, v99

    move-object/from16 v50, v100

    move-object/from16 v46, v105

    move-object/from16 v18, v107

    move-object/from16 v29, v108

    move-object/from16 v21, v109

    move-object/from16 v37, v110

    move-object/from16 v20, v111

    move-object/from16 v17, v112

    move-object/from16 v48, v113

    move-object/from16 v22, v114

    move-object/from16 v8, v115

    move-object/from16 v35, v116

    move-object/from16 v41, v118

    move-object/from16 v42, v120

    move-object/from16 v3, v121

    move-object/from16 v45, v122

    move-object/from16 v51, v123

    move-object/from16 v49, v124

    move-object/from16 v9, v125

    move-object/from16 v52, v126

    move-object/from16 v28, v128

    move-object/from16 v27, v129

    move-object/from16 v30, v130

    move-object/from16 v31, v136

    filled-new-array/range {v1 .. v74}, [Lz93;

    move-result-object v0

    .line 585
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Loj8;Loj8;Loj8;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lwdh;->l(ILoj8;Loj8;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p3, p1, p2}, Lwdh;->l(ILoj8;Loj8;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p0, p1, p3}, Lwdh;->a(Loj8;Loj8;Loj8;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p1, p0, p3}, Lwdh;->a(Loj8;Loj8;Loj8;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p2, p0}, Lwdh;->m(ILoj8;Loj8;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p3, p2, p1}, Lwdh;->m(ILoj8;Loj8;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    cmp-long p0, v0, p0

    .line 34
    .line 35
    if-gez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final l(ILoj8;Loj8;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Loj8;->c:F

    .line 7
    .line 8
    iget p2, p2, Loj8;->a:F

    .line 9
    .line 10
    iget v0, p1, Loj8;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Loj8;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Loj8;->a:F

    .line 32
    .line 33
    iget p2, p2, Loj8;->c:F

    .line 34
    .line 35
    iget v0, p1, Loj8;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Loj8;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Loj8;->d:F

    .line 57
    .line 58
    iget p2, p2, Loj8;->b:F

    .line 59
    .line 60
    iget v0, p1, Loj8;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Loj8;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Loj8;->b:F

    .line 82
    .line 83
    iget p2, p2, Loj8;->d:F

    .line 84
    .line 85
    iget v0, p1, Loj8;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Loj8;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final m(ILoj8;Loj8;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Loj8;->a:F

    .line 12
    .line 13
    iget v8, p2, Loj8;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Loj8;->a:F

    .line 20
    .line 21
    iget v8, p1, Loj8;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Loj8;->b:F

    .line 27
    .line 28
    iget v8, p2, Loj8;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Loj8;->b:F

    .line 34
    .line 35
    iget v8, p1, Loj8;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eq p0, v6, :cond_4

    .line 48
    .line 49
    if-ne p0, v5, :cond_5

    .line 50
    .line 51
    :cond_4
    iget p0, p1, Loj8;->b:F

    .line 52
    .line 53
    iget p1, p1, Loj8;->d:F

    .line 54
    .line 55
    sub-float/2addr p1, p0

    .line 56
    div-float/2addr p1, v9

    .line 57
    add-float/2addr p1, p0

    .line 58
    iget p0, p2, Loj8;->b:F

    .line 59
    .line 60
    iget p2, p2, Loj8;->d:F

    .line 61
    .line 62
    :goto_2
    sub-float/2addr p2, p0

    .line 63
    div-float/2addr p2, v9

    .line 64
    add-float/2addr p2, p0

    .line 65
    sub-float/2addr p1, p2

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    if-eq p0, v4, :cond_6

    .line 68
    .line 69
    if-ne p0, v3, :cond_7

    .line 70
    .line 71
    :cond_6
    iget p0, p1, Loj8;->a:F

    .line 72
    .line 73
    iget p1, p1, Loj8;->c:F

    .line 74
    .line 75
    sub-float/2addr p1, p0

    .line 76
    div-float/2addr p1, v9

    .line 77
    add-float/2addr p1, p0

    .line 78
    iget p0, p2, Loj8;->a:F

    .line 79
    .line 80
    iget p2, p2, Loj8;->c:F

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    float-to-long p0, p1

    .line 84
    const-wide/16 v0, 0xd

    .line 85
    .line 86
    mul-long/2addr v0, v7

    .line 87
    mul-long/2addr v0, v7

    .line 88
    mul-long/2addr p0, p0

    .line 89
    add-long/2addr p0, v0

    .line 90
    return-wide p0

    .line 91
    :cond_7
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-wide v0

    .line 95
    :cond_8
    invoke-static {v2}, Ltw2;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-wide v0
.end method

.method public static final n(Lkm7;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lim7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "weekly"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lgm7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string p0, "monthly"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Ljm7;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string p0, "yearly"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of p0, p0, Lfm7;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const-string p0, "lifetime"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final o(Lkm7;)Ljava/lang/Double;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p0, Lim7;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-wide v0, 0x3fcd89d89d89d89eL    # 0.23076923076923078

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, p0, Lgm7;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v1, p0, Ljm7;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    instance-of p0, p0, Lfm7;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static final p(Lkm7;Lkm7;)Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lwdh;->o(Lkm7;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {p0}, Lwdh;->o(Lkm7;)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmpg-double v5, v3, v1

    .line 28
    .line 29
    if-lez v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lkm7;->b()Lhm7;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-wide v5, v5, Lhm7;->c:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long v5, v5, v8

    .line 44
    .line 45
    if-gtz v5, :cond_0

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    :cond_0
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v10, v7, Lhm7;->c:J

    .line 59
    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    cmp-long v8, v10, v8

    .line 65
    .line 66
    if-gtz v8, :cond_1

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    :cond_1
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual {p0}, Lkm7;->b()Lhm7;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lhm7;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkm7;->b()Lhm7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lhm7;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    long-to-double p0, v5

    .line 94
    mul-double/2addr p0, v3

    .line 95
    div-double/2addr p0, v1

    .line 96
    long-to-double v1, v7

    .line 97
    sub-double v1, p0, v1

    .line 98
    .line 99
    div-double/2addr v1, p0

    .line 100
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 101
    .line 102
    mul-double/2addr v1, p0

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    double-to-int p0, p0

    .line 108
    const/4 p1, 0x0

    .line 109
    const/16 v1, 0x63

    .line 110
    .line 111
    invoke-static {p0, p1, v1}, Lanh;->i(III)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v1, 0x5

    .line 120
    if-lt p0, v1, :cond_2

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_2
    return-object v0
.end method

.method public static final q(ILf44;Loj8;Lz9c;)Z
    .locals 10

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lf44;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbi6;->A:Lbi6;

    .line 11
    .line 12
    iget-boolean v2, v2, Lbi6;->O:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lm85;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lop6;

    .line 22
    .line 23
    new-array v3, v1, [Lbi6;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbi6;->A:Lbi6;

    .line 29
    .line 30
    iget-object v3, p1, Lbi6;->G:Lbi6;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p1}, Lw6h;->a(Lop6;Lbi6;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lop6;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p1, v2, Lop6;->D:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p1, :cond_d

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lop6;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lbi6;

    .line 54
    .line 55
    iget v5, p1, Lbi6;->E:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p1}, Lw6h;->a(Lop6;Lbi6;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget v5, p1, Lbi6;->D:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :cond_4
    :goto_2
    if-eqz p1, :cond_2

    .line 76
    .line 77
    instance-of v7, p1, Lf44;

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    check-cast p1, Lf44;

    .line 82
    .line 83
    iget-boolean v7, p1, Lbi6;->O:Z

    .line 84
    .line 85
    if-eqz v7, :cond_b

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    iget v7, p1, Lbi6;->D:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_b

    .line 96
    .line 97
    instance-of v7, p1, Lsi2;

    .line 98
    .line 99
    if-eqz v7, :cond_b

    .line 100
    .line 101
    move-object v7, p1

    .line 102
    check-cast v7, Lsi2;

    .line 103
    .line 104
    iget-object v7, v7, Lsi2;->Q:Lbi6;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_a

    .line 108
    .line 109
    iget v9, v7, Lbi6;->D:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_6

    .line 118
    .line 119
    move-object p1, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-nez v6, :cond_7

    .line 122
    .line 123
    new-instance v6, Lop6;

    .line 124
    .line 125
    new-array v9, v1, [Lbi6;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v6, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v5

    .line 136
    :cond_8
    invoke-virtual {v6, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    :goto_4
    iget-object v7, v7, Lbi6;->G:Lbi6;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_a
    if-eq v8, v3, :cond_4

    .line 143
    .line 144
    :cond_b
    :goto_5
    invoke-static {v6}, Lw6h;->g(Lop6;)Lbi6;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_c
    iget-object p1, p1, Lbi6;->G:Lbi6;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_d
    :goto_6
    iget p1, v0, Lop6;->D:I

    .line 153
    .line 154
    if-eqz p1, :cond_10

    .line 155
    .line 156
    invoke-static {v0, p2, p0}, Lwdh;->f(Lop6;Loj8;I)Lf44;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_10

    .line 161
    .line 162
    invoke-virtual {p1}, Lf44;->m0()Lw34;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-boolean v1, v1, Lw34;->a:Z

    .line 167
    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    invoke-virtual {p3, p1}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lwdh;->i(ILf44;Loj8;Lz9c;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    return v3

    .line 188
    :cond_f
    invoke-virtual {v0, p1}, Lop6;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_10
    return v4
.end method

.method public static final r(ILf44;Loj8;Lz9c;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lf44;->m0()Lw34;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lw34;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lz9c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {p1, p0, p3}, Lwdh;->g(Lf44;ILmb4;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lwdh;->q(ILf44;Loj8;Lz9c;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p1}, Lnj0;->f(Lf44;)Lf44;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lpw1;->a()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, v0, p2, p3}, Lwdh;->r(ILf44;Loj8;Lz9c;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p2, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lf44;->p0()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->B:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 112
    .line 113
    if-ne p2, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Lnj0;->c(Lf44;)Lf44;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-static {p2}, Lnj0;->d(Lf44;)Loj8;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lwdh;->i(ILf44;Loj8;Lz9c;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p2, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Lnj0;->d(Lf44;)Loj8;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lwdh;->i(ILf44;Loj8;Lz9c;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Ltw2;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p1, p0, p3}, Lwdh;->g(Lf44;ILmb4;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
