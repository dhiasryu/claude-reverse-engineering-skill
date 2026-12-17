.class public abstract Lcog;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Lpr5;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lpr5;->s:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpr5;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lpr5;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final c(Lci6;Lmb4;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lly6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lly6;-><init>(Lmb4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lci6;->h(Lci6;)Lci6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lsf1;)Lpf1;
    .locals 4

    .line 1
    iget-object v0, p0, Lsf1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpf1;->f:Lpf1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lpf1;->f:Lpf1;

    .line 13
    .line 14
    iget-object p0, p0, Lsf1;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lvf1;

    .line 44
    .line 45
    new-instance v2, Lj42;

    .line 46
    .line 47
    iget v3, v1, Lvf1;->a:F

    .line 48
    .line 49
    iget v1, v1, Lvf1;->b:F

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lj42;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Lxb1;->l(Ljava/util/List;)Lpf1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final e(Ltk5;)Lug1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 5
    .line 6
    check-cast v0, Lzf1;

    .line 7
    .line 8
    new-instance v1, Log1;

    .line 9
    .line 10
    iget-object v2, v0, Lzf1;->a:Lpf1;

    .line 11
    .line 12
    invoke-static {v2}, Lcog;->g(Lpf1;)Lsf1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lzf1;->b:Lpf1;

    .line 17
    .line 18
    invoke-static {v3}, Lcog;->g(Lpf1;)Lsf1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v0, Lzf1;->c:Lpf1;

    .line 23
    .line 24
    invoke-static {v4}, Lcog;->g(Lpf1;)Lsf1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v0, v0, Lzf1;->d:Lpf1;

    .line 29
    .line 30
    invoke-static {v0}, Lcog;->g(Lpf1;)Lsf1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v2, v3, v4, v0}, Log1;-><init>(Lsf1;Lsf1;Lsf1;Lsf1;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 38
    .line 39
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {p0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Luj5;

    .line 73
    .line 74
    new-instance v3, Lrg1;

    .line 75
    .line 76
    iget-object v4, v2, Luj5;->b:La5c;

    .line 77
    .line 78
    check-cast v4, Lzf1;

    .line 79
    .line 80
    new-instance v5, Log1;

    .line 81
    .line 82
    iget-object v6, v4, Lzf1;->a:Lpf1;

    .line 83
    .line 84
    invoke-static {v6}, Lcog;->g(Lpf1;)Lsf1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v4, Lzf1;->b:Lpf1;

    .line 89
    .line 90
    invoke-static {v7}, Lcog;->g(Lpf1;)Lsf1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v8, v4, Lzf1;->c:Lpf1;

    .line 95
    .line 96
    invoke-static {v8}, Lcog;->g(Lpf1;)Lsf1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v4, v4, Lzf1;->d:Lpf1;

    .line 101
    .line 102
    invoke-static {v4}, Lcog;->g(Lpf1;)Lsf1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v5, v6, v7, v8, v4}, Log1;-><init>(Lsf1;Lsf1;Lsf1;Lsf1;)V

    .line 107
    .line 108
    .line 109
    iget-wide v6, v2, Luj5;->a:J

    .line 110
    .line 111
    iget-object v2, v2, Luj5;->c:Lzb5;

    .line 112
    .line 113
    invoke-static {v2}, Limh;->i(Lzb5;)Ltd5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v3, v5, v6, v7, v2}, Lrg1;-><init>(Log1;JLtd5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance p0, Lug1;

    .line 125
    .line 126
    invoke-direct {p0, v1, v0}, Lug1;-><init>(Log1;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public static final f(Lug1;)Ltk5;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lug1;->a:Log1;

    .line 5
    .line 6
    new-instance v1, Lzf1;

    .line 7
    .line 8
    iget-object v2, v0, Log1;->a:Lsf1;

    .line 9
    .line 10
    invoke-static {v2}, Lcog;->d(Lsf1;)Lpf1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Log1;->b:Lsf1;

    .line 15
    .line 16
    invoke-static {v3}, Lcog;->d(Lsf1;)Lpf1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v0, Log1;->c:Lsf1;

    .line 21
    .line 22
    invoke-static {v4}, Lcog;->d(Lsf1;)Lpf1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, v0, Log1;->d:Lsf1;

    .line 27
    .line 28
    invoke-static {v0}, Lcog;->d(Lsf1;)Lpf1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v2, v3, v4, v0}, Lzf1;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lug1;->b:Ljava/util/List;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {p0, v0}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Lz56;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    if-ge v0, v2, :cond_0

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lrg1;

    .line 74
    .line 75
    iget-wide v3, v0, Lrg1;->b:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Luj5;

    .line 82
    .line 83
    iget-wide v5, v0, Lrg1;->b:J

    .line 84
    .line 85
    iget-object v7, v0, Lrg1;->a:Log1;

    .line 86
    .line 87
    move-object v8, v7

    .line 88
    new-instance v7, Lzf1;

    .line 89
    .line 90
    iget-object v9, v8, Log1;->a:Lsf1;

    .line 91
    .line 92
    invoke-static {v9}, Lcog;->d(Lsf1;)Lpf1;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v10, v8, Log1;->b:Lsf1;

    .line 97
    .line 98
    invoke-static {v10}, Lcog;->d(Lsf1;)Lpf1;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-object v11, v8, Log1;->c:Lsf1;

    .line 103
    .line 104
    invoke-static {v11}, Lcog;->d(Lsf1;)Lpf1;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v8, v8, Log1;->d:Lsf1;

    .line 109
    .line 110
    invoke-static {v8}, Lcog;->d(Lsf1;)Lpf1;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v7, v9, v10, v11, v8}, Lzf1;-><init>(Lpf1;Lpf1;Lpf1;Lpf1;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lrg1;->c:Ltd5;

    .line 118
    .line 119
    invoke-static {v0}, Limh;->k(Ltd5;)Lzb5;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance p0, Ltk5;

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    invoke-direct {p0, v1, v2, v0}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public static final g(Lpf1;)Lsf1;
    .locals 4

    .line 1
    sget-object v0, Lpf1;->f:Lpf1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lsf1;

    .line 10
    .line 11
    invoke-direct {p0}, Lsf1;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lj42;

    .line 45
    .line 46
    new-instance v2, Lvf1;

    .line 47
    .line 48
    iget v3, v1, Lj42;->a:F

    .line 49
    .line 50
    iget v1, v1, Lj42;->b:F

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lvf1;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Lsf1;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lsf1;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    ushr-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static i(Lr8f;ZZ)Lilc;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lcog;->j(ILr8f;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lr8f;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lr8f;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lr8f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lr8f;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lr8f;->I()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    const-string p0, "framing bit expected to be set"

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Lilc;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lilc;-><init>([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static j(ILr8f;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lr8f;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lr8f;->B()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x12

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p1, "too short header: "

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lr8f;->I()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p0, :cond_1

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "expected header type "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_1
    invoke-virtual {p1}, Lr8f;->I()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 v0, 0x76

    .line 79
    .line 80
    if-ne p0, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lr8f;->I()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/16 v0, 0x6f

    .line 87
    .line 88
    if-ne p0, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lr8f;->I()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 v0, 0x72

    .line 95
    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lr8f;->I()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/16 v0, 0x62

    .line 103
    .line 104
    if-ne p0, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lr8f;->I()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/16 v0, 0x69

    .line 111
    .line 112
    if-ne p0, v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lr8f;->I()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/16 p1, 0x73

    .line 119
    .line 120
    if-ne p0, p1, :cond_2

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_2
    if-eqz p2, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_4
    const-string p0, "expected characters \'vorbis\'"

    .line 129
    .line 130
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    throw p0
.end method
