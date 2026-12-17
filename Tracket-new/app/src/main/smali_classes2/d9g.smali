.class public abstract Ld9g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(JLandroidx/compose/foundation/gestures/Orientation;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lnt1;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 15
    .line 16
    invoke-static {p0}, Lp85;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lnt1;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 28
    .line 29
    invoke-static {p0}, Lp85;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final b([B)Le9a;
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lbd8;->b:Lad8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln9a;->Companion:Lm9a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lm9a;->serializer()Lej5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lej5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lbd8;->a(Lej5;[B)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ln9a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ler8;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v0, p0, Ler8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :cond_0
    check-cast p0, Ln9a;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Ln9a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p0, Ln9a;->a:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Ln9a;->c:Ljava/util/List;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Liba;

    .line 76
    .line 77
    invoke-static {v4}, Ld9g;->g(Liba;)Lfba;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget-wide v5, v4, Lfba;->b:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Ln9a;->d:Ljava/util/List;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Liba;

    .line 117
    .line 118
    invoke-static {v4}, Ld9g;->g(Liba;)Lfba;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iget-wide v5, v4, Lfba;->b:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_4

    .line 145
    .line 146
    :cond_3
    invoke-static {v2}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Le9a;

    .line 155
    .line 156
    invoke-direct {v3, v0, p0, v1, v2}, Le9a;-><init>(Ljava/lang/String;Lr16;Lhmb;Lr16;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_4
    return-object v1
.end method

.method public static final c(Le9a;)[B
    .locals 6

    .line 1
    sget-object v0, Lbd8;->b:Lad8;

    .line 2
    .line 3
    iget-object v1, p0, Le9a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Le9a;->b:Lr16;

    .line 6
    .line 7
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lfba;

    .line 41
    .line 42
    invoke-static {v5}, Ld9g;->h(Lfba;)Liba;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Le9a;->d:Lr16;

    .line 51
    .line 52
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lfba;

    .line 84
    .line 85
    invoke-static {v4}, Ld9g;->h(Lfba;)Liba;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p0, Ln9a;

    .line 94
    .line 95
    invoke-direct {p0, v1, v3, v2}, Ln9a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v1, Ln9a;->Companion:Lm9a;

    .line 102
    .line 103
    invoke-virtual {v1}, Lm9a;->serializer()Lej5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lej5;

    .line 108
    .line 109
    invoke-virtual {v0, v1, p0}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static final d(Lo96;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lo96;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lhn5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lhn5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lhn5;->P:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final e(Landroidx/compose/ui/node/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(Lci6;Ljava/lang/Object;)Lci6;
    .locals 1

    .line 1
    new-instance v0, Lgn5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgn5;-><init>(Ljava/lang/Object;)V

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

.method public static final g(Liba;)Lfba;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Liba;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-wide v3, v1, Liba;->c:J

    .line 13
    .line 14
    iget-wide v5, v1, Liba;->b:J

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-ltz v0, :cond_3

    .line 19
    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Liba;->d:Ljava/util/List;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lvba;

    .line 45
    .line 46
    iget-object v0, v5, Lvba;->b:[F

    .line 47
    .line 48
    array-length v6, v0

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    if-ne v6, v7, :cond_2

    .line 52
    .line 53
    array-length v6, v0

    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_1
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 56
    .line 57
    .line 58
    if-ge v7, v6, :cond_0

    .line 59
    .line 60
    aget v9, v0, v7

    .line 61
    .line 62
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    cmpg-float v8, v9, v8

    .line 67
    .line 68
    if-gtz v8, :cond_2

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, v5, Lvba;->c:[F

    .line 74
    .line 75
    invoke-static {v0}, Ld9g;->j([F)La96;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-eqz v13, :cond_2

    .line 80
    .line 81
    iget-object v0, v5, Lvba;->d:[F

    .line 82
    .line 83
    invoke-static {v0}, Ld9g;->j([F)La96;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-eqz v14, :cond_2

    .line 88
    .line 89
    iget-object v0, v5, Lvba;->e:[F

    .line 90
    .line 91
    invoke-static {v0}, Ld9g;->j([F)La96;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    iget-object v0, v5, Lvba;->f:[F

    .line 98
    .line 99
    invoke-static {v0}, Ld9g;->j([F)La96;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    if-eqz v16, :cond_2

    .line 104
    .line 105
    :try_start_0
    iget-object v0, v5, Lvba;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tracket/editor/dto/StabilizationEdgeFill;->valueOf(Ljava/lang/String;)Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v6, Ler8;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v6

    .line 119
    :goto_2
    nop

    .line 120
    instance-of v6, v0, Ler8;

    .line 121
    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    move-object v0, v2

    .line 125
    :cond_1
    move-object/from16 v20, v0

    .line 126
    .line 127
    check-cast v20, Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 128
    .line 129
    if-eqz v20, :cond_2

    .line 130
    .line 131
    iget v0, v5, Lvba;->g:F

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    cmpg-float v0, v0, v8

    .line 138
    .line 139
    if-gtz v0, :cond_2

    .line 140
    .line 141
    iget v0, v5, Lvba;->h:F

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    cmpg-float v0, v0, v8

    .line 148
    .line 149
    if-gtz v0, :cond_2

    .line 150
    .line 151
    iget v0, v5, Lvba;->i:F

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    cmpg-float v0, v0, v8

    .line 158
    .line 159
    if-gtz v0, :cond_2

    .line 160
    .line 161
    new-instance v9, Lrba;

    .line 162
    .line 163
    iget-wide v10, v5, Lvba;->a:J

    .line 164
    .line 165
    iget-object v12, v5, Lvba;->b:[F

    .line 166
    .line 167
    iget v0, v5, Lvba;->g:F

    .line 168
    .line 169
    iget v6, v5, Lvba;->h:F

    .line 170
    .line 171
    iget v7, v5, Lvba;->i:F

    .line 172
    .line 173
    iget v5, v5, Lvba;->k:I

    .line 174
    .line 175
    move/from16 v17, v0

    .line 176
    .line 177
    move/from16 v21, v5

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    move/from16 v19, v7

    .line 182
    .line 183
    invoke-direct/range {v9 .. v21}, Lrba;-><init>(J[FLa96;La96;La96;La96;FFFLcom/tracket/editor/dto/StabilizationEdgeFill;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    move-object v9, v2

    .line 188
    :goto_3
    if-nez v9, :cond_4

    .line 189
    .line 190
    :cond_3
    return-object v2

    .line 191
    :cond_4
    iget-wide v5, v9, Lrba;->a:J

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_5
    new-instance v10, Lfba;

    .line 203
    .line 204
    iget-object v11, v1, Liba;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-wide v12, v1, Liba;->b:J

    .line 207
    .line 208
    iget-wide v14, v1, Liba;->c:J

    .line 209
    .line 210
    invoke-static {v3}, Lowg;->g(Ljava/util/Map;)Lr16;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    invoke-direct/range {v10 .. v16}, Lfba;-><init>(Ljava/lang/String;JJLr16;)V

    .line 215
    .line 216
    .line 217
    return-object v10
.end method

.method public static final h(Lfba;)Liba;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfba;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Lfba;->b:J

    .line 6
    .line 7
    iget-wide v4, v0, Lfba;->c:J

    .line 8
    .line 9
    iget-object v0, v0, Lfba;->d:Lr16;

    .line 10
    .line 11
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v7, 0xa

    .line 22
    .line 23
    invoke-static {v0, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lrba;

    .line 45
    .line 46
    new-instance v8, Lvba;

    .line 47
    .line 48
    iget-wide v9, v7, Lrba;->a:J

    .line 49
    .line 50
    iget-object v11, v7, Lrba;->b:[F

    .line 51
    .line 52
    iget-object v12, v7, Lrba;->c:La96;

    .line 53
    .line 54
    invoke-static {v12}, Ld9g;->i(La96;)[F

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    iget-object v13, v7, Lrba;->d:La96;

    .line 59
    .line 60
    invoke-static {v13}, Ld9g;->i(La96;)[F

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    iget-object v14, v7, Lrba;->e:La96;

    .line 65
    .line 66
    invoke-static {v14}, Ld9g;->i(La96;)[F

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v15, v7, Lrba;->f:La96;

    .line 71
    .line 72
    invoke-static {v15}, Ld9g;->i(La96;)[F

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move-object/from16 p0, v0

    .line 77
    .line 78
    iget v0, v7, Lrba;->g:F

    .line 79
    .line 80
    move/from16 v16, v0

    .line 81
    .line 82
    iget v0, v7, Lrba;->h:F

    .line 83
    .line 84
    move/from16 v17, v0

    .line 85
    .line 86
    iget v0, v7, Lrba;->i:F

    .line 87
    .line 88
    move/from16 v18, v0

    .line 89
    .line 90
    iget-object v0, v7, Lrba;->j:Lcom/tracket/editor/dto/StabilizationEdgeFill;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v19

    .line 96
    iget v0, v7, Lrba;->k:I

    .line 97
    .line 98
    move/from16 v20, v0

    .line 99
    .line 100
    invoke-direct/range {v8 .. v20}, Lvba;-><init>(J[F[F[F[F[FFFFLjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v0, Liba;

    .line 110
    .line 111
    invoke-direct/range {v0 .. v6}, Liba;-><init>(Ljava/lang/String;JJLjava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public static final i(La96;)[F
    .locals 10

    .line 1
    iget v0, p0, La96;->a:F

    .line 2
    .line 3
    iget v1, p0, La96;->b:F

    .line 4
    .line 5
    iget v2, p0, La96;->c:F

    .line 6
    .line 7
    iget v3, p0, La96;->d:F

    .line 8
    .line 9
    iget v4, p0, La96;->e:F

    .line 10
    .line 11
    iget v5, p0, La96;->f:F

    .line 12
    .line 13
    iget v6, p0, La96;->g:F

    .line 14
    .line 15
    iget v7, p0, La96;->h:F

    .line 16
    .line 17
    iget p0, p0, La96;->i:F

    .line 18
    .line 19
    const/16 v8, 0x9

    .line 20
    .line 21
    new-array v8, v8, [F

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    aput v0, v8, v9

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput v1, v8, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput v2, v8, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput v3, v8, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput v4, v8, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput v5, v8, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput v6, v8, v0

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput v7, v8, v0

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    aput p0, v8, v0

    .line 50
    .line 51
    return-object v8
.end method

.method public static final j([F)La96;
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    aget v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, La96;

    .line 28
    .line 29
    aget v4, p0, v1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aget v5, p0, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aget v6, p0, v0

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aget v7, p0, v0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aget v8, p0, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aget v9, p0, v0

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    aget v10, p0, v0

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    aget v11, p0, v0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aget v12, p0, v0

    .line 55
    .line 56
    invoke-direct/range {v3 .. v12}, La96;-><init>(FFFFFFFFF)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/node/a;Lmb4;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lbi6;

    .line 3
    .line 4
    iget-object v0, v0, Lbi6;->A:Lbi6;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {p0, v0}, Lw6h;->i(Lpi2;I)Lfu6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lfu6;->W:Lfu6;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lfu6;->U0(Lmb4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static l(Lu0g;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0g;->A:Lhzf;

    .line 2
    .line 3
    iget-object v1, p0, Lu0g;->B:Lhzf;

    .line 4
    .line 5
    new-instance v2, Lkzf;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0, v1}, Lkzf;-><init>(Lu0g;Lhzf;Lhzf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lkzf;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lkzf;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object p1
.end method

.method public static m(Ljava/util/List;Lcxf;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-le v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lcxf;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, -0x1

    .line 24
    .line 25
    if-lt p3, p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    return-void
.end method
