.class public abstract Libh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llqd;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llqd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Libh;->a:Llqd;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lbib;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    instance-of v0, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v3, v1

    .line 48
    :cond_1
    if-ge v3, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v4, Lodc;

    .line 57
    .line 58
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0, p0, p2}, Libh;->b(Ljava/lang/String;Ljava/util/LinkedHashSet;Lbib;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    xor-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    return p0

    .line 81
    :cond_3
    :goto_0
    return v1
.end method

.method public static final b(Ljava/lang/String;Ljava/util/LinkedHashSet;Lbib;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p3, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 21
    .line 22
    if-nez v2, :cond_6

    .line 23
    .line 24
    iget-object v2, p2, Lbib;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    move v4, v1

    .line 39
    :cond_1
    if-ge v4, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    check-cast v5, Lodc;

    .line 48
    .line 49
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, p3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lodc;->K()Lw27;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    iget-object p3, p3, Lw27;->a:Ljava/util/Set;

    .line 67
    .line 68
    if-eqz p3, :cond_6

    .line 69
    .line 70
    check-cast p3, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v0, p3, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move-object v0, p3

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, p1, p2, v0}, Libh;->b(Ljava/lang/String;Ljava/util/LinkedHashSet;Lbib;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_5
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_6
    :goto_0
    return v1
.end method

.method public static final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    instance-of v5, v4, Lypb;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v4, v2

    .line 38
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lypb;

    .line 48
    .line 49
    iget-object v7, v6, Lypb;->d:Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    iget-boolean v6, v6, Lypb;->b:Z

    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    move v4, v2

    .line 71
    :goto_2
    if-ge v4, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    check-cast v5, Lypb;

    .line 80
    .line 81
    iget-object v5, v5, Lypb;->a:Ljava/util/List;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v5, v0}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v1, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :cond_5
    :goto_3
    if-ge v2, v4, :cond_b

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    check-cast v5, Laqb;

    .line 112
    .line 113
    instance-of v6, v5, Lypb;

    .line 114
    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Lypb;

    .line 119
    .line 120
    iget-object v7, v6, Lypb;->d:Ljava/lang/Float;

    .line 121
    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    iget-object v5, v6, Lypb;->a:Ljava/util/List;

    .line 125
    .line 126
    check-cast v5, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v7, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_8

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v9, v8

    .line 148
    check-cast v9, Lbqb;

    .line 149
    .line 150
    iget-boolean v10, v6, Lypb;->b:Z

    .line 151
    .line 152
    if-nez v10, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_6

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v8, 0x0

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    move-object v5, v8

    .line 178
    goto :goto_5

    .line 179
    :cond_9
    const/16 v5, 0x1e

    .line 180
    .line 181
    invoke-static {v6, v7, v8, v5}, Lypb;->a(Lypb;Ljava/util/ArrayList;Ljava/lang/Float;I)Lypb;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    :cond_a
    :goto_5
    if-eqz v5, :cond_5

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    return-object v3
.end method

.method public static d(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lc03;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/Map;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    move-object v2, v1

    .line 24
    check-cast v2, Lva5;

    .line 25
    .line 26
    iget-boolean v3, v2, Lva5;->D:Z

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lgpc;

    .line 39
    .line 40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lgpc;->f()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lrib;

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    check-cast v7, Lodc;

    .line 69
    .line 70
    invoke-virtual {v7}, Lodc;->K()Lw27;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v8, v6, Lw27;->a:Ljava/util/Set;

    .line 77
    .line 78
    move-object v9, v8

    .line 79
    check-cast v9, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v12, p1

    .line 103
    .line 104
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v11, :cond_0

    .line 111
    .line 112
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-static {v8, v10}, Lwj9;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v10, 0x6

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v6, v9, v11, v8, v10}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 130
    .line 131
    .line 132
    move-result-object v36

    .line 133
    const/16 v37, 0x0

    .line 134
    .line 135
    const v38, 0xbffffff

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const-wide/16 v9, 0x0

    .line 140
    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    invoke-static/range {v7 .. v38}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :cond_2
    invoke-static {v7, v4, v7}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_3
    invoke-virtual {v3, v4}, Lgpc;->a(Ljava/util/LinkedHashMap;)Lgpc;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Loic;

    .line 200
    .line 201
    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    return-void
.end method

.method public static final f(Lodc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lodc;->K()Lw27;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lw27;->a:Ljava/util/Set;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    xor-int/2addr p0, v0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final g(Lbib;)Lbib;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbib;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lbib;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lbib;->q:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v4, v3, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_e

    .line 27
    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_e

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lodc;

    .line 43
    .line 44
    invoke-virtual {v4}, Lodc;->K()Lw27;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_d

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    invoke-static {v2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_1
    if-ge v7, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    move-object v9, v8

    .line 75
    check-cast v9, Lodc;

    .line 76
    .line 77
    invoke-virtual {v9}, Lodc;->K()Lw27;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    const/16 v39, 0x0

    .line 84
    .line 85
    const v40, 0xbffffff

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v36, 0x0

    .line 135
    .line 136
    const/16 v37, 0x0

    .line 137
    .line 138
    const/16 v38, 0x0

    .line 139
    .line 140
    invoke-static/range {v9 .. v40}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :cond_1
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v5, v1

    .line 149
    check-cast v5, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v5, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Loic;

    .line 175
    .line 176
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lgpc;->f()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-eqz v9, :cond_a

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lrib;

    .line 202
    .line 203
    move-object v10, v9

    .line 204
    check-cast v10, Lodc;

    .line 205
    .line 206
    invoke-virtual {v10}, Lodc;->K()Lw27;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-nez v9, :cond_3

    .line 211
    .line 212
    :goto_4
    move-object/from16 v43, v4

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_3
    iget-object v11, v9, Lw27;->b:Lcom/tracket/editor/dto/MaskChannel;

    .line 217
    .line 218
    iget-object v12, v9, Lw27;->a:Ljava/util/Set;

    .line 219
    .line 220
    instance-of v13, v10, Lcom/tracket/editor/dto/Visual$Effect;

    .line 221
    .line 222
    if-eqz v13, :cond_4

    .line 223
    .line 224
    move-object v14, v10

    .line 225
    check-cast v14, Lcom/tracket/editor/dto/Visual$Effect;

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v28, 0x7fff

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const-wide/16 v17, 0x0

    .line 235
    .line 236
    const-wide/16 v19, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    invoke-static/range {v14 .. v28}, Lcom/tracket/editor/dto/Visual$Effect;->V(Lcom/tracket/editor/dto/Visual$Effect;Ldb3;Ljava/lang/String;JJILjava/util/List;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ltk5;Lsic;Lw27;I)Lcom/tracket/editor/dto/Visual$Effect;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move-object v13, v12

    .line 256
    check-cast v13, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_6

    .line 272
    .line 273
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move-object v6, v15

    .line 278
    check-cast v6, Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v43, v4

    .line 281
    .line 282
    invoke-virtual {v10}, Lodc;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v0, v4, v6}, Libh;->a(Lbib;Ljava/lang/String;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_5

    .line 291
    .line 292
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_5
    move-object/from16 v4, v43

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    move-object/from16 v43, v4

    .line 299
    .line 300
    sget-object v4, Lcom/tracket/editor/dto/MaskChannel;->H:Lcom/tracket/editor/dto/MaskChannel;

    .line 301
    .line 302
    if-eq v11, v4, :cond_7

    .line 303
    .line 304
    sget-object v4, Lcom/tracket/editor/dto/MaskChannel;->D:Lcom/tracket/editor/dto/MaskChannel;

    .line 305
    .line 306
    :cond_7
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    if-eq v4, v11, :cond_9

    .line 313
    .line 314
    :cond_8
    const/4 v6, 0x4

    .line 315
    const/4 v11, 0x0

    .line 316
    invoke-static {v9, v14, v4, v11, v6}, Lw27;->a(Lw27;Ljava/util/Set;Lcom/tracket/editor/dto/MaskChannel;ZI)Lw27;

    .line 317
    .line 318
    .line 319
    move-result-object v39

    .line 320
    const/16 v40, 0x0

    .line 321
    .line 322
    const v41, 0xbffffff

    .line 323
    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const-wide/16 v12, 0x0

    .line 327
    .line 328
    const-wide/16 v14, 0x0

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v38, 0x0

    .line 375
    .line 376
    invoke-static/range {v10 .. v41}, Lodc;->A(Lodc;Ljava/lang/String;JJLtk5;ILt52;Lek2;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Lhmb;Lq8a;Lhmb;ZLjava/lang/String;ZZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ly91;Lsic;Lw27;Lova;I)Lodc;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    :cond_9
    :goto_6
    invoke-static {v10, v8, v10}, Lok2;->u(Lodc;Ljava/util/LinkedHashMap;Lodc;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, v43

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_a
    move-object/from16 v43, v4

    .line 388
    .line 389
    new-instance v4, Loic;

    .line 390
    .line 391
    invoke-direct {v4, v8}, Loic;-><init>(Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-object/from16 v4, v43

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :cond_b
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_c

    .line 406
    .line 407
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_e

    .line 412
    .line 413
    :cond_c
    const/4 v11, 0x0

    .line 414
    const/16 v12, 0xffc

    .line 415
    .line 416
    move-object v1, v3

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    move-object v2, v7

    .line 422
    const/4 v7, 0x0

    .line 423
    const-wide/16 v8, 0x0

    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    invoke-static/range {v0 .. v12}, Lbib;->a(Lbib;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbib;Ljava/lang/String;Lzva;Lcom/tracket/editor/dto/Visual$CompositionItem;JLjava/lang/Long;Ljava/util/List;I)Lbib;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :cond_d
    move-object/from16 v0, p0

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_e
    return-object p0
.end method

.method public static h(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lc03;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static final i(Lle9;ZLcom/tracket/editor/dto/TrackerType;Lmb4;)Lvx5;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lle9;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lre9;

    .line 32
    .line 33
    iget v3, v3, Lre9;->a:I

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    if-ne p2, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lie9;->c()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0}, Lle9;->b()Lie9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lie9;->b()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p2, p0, v2

    .line 71
    .line 72
    if-ltz p2, :cond_2

    .line 73
    .line 74
    move v2, p0

    .line 75
    :cond_2
    const p0, 0x3d0f5c29    # 0.035f

    .line 76
    .line 77
    .line 78
    :goto_1
    mul-float/2addr v2, p0

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    move v0, v3

    .line 95
    :goto_2
    if-ge v0, p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    check-cast v5, Lre9;

    .line 104
    .line 105
    new-instance v6, Lbqb;

    .line 106
    .line 107
    iget v7, v5, Lre9;->b:F

    .line 108
    .line 109
    iget v5, v5, Lre9;->c:F

    .line 110
    .line 111
    invoke-direct {v6, v7, v5}, Lbqb;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/4 v0, 0x0

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    :goto_3
    move v2, v0

    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lbqb;

    .line 145
    .line 146
    iget v5, v5, Lbqb;->a:F

    .line 147
    .line 148
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lbqb;

    .line 159
    .line 160
    iget v6, v6, Lbqb;->a:F

    .line 161
    .line 162
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lbqb;

    .line 182
    .line 183
    iget v6, v6, Lbqb;->a:F

    .line 184
    .line 185
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lbqb;

    .line 196
    .line 197
    iget v7, v7, Lbqb;->a:F

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    sub-float/2addr v5, v6

    .line 205
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lbqb;

    .line 220
    .line 221
    iget v6, v6, Lbqb;->b:F

    .line 222
    .line 223
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lbqb;

    .line 234
    .line 235
    iget v7, v7, Lbqb;->b:F

    .line 236
    .line 237
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lbqb;

    .line 257
    .line 258
    iget p2, p2, Lbqb;->b:F

    .line 259
    .line 260
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lbqb;

    .line 271
    .line 272
    iget v0, v0, Lbqb;->b:F

    .line 273
    .line 274
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    goto :goto_7

    .line 279
    :cond_9
    sub-float/2addr v6, p2

    .line 280
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    cmpg-float p2, p0, v2

    .line 285
    .line 286
    if-ltz p2, :cond_a

    .line 287
    .line 288
    move v2, p0

    .line 289
    :cond_a
    const p0, 0x3bf5c28f    # 0.0075f

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_b
    invoke-static {}, Lwx3;->b()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_c
    invoke-static {}, Lwx3;->b()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :goto_8
    new-instance p0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance p2, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    move v5, v3

    .line 319
    :goto_9
    if-ge v5, v0, :cond_e

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    invoke-interface {p3, v6}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_d

    .line 338
    .line 339
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_d
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_e
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 348
    .line 349
    .line 350
    move-result-object p3

    .line 351
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p2, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    move v5, v3

    .line 371
    :goto_a
    if-ge v5, v1, :cond_f

    .line 372
    .line 373
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    check-cast v6, Lre9;

    .line 380
    .line 381
    new-instance v7, Lbqb;

    .line 382
    .line 383
    iget v8, v6, Lre9;->b:F

    .line 384
    .line 385
    iget v6, v6, Lre9;->c:F

    .line 386
    .line 387
    invoke-direct {v7, v8, v6}, Lbqb;-><init>(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    new-instance v1, Lypb;

    .line 399
    .line 400
    const/4 v5, 0x6

    .line 401
    invoke-direct {v1, v0, p2, p1, v5}, Lypb;-><init>(Ljava/util/List;Ljava/lang/Float;ZI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_12

    .line 412
    .line 413
    new-instance p1, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-static {p0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    move v0, v3

    .line 427
    :goto_b
    if-ge v0, p2, :cond_11

    .line 428
    .line 429
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    add-int/lit8 v0, v0, 0x1

    .line 434
    .line 435
    check-cast v1, Lre9;

    .line 436
    .line 437
    new-instance v4, Lbqb;

    .line 438
    .line 439
    iget v5, v1, Lre9;->b:F

    .line 440
    .line 441
    iget v1, v1, Lre9;->c:F

    .line 442
    .line 443
    invoke-direct {v4, v5, v1}, Lbqb;-><init>(FF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_11
    const p0, 0x3fd9999a    # 1.7f

    .line 451
    .line 452
    .line 453
    mul-float/2addr v2, p0

    .line 454
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    new-instance p2, Lypb;

    .line 459
    .line 460
    const/16 v0, 0x14

    .line 461
    .line 462
    invoke-direct {p2, p1, p0, v3, v0}, Lypb;-><init>(Ljava/util/List;Ljava/lang/Float;ZI)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, p2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_12
    invoke-static {p3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0
.end method

.method public static synthetic j(Lle9;Lcom/tracket/editor/dto/TrackerType;Lmb4;I)Lvx5;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    new-instance p2, Lkob;

    .line 13
    .line 14
    const/4 p3, 0x6

    .line 15
    invoke-direct {p2, p3}, Lkob;-><init>(B)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p0, v0, p1, p2}, Libh;->i(Lle9;ZLcom/tracket/editor/dto/TrackerType;Lmb4;)Lvx5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final k(Ljava/util/List;La96;La96;II)Ljava/util/List;
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lmzg;->c(La96;)La96;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-static {v3, v2}, Lnlh;->a(La96;La96;)La96;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_c

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Laqb;

    .line 51
    .line 52
    instance-of v7, v6, Lypb;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lypb;

    .line 59
    .line 60
    iget-boolean v9, v7, Lypb;->b:Z

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    iget-object v6, v7, Lypb;->a:Ljava/util/List;

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v6, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lbqb;

    .line 92
    .line 93
    invoke-static {v2, v0, v1, v10}, Libh;->l(La96;IILbqb;)Lbqb;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v6, 0x1e

    .line 102
    .line 103
    invoke-static {v7, v9, v8, v6}, Lypb;->a(Lypb;Ljava/util/ArrayList;Ljava/lang/Float;I)Lypb;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_2
    instance-of v7, v6, Lxpb;

    .line 110
    .line 111
    if-eqz v7, :cond_b

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    check-cast v7, Lxpb;

    .line 115
    .line 116
    iget-object v9, v7, Lxpb;->g:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 117
    .line 118
    iget-boolean v10, v7, Lxpb;->e:Z

    .line 119
    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    sget-object v10, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->B:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 123
    .line 124
    if-eq v9, v10, :cond_3

    .line 125
    .line 126
    sget-object v10, Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;->E:Lcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;

    .line 127
    .line 128
    if-ne v9, v10, :cond_b

    .line 129
    .line 130
    :cond_3
    new-instance v6, Lbqb;

    .line 131
    .line 132
    iget v10, v7, Lxpb;->a:F

    .line 133
    .line 134
    iget v11, v7, Lxpb;->b:F

    .line 135
    .line 136
    invoke-direct {v6, v10, v11}, Lbqb;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Lbqb;

    .line 140
    .line 141
    iget v13, v7, Lxpb;->c:F

    .line 142
    .line 143
    invoke-direct {v12, v13, v11}, Lbqb;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lbqb;

    .line 147
    .line 148
    iget v14, v7, Lxpb;->d:F

    .line 149
    .line 150
    invoke-direct {v11, v13, v14}, Lbqb;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lbqb;

    .line 154
    .line 155
    invoke-direct {v13, v10, v14}, Lbqb;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v6, v12, v11, v13}, [Lbqb;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v10, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v6, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_4

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lbqb;

    .line 192
    .line 193
    invoke-static {v2, v0, v1, v11}, Libh;->l(La96;IILbqb;)Lbqb;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_a

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lbqb;

    .line 216
    .line 217
    iget v11, v11, Lbqb;->a:F

    .line 218
    .line 219
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_5

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lbqb;

    .line 230
    .line 231
    iget v12, v12, Lbqb;->a:F

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Lbqb;

    .line 253
    .line 254
    iget v12, v12, Lbqb;->b:F

    .line 255
    .line 256
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_6

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Lbqb;

    .line 267
    .line 268
    iget v13, v13, Lbqb;->b:F

    .line 269
    .line 270
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_9

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Lbqb;

    .line 290
    .line 291
    iget v13, v13, Lbqb;->a:F

    .line 292
    .line 293
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_7

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Lbqb;

    .line 304
    .line 305
    iget v14, v14, Lbqb;->a:F

    .line 306
    .line 307
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    goto :goto_5

    .line 312
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_9

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lbqb;

    .line 327
    .line 328
    iget v8, v8, Lbqb;->b:F

    .line 329
    .line 330
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lbqb;

    .line 341
    .line 342
    iget v10, v10, Lbqb;->b:F

    .line 343
    .line 344
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    iget-boolean v14, v7, Lxpb;->e:Z

    .line 350
    .line 351
    iget-boolean v15, v7, Lxpb;->f:Z

    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object/from16 v16, v9

    .line 357
    .line 358
    new-instance v9, Lxpb;

    .line 359
    .line 360
    move v10, v11

    .line 361
    move v11, v12

    .line 362
    move v12, v13

    .line 363
    move v13, v8

    .line 364
    invoke-direct/range {v9 .. v16}, Lxpb;-><init>(FFFFZZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v9

    .line 368
    goto :goto_7

    .line 369
    :cond_9
    invoke-static {}, Lwx3;->b()V

    .line 370
    .line 371
    .line 372
    return-object v8

    .line 373
    :cond_a
    invoke-static {}, Lwx3;->b()V

    .line 374
    .line 375
    .line 376
    return-object v8

    .line 377
    :cond_b
    :goto_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_c
    return-object v4
.end method

.method public static final l(La96;IILbqb;)Lbqb;
    .locals 2

    .line 1
    iget v0, p3, Lbqb;->a:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    div-float/2addr v0, p1

    .line 5
    iget v1, p3, Lbqb;->b:F

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    div-float/2addr v1, p2

    .line 9
    invoke-static {p0, v0, v1}, Ljf9;->e(La96;FF)Lbqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_0
    new-instance p3, Lbqb;

    .line 17
    .line 18
    iget v0, p0, Lbqb;->a:F

    .line 19
    .line 20
    mul-float/2addr v0, p1

    .line 21
    iget p0, p0, Lbqb;->b:F

    .line 22
    .line 23
    mul-float/2addr p0, p2

    .line 24
    invoke-direct {p3, v0, p0}, Lbqb;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method
