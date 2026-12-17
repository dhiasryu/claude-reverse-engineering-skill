.class public abstract Lumh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Le04;J)Le04;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lji;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, v1}, Lji;-><init>(JB)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lm04;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, v0, p0, p2}, Lm04;-><init>(Lji;Le04;Lex1;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lvx1;

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {p0, p1, p2}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "Debounce timeout should not be negative"

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static final b(Lega;J)Le04;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lmi2;->k(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p0, p1, p2}, Lumh;->a(Le04;J)Le04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Lrib;Ljava/util/List;)Lrib;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lrib;->m()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0, p1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgpc;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Lsfb;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v2, v3}, Lgpc;->c(J)Lrib;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lrib;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v1

    .line 36
    :goto_0
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    invoke-virtual {v0}, Lgpc;->f()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lrib;

    .line 69
    .line 70
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    :goto_1
    check-cast v2, Lrib;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    add-int/lit8 v3, v0, 0x1

    .line 109
    .line 110
    if-ltz v0, :cond_8

    .line 111
    .line 112
    check-cast v2, Lgpc;

    .line 113
    .line 114
    invoke-interface {p0}, Lrib;->m()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v0, v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Lgpc;->f()Ljava/util/Collection;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v4, v2

    .line 141
    check-cast v4, Lrib;

    .line 142
    .line 143
    invoke-interface {v4}, Lrib;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {p0}, Lrib;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v2, v1

    .line 159
    :goto_3
    check-cast v2, Lrib;

    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_7
    move v0, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {}, Lpc1;->v()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_9
    return-object v1
.end method

.method public static final d(Lgpc;JJLjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgpc;->a:Lr16;

    .line 5
    .line 6
    cmp-long v1, p3, p1

    .line 7
    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lr16;->k(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lr16;->b(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :goto_0
    cmp-long v3, v1, p3

    .line 27
    .line 28
    if-gtz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lgpc;->c(J)Lrib;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Lrib;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, p5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Lsfb;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-interface {v3}, Lsfb;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    add-long/2addr v6, v4

    .line 55
    cmp-long v3, p3, v4

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    cmp-long v3, p1, v6

    .line 60
    .line 61
    if-gez v3, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    invoke-virtual {v0, v1, v2}, Lr16;->p(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static final e([FII)[F
    .locals 6

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {v0, v0, p1, p2, p0}, Lumh;->h(FFII[F)Lf57;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v2, v0, p1, p2, p0}, Lumh;->h(FFII[F)Lf57;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0, v2, p1, p2, p0}, Lumh;->h(FFII[F)Lf57;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v2, p1, p2, p0}, Lumh;->h(FFII[F)Lf57;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {v1, v3, v0, p0}, [Lf57;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    instance-of p1, p0, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move-object p1, p0

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lf57;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-array p0, p2, [F

    .line 64
    .line 65
    fill-array-data p0, :array_0

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lf57;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 p0, 0x0

    .line 104
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lf57;

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lf57;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lf57;

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lf57;

    .line 129
    .line 130
    invoke-static {v0, v2}, Lumh;->f(Lf57;Lf57;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v3, p1}, Lumh;->f(Lf57;Lf57;)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v0, v3}, Lumh;->f(Lf57;Lf57;)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v2, p1}, Lumh;->f(Lf57;Lf57;)F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v4}, Lumh;->g(F)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {p1}, Lumh;->g(F)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-array p2, p2, [F

    .line 163
    .line 164
    aput v0, p2, p0

    .line 165
    .line 166
    aput p1, p2, v1

    .line 167
    .line 168
    return-object p2

    .line 169
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final f(Lf57;Lf57;)F
    .locals 2

    .line 1
    iget-object v0, p1, Lf57;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lf57;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    iget-object p1, p1, Lf57;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-float/2addr p1, p0

    .line 36
    float-to-double p0, p1

    .line 37
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    double-to-float p0, p0

    .line 42
    return p0
.end method

.method public static final g(F)F
    .locals 2

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    div-float/2addr v0, p0

    .line 22
    const/high16 p0, 0x3e800000    # 0.25f

    .line 23
    .line 24
    cmpl-float v1, v0, p0

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final h(FFII[F)Lf57;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p4, v0

    .line 3
    .line 4
    mul-float/2addr v0, p0

    .line 5
    const/4 v1, 0x7

    .line 6
    aget v1, p4, v1

    .line 7
    .line 8
    mul-float/2addr v1, p1

    .line 9
    add-float/2addr v1, v0

    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    aget v0, p4, v0

    .line 13
    .line 14
    add-float/2addr v1, v0

    .line 15
    const v0, 0x358637bd    # 1.0E-6f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v1, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    aget v0, p4, v0

    .line 26
    .line 27
    mul-float/2addr v0, p0

    .line 28
    const/4 v2, 0x4

    .line 29
    aget v2, p4, v2

    .line 30
    .line 31
    mul-float/2addr v2, p1

    .line 32
    add-float/2addr v2, v0

    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    aget v0, p4, v0

    .line 36
    .line 37
    add-float/2addr v2, v0

    .line 38
    div-float/2addr v2, v1

    .line 39
    const/4 v0, 0x1

    .line 40
    aget v0, p4, v0

    .line 41
    .line 42
    mul-float/2addr v0, p0

    .line 43
    const/4 p0, 0x5

    .line 44
    aget p0, p4, p0

    .line 45
    .line 46
    mul-float/2addr p0, p1

    .line 47
    add-float/2addr p0, v0

    .line 48
    const/16 p1, 0xd

    .line 49
    .line 50
    aget p1, p4, p1

    .line 51
    .line 52
    add-float/2addr p0, p1

    .line 53
    div-float/2addr p0, v1

    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    add-float/2addr v2, p1

    .line 57
    const/high16 p4, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v2, p4

    .line 60
    int-to-float p2, p2

    .line 61
    mul-float/2addr v2, p2

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    add-float/2addr p0, p1

    .line 67
    div-float/2addr p0, p4

    .line 68
    int-to-float p1, p3

    .line 69
    mul-float/2addr p0, p1

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lf57;

    .line 75
    .line 76
    invoke-direct {p1, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public static final i([F)[F
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41880000    # 17.0f

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, -0x3e780000    # -17.0f

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lf57;

    .line 17
    .line 18
    invoke-direct {v2, v1, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lf57;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lf57;

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lf57;

    .line 32
    .line 33
    invoke-direct {v1, v0, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v2, v3, v4, v1}, [Lf57;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lf57;

    .line 62
    .line 63
    iget-object v3, v1, Lf57;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v4, 0x3

    .line 80
    aget v5, p0, v4

    .line 81
    .line 82
    mul-float/2addr v5, v3

    .line 83
    const/4 v3, 0x7

    .line 84
    aget v6, p0, v3

    .line 85
    .line 86
    mul-float/2addr v6, v1

    .line 87
    add-float/2addr v6, v5

    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    aget v5, p0, v1

    .line 91
    .line 92
    add-float/2addr v6, v5

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lf57;

    .line 104
    .line 105
    iget-object v7, v5, Lf57;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-object v5, v5, Lf57;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget v8, p0, v4

    .line 122
    .line 123
    mul-float/2addr v8, v7

    .line 124
    aget v7, p0, v3

    .line 125
    .line 126
    mul-float/2addr v7, v5

    .line 127
    add-float/2addr v7, v8

    .line 128
    aget v5, p0, v1

    .line 129
    .line 130
    add-float/2addr v7, v5

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    aget p0, p0, v1

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    cmpl-float v0, p0, v0

    .line 140
    .line 141
    if-lez v0, :cond_1

    .line 142
    .line 143
    const/high16 v0, 0x3e800000    # 0.25f

    .line 144
    .line 145
    mul-float/2addr p0, v0

    .line 146
    cmpl-float p0, v6, p0

    .line 147
    .line 148
    if-lez p0, :cond_1

    .line 149
    .line 150
    const/4 p0, 0x2

    .line 151
    new-array p0, p0, [F

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    const/high16 v1, 0x41000000    # 8.0f

    .line 155
    .line 156
    aput v1, p0, v0

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    aput v1, p0, v0

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_1
    return-object v2

    .line 163
    :cond_2
    invoke-static {}, Lwx3;->b()V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public static final j(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    long-to-int v2, v0

    .line 5
    sget-object v3, Lqj1;->u:Luw8;

    .line 6
    .line 7
    iget v4, v3, Loj1;->c:I

    .line 8
    .line 9
    if-eq v2, v4, :cond_6

    .line 10
    .line 11
    sget-object v4, Lqj1;->x:Lsx6;

    .line 12
    .line 13
    iget v5, v4, Loj1;->c:I

    .line 14
    .line 15
    if-eq v2, v5, :cond_6

    .line 16
    .line 17
    sget-object v5, Lqj1;->s:Lnl5;

    .line 18
    .line 19
    iget v5, v5, Loj1;->c:I

    .line 20
    .line 21
    if-eq v2, v5, :cond_6

    .line 22
    .line 23
    sget-object v5, Lqj1;->t:Lnl5;

    .line 24
    .line 25
    iget v5, v5, Loj1;->c:I

    .line 26
    .line 27
    if-eq v2, v5, :cond_6

    .line 28
    .line 29
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Luc1;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {p0, p1, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const-wide/16 p0, 0x0

    .line 45
    .line 46
    return-wide p0

    .line 47
    :cond_0
    const/16 v5, 0xf

    .line 48
    .line 49
    if-gt v2, v5, :cond_1

    .line 50
    .line 51
    return-wide p0

    .line 52
    :cond_1
    iget v3, v3, Loj1;->c:I

    .line 53
    .line 54
    if-eq v2, v3, :cond_5

    .line 55
    .line 56
    sget-object v3, Lqj1;->v:Luw8;

    .line 57
    .line 58
    iget v3, v3, Loj1;->c:I

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    sget-object v3, Lqj1;->w:Luw8;

    .line 63
    .line 64
    iget v3, v3, Loj1;->c:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v5, 0x22

    .line 71
    .line 72
    if-lt v3, v5, :cond_5

    .line 73
    .line 74
    :cond_3
    iget v3, v4, Loj1;->c:I

    .line 75
    .line 76
    if-ne v2, v3, :cond_4

    .line 77
    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v3, 0x24

    .line 81
    .line 82
    if-lt v2, v3, :cond_5

    .line 83
    .line 84
    :cond_4
    const-wide/16 v2, -0x40

    .line 85
    .line 86
    and-long/2addr p0, v2

    .line 87
    const-wide/16 v2, 0x1

    .line 88
    .line 89
    sub-long/2addr v0, v2

    .line 90
    or-long/2addr p0, v0

    .line 91
    return-wide p0

    .line 92
    :cond_5
    sget-object v0, Lqj1;->e:Luw8;

    .line 93
    .line 94
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    return-wide p0

    .line 99
    :cond_6
    sget-object v0, Lqj1;->e:Luw8;

    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLoj1;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    return-wide p0
.end method
