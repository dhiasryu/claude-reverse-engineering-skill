.class public final Ldu6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Leu6;


# virtual methods
.method public final a(Lbi6;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    instance-of v2, p1, Ljx7;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljx7;

    .line 11
    .line 12
    invoke-interface {p1}, Ljx7;->D()V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    iget v2, p1, Lbi6;->D:I

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    instance-of v2, p1, Lsi2;

    .line 24
    .line 25
    if-eqz v2, :cond_7

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lsi2;

    .line 29
    .line 30
    iget-object v2, v2, Lsi2;->Q:Lbi6;

    .line 31
    .line 32
    :goto_1
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    iget v5, v2, Lbi6;->D:I

    .line 36
    .line 37
    and-int/2addr v5, v3

    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Lop6;

    .line 49
    .line 50
    new-array v4, v3, [Lbi6;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lop6;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    :cond_4
    invoke-virtual {v0, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_2
    iget-object v2, v2, Lbi6;->G:Lbi6;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    if-eq v1, v4, :cond_0

    .line 68
    .line 69
    :cond_7
    :goto_3
    invoke-static {v0}, Lw6h;->g(Lop6;)Lbi6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_8
    return v1
.end method

.method public final c()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroidx/compose/ui/node/b;JLvv4;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/b;->B(JLvv4;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lvv4;Landroidx/compose/ui/node/b;)Z
    .locals 8

    .line 1
    iget-object p0, p2, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 2
    .line 3
    iget-object p0, p0, Lk24;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfu6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-static {p2}, Lgu6;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lfu6;->x0(Z)Lbi6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_a

    .line 22
    .line 23
    iget-boolean v1, p0, Lbi6;->O:Z

    .line 24
    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    iget-object v1, p0, Lbi6;->A:Lbi6;

    .line 28
    .line 29
    iget-boolean v1, v1, Lbi6;->O:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 34
    .line 35
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lbi6;->A:Lbi6;

    .line 39
    .line 40
    iget v1, p0, Lbi6;->E:I

    .line 41
    .line 42
    and-int/2addr v1, p2

    .line 43
    if-eqz v1, :cond_a

    .line 44
    .line 45
    :goto_0
    if-eqz p0, :cond_a

    .line 46
    .line 47
    iget v1, p0, Lbi6;->D:I

    .line 48
    .line 49
    and-int/2addr v1, p2

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, v1

    .line 55
    :cond_1
    :goto_1
    if-eqz v2, :cond_9

    .line 56
    .line 57
    instance-of v4, v2, Ljx7;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    check-cast v2, Ljx7;

    .line 63
    .line 64
    invoke-interface {v2}, Ljx7;->T()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object p0, p1, Lvv4;->A:Lvo6;

    .line 71
    .line 72
    iget p0, p0, Lvo6;->b:I

    .line 73
    .line 74
    sub-int/2addr p0, v5

    .line 75
    iput p0, p1, Lvv4;->D:I

    .line 76
    .line 77
    return v5

    .line 78
    :cond_2
    iget v4, v2, Lbi6;->D:I

    .line 79
    .line 80
    and-int/2addr v4, p2

    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    instance-of v4, v2, Lsi2;

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    move-object v4, v2

    .line 88
    check-cast v4, Lsi2;

    .line 89
    .line 90
    iget-object v4, v4, Lsi2;->Q:Lbi6;

    .line 91
    .line 92
    move v6, v0

    .line 93
    :goto_2
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget v7, v4, Lbi6;->D:I

    .line 96
    .line 97
    and-int/2addr v7, p2

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    if-ne v6, v5, :cond_3

    .line 103
    .line 104
    move-object v2, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    if-nez v3, :cond_4

    .line 107
    .line 108
    new-instance v3, Lop6;

    .line 109
    .line 110
    new-array v7, p2, [Lbi6;

    .line 111
    .line 112
    invoke-direct {v3, v7}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v1

    .line 121
    :cond_5
    invoke-virtual {v3, v4}, Lop6;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_3
    iget-object v4, v4, Lbi6;->G:Lbi6;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    if-eq v6, v5, :cond_1

    .line 128
    .line 129
    :cond_8
    invoke-static {v3}, Lw6h;->g(Lop6;)Lbi6;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    iget-object p0, p0, Lbi6;->G:Lbi6;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_a
    return v0
.end method

.method public final h(Landroidx/compose/ui/node/b;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
