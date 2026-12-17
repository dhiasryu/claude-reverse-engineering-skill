.class public abstract Llfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ly1d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1d;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly1d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llfh;->a:Ly1d;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lx93;)Lx93;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "effect"

    .line 4
    .line 5
    invoke-static {v1}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lx93;->s:I

    .line 13
    .line 14
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v2, v1, v3, v4}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v0, Lx93;->c:Ltk5;

    .line 25
    .line 26
    iget-boolean v7, v0, Lx93;->d:Z

    .line 27
    .line 28
    iget v8, v0, Lx93;->e:I

    .line 29
    .line 30
    iget-object v0, v0, Lx93;->m:Lka3;

    .line 31
    .line 32
    const/16 v17, 0x3f8

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    move-object/from16 v16, v0

    .line 42
    .line 43
    invoke-static/range {v5 .. v17}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static final b(Lx93;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx93;->c:Ltk5;

    .line 5
    .line 6
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 7
    .line 8
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static final d(Ljava/util/List;Ljava/util/ArrayList;Lcom/tracket/editor/sheets/effects/EffectsMergeMode;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;->B:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    invoke-static {p1, p2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    if-ge v1, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    check-cast v0, Lx93;

    .line 36
    .line 37
    invoke-static {v0}, Llfh;->a(Lx93;)Lx93;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object p0

    .line 46
    :cond_1
    move-object v0, p0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-array v3, v3, [Z

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_1
    if-ge v1, v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    check-cast v5, Lx93;

    .line 73
    .line 74
    invoke-static {v5}, Llfh;->a(Lx93;)Lx93;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Lcom/tracket/editor/sheets/effects/EffectsMergeMode;->A:Lcom/tracket/editor/sheets/effects/EffectsMergeMode;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-ne p2, v7, :cond_4

    .line 82
    .line 83
    invoke-static {v0}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :cond_2
    move-object v9, v7

    .line 92
    check-cast v9, Lva5;

    .line 93
    .line 94
    iget-boolean v10, v9, Lva5;->D:Z

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v9}, Lva5;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v10, v9

    .line 103
    check-cast v10, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    aget-boolean v11, v3, v10

    .line 110
    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    invoke-interface {p0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lx93;

    .line 118
    .line 119
    iget-object v10, v10, Lx93;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v11, v5, Lx93;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    move-object v8, v9

    .line 130
    :cond_3
    check-cast v8, Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_4
    if-nez v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/4 v7, 0x1

    .line 143
    aput-boolean v7, v3, v5

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    return-object v2
.end method

.method public static final e(Leg4;)V
    .locals 2

    .line 1
    new-instance v0, Lvob;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lvob;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Leg4;->b(Ljava/lang/Object;Lac4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final f(Lx93;)Lx93;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lx93;->s:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lx93;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v1, v2, v3, v4}, Ljt4;->o(Lsa3;Ljava/lang/String;Lcom/tracket/editor/dto/EffectPlacement;I)Lx93;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v7, v0, Lx93;->d:Z

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x7fd

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide/16 v10, 0x0

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    invoke-static/range {v5 .. v17}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static final g(Lac4;Leg4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Leg4;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Leg4;->b(Ljava/lang/Object;Lac4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final h(Lx93;DLmb4;)Lx93;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lx93;->m:Lka3;

    .line 6
    .line 7
    iget-object v10, v0, Lx93;->c:Ltk5;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v10}, Ltk5;->b()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v10, v1}, Ltk5;->l(Lmb4;)Ltk5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0x7fe

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    cmpg-double v0, p1, v3

    .line 46
    .line 47
    const-wide/16 v11, 0x1

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-wide v3, v2, Lka3;->b:J

    .line 52
    .line 53
    long-to-double v3, v3

    .line 54
    mul-double v3, v3, p1

    .line 55
    .line 56
    invoke-static {v3, v4}, Ly86;->g(D)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v5, v3, v11

    .line 61
    .line 62
    if-gez v5, :cond_2

    .line 63
    .line 64
    move-wide v3, v11

    .line 65
    :cond_2
    iget-wide v5, v2, Lka3;->c:J

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmp-long v9, v5, v7

    .line 70
    .line 71
    if-lez v9, :cond_4

    .line 72
    .line 73
    long-to-double v5, v5

    .line 74
    mul-double v5, v5, p1

    .line 75
    .line 76
    invoke-static {v5, v6}, Ly86;->g(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v7, v5, v11

    .line 81
    .line 82
    if-gez v7, :cond_3

    .line 83
    .line 84
    move-wide v7, v11

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-wide v7, v5

    .line 87
    :cond_4
    :goto_0
    move-wide v5, v7

    .line 88
    iget-wide v7, v2, Lka3;->d:J

    .line 89
    .line 90
    long-to-double v7, v7

    .line 91
    mul-double v7, v7, p1

    .line 92
    .line 93
    invoke-static {v7, v8}, Ly86;->g(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-static/range {v2 .. v9}, Lka3;->a(Lka3;JJJI)Lka3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v10, Ltk5;->d:Lr16;

    .line 108
    .line 109
    iget-object v4, v4, Lr16;->D:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v13, v5

    .line 130
    check-cast v13, Luj5;

    .line 131
    .line 132
    iget-wide v5, v13, Luj5;->a:J

    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    move-wide v14, v5

    .line 149
    :goto_2
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    add-long/2addr v14, v11

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    iget-object v5, v13, Luj5;->d:Lak5;

    .line 162
    .line 163
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    iget-object v7, v5, Lak5;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v8, "fraction"

    .line 174
    .line 175
    invoke-static {v7, v8}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_7

    .line 180
    .line 181
    iget-wide v8, v5, Lak5;->b:D

    .line 182
    .line 183
    mul-double v8, v8, p1

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v5, Lak5;

    .line 189
    .line 190
    invoke-direct {v5, v7, v8, v9}, Lak5;-><init>(Ljava/lang/String;D)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object/from16 v18, v5

    .line 194
    .line 195
    const/16 v19, 0x6

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    invoke-static/range {v13 .. v19}, Luj5;->a(Luj5;JLa5c;Lzb5;Lak5;I)Luj5;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_8
    const/4 v0, 0x5

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v10, v1, v3, v1, v0}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v12, 0x3fe

    .line 217
    .line 218
    move-object v11, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method
