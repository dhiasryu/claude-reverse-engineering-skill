.class public abstract Lyje;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldc2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ldc2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyje;->a:Ldc2;

    .line 8
    .line 9
    return-void
.end method

.method public static final A(Ltk5;Lrv9;)Ltk5;
    .locals 12

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    check-cast v0, Liv9;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lyje;->B(Liv9;Lrv9;)Liv9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Lyje;->b(Ltk5;Liv9;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p1}, Lyje;->B(Liv9;Lrv9;)Liv9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-object v3, p0, Lr16;->D:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Lz56;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Luj5;

    .line 68
    .line 69
    iget-object v3, v5, Luj5;->b:La5c;

    .line 70
    .line 71
    check-cast v3, Liv9;

    .line 72
    .line 73
    invoke-static {v3, p1}, Lyje;->B(Liv9;Lrv9;)Liv9;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/4 v10, 0x0

    .line 78
    const/16 v11, 0xd

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v5 .. v11}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Ltk5;

    .line 92
    .line 93
    invoke-direct {p0, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public static final B(Liv9;Lrv9;)Liv9;
    .locals 3

    .line 1
    instance-of v0, p0, Lfv9;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lov9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lfv9;

    .line 12
    .line 13
    check-cast p1, Lov9;

    .line 14
    .line 15
    iget-object p1, p1, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 16
    .line 17
    invoke-static {p0, v2, p1, v2, v1}, Lfv9;->i(Lfv9;Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;I)Lfv9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lev9;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v0, p1, Lnv9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lev9;

    .line 31
    .line 32
    check-cast p1, Lnv9;

    .line 33
    .line 34
    iget-object p1, p1, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 35
    .line 36
    invoke-static {p0, v2, p1, v2, v1}, Lev9;->i(Lev9;Lcg3;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;Lzw9;I)Lev9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    instance-of v0, p0, Lgv9;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    instance-of v0, p1, Lpv9;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lgv9;

    .line 50
    .line 51
    check-cast p1, Lpv9;

    .line 52
    .line 53
    iget-object p1, p1, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 54
    .line 55
    invoke-static {p0, v2, p1, v2, v1}, Lgv9;->i(Lgv9;Lzwa;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;Lzw9;I)Lgv9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    return-object p0
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public static final b(Ltk5;Liv9;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    check-cast v0, Liv9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v1}, Liw9;->b(Liv9;Z)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    const-string v4, "shape_width"

    .line 76
    .line 77
    invoke-static {v3, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-object v1
.end method

.method public static final c(Lhx0;Lxx0;JLgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lix0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lix0;

    .line 9
    .line 10
    iget v2, v1, Lix0;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lix0;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lix0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lgx1;-><init>(Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lix0;->G:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lix0;->H:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_1
    iget-object v1, v1, Lix0;->D:Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    iget-wide v2, v1, Lix0;->F:J

    .line 62
    .line 63
    iget-wide v4, v1, Lix0;->E:J

    .line 64
    .line 65
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-wide v9, v1, Lix0;->F:J

    .line 71
    .line 72
    iget-wide v11, v1, Lix0;->E:J

    .line 73
    .line 74
    iget-object v2, v1, Lix0;->B:Lxx0;

    .line 75
    .line 76
    iget-object v13, v1, Lix0;->A:Lhx0;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    iget-wide v9, v1, Lix0;->F:J

    .line 83
    .line 84
    iget-wide v11, v1, Lix0;->E:J

    .line 85
    .line 86
    iget-object v2, v1, Lix0;->B:Lxx0;

    .line 87
    .line 88
    iget-object v13, v1, Lix0;->A:Lhx0;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    move-wide/from16 v9, p2

    .line 100
    .line 101
    move-wide v11, v9

    .line 102
    move-object v13, v1

    .line 103
    move-object/from16 v1, p0

    .line 104
    .line 105
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lhx0;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    cmp-long v0, v9, v14

    .line 114
    .line 115
    if-lez v0, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Lhx0;->h()Liu0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Liu0;->y()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iput-object v1, v13, Lix0;->A:Lhx0;

    .line 128
    .line 129
    iput-object v2, v13, Lix0;->B:Lxx0;

    .line 130
    .line 131
    iput-wide v11, v13, Lix0;->E:J

    .line 132
    .line 133
    iput-wide v9, v13, Lix0;->F:J

    .line 134
    .line 135
    iput v6, v13, Lix0;->H:I

    .line 136
    .line 137
    invoke-interface {v1, v6, v13}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    if-eq v0, v8, :cond_8

    .line 142
    .line 143
    :cond_6
    move-object/from16 v16, v13

    .line 144
    .line 145
    move-object v13, v1

    .line 146
    move-object/from16 v1, v16

    .line 147
    .line 148
    :goto_2
    :try_start_3
    invoke-interface {v13}, Lhx0;->h()Liu0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lnke;->e(Lg5a;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    invoke-interface {v13}, Lhx0;->h()Liu0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v2}, Lxx0;->f()Liu0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v0, v6, v14, v15}, Liu0;->d(Liu0;J)V

    .line 169
    .line 170
    .line 171
    sub-long/2addr v9, v14

    .line 172
    iput-object v13, v1, Lix0;->A:Lhx0;

    .line 173
    .line 174
    iput-object v2, v1, Lix0;->B:Lxx0;

    .line 175
    .line 176
    iput-wide v11, v1, Lix0;->E:J

    .line 177
    .line 178
    iput-wide v9, v1, Lix0;->F:J

    .line 179
    .line 180
    iput v5, v1, Lix0;->H:I

    .line 181
    .line 182
    invoke-interface {v2, v1}, Lxx0;->e(Lex1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    if-eq v0, v8, :cond_8

    .line 187
    .line 188
    :goto_3
    move-object/from16 v16, v13

    .line 189
    .line 190
    move-object v13, v1

    .line 191
    move-object/from16 v1, v16

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    goto :goto_1

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    iput-object v7, v13, Lix0;->A:Lhx0;

    .line 198
    .line 199
    iput-object v7, v13, Lix0;->B:Lxx0;

    .line 200
    .line 201
    iput-wide v11, v13, Lix0;->E:J

    .line 202
    .line 203
    iput-wide v9, v13, Lix0;->F:J

    .line 204
    .line 205
    iput v4, v13, Lix0;->H:I

    .line 206
    .line 207
    invoke-interface {v2, v13}, Lxx0;->e(Lex1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eq v0, v8, :cond_8

    .line 212
    .line 213
    move-wide v2, v9

    .line 214
    move-wide v4, v11

    .line 215
    :goto_4
    sub-long/2addr v4, v2

    .line 216
    new-instance v0, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object/from16 v16, v13

    .line 224
    .line 225
    move-object v13, v1

    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    :goto_5
    :try_start_4
    invoke-interface {v13, v0}, Lhx0;->a(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, Ls38;->d(Lxx0;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    iput-object v7, v1, Lix0;->A:Lhx0;

    .line 237
    .line 238
    iput-object v7, v1, Lix0;->B:Lxx0;

    .line 239
    .line 240
    iput-object v0, v1, Lix0;->D:Ljava/lang/Throwable;

    .line 241
    .line 242
    iput-wide v11, v1, Lix0;->E:J

    .line 243
    .line 244
    iput-wide v9, v1, Lix0;->F:J

    .line 245
    .line 246
    iput v3, v1, Lix0;->H:I

    .line 247
    .line 248
    invoke-interface {v2, v1}, Lxx0;->e(Lex1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v8, :cond_9

    .line 253
    .line 254
    :cond_8
    return-object v8

    .line 255
    :cond_9
    move-object v1, v0

    .line 256
    :goto_6
    throw v1
.end method

.method public static final d(Lhx0;JLgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ljx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljx0;

    .line 7
    .line 8
    iget v1, v0, Ljx0;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljx0;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljx0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljx0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljx0;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p0, v0, Ljx0;->D:J

    .line 35
    .line 36
    iget-wide v3, v0, Ljx0;->B:J

    .line 37
    .line 38
    iget-object p2, v0, Ljx0;->A:Lhx0;

    .line 39
    .line 40
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, v0

    .line 55
    move-wide v0, p1

    .line 56
    :goto_1
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v3, p1, v3

    .line 59
    .line 60
    if-lez v3, :cond_5

    .line 61
    .line 62
    invoke-interface {p0}, Lhx0;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v3, v3, Liu0;->D:J

    .line 76
    .line 77
    long-to-int v3, v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iput-object p0, p3, Ljx0;->A:Lhx0;

    .line 81
    .line 82
    iput-wide v0, p3, Ljx0;->B:J

    .line 83
    .line 84
    iput-wide p1, p3, Ljx0;->D:J

    .line 85
    .line 86
    iput v2, p3, Ljx0;->F:I

    .line 87
    .line 88
    invoke-interface {p0, v2, p3}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 93
    .line 94
    if-ne v3, v4, :cond_3

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_3
    move-wide v3, p1

    .line 98
    move-object p2, p0

    .line 99
    move-wide p0, v3

    .line 100
    move-wide v3, v0

    .line 101
    move-object v0, p3

    .line 102
    :goto_2
    move-wide v6, p0

    .line 103
    move-object p0, p2

    .line 104
    move-wide p1, v6

    .line 105
    move-object p3, v0

    .line 106
    move-wide v0, v3

    .line 107
    :cond_4
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lnke;->e(Lg5a;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5, v3, v4}, Lnke;->d(Lg5a;J)V

    .line 124
    .line 125
    .line 126
    sub-long/2addr p1, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sub-long/2addr v0, p1

    .line 129
    new-instance p0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public static final e(Lhx0;Lo61;JZZLgx1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lkx0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkx0;

    iget v3, v2, Lkx0;->O:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkx0;->O:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkx0;

    .line 1
    invoke-direct {v2, v1}, Lgx1;-><init>(Lex1;)V

    .line 2
    :goto_0
    iget-object v1, v2, Lkx0;->N:Ljava/lang/Object;

    .line 3
    iget v3, v2, Lkx0;->O:I

    const-string v4, "Unexpected end of stream after reading "

    const-string v6, " bytes"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v14, 0x1

    move-object/from16 v16, v6

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eqz v3, :cond_6

    if-eq v3, v14, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-short v0, v2, Lkx0;->G:S

    int-to-long v3, v0

    iget-object v5, v2, Lkx0;->F:Lak8;

    iget-object v0, v2, Lkx0;->E:Lzj8;

    iget-object v2, v2, Lkx0;->B:Lo61;

    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move-object/from16 v14, v16

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    return-object v19

    :cond_2
    iget-boolean v0, v2, Lkx0;->M:Z

    iget-boolean v3, v2, Lkx0;->L:Z

    iget-short v8, v2, Lkx0;->G:S

    int-to-long v8, v8

    iget-object v10, v2, Lkx0;->F:Lak8;

    iget-object v12, v2, Lkx0;->E:Lzj8;

    iget-object v13, v2, Lkx0;->D:Lg5a;

    iget-object v14, v2, Lkx0;->B:Lo61;

    iget-object v7, v2, Lkx0;->A:Lhx0;

    :try_start_1
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v24, v4

    move-object v5, v10

    move-object v6, v15

    move v4, v3

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v5, v10

    move-object v2, v14

    goto/16 :goto_14

    :cond_3
    iget-boolean v0, v2, Lkx0;->M:Z

    iget-boolean v3, v2, Lkx0;->L:Z

    iget-short v7, v2, Lkx0;->G:S

    int-to-long v8, v7

    iget-object v7, v2, Lkx0;->F:Lak8;

    iget-object v5, v2, Lkx0;->E:Lzj8;

    iget-object v6, v2, Lkx0;->D:Lg5a;

    iget-object v11, v2, Lkx0;->B:Lo61;

    iget-object v10, v2, Lkx0;->A:Lhx0;

    :try_start_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v30, v8

    move v8, v0

    move-object v0, v10

    move-object v10, v5

    move-object v5, v7

    move v7, v3

    move-object v3, v6

    move-object v6, v15

    move-wide/from16 v14, v30

    move-object/from16 v24, v4

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v5, v7

    :goto_1
    move-object v2, v11

    goto/16 :goto_14

    :cond_4
    iget-wide v5, v2, Lkx0;->K:J

    iget-wide v7, v2, Lkx0;->J:J

    iget-wide v9, v2, Lkx0;->I:J

    iget-wide v12, v2, Lkx0;->H:J

    iget-boolean v0, v2, Lkx0;->M:Z

    iget-boolean v3, v2, Lkx0;->L:Z

    iget-short v11, v2, Lkx0;->G:S

    move-object/from16 v24, v15

    int-to-long v14, v11

    iget-object v11, v2, Lkx0;->F:Lak8;

    move/from16 p0, v0

    iget-object v0, v2, Lkx0;->E:Lzj8;

    move-object/from16 p1, v0

    iget-object v0, v2, Lkx0;->D:Lg5a;

    move-object/from16 v25, v1

    iget-object v1, v2, Lkx0;->B:Lo61;

    move-object/from16 p2, v0

    iget-object v0, v2, Lkx0;->A:Lhx0;

    :try_start_3
    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v28, v12

    move-object/from16 v13, v25

    move-wide/from16 v25, v14

    move-wide/from16 v14, v28

    move-wide/from16 v28, v9

    move-wide v9, v5

    move-object v5, v11

    move-object/from16 v6, v24

    move-object/from16 v24, v4

    move-wide v11, v7

    move/from16 v8, p0

    move-object v4, v2

    move v7, v3

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v5, v11

    goto/16 :goto_14

    :cond_5
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const-wide/16 v20, 0x1

    iget-boolean v0, v2, Lkx0;->M:Z

    iget-boolean v1, v2, Lkx0;->L:Z

    iget-short v3, v2, Lkx0;->G:S

    int-to-long v5, v3

    iget-object v3, v2, Lkx0;->D:Lg5a;

    iget-object v7, v2, Lkx0;->B:Lo61;

    iget-object v8, v2, Lkx0;->A:Lhx0;

    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V

    move-object v9, v8

    move v8, v0

    move-object v0, v9

    move-object v9, v7

    move v7, v1

    move-object v1, v9

    goto :goto_2

    :cond_6
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const-wide/16 v20, 0x1

    invoke-static/range {v25 .. v25}, Lp35;->m(Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0}, Lhx0;->h()Liu0;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Liu0;->y()Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v0, v2, Lkx0;->A:Lhx0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lkx0;->B:Lo61;

    iput-object v3, v2, Lkx0;->D:Lg5a;

    move-wide/from16 v5, p2

    long-to-int v7, v5

    iput-short v7, v2, Lkx0;->G:S

    move/from16 v7, p4

    iput-boolean v7, v2, Lkx0;->L:Z

    move/from16 v8, p5

    iput-boolean v8, v2, Lkx0;->M:Z

    const/4 v9, 0x1

    iput v9, v2, Lkx0;->O:I

    .line 6
    invoke-interface {v0, v9, v2}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v24

    if-ne v10, v9, :cond_8

    move-object v6, v9

    goto/16 :goto_12

    :cond_7
    move-object/from16 v1, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    :goto_2
    move-object/from16 v9, v24

    .line 7
    :cond_8
    invoke-interface {v0}, Lhx0;->i()Z

    move-result v10

    if-eqz v10, :cond_9

    .line 8
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    .line 9
    :cond_9
    new-instance v10, Lzj8;

    .line 10
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v11, Lak8;

    .line 12
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide v14, v5

    .line 13
    :goto_3
    :try_start_4
    iget-wide v5, v10, Lzj8;->A:J

    cmp-long v5, v5, v14

    if-gez v5, :cond_17

    invoke-interface {v0}, Lhx0;->i()Z

    move-result v5

    if-nez v5, :cond_17

    .line 14
    iget-wide v5, v10, Lzj8;->A:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    sub-long v12, v14, v5

    move-object/from16 p3, v10

    move-object/from16 p0, v11

    const/16 v5, 0xa

    const/4 v6, 0x2

    .line 15
    :try_start_5
    invoke-static {v3, v5, v12, v13, v6}, Lpzf;->g(Lg5a;BJI)J

    move-result-wide v10

    if-nez v7, :cond_a

    move-object/from16 p1, v1

    move-object/from16 v24, v4

    const-wide/16 v5, -0x1

    goto :goto_7

    :cond_a
    const-wide/16 v22, -0x1

    cmp-long v5, v10, v22

    if-nez v5, :cond_b

    .line 16
    invoke-interface {v3}, Lg5a;->e()Liu0;

    move-result-object v5

    .line 17
    iget-wide v5, v5, Liu0;->D:J

    sub-long v5, v5, v20

    .line 18
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :goto_4
    move-object/from16 p1, v1

    move-object/from16 v24, v4

    :goto_5
    const/4 v1, 0x2

    const/16 v4, 0xd

    goto :goto_6

    :cond_b
    cmp-long v5, v10, v17

    if-nez v5, :cond_c

    move-object/from16 p1, v1

    move-object/from16 v24, v4

    move-wide/from16 v5, v17

    goto :goto_5

    :cond_c
    sub-long v5, v10, v20

    goto :goto_4

    .line 19
    :goto_6
    :try_start_6
    invoke-static {v3, v4, v5, v6, v1}, Lpzf;->g(Lg5a;BJI)J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_7
    cmp-long v1, v5, v17

    if-ltz v1, :cond_d

    move-object/from16 p2, v3

    move-wide/from16 p4, v5

    .line 20
    :try_start_7
    invoke-static/range {p0 .. p5}, Lyje;->f(Lak8;Lo61;Lg5a;Lzj8;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-wide/from16 v6, v20

    .line 21
    :try_start_8
    invoke-static {v4, v6, v7}, Lnke;->d(Lg5a;J)V

    .line 22
    iget-wide v2, v3, Lzj8;->A:J

    .line 23
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 24
    iget-object v2, v5, Lak8;->A:Ljava/lang/Object;

    if-nez v2, :cond_10

    return-object v0

    :cond_d
    move-object/from16 v1, p1

    move-object v4, v3

    move-wide/from16 v26, v5

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    cmp-long v6, v10, v17

    if-nez v6, :cond_e

    const-wide/16 v9, 0x1

    .line 25
    :try_start_9
    invoke-static {v4, v9, v10}, Lnke;->d(Lg5a;J)V

    .line 26
    iget-wide v2, v3, Lzj8;->A:J

    .line 27
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 28
    iget-object v2, v5, Lak8;->A:Ljava/lang/Object;

    if-nez v2, :cond_10

    return-object v0

    :cond_e
    move-object/from16 v25, v9

    move-wide/from16 v28, v10

    if-lez v6, :cond_12

    .line 29
    :try_start_a
    invoke-interface {v4}, Lg5a;->e()Liu0;

    move-result-object v0

    const-wide/16 v20, 0x1

    sub-long v10, v28, v20

    invoke-virtual {v0, v10, v11}, Liu0;->b(J)B

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/16 v2, 0xd

    if-ne v0, v2, :cond_f

    move-wide/from16 v17, v20

    :cond_f
    sub-long v10, v28, v17

    move-object/from16 p1, v1

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p0, v5

    move-wide/from16 p4, v10

    .line 30
    :try_start_b
    invoke-static/range {p0 .. p5}, Lyje;->f(Lak8;Lo61;Lg5a;Lzj8;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    add-long v6, v17, v20

    .line 31
    :try_start_c
    invoke-static {v4, v6, v7}, Lnke;->d(Lg5a;J)V

    .line 32
    iget-wide v2, v3, Lzj8;->A:J

    .line 33
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 34
    iget-object v2, v5, Lak8;->A:Ljava/lang/Object;

    if-eqz v2, :cond_11

    :cond_10
    check-cast v2, Liu0;

    .line 35
    iget-wide v3, v2, Liu0;->D:J

    .line 36
    invoke-static {v2, v3, v4}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_11
    return-object v0

    .line 38
    :cond_12
    :try_start_d
    invoke-interface {v4}, Lg5a;->e()Liu0;

    move-result-object v6

    .line 39
    iget-wide v9, v6, Liu0;->D:J

    .line 40
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    .line 41
    invoke-interface {v4}, Lg5a;->e()Liu0;

    move-result-object v6

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    const-wide/16 v20, 0x1

    sub-long v3, v9, v20

    invoke-virtual {v6, v3, v4}, Liu0;->b(J)B

    move-result v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/16 v11, 0xd

    if-ne v6, v11, :cond_14

    move-object/from16 p1, v1

    move-wide/from16 p4, v3

    move-object/from16 p0, v5

    .line 42
    :try_start_e
    invoke-static/range {p0 .. p5}, Lyje;->f(Lak8;Lo61;Lg5a;Lzj8;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    .line 43
    :try_start_f
    iput-object v0, v2, Lkx0;->A:Lhx0;

    iput-object v1, v2, Lkx0;->B:Lo61;

    iput-object v4, v2, Lkx0;->D:Lg5a;

    iput-object v3, v2, Lkx0;->E:Lzj8;

    iput-object v5, v2, Lkx0;->F:Lak8;

    long-to-int v6, v14

    iput-short v6, v2, Lkx0;->G:S

    iput-boolean v7, v2, Lkx0;->L:Z

    iput-boolean v8, v2, Lkx0;->M:Z

    iput-wide v12, v2, Lkx0;->H:J

    move-wide/from16 p0, v12

    move-wide/from16 v11, v28

    iput-wide v11, v2, Lkx0;->I:J

    move-wide/from16 v28, v11

    move-wide/from16 v11, v26

    iput-wide v11, v2, Lkx0;->J:J

    iput-wide v9, v2, Lkx0;->K:J

    const/4 v6, 0x2

    iput v6, v2, Lkx0;->O:I

    invoke-static {v4, v0, v7, v2}, Lyje;->h(Lg5a;Lhx0;ZLgx1;)Ljava/lang/Object;

    move-result-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v6, v25

    if-eq v13, v6, :cond_1c

    move-object/from16 v25, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v2

    move-object/from16 v2, v25

    move-wide/from16 v25, v14

    move-wide/from16 v14, p0

    :goto_8
    :try_start_10
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_13

    .line 44
    iget-wide v0, v3, Lzj8;->A:J

    .line 45
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 46
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    if-nez v0, :cond_1e

    return-object v3

    :cond_13
    move-object/from16 p0, v1

    move-object v13, v2

    const-wide/16 v1, 0x1

    .line 47
    :try_start_11
    invoke-static {v5, v0, v3, v1, v2}, Lyje;->g(Lak8;Lg5a;Lzj8;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object v2, v4

    move-object v1, v13

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-wide/from16 p0, v28

    move-wide/from16 v27, v11

    move-wide/from16 v11, v25

    move-wide/from16 v25, v9

    move-wide v9, v14

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object v2, v13

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    :goto_9
    move-object v2, v1

    goto/16 :goto_14

    :cond_14
    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-wide/from16 p0, v12

    move-object/from16 v6, v25

    move-wide/from16 v11, v26

    .line 48
    :try_start_12
    invoke-static {v5, v4, v3, v9, v10}, Lyje;->g(Lak8;Lg5a;Lzj8;J)V

    move-object/from16 v25, v4

    move-object v4, v3

    move-object/from16 v3, v25

    move-wide/from16 v25, v9

    move-wide/from16 v9, p0

    move-wide/from16 p0, v28

    move-wide/from16 v27, v11

    move-wide v11, v14

    .line 49
    :goto_a
    iget-wide v13, v4, Lzj8;->A:J

    cmp-long v13, v13, v11

    if-gez v13, :cond_16

    invoke-static {v3}, Lnke;->e(Lg5a;)J

    move-result-wide v13

    cmp-long v13, v13, v17

    if-nez v13, :cond_16

    iput-object v0, v2, Lkx0;->A:Lhx0;

    iput-object v1, v2, Lkx0;->B:Lo61;

    iput-object v3, v2, Lkx0;->D:Lg5a;

    iput-object v4, v2, Lkx0;->E:Lzj8;

    iput-object v5, v2, Lkx0;->F:Lak8;

    long-to-int v13, v11

    iput-short v13, v2, Lkx0;->G:S

    iput-boolean v7, v2, Lkx0;->L:Z

    iput-boolean v8, v2, Lkx0;->M:Z

    iput-wide v9, v2, Lkx0;->H:J

    move-wide/from16 v9, p0

    iput-wide v9, v2, Lkx0;->I:J

    move-wide/from16 v9, v27

    iput-wide v9, v2, Lkx0;->J:J

    move-wide/from16 v9, v25

    iput-wide v9, v2, Lkx0;->K:J

    const/4 v9, 0x3

    iput v9, v2, Lkx0;->O:I

    sget-object v10, Lhx0;->a:Lgx0;

    const/4 v10, 0x1

    .line 50
    invoke-interface {v0, v10, v2}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    move-result-object v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eq v13, v6, :cond_1c

    move-object v10, v4

    move-wide v14, v11

    move-object v11, v1

    move-object v1, v13

    .line 51
    :goto_b
    :try_start_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    if-nez v1, :cond_15

    move-object v1, v2

    move-object v13, v3

    move-object v12, v10

    move-object v2, v11

    :goto_c
    move v3, v7

    move-object v7, v0

    move v0, v8

    move-wide v8, v14

    goto :goto_f

    :cond_15
    move-object v9, v6

    move-object v1, v11

    :goto_d
    move-object/from16 v4, v24

    const-wide/16 v20, 0x1

    move-object v11, v5

    goto/16 :goto_3

    :catchall_5
    move-exception v0

    goto/16 :goto_1

    :cond_16
    move-object v10, v4

    move-object v9, v6

    move-wide v14, v11

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_e

    :catchall_8
    move-exception v0

    :goto_e
    move-object/from16 v5, p0

    goto/16 :goto_9

    :cond_17
    move-object/from16 v24, v4

    move-object v6, v9

    move-object v5, v11

    move-object v4, v3

    move-object v3, v10

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v12, v3

    move-object v13, v4

    goto :goto_c

    .line 52
    :goto_f
    :try_start_14
    iget-wide v10, v12, Lzj8;->A:J

    cmp-long v4, v10, v17

    if-nez v4, :cond_18

    invoke-interface {v7}, Lhx0;->i()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 53
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v3, -0x1

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 54
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    if-nez v1, :cond_24

    return-object v0

    .line 55
    :cond_18
    :try_start_15
    iget-wide v10, v12, Lzj8;->A:J

    cmp-long v4, v10, v8

    if-gtz v4, :cond_27

    if-nez v4, :cond_23

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v4, v8, v10

    if-eqz v4, :cond_22

    .line 56
    invoke-static {v13}, Lnke;->e(Lg5a;)J

    move-result-wide v10

    cmp-long v4, v10, v17

    if-nez v4, :cond_1a

    iput-object v7, v1, Lkx0;->A:Lhx0;

    iput-object v2, v1, Lkx0;->B:Lo61;

    iput-object v13, v1, Lkx0;->D:Lg5a;

    iput-object v12, v1, Lkx0;->E:Lzj8;

    iput-object v5, v1, Lkx0;->F:Lak8;

    long-to-int v4, v8

    iput-short v4, v1, Lkx0;->G:S

    iput-boolean v3, v1, Lkx0;->L:Z

    iput-boolean v0, v1, Lkx0;->M:Z

    const/4 v4, 0x4

    iput v4, v1, Lkx0;->O:I

    sget-object v4, Lhx0;->a:Lgx0;

    const/4 v10, 0x1

    .line 57
    invoke-interface {v7, v10, v1}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_1c

    move/from16 v30, v3

    move-object v3, v1

    move-object v1, v4

    move/from16 v4, v30

    .line 58
    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    move v1, v0

    move-object v0, v12

    move-object/from16 v14, v16

    goto :goto_11

    :cond_19
    iget-wide v0, v12, Lzj8;->A:J

    .line 59
    new-instance v3, Ljava/io/EOFException;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v24

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1a
    move v4, v3

    move-object v3, v1

    move-object/from16 v14, v16

    move v1, v0

    move-object v0, v12

    .line 60
    :goto_11
    invoke-interface {v13}, Lg5a;->e()Liu0;

    move-result-object v10

    move-wide/from16 v11, v17

    invoke-virtual {v10, v11, v12}, Liu0;->b(J)B

    move-result v10

    const/16 v11, 0xa

    if-ne v10, v11, :cond_1b

    const-wide/16 v11, 0x1

    .line 61
    invoke-static {v13, v11, v12}, Lnke;->d(Lg5a;J)V

    .line 62
    iget-wide v0, v0, Lzj8;->A:J

    .line 63
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 64
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    if-nez v0, :cond_1e

    return-object v3

    :cond_1b
    const/16 v11, 0xd

    if-ne v10, v11, :cond_21

    move-object/from16 v10, v19

    .line 65
    :try_start_16
    iput-object v10, v3, Lkx0;->A:Lhx0;

    iput-object v2, v3, Lkx0;->B:Lo61;

    iput-object v10, v3, Lkx0;->D:Lg5a;

    iput-object v0, v3, Lkx0;->E:Lzj8;

    iput-object v5, v3, Lkx0;->F:Lak8;

    long-to-int v10, v8

    iput-short v10, v3, Lkx0;->G:S

    iput-boolean v4, v3, Lkx0;->L:Z

    iput-boolean v1, v3, Lkx0;->M:Z

    const/4 v1, 0x5

    iput v1, v3, Lkx0;->O:I

    invoke-static {v13, v7, v4, v3}, Lyje;->h(Lg5a;Lhx0;ZLgx1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    :cond_1c
    :goto_12
    return-object v6

    :cond_1d
    move-wide v3, v8

    :goto_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 66
    iget-wide v0, v0, Lzj8;->A:J

    .line 67
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 68
    iget-object v0, v5, Lak8;->A:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    :cond_1e
    check-cast v0, Liu0;

    .line 69
    iget-wide v4, v0, Liu0;->D:J

    .line 70
    invoke-static {v0, v4, v5}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-interface {v2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1f
    return-object v3

    :cond_20
    move-wide v8, v3

    .line 72
    :cond_21
    :try_start_17
    new-instance v0, Lio/ktor/utils/io/charsets/TooLongLineException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Line exceeds limit of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0

    .line 75
    :cond_22
    new-instance v0, Lio/ktor/utils/io/charsets/TooLongLineException;

    const-string v1, "Max line length exceeded"

    .line 76
    invoke-direct {v0, v1}, Lio/ktor/utils/io/charsets/MalformedInputException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    :cond_23
    move-object/from16 v14, v16

    move-object/from16 v6, v24

    if-nez v0, :cond_26

    .line 78
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 79
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    if-eqz v1, :cond_25

    :cond_24
    check-cast v1, Liu0;

    .line 80
    iget-wide v3, v1, Liu0;->D:J

    .line 81
    invoke-static {v1, v3, v4}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_25
    return-object v0

    .line 83
    :cond_26
    :try_start_18
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Consumed bytes exceed the limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v12, Lzj8;->A:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". It\'s an implementation bug, please report it."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 85
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v5, v11

    goto/16 :goto_9

    .line 86
    :goto_14
    iget-object v1, v5, Lak8;->A:Ljava/lang/Object;

    if-eqz v1, :cond_28

    check-cast v1, Liu0;

    .line 87
    iget-wide v3, v1, Liu0;->D:J

    .line 88
    invoke-static {v1, v3, v4}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-interface {v2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_28
    throw v0
.end method

.method public static final f(Lak8;Lo61;Lg5a;Lzj8;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak8;->A:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p4, v0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2, p4, p5}, Lg5a;->g0(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lg5a;->e()Liu0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p4, p5}, Ltfh;->a(Liu0;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lo61;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 23
    .line 24
    .line 25
    iget-wide p0, p3, Lzj8;->A:J

    .line 26
    .line 27
    add-long/2addr p0, p4

    .line 28
    iput-wide p0, p3, Lzj8;->A:J

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p2, p3, p4, p5}, Lyje;->g(Lak8;Lg5a;Lzj8;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final g(Lak8;Lg5a;Lzj8;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lak8;->A:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Liu0;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, p0, Lak8;->A:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lak8;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Liu0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-ltz v2, :cond_3

    .line 29
    .line 30
    move-wide v2, p3

    .line 31
    :goto_0
    cmp-long v4, v2, v0

    .line 32
    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p1, p0, v2, v3}, Llh8;->x(Liu0;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 48
    .line 49
    const-string p1, "Source exhausted before reading "

    .line 50
    .line 51
    const-string p2, " bytes. Only "

    .line 52
    .line 53
    invoke-static {p3, p4, p1, p2}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sub-long/2addr p3, v2

    .line 58
    const-string p2, " were read."

    .line 59
    .line 60
    invoke-static {p3, p4, p2, p1}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-wide p0, p2, Lzj8;->A:J

    .line 69
    .line 70
    add-long/2addr p0, p3

    .line 71
    iput-wide p0, p2, Lzj8;->A:J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string p0, "byteCount ("

    .line 75
    .line 76
    const-string p1, ") < 0"

    .line 77
    .line 78
    invoke-static {p3, p4, p0, p1}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public static final h(Lg5a;Lhx0;ZLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Llx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llx0;

    .line 7
    .line 8
    iget v1, v0, Llx0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llx0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llx0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llx0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llx0;->E:I

    .line 28
    .line 29
    const-wide/16 v2, 0x1

    .line 30
    .line 31
    const-wide/16 v4, 0x2

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Llx0;->B:Z

    .line 39
    .line 40
    iget-object p0, v0, Llx0;->A:Lg5a;

    .line 41
    .line 42
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lnke;->e(Lg5a;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long p3, v7, v4

    .line 61
    .line 62
    if-gez p3, :cond_4

    .line 63
    .line 64
    iput-object p0, v0, Llx0;->A:Lg5a;

    .line 65
    .line 66
    iput-boolean p2, v0, Llx0;->B:Z

    .line 67
    .line 68
    iput v6, v0, Llx0;->E:I

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    invoke-interface {p1, p3, v0}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne p3, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-interface {p0}, Lg5a;->e()Liu0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v2, v3}, Liu0;->b(J)B

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/16 p3, 0xa

    .line 97
    .line 98
    if-ne p1, p3, :cond_5

    .line 99
    .line 100
    invoke-static {p0, v4, v5}, Lnke;->d(Lg5a;J)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    if-eqz p2, :cond_6

    .line 107
    .line 108
    invoke-static {p0, v2, v3}, Lnke;->d(Lg5a;J)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    return-object p0
.end method

.method public static final i(Ltk5;Ltk5;Ltk5;Lmb4;Lmb4;)Ljava/util/Map;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v1, v1, Ltk5;->d:Lr16;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lr16;->D:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Luj5;

    .line 53
    .line 54
    iget-object v7, v4, Luj5;->b:La5c;

    .line 55
    .line 56
    move-object/from16 v8, p3

    .line 57
    .line 58
    invoke-interface {v8, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, La5c;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    move-object/from16 v10, p4

    .line 68
    .line 69
    invoke-interface {v10, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v14, v7

    .line 74
    check-cast v14, La5c;

    .line 75
    .line 76
    if-eqz v14, :cond_6

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v7, v0, Ltk5;->d:Lr16;

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v7, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Luj5;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v7, v9

    .line 96
    :goto_1
    if-eqz v0, :cond_2

    .line 97
    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v1, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v5, v6}, Ltk5;->j(J)La5c;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11, v14}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_6

    .line 119
    .line 120
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    new-instance v11, Luj5;

    .line 126
    .line 127
    move-object v15, v12

    .line 128
    iget-wide v12, v4, Luj5;->a:J

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v1, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Luj5;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v5, v9

    .line 144
    :goto_2
    iget-object v4, v4, Luj5;->c:Lzb5;

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    iget-object v9, v5, Luj5;->c:Lzb5;

    .line 151
    .line 152
    :cond_4
    invoke-static {v4, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    iget-object v4, v7, Luj5;->c:Lzb5;

    .line 159
    .line 160
    :cond_5
    const/16 v16, 0x8

    .line 161
    .line 162
    move-object/from16 v17, v15

    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object/from16 v4, v17

    .line 166
    .line 167
    invoke-direct/range {v11 .. v16}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Lf57;

    .line 171
    .line 172
    invoke-direct {v9, v4, v11}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    if-eqz v9, :cond_0

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_7
    invoke-static {v3}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method

.method public static final j(Lhx0;ILgx1;)Ljava/lang/Comparable;
    .locals 4

    .line 1
    instance-of v0, p2, Lmx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmx0;

    .line 7
    .line 8
    iget v1, v0, Lmx0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmx0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmx0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lmx0;->B:I

    .line 36
    .line 37
    iget-object p0, v0, Lmx0;->A:Lhx0;

    .line 38
    .line 39
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lhx0;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    iput-object p0, v0, Lmx0;->A:Lhx0;

    .line 59
    .line 60
    iput p1, v0, Lmx0;->B:I

    .line 61
    .line 62
    iput v2, v0, Lmx0;->E:I

    .line 63
    .line 64
    invoke-interface {p0, p1, v0}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-ne p2, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v3

    .line 82
    :cond_5
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance p2, Lln7;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lln7;-><init>(Lg5a;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lqi8;

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lqi8;-><init>(Lln7;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lpzf;->h(Lg5a;I)[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lwx0;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lwx0;-><init>([B)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public static final k(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long/2addr p2, v2

    .line 27
    long-to-int p1, p2

    .line 28
    int-to-float p1, p1

    .line 29
    add-float/2addr p0, p1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long p1, p1

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    int-to-long v4, p0

    .line 40
    shl-long/2addr p1, v0

    .line 41
    and-long/2addr v4, v2

    .line 42
    or-long/2addr p1, v4

    .line 43
    return-wide p1
.end method

.method public static final l(Lhx0;[BIILgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lnx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnx0;

    .line 7
    .line 8
    iget v1, v0, Lnx0;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnx0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnx0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnx0;->G:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p3, v0, Lnx0;->E:I

    .line 36
    .line 37
    iget p2, v0, Lnx0;->D:I

    .line 38
    .line 39
    iget-object p1, v0, Lnx0;->B:[B

    .line 40
    .line 41
    iget-object p0, v0, Lnx0;->A:Lhx0;

    .line 42
    .line 43
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lhx0;->i()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4}, Liu0;->y()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    iput-object p0, v0, Lnx0;->A:Lhx0;

    .line 80
    .line 81
    iput-object p1, v0, Lnx0;->B:[B

    .line 82
    .line 83
    iput p2, v0, Lnx0;->D:I

    .line 84
    .line 85
    iput p3, v0, Lnx0;->E:I

    .line 86
    .line 87
    iput v3, v0, Lnx0;->G:I

    .line 88
    .line 89
    invoke-interface {p0, v3, v0}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne p4, v0, :cond_4

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    :goto_1
    invoke-interface {p0}, Lhx0;->i()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-eqz p4, :cond_5

    .line 103
    .line 104
    new-instance p0, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    add-int/2addr p3, p2

    .line 121
    invoke-virtual {p0, p1, p2, p3}, Liu0;->c([BII)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v2, :cond_6

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public static final m(Lhx0;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lox0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lox0;

    .line 7
    .line 8
    iget v1, v0, Lox0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lox0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lox0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lox0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lox0;->B:Liu0;

    .line 35
    .line 36
    iget-object v1, v0, Lox0;->A:Lhx0;

    .line 37
    .line 38
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Liu0;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-interface {p0}, Lhx0;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Liu0;->y()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iput-object p0, v0, Lox0;->A:Lhx0;

    .line 74
    .line 75
    iput-object p1, v0, Lox0;->B:Liu0;

    .line 76
    .line 77
    iput v2, v0, Lox0;->E:I

    .line 78
    .line 79
    invoke-interface {p0, v2, v0}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne v1, v3, :cond_3

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_3
    move-object v1, p0

    .line 89
    move-object p0, p1

    .line 90
    :goto_2
    move-object p1, p0

    .line 91
    move-object p0, v1

    .line 92
    :cond_4
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Liu0;->z(Llh8;)J

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {p0}, Lhx0;->b()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    throw p0
.end method

.method public static final n(Le02;ILgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpx0;

    .line 7
    .line 8
    iget v1, v0, Lpx0;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpx0;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpx0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpx0;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lpx0;->D:I

    .line 35
    .line 36
    iget-object p1, v0, Lpx0;->B:Liu0;

    .line 37
    .line 38
    iget-object v1, v0, Lpx0;->A:Lhx0;

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Liu0;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v9, p2

    .line 60
    move p2, p1

    .line 61
    move-object p1, v9

    .line 62
    :goto_1
    iget-wide v3, p1, Liu0;->D:J

    .line 63
    .line 64
    int-to-long v5, p2

    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-gez v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Liu0;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iput-object p0, v0, Lpx0;->A:Lhx0;

    .line 80
    .line 81
    iput-object p1, v0, Lpx0;->B:Liu0;

    .line 82
    .line 83
    iput p2, v0, Lpx0;->D:I

    .line 84
    .line 85
    iput v2, v0, Lpx0;->F:I

    .line 86
    .line 87
    invoke-interface {p0, v2, v0}, Lhx0;->d(ILgx1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_3
    move-object v1, p0

    .line 97
    move p0, p2

    .line 98
    :goto_2
    move p2, p0

    .line 99
    move-object p0, v1

    .line 100
    :cond_4
    invoke-interface {p0}, Lhx0;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lnke;->e(Lg5a;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    int-to-long v5, p2

    .line 115
    iget-wide v7, p1, Liu0;->D:J

    .line 116
    .line 117
    sub-long v7, v5, v7

    .line 118
    .line 119
    cmp-long v1, v3, v7

    .line 120
    .line 121
    if-lez v1, :cond_5

    .line 122
    .line 123
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v3, p1, Liu0;->D:J

    .line 128
    .line 129
    sub-long/2addr v5, v3

    .line 130
    invoke-virtual {v1, p1, v5, v6}, Liu0;->d(Liu0;J)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-interface {p0}, Lhx0;->h()Liu0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, p1}, Liu0;->A(Liu0;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Lxee;->n(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-wide v0, p1, Liu0;->D:J

    .line 147
    .line 148
    int-to-long v2, p2

    .line 149
    cmp-long p0, v0, v2

    .line 150
    .line 151
    if-ltz p0, :cond_7

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 155
    .line 156
    const-string v0, "Not enough data available, required "

    .line 157
    .line 158
    const-string v1, " bytes but only "

    .line 159
    .line 160
    invoke-static {v0, p2, v1}, Lmz1;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-wide v0, p1, Liu0;->D:J

    .line 165
    .line 166
    const-string p1, " available"

    .line 167
    .line 168
    invoke-static {v0, v1, p1, p2}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public static final o(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long/2addr v4, v0

    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    or-long/2addr v4, p0

    .line 34
    return-wide v4
.end method

.method public static final p(Lhx0;Lwx0;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lqx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqx0;

    .line 7
    .line 8
    iget v1, v0, Lqx0;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqx0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqx0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqx0;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqx0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lqx0;->B:Lwx0;

    .line 51
    .line 52
    iget-object p0, v0, Lqx0;->A:Lhx0;

    .line 53
    .line 54
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lwx0;->A:[B

    .line 62
    .line 63
    array-length p2, p2

    .line 64
    iput-object p0, v0, Lqx0;->A:Lhx0;

    .line 65
    .line 66
    iput-object p1, v0, Lqx0;->B:Lwx0;

    .line 67
    .line 68
    iput v4, v0, Lqx0;->E:I

    .line 69
    .line 70
    invoke-static {p0, p2, v0}, Lyje;->j(Lhx0;ILgx1;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eq p2, v5, :cond_4

    .line 75
    .line 76
    :goto_1
    invoke-static {p2, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-object p1, p1, Lwx0;->A:[B

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    int-to-long p1, p1

    .line 86
    iput-object v2, v0, Lqx0;->A:Lhx0;

    .line 87
    .line 88
    iput-object v2, v0, Lqx0;->B:Lwx0;

    .line 89
    .line 90
    iput v3, v0, Lqx0;->E:I

    .line 91
    .line 92
    invoke-static {p0, p1, p2, v0}, Lyje;->d(Lhx0;JLgx1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v5, :cond_5

    .line 97
    .line 98
    :cond_4
    return-object v5

    .line 99
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p0
.end method

.method public static final q(Lhx0;Lgx1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lrx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrx0;

    .line 7
    .line 8
    iget v1, v0, Lrx0;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrx0;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrx0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrx0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrx0;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lrx0;->B:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lyje;->m(Lhx0;Lgx1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Liu0;

    .line 60
    .line 61
    iget-wide v0, p1, Liu0;->D:J

    .line 62
    .line 63
    long-to-int p0, v0

    .line 64
    invoke-static {p1, p0}, Lpzf;->h(Lg5a;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final r(Ltk5;Lrv9;Ltk5;)Lrv9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 5
    .line 6
    iget-object v1, p0, Ltk5;->a:La5c;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Liv9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_13

    .line 13
    .line 14
    instance-of v4, v2, Lfv9;

    .line 15
    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v6, Ldi7;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Lfv9;

    .line 59
    .line 60
    iget-object v6, v6, Lfv9;->a:Lz29;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lz29;->b(Ljava/lang/String;)La5c;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    check-cast v1, Lfv9;

    .line 81
    .line 82
    iget-object v0, v1, Lfv9;->a:Lz29;

    .line 83
    .line 84
    iget-object v4, v1, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v4, p1, Lov9;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast p1, Lov9;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object p1, v3

    .line 98
    :goto_1
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object v3, p1, Lov9;->a:Ltk5;

    .line 101
    .line 102
    :cond_3
    new-instance p1, Lpt9;

    .line 103
    .line 104
    const/16 v4, 0xd

    .line 105
    .line 106
    invoke-direct {p1, v4}, Lpt9;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lxe1;

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    invoke-direct {v4, p0, v5}, Lxe1;-><init>(Ltk5;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v3, p2, p1, v4}, Lyje;->i(Ltk5;Ltk5;Ltk5;Lmb4;Lmb4;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ltk5;

    .line 120
    .line 121
    invoke-direct {p1, v0, p0, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v1, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 125
    .line 126
    new-instance p2, Lov9;

    .line 127
    .line 128
    invoke-direct {p2, p1, p0}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :cond_4
    instance-of v4, v2, Lev9;

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v6, Ldi7;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_5

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Lev9;

    .line 177
    .line 178
    iget-object v6, v6, Lev9;->a:Lcg3;

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Lcg3;->b(Ljava/lang/String;)La5c;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    check-cast v1, Lev9;

    .line 199
    .line 200
    iget-object v0, v1, Lev9;->a:Lcg3;

    .line 201
    .line 202
    iget-object v4, v1, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    instance-of v4, p1, Lnv9;

    .line 209
    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    check-cast p1, Lnv9;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object p1, v3

    .line 216
    :goto_3
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object v3, p1, Lnv9;->a:Ltk5;

    .line 219
    .line 220
    :cond_8
    new-instance p1, Lpt9;

    .line 221
    .line 222
    const/16 v4, 0xe

    .line 223
    .line 224
    invoke-direct {p1, v4}, Lpt9;-><init>(B)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lxe1;

    .line 228
    .line 229
    const/4 v5, 0x4

    .line 230
    invoke-direct {v4, p0, v5}, Lxe1;-><init>(Ltk5;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v3, p2, p1, v4}, Lyje;->i(Ltk5;Ltk5;Ltk5;Lmb4;Lmb4;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance p1, Ltk5;

    .line 238
    .line 239
    invoke-direct {p1, v0, p0, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v1, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 243
    .line 244
    new-instance p2, Lnv9;

    .line 245
    .line 246
    invoke-direct {p2, p1, p0}, Lnv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :cond_9
    instance-of v4, v2, Lhv9;

    .line 251
    .line 252
    if-eqz v4, :cond_e

    .line 253
    .line 254
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    sget-object v6, Ldi7;->c:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    move-object v6, v1

    .line 294
    check-cast v6, Lhv9;

    .line 295
    .line 296
    iget-object v6, v6, Lhv9;->a:Lvyb;

    .line 297
    .line 298
    invoke-virtual {v6, v5}, Lvyb;->b(Ljava/lang/String;)La5c;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_a

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    check-cast v1, Lhv9;

    .line 317
    .line 318
    iget-object v0, v1, Lhv9;->a:Lvyb;

    .line 319
    .line 320
    invoke-virtual {v0}, Lvyb;->i()Lvyb;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    instance-of v1, p1, Lqv9;

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    check-cast p1, Lqv9;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    move-object p1, v3

    .line 332
    :goto_5
    if-eqz p1, :cond_d

    .line 333
    .line 334
    iget-object v3, p1, Lqv9;->a:Ltk5;

    .line 335
    .line 336
    :cond_d
    new-instance p1, Lpt9;

    .line 337
    .line 338
    const/16 v1, 0xf

    .line 339
    .line 340
    invoke-direct {p1, v1}, Lpt9;-><init>(B)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkv9;->A:Lkv9;

    .line 344
    .line 345
    invoke-static {p0, v3, p2, p1, v1}, Lyje;->i(Ltk5;Ltk5;Ltk5;Lmb4;Lmb4;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    new-instance p1, Ltk5;

    .line 350
    .line 351
    invoke-direct {p1, v0, p0, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lqv9;

    .line 355
    .line 356
    invoke-direct {p0, p1}, Lqv9;-><init>(Ltk5;)V

    .line 357
    .line 358
    .line 359
    return-object p0

    .line 360
    :cond_e
    instance-of v2, v2, Lgv9;

    .line 361
    .line 362
    if-eqz v2, :cond_13

    .line 363
    .line 364
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_10

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ljava/util/Map$Entry;

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/String;

    .line 394
    .line 395
    sget-object v6, Ldi7;->c:Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_f

    .line 402
    .line 403
    move-object v6, v1

    .line 404
    check-cast v6, Lgv9;

    .line 405
    .line 406
    iget-object v6, v6, Lgv9;->a:Lzwa;

    .line 407
    .line 408
    invoke-virtual {v6, v5}, Lzwa;->b(Ljava/lang/String;)La5c;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-eqz v5, :cond_f

    .line 413
    .line 414
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_10
    check-cast v1, Lgv9;

    .line 427
    .line 428
    iget-object v0, v1, Lgv9;->a:Lzwa;

    .line 429
    .line 430
    invoke-virtual {v0}, Lzwa;->i()Lzwa;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    instance-of v4, p1, Lpv9;

    .line 435
    .line 436
    if-eqz v4, :cond_11

    .line 437
    .line 438
    check-cast p1, Lpv9;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_11
    move-object p1, v3

    .line 442
    :goto_7
    if-eqz p1, :cond_12

    .line 443
    .line 444
    iget-object v3, p1, Lpv9;->a:Ltk5;

    .line 445
    .line 446
    :cond_12
    new-instance p1, Lpt9;

    .line 447
    .line 448
    const/16 v4, 0x10

    .line 449
    .line 450
    invoke-direct {p1, v4}, Lpt9;-><init>(B)V

    .line 451
    .line 452
    .line 453
    sget-object v4, Ljv9;->A:Ljv9;

    .line 454
    .line 455
    invoke-static {p0, v3, p2, p1, v4}, Lyje;->i(Ltk5;Ltk5;Ltk5;Lmb4;Lmb4;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    new-instance p1, Ltk5;

    .line 460
    .line 461
    invoke-direct {p1, v0, p0, v2}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    iget-object p0, v1, Lgv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 465
    .line 466
    new-instance p2, Lpv9;

    .line 467
    .line 468
    invoke-direct {p2, p1, p0}, Lpv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 469
    .line 470
    .line 471
    return-object p2

    .line 472
    :cond_13
    invoke-static {}, Lpw1;->a()V

    .line 473
    .line 474
    .line 475
    return-object v3
.end method

.method public static final s(Liv9;)Lrv9;
    .locals 5

    .line 1
    instance-of v0, p0, Lfv9;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lov9;

    .line 8
    .line 9
    new-instance v3, Ltk5;

    .line 10
    .line 11
    check-cast p0, Lfv9;

    .line 12
    .line 13
    iget-object v4, p0, Lfv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 14
    .line 15
    iget-object p0, p0, Lfv9;->a:Lz29;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v3, p0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v4}, Lov9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    instance-of v0, p0, Lev9;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lnv9;

    .line 33
    .line 34
    new-instance v3, Ltk5;

    .line 35
    .line 36
    check-cast p0, Lev9;

    .line 37
    .line 38
    iget-object v4, p0, Lev9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 39
    .line 40
    iget-object p0, p0, Lev9;->a:Lcg3;

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v3, p0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3, v4}, Lnv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    instance-of v0, p0, Lhv9;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lqv9;

    .line 58
    .line 59
    new-instance v3, Ltk5;

    .line 60
    .line 61
    check-cast p0, Lhv9;

    .line 62
    .line 63
    iget-object p0, p0, Lhv9;->a:Lvyb;

    .line 64
    .line 65
    invoke-virtual {p0}, Lvyb;->i()Lvyb;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v3, p0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v3}, Lqv9;-><init>(Ltk5;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    instance-of v0, p0, Lgv9;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Lpv9;

    .line 81
    .line 82
    new-instance v3, Ltk5;

    .line 83
    .line 84
    check-cast p0, Lgv9;

    .line 85
    .line 86
    iget-object v4, p0, Lgv9;->a:Lzwa;

    .line 87
    .line 88
    invoke-virtual {v4}, Lzwa;->i()Lzwa;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lgv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 96
    .line 97
    invoke-direct {v0, v3, p0}, Lpv9;-><init>(Ltk5;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static final t(Ltk5;Lrv9;)Ltk5;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltk5;->d:Lr16;

    .line 8
    .line 9
    iget-object v1, v0, Lr16;->D:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, p1, Lov9;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lov9;

    .line 22
    .line 23
    iget-object v4, v4, Lov9;->a:Ltk5;

    .line 24
    .line 25
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 26
    .line 27
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v4, p1, Lnv9;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Lnv9;

    .line 40
    .line 41
    iget-object v4, v4, Lnv9;->a:Ltk5;

    .line 42
    .line 43
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 44
    .line 45
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v4, p1, Lqv9;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, p1

    .line 57
    check-cast v4, Lqv9;

    .line 58
    .line 59
    iget-object v4, v4, Lqv9;->a:Ltk5;

    .line 60
    .line 61
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 62
    .line 63
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v4, p1, Lpv9;

    .line 71
    .line 72
    if-eqz v4, :cond_10

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lpv9;

    .line 76
    .line 77
    iget-object v4, v4, Lpv9;->a:Ltk5;

    .line 78
    .line 79
    iget-object v4, v4, Ltk5;->d:Lr16;

    .line 80
    .line 81
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-static {v1}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v4, p0, Ltk5;->a:La5c;

    .line 108
    .line 109
    check-cast v4, Lzw9;

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    invoke-static {p1, v4, v3, v5}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-static {v1, v6}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Lz56;->h(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/16 v7, 0x10

    .line 131
    .line 132
    if-ge v6, v7, :cond_3

    .line 133
    .line 134
    move v6, v7

    .line 135
    :cond_3
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v7, v6

    .line 153
    check-cast v7, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    new-instance v8, Luj5;

    .line 160
    .line 161
    invoke-virtual {p0, v9, v10}, Ltk5;->j(J)La5c;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lzw9;

    .line 166
    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v12, 0x1

    .line 172
    invoke-static {p1, v7, v11, v12}, Lyje;->u(Lrv9;Lzw9;Ljava/lang/Long;Z)Liv9;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v0, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Luj5;

    .line 185
    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 189
    .line 190
    if-nez v7, :cond_9

    .line 191
    .line 192
    :cond_4
    if-eqz v2, :cond_5

    .line 193
    .line 194
    move-object v7, p1

    .line 195
    check-cast v7, Lov9;

    .line 196
    .line 197
    iget-object v7, v7, Lov9;->a:Ltk5;

    .line 198
    .line 199
    iget-object v7, v7, Ltk5;->d:Lr16;

    .line 200
    .line 201
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v7, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Luj5;

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    instance-of v7, p1, Lnv9;

    .line 217
    .line 218
    if-eqz v7, :cond_6

    .line 219
    .line 220
    move-object v7, p1

    .line 221
    check-cast v7, Lnv9;

    .line 222
    .line 223
    iget-object v7, v7, Lnv9;->a:Ltk5;

    .line 224
    .line 225
    iget-object v7, v7, Ltk5;->d:Lr16;

    .line 226
    .line 227
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v7, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Luj5;

    .line 236
    .line 237
    if-eqz v7, :cond_8

    .line 238
    .line 239
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    instance-of v7, p1, Lqv9;

    .line 243
    .line 244
    if-eqz v7, :cond_7

    .line 245
    .line 246
    move-object v7, p1

    .line 247
    check-cast v7, Lqv9;

    .line 248
    .line 249
    iget-object v7, v7, Lqv9;->a:Ltk5;

    .line 250
    .line 251
    iget-object v7, v7, Ltk5;->d:Lr16;

    .line 252
    .line 253
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v7, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Luj5;

    .line 262
    .line 263
    if-eqz v7, :cond_8

    .line 264
    .line 265
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    instance-of v7, p1, Lpv9;

    .line 269
    .line 270
    if-eqz v7, :cond_a

    .line 271
    .line 272
    move-object v7, p1

    .line 273
    check-cast v7, Lpv9;

    .line 274
    .line 275
    iget-object v7, v7, Lpv9;->a:Ltk5;

    .line 276
    .line 277
    iget-object v7, v7, Ltk5;->d:Lr16;

    .line 278
    .line 279
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v7, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Luj5;

    .line 288
    .line 289
    if-eqz v7, :cond_8

    .line 290
    .line 291
    iget-object v7, v7, Luj5;->c:Lzb5;

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    move-object v7, v3

    .line 295
    :goto_2
    if-nez v7, :cond_9

    .line 296
    .line 297
    sget-object v7, Lrb5;->f:Lrb5;

    .line 298
    .line 299
    :cond_9
    move-object v12, v7

    .line 300
    const/16 v13, 0x8

    .line 301
    .line 302
    invoke-direct/range {v8 .. v13}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_a
    invoke-static {}, Lpw1;->a()V

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :cond_b
    if-eqz v2, :cond_c

    .line 315
    .line 316
    check-cast p1, Lov9;

    .line 317
    .line 318
    iget-object p1, p1, Lov9;->a:Ltk5;

    .line 319
    .line 320
    iget-object p1, p1, Ltk5;->c:Ljava/util/Map;

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    instance-of v0, p1, Lnv9;

    .line 324
    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    check-cast p1, Lnv9;

    .line 328
    .line 329
    iget-object p1, p1, Lnv9;->a:Ltk5;

    .line 330
    .line 331
    iget-object p1, p1, Ltk5;->c:Ljava/util/Map;

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    instance-of v0, p1, Lqv9;

    .line 335
    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    check-cast p1, Lqv9;

    .line 339
    .line 340
    iget-object p1, p1, Lqv9;->a:Ltk5;

    .line 341
    .line 342
    iget-object p1, p1, Ltk5;->c:Ljava/util/Map;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    instance-of v0, p1, Lpv9;

    .line 346
    .line 347
    if-eqz v0, :cond_f

    .line 348
    .line 349
    check-cast p1, Lpv9;

    .line 350
    .line 351
    iget-object p1, p1, Lpv9;->a:Ltk5;

    .line 352
    .line 353
    iget-object p1, p1, Ltk5;->c:Ljava/util/Map;

    .line 354
    .line 355
    :goto_3
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 356
    .line 357
    invoke-static {p1, p0}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Ltk5;

    .line 362
    .line 363
    invoke-direct {p1, v4, v5, p0}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :cond_f
    invoke-static {}, Lpw1;->a()V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :cond_10
    invoke-static {}, Lpw1;->a()V

    .line 372
    .line 373
    .line 374
    return-object v3
.end method

.method public static final u(Lrv9;Lzw9;Ljava/lang/Long;Z)Liv9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lov9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lfv9;

    .line 12
    .line 13
    check-cast p0, Lov9;

    .line 14
    .line 15
    iget-object v1, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 16
    .line 17
    iget-object p0, p0, Lov9;->a:Ltk5;

    .line 18
    .line 19
    invoke-static {p0, p2, p3}, Lyje;->x(Ltk5;Ljava/lang/Long;Z)La5c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lz29;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lzw9;->i()Lzw9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, v1, p1}, Lfv9;-><init>(Lz29;Lcom/tracket/editor/dto/ShapeGeometry$RectKind;Lzw9;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    instance-of v0, p0, Lnv9;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lev9;

    .line 42
    .line 43
    check-cast p0, Lnv9;

    .line 44
    .line 45
    iget-object v1, p0, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 46
    .line 47
    iget-object p0, p0, Lnv9;->a:Ltk5;

    .line 48
    .line 49
    invoke-static {p0, p2, p3}, Lyje;->x(Ltk5;Ljava/lang/Long;Z)La5c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcg3;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1}, Lzw9;->i()Lzw9;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p0, v1, p1}, Lev9;-><init>(Lcg3;Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;Lzw9;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    instance-of v0, p0, Lqv9;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lhv9;

    .line 72
    .line 73
    check-cast p0, Lqv9;

    .line 74
    .line 75
    iget-object p0, p0, Lqv9;->a:Ltk5;

    .line 76
    .line 77
    invoke-static {p0, p2, p3}, Lyje;->x(Ltk5;Ljava/lang/Long;Z)La5c;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lvyb;

    .line 82
    .line 83
    invoke-virtual {p0}, Lvyb;->i()Lvyb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1}, Lzw9;->i()Lzw9;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p0, p1}, Lhv9;-><init>(Lvyb;Lzw9;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    instance-of v0, p0, Lpv9;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Lgv9;

    .line 100
    .line 101
    check-cast p0, Lpv9;

    .line 102
    .line 103
    iget-object v1, p0, Lpv9;->a:Ltk5;

    .line 104
    .line 105
    invoke-static {v1, p2, p3}, Lyje;->x(Ltk5;Ljava/lang/Long;Z)La5c;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lzwa;

    .line 110
    .line 111
    invoke-virtual {p2}, Lzwa;->i()Lzwa;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object p0, p0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 116
    .line 117
    invoke-virtual {p1}, Lzw9;->i()Lzw9;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p2, p0, p1}, Lgv9;-><init>(Lzwa;Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;Lzw9;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public static synthetic v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lyje;->u(Lrv9;Lzw9;Ljava/lang/Long;Z)Liv9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final w(Ltk5;Ltk5;Ltk5;)Ltk5;
    .locals 17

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
    iget-object v2, v2, Ltk5;->d:Lr16;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ltk5;->c:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v7, Ldi7;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v3, v0, Ltk5;->a:La5c;

    .line 66
    .line 67
    check-cast v3, Liv9;

    .line 68
    .line 69
    invoke-interface {v3}, Liv9;->a()Lzw9;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lzw9;->i()Lzw9;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, v0, Ltk5;->d:Lr16;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lr16;->D:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Luj5;

    .line 121
    .line 122
    iget-object v9, v6, Luj5;->b:La5c;

    .line 123
    .line 124
    check-cast v9, Liv9;

    .line 125
    .line 126
    invoke-interface {v9}, Liv9;->a()Lzw9;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lzw9;->i()Lzw9;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const/4 v9, 0x0

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v10, v1, Ltk5;->d:Lr16;

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Luj5;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v10, v9

    .line 153
    :goto_2
    if-eqz v1, :cond_4

    .line 154
    .line 155
    if-nez v10, :cond_4

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v2, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-eqz v11, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1, v7, v8}, Ltk5;->j(J)La5c;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v13}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    new-instance v12, Luj5;

    .line 182
    .line 183
    move-object v14, v11

    .line 184
    move-object v15, v12

    .line 185
    iget-wide v11, v6, Luj5;->a:J

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v2, v7}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Luj5;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v7, v9

    .line 201
    :goto_3
    iget-object v6, v6, Luj5;->c:Lzb5;

    .line 202
    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    iget-object v9, v7, Luj5;->c:Lzb5;

    .line 208
    .line 209
    :cond_6
    invoke-static {v6, v9}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    iget-object v6, v10, Luj5;->c:Lzb5;

    .line 216
    .line 217
    :cond_7
    move-object v10, v15

    .line 218
    const/16 v15, 0x8

    .line 219
    .line 220
    move-object/from16 v16, v14

    .line 221
    .line 222
    move-object v14, v6

    .line 223
    move-object/from16 v6, v16

    .line 224
    .line 225
    invoke-direct/range {v10 .. v15}, Luj5;-><init>(JLa5c;Lzb5;I)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Lf57;

    .line 229
    .line 230
    invoke-direct {v9, v6, v10}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    if-eqz v9, :cond_2

    .line 234
    .line 235
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_9
    invoke-static {v5}, Ly56;->x(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ltk5;

    .line 245
    .line 246
    invoke-direct {v1, v3, v0, v4}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    return-object v1
.end method

.method public static final x(Ltk5;Ljava/lang/Long;Z)La5c;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltk5;->a:La5c;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-virtual {p0, p1, p2}, Ltk5;->j(J)La5c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final y(Ltk5;Lrv9;Lrv9;)Ltk5;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lov9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Lov9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lov9;

    .line 14
    .line 15
    iget-object p1, p1, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lov9;

    .line 19
    .line 20
    iget-object v0, v0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lnv9;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p2, Lnv9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lnv9;

    .line 34
    .line 35
    iget-object p1, p1, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lnv9;

    .line 39
    .line 40
    iget-object v0, v0, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 41
    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lpv9;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    instance-of v0, p2, Lpv9;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lpv9;

    .line 54
    .line 55
    iget-object p1, p1, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    check-cast v0, Lpv9;

    .line 59
    .line 60
    iget-object v0, v0, Lpv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$SymbolKind;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object p0, v1

    .line 65
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-static {p0, p2}, Lyje;->z(Ltk5;Lrv9;)Ltk5;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v1
.end method

.method public static final z(Ltk5;Lrv9;)Ltk5;
    .locals 14

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    check-cast v0, Liv9;

    .line 4
    .line 5
    invoke-interface {v0}, Liv9;->a()Lzw9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-static {p1, v1, v2, v3}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v1}, Lyje;->b(Ltk5;Liv9;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0}, Liv9;->a()Lzw9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0, v2, v3}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    iget-object v3, p0, Lr16;->D:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lz56;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v7, v3

    .line 87
    check-cast v7, Luj5;

    .line 88
    .line 89
    iget-object v3, v7, Luj5;->b:La5c;

    .line 90
    .line 91
    check-cast v3, Liv9;

    .line 92
    .line 93
    invoke-interface {v3}, Liv9;->a()Lzw9;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x4

    .line 102
    invoke-static {p1, v3, v5, v6}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0xd

    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v7 .. v13}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance p0, Ltk5;

    .line 121
    .line 122
    invoke-direct {p0, v0, v2, v1}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method
