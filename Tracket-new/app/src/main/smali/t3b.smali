.class public final Lt3b;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgq1;
.implements Landroidx/compose/ui/node/a;


# instance fields
.field public P:Lk6b;

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Lrt5;

.field public V:Z

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Lk6b;

.field public a0:Ld1c;

.field public b0:Ljava/lang/Object;


# virtual methods
.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3b;->P:Lk6b;

    .line 2
    .line 3
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lt3b;->Z:Lk6b;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lt3b;->V:Z

    .line 17
    .line 18
    invoke-static {p0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lv96;Lo96;J)Ls96;
    .locals 6

    .line 1
    iget-object v0, p0, Lt3b;->a0:Ld1c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lt3b;->k0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lt3b;->S:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lt3b;->U:Lrt5;

    .line 17
    .line 18
    iget-object v0, v0, Lrt5;->g:Ltj7;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lps2;

    .line 25
    .line 26
    iget v0, v0, Lps2;->A:F

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-boolean v2, p0, Lt3b;->T:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {p3, p4}, Lnt1;->h(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    iget v3, p0, Lt3b;->W:I

    .line 45
    .line 46
    if-le v3, v2, :cond_1

    .line 47
    .line 48
    move v3, v2

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v4}, Lps2;->c(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget v5, p0, Lt3b;->X:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v1

    .line 60
    :goto_1
    invoke-static {v0, v4}, Lps2;->c(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v1, p0, Lt3b;->Y:I

    .line 67
    .line 68
    :cond_3
    invoke-static {v3, v2, v5, v1}, Lpt1;->a(IIII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v0, p0, Lt3b;->W:I

    .line 74
    .line 75
    iget v1, p0, Lt3b;->X:I

    .line 76
    .line 77
    invoke-static {p3, p4}, Lnt1;->i(J)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {p3, p4}, Lnt1;->g(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v1, v2, v3}, Lanh;->i(III)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget p0, p0, Lt3b;->Y:I

    .line 90
    .line 91
    invoke-static {p3, p4}, Lnt1;->i(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {p3, p4}, Lnt1;->g(J)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {p0, v2, v3}, Lanh;->i(III)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v2, 0x2

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v0, v3, v1, p0, v2}, Lpt1;->b(IIIII)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    :goto_2
    invoke-static {p3, p4, v0, v1}, Lpt1;->e(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide p3

    .line 113
    invoke-interface {p2, p3, p4}, Lo96;->r(J)Lrq7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget p2, p0, Lrq7;->A:I

    .line 118
    .line 119
    iget p3, p0, Lrq7;->B:I

    .line 120
    .line 121
    new-instance p4, Lg0;

    .line 122
    .line 123
    const/16 v0, 0x19

    .line 124
    .line 125
    invoke-direct {p4, p0, v0}, Lg0;-><init>(Lrq7;B)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Ljh3;->A:Ljh3;

    .line 129
    .line 130
    invoke-interface {p1, p2, p3, p0, p4}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_5
    const-string p0, "Font resolution state is not set."

    .line 136
    .line 137
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    throw p0
.end method

.method public final c0()V
    .locals 3

    .line 1
    sget-object v0, Ljq1;->g:Lnq1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu44;

    .line 8
    .line 9
    iget-object v1, p0, Lt3b;->P:Lk6b;

    .line 10
    .line 11
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/compose/ui/node/b;->a0:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lz1h;->c(Lk6b;Landroidx/compose/ui/unit/LayoutDirection;)Lk6b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lt3b;->Z:Lk6b;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lt3b;->l0(Lk6b;Lu44;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lt3b;->V:Z

    .line 28
    .line 29
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt3b;->V:Z

    .line 3
    .line 4
    invoke-static {p0}, Ld9g;->e(Landroidx/compose/ui/node/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt3b;->Z:Lk6b;

    .line 3
    .line 4
    iput-object v0, p0, Lt3b;->a0:Ld1c;

    .line 5
    .line 6
    iput-object v0, p0, Lt3b;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lt3b;->V:Z

    .line 10
    .line 11
    return-void
.end method

.method public final e(Ll26;Lo96;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lt3b;->a0:Ld1c;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lt3b;->k0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lt3b;->X:I

    .line 13
    .line 14
    iget v0, p0, Lt3b;->Y:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Lo96;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lt3b;->X:I

    .line 24
    .line 25
    iget p0, p0, Lt3b;->Y:I

    .line 26
    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    :cond_1
    if-le p1, p0, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    return p1

    .line 34
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 35
    .line 36
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public final f(Ll26;Lo96;I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lt3b;->a0:Ld1c;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lt3b;->k0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lt3b;->X:I

    .line 13
    .line 14
    iget v0, p0, Lt3b;->Y:I

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Lo96;->G(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lt3b;->X:I

    .line 24
    .line 25
    iget p0, p0, Lt3b;->Y:I

    .line 26
    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    :cond_1
    if-le p1, p0, :cond_2

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    return p1

    .line 34
    :cond_3
    const-string p0, "Font resolution state is not set."

    .line 35
    .line 36
    invoke-static {p0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt3b;->b0:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lt3b;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v3, v0, Lt3b;->V:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lt3b;->V:Z

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-boolean v1, v0, Lt3b;->Q:Z

    .line 23
    .line 24
    const v2, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget v1, v0, Lt3b;->R:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x3

    .line 38
    move v8, v1

    .line 39
    :goto_0
    iget-object v9, v0, Lt3b;->Z:Lk6b;

    .line 40
    .line 41
    if-eqz v9, :cond_6

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const v22, 0xfeffff

    .line 46
    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const-wide/16 v19, 0x0

    .line 59
    .line 60
    invoke-static/range {v9 .. v22}, Lk6b;->a(Lk6b;JJLg64;Lv44;JIJLmw5;I)Lk6b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v5, v1, Landroidx/compose/ui/node/b;->Z:Lpj2;

    .line 69
    .line 70
    sget-object v1, Ljq1;->g:Lnq1;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lu44;

    .line 78
    .line 79
    sget-object v1, Ljq1;->k:Lnq1;

    .line 80
    .line 81
    invoke-static {v0, v1}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v7, v1

    .line 86
    check-cast v7, Lh06;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-le v8, v3, :cond_3

    .line 90
    .line 91
    move v9, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v9, v1

    .line 94
    :goto_1
    invoke-static/range {v4 .. v9}, Lr2b;->b(Lk6b;Lpj2;Lu44;Lh06;IZ)Lkl;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v8, v3, :cond_5

    .line 99
    .line 100
    iget v5, v4, Lkl;->f:F

    .line 101
    .line 102
    invoke-static {v5}, Lzyg;->b(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iput v5, v0, Lt3b;->X:I

    .line 107
    .line 108
    iget v6, v0, Lt3b;->R:I

    .line 109
    .line 110
    if-ne v6, v3, :cond_4

    .line 111
    .line 112
    move v2, v5

    .line 113
    :cond_4
    iput v2, v0, Lt3b;->Y:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v4, v1}, Lkl;->e(I)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v4, v3}, Lkl;->e(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-virtual {v4, v5}, Lkl;->e(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iget-boolean v6, v0, Lt3b;->Q:Z

    .line 130
    .line 131
    invoke-static {v2, v3, v5, v6}, Lfzg;->b(FFFI)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iput v6, v0, Lt3b;->X:I

    .line 136
    .line 137
    iget v6, v0, Lt3b;->R:I

    .line 138
    .line 139
    invoke-static {v2, v3, v5, v6}, Lfzg;->b(FFFI)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iput v2, v0, Lt3b;->Y:I

    .line 144
    .line 145
    :goto_2
    iget-object v2, v4, Lkl;->a:Lnl;

    .line 146
    .line 147
    iget-object v2, v2, Lnl;->L:Lin5;

    .line 148
    .line 149
    invoke-virtual {v2}, Lin5;->c()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Lzyg;->b(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v0, Lt3b;->W:I

    .line 158
    .line 159
    iput-boolean v1, v0, Lt3b;->V:Z

    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    const-string v0, "Resolved style is not set."

    .line 163
    .line 164
    invoke-static {v0}, Lma5;->u(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :cond_7
    return-void
.end method

.method public final l0(Lk6b;Lu44;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lk6b;->a:Lv5a;

    .line 2
    .line 3
    iget-object v0, p1, Lv5a;->f:Lv44;

    .line 4
    .line 5
    iget-object v1, p1, Lv5a;->c:Lg64;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lg64;->G:Lg64;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lv5a;->d:La64;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v2, v2, La64;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    iget-object p1, p1, Lv5a;->e:Lb64;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lb64;->a:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1
    check-cast p2, Lw44;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, Lw44;->b(Lv44;Lg64;II)Ld1c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lt3b;->a0:Ld1c;

    .line 36
    .line 37
    return-void
.end method
