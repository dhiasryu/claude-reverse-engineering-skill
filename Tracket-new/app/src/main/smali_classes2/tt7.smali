.class public final Ltt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltt7;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final c(Ltt7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;La08;)V
    .locals 6

    .line 1
    iget-object v1, p3, La08;->a:Lodc;

    .line 2
    .line 3
    iget-wide v2, p3, La08;->b:J

    .line 4
    .line 5
    invoke-interface {v1, v2, v3}, Lsfb;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Lodc;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long/2addr v2, v4

    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Ltt7;->a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final d(Ljava/util/LinkedHashSet;Ltt7;Ljava/util/LinkedHashSet;Lwz7;)V
    .locals 6

    .line 1
    iget-object v0, p3, Lwz7;->b:Lwlb;

    .line 2
    .line 3
    iget-object v1, p3, Lwz7;->a:La08;

    .line 4
    .line 5
    iget-object v2, p3, Lwz7;->k:Lzm8;

    .line 6
    .line 7
    iget-boolean v2, v2, Lzm8;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lwlb;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx46;

    .line 14
    .line 15
    iget-object v0, v0, Lx46;->c:Lw46;

    .line 16
    .line 17
    iget-object v0, v0, Lw46;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Ltt7;->e(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p3, Lwz7;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :cond_1
    :goto_0
    if-ge v4, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    check-cast v5, La08;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {p1, p0, p2, v5}, Ltt7;->c(Ltt7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;La08;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v5, v5, La08;->d:Lwz7;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-static {p0, p1, p2, v5}, Ltt7;->d(Ljava/util/LinkedHashSet;Ltt7;Ljava/util/LinkedHashSet;Lwz7;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-eqz v2, :cond_5

    .line 53
    .line 54
    iget-object p3, p3, Lwz7;->b:Lwlb;

    .line 55
    .line 56
    if-nez p3, :cond_4

    .line 57
    .line 58
    invoke-static {p1, p0, p2, v1}, Ltt7;->c(Ltt7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;La08;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v0, p3, Lwlb;->A:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, La08;

    .line 65
    .line 66
    invoke-static {p1, p0, p2, v0}, Ltt7;->c(Ltt7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;La08;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p3, Lwlb;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, La08;

    .line 72
    .line 73
    invoke-static {p1, p0, p2, p3}, Ltt7;->c(Ltt7;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;La08;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    iget-object p3, v1, La08;->d:Lwz7;

    .line 77
    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    invoke-static {p0, p1, p2, p3}, Ltt7;->d(Ljava/util/LinkedHashSet;Ltt7;Ljava/util/LinkedHashSet;Lwz7;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 3

    .line 1
    sget-object v0, Lvxb;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvxb;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lih3;->A:Lih3;

    .line 17
    .line 18
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tracket/rendering/composing/ShaderConfig;

    .line 35
    .line 36
    new-instance v1, Lst7;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v0, v2}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lodc;JLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lodc;->B()Ly91;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ly91;->a:Ll91;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ly91;->b:Ll91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ly91;->c:Ll91;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lst7;

    .line 19
    .line 20
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->E:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lst7;-><init>(Lcom/tracket/rendering/composing/ShaderConfig;Lcom/tracket/rendering/composing/TrajectoryEffectRenderer;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p4

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tracket/editor/dto/AnimationSlot;->F:Lij3;

    .line 32
    .line 33
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Lcom/tracket/editor/dto/AnimationSlot;

    .line 49
    .line 50
    invoke-virtual {p1}, Lodc;->B()Ly91;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v5}, Ly91;->d(Lcom/tracket/editor/dto/AnimationSlot;)Ll91;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lodc;->B()Ly91;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1}, Lodc;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v2, v5, v3, v4}, Ly91;->c(Lcom/tracket/editor/dto/AnimationSlot;J)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    double-to-long v2, v2

    .line 77
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    if-eq v4, v7, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-ne v4, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lodc;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-virtual {v6, v2, v3}, Ll91;->d(J)Lc26;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance v7, Lc26;

    .line 103
    .line 104
    invoke-virtual {p1}, Lodc;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    sub-long/2addr v8, v2

    .line 109
    invoke-virtual {p1}, Lodc;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const/4 v12, 0x0

    .line 114
    invoke-direct/range {v7 .. v12}, Lc26;-><init>(JJZ)V

    .line 115
    .line 116
    .line 117
    move-object v2, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    invoke-static {v7, v8, v2, v3}, Lanh;->x(JJ)Lc26;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_1
    invoke-virtual {v2}, Lc26;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-wide v9, v2, Lc26;->A:J

    .line 130
    .line 131
    iget-wide v7, v2, Lc26;->B:J

    .line 132
    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    cmp-long v2, p2, v7

    .line 136
    .line 137
    if-gtz v2, :cond_1

    .line 138
    .line 139
    sub-long v3, v9, p2

    .line 140
    .line 141
    const-wide/32 v7, 0x16e360

    .line 142
    .line 143
    .line 144
    cmp-long v3, v3, v7

    .line 145
    .line 146
    if-gtz v3, :cond_1

    .line 147
    .line 148
    invoke-static {v6}, Ldr;->a(Ll91;)Lzr;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_1

    .line 153
    .line 154
    iget-object v11, v3, Lzr;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v12, p0, Ltt7;->a:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_5

    .line 163
    .line 164
    new-instance v13, Loj9;

    .line 165
    .line 166
    invoke-direct {v13}, Loj9;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object v4, v3

    .line 170
    new-instance v3, Lv91;

    .line 171
    .line 172
    invoke-virtual {v4}, Lzr;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, La96;->j:La96;

    .line 177
    .line 178
    move-object v4, p1

    .line 179
    invoke-direct/range {v3 .. v8}, Lv91;-><init>(Lodc;Lcom/tracket/editor/dto/AnimationSlot;Ll91;Ljava/lang/String;La96;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lz66;

    .line 183
    .line 184
    const/16 v5, 0xf

    .line 185
    .line 186
    invoke-direct {v4, v13, v5}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lv91;->g(Lz66;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Ljfe;->d(Loj9;)Loj9;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v12, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 204
    .line 205
    if-gtz v2, :cond_6

    .line 206
    .line 207
    cmp-long v2, v9, p2

    .line 208
    .line 209
    if-gtz v2, :cond_6

    .line 210
    .line 211
    move-object v2, v1

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move-object/from16 v2, p5

    .line 214
    .line 215
    :goto_2
    check-cast v4, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public final b(Ljava/util/List;Lw46;ZLmb4;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lwz7;

    .line 28
    .line 29
    invoke-static {v0, p0, v1, v2}, Ltt7;->d(Ljava/util/LinkedHashSet;Ltt7;Ljava/util/LinkedHashSet;Lwz7;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p2, Lw46;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v1}, Ltt7;->e(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    move p2, p1

    .line 49
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v2, Lst7;

    .line 64
    .line 65
    invoke-interface {p4, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    move p2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    new-instance p0, Lf10;

    .line 84
    .line 85
    invoke-direct {p0, v1, p1}, Lf10;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lz66;

    .line 89
    .line 90
    const/16 p3, 0x10

    .line 91
    .line 92
    invoke-direct {p1, v0, p3}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    new-instance p3, Ldw3;

    .line 96
    .line 97
    invoke-direct {p3, p0, v3, p1}, Ldw3;-><init>(Lng9;ZLmb4;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {p3, p0}, Lvh9;->n(Lng9;I)Lng9;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Lng9;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lst7;

    .line 120
    .line 121
    invoke-interface {p4, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    return p2
.end method
