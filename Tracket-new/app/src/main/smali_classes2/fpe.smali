.class public abstract Lfpe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Lnr2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfpe;->b:Lnr2;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lmb4;Leg4;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lap1;->a:Lb16;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Llr2;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Llr2;-><init>(Lmb4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v0, Llr2;

    .line 24
    .line 25
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p0, p1

    .line 10
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lap1;->a:Lb16;

    .line 17
    .line 18
    if-ne p1, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Llr2;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Llr2;-><init>(Lmb4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast p1, Llr2;

    .line 29
    .line 30
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    or-int/2addr p0, p1

    .line 10
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    or-int/2addr p0, p1

    .line 15
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lap1;->a:Lb16;

    .line 22
    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance p1, Llr2;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Llr2;-><init>(Lmb4;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast p1, Llr2;

    .line 34
    .line 35
    return-void
.end method

.method public static final d(Lac4;Leg4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Leg4;->S:Lqz1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lap1;->a:Lb16;

    .line 14
    .line 15
    if-ne v1, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lxl5;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lxl5;-><init>(Lqz1;Lac4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    check-cast v1, Lxl5;

    .line 26
    .line 27
    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V
    .locals 1

    .line 1
    iget-object v0, p3, Leg4;->S:Lqz1;

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p3, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lap1;->a:Lb16;

    .line 19
    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lxl5;

    .line 23
    .line 24
    invoke-direct {p1, v0, p2}, Lxl5;-><init>(Lqz1;Lac4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p1, Lxl5;

    .line 31
    .line 32
    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V
    .locals 1

    .line 1
    iget-object v0, p4, Leg4;->S:Lqz1;

    .line 2
    .line 3
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    or-int/2addr p0, p1

    .line 17
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lap1;->a:Lb16;

    .line 24
    .line 25
    if-ne p1, p0, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lxl5;

    .line 28
    .line 29
    invoke-direct {p1, v0, p3}, Lxl5;-><init>(Lqz1;Lac4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast p1, Lxl5;

    .line 36
    .line 37
    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lac4;Leg4;)V
    .locals 1

    .line 1
    iget-object v0, p5, Leg4;->S:Lqz1;

    .line 2
    .line 3
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-virtual {p5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    or-int/2addr p0, p1

    .line 17
    invoke-virtual {p5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    or-int/2addr p0, p1

    .line 22
    invoke-virtual {p5}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lap1;->a:Lb16;

    .line 29
    .line 30
    if-ne p1, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Lxl5;

    .line 33
    .line 34
    invoke-direct {p1, v0, p4}, Lxl5;-><init>(Lqz1;Lac4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast p1, Lxl5;

    .line 41
    .line 42
    return-void
.end method

.method public static final h([Ljava/lang/Object;Lac4;Leg4;)V
    .locals 5

    .line 1
    iget-object v0, p2, Leg4;->S:Lqz1;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v1, p0

    .line 9
    invoke-virtual {p2, v1}, Leg4;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    array-length v2, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, p0, v3

    .line 18
    .line 19
    invoke-virtual {p2, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    or-int/2addr v1, v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lap1;->a:Lb16;

    .line 34
    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Lxl5;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lxl5;-><init>(Lqz1;Lac4;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Leg4;)V
    .locals 1

    .line 1
    iget-object p1, p1, Leg4;->N:Lcp1;

    .line 2
    .line 3
    iget-object p1, p1, Lcp1;->b:Lm51;

    .line 4
    .line 5
    iget-object p1, p1, Lm51;->b:Lv07;

    .line 6
    .line 7
    sget-object v0, Li07;->c:Li07;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lv07;->f(Lt07;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Laah;->j(Lv07;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final j(Ljava/util/ArrayList;Lw11;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    add-int/lit8 v6, v3, 0x1

    .line 26
    .line 27
    if-ltz v3, :cond_2

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    iget-object v5, p1, Lw11;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lki5;

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Lki5;->b(I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lt01;

    .line 60
    .line 61
    iget v5, v5, Lt01;->a:I

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v1, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0

    .line 103
    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Lz56;->h(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    new-instance v4, Lc26;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v1}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-direct/range {v4 .. v9}, Lc26;-><init>(JJZ)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    return-object p0
.end method

.method public static final k(Leg4;)Lyz1;
    .locals 1

    .line 1
    iget-object p0, p0, Leg4;->S:Lqz1;

    .line 2
    .line 3
    new-instance v0, Lel8;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lel8;-><init>(Lqz1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lwx3;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-object v0
.end method

.method public static final m(Lo33;Lzq0;Ls81;Lkotlin/jvm/functions/Function0;Leg4;I)Lx89;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lpt9;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v1, v3}, Lpt9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v1, Lmb4;

    .line 30
    .line 31
    sget-object v3, Lod9;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    const/16 v3, 0x188

    .line 34
    .line 35
    invoke-static {v0, v1, p4, v3}, Lnig;->d(Lfha;Lmb4;Leg4;I)Llp6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    and-int/lit8 v1, p5, 0xe

    .line 40
    .line 41
    xor-int/lit8 v1, v1, 0x6

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x4

    .line 46
    if-le v1, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    :cond_1
    and-int/lit8 v1, p5, 0x6

    .line 55
    .line 56
    if-ne v1, v5, :cond_3

    .line 57
    .line 58
    :cond_2
    move v1, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v1, v3

    .line 61
    :goto_0
    and-int/lit8 v5, p5, 0x70

    .line 62
    .line 63
    xor-int/lit8 v5, v5, 0x30

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    if-le v5, v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    :cond_4
    and-int/lit8 p5, p5, 0x30

    .line 76
    .line 77
    if-ne p5, v6, :cond_6

    .line 78
    .line 79
    :cond_5
    move v3, v4

    .line 80
    :cond_6
    or-int/2addr v1, v3

    .line 81
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    if-ne p5, v2, :cond_8

    .line 88
    .line 89
    :cond_7
    const/4 p5, 0x0

    .line 90
    invoke-static {p5}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    invoke-virtual {p4, p5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_8
    check-cast p5, Llp6;

    .line 98
    .line 99
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lzq0;

    .line 104
    .line 105
    invoke-static {p4, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Lo33;->S0()Le83;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p2, p3}, Le83;->a(Ls81;Lkotlin/jvm/functions/Function0;)Lx89;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    invoke-interface {p5}, Ldga;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lx89;

    .line 125
    .line 126
    :goto_1
    invoke-interface {p5}, Ldga;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lx89;

    .line 131
    .line 132
    if-eq p0, p1, :cond_a

    .line 133
    .line 134
    invoke-interface {p5, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    return-object p0
.end method

.method public static n(Ljava/util/List;Lry7;II)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-le v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v1}, Lry7;->apply(Ljava/lang/Object;)Z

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
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 26
    .line 27
    :goto_1
    if-lt p3, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-void
.end method

.method public static final o(Lm01;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lnz0;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm01;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lm01;->j:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lm01;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lm01;->a:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 12
    .line 13
    sget-object v6, Lcom/tracket/editor/camerasolve/CameraSolveStatus;->D:Lcom/tracket/editor/camerasolve/CameraSolveStatus;

    .line 14
    .line 15
    if-ne v5, v6, :cond_6c

    .line 16
    .line 17
    iget v5, v0, Lm01;->c:I

    .line 18
    .line 19
    if-lez v5, :cond_6c

    .line 20
    .line 21
    iget v5, v0, Lm01;->d:I

    .line 22
    .line 23
    if-lez v5, :cond_6c

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v5, v6, :cond_6b

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sget-object v5, Ljh3;->A:Ljh3;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v8}, Lz56;->h(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lc26;

    .line 89
    .line 90
    new-instance v11, Lwa5;

    .line 91
    .line 92
    iget-wide v12, v9, Lc26;->A:J

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v1, v12}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-gez v12, :cond_1

    .line 103
    .line 104
    neg-int v12, v12

    .line 105
    sub-int/2addr v12, v6

    .line 106
    :cond_1
    iget-wide v13, v9, Lc26;->B:J

    .line 107
    .line 108
    const-wide/16 v15, 0x1

    .line 109
    .line 110
    add-long/2addr v13, v15

    .line 111
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v1, v9}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-gez v9, :cond_2

    .line 120
    .line 121
    neg-int v9, v9

    .line 122
    sub-int/2addr v9, v6

    .line 123
    :cond_2
    sub-int/2addr v9, v6

    .line 124
    invoke-direct {v11, v12, v9, v6}, Lua5;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    new-array v8, v8, [Lic9;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lk01;

    .line 160
    .line 161
    iget v12, v12, Lk01;->b:I

    .line 162
    .line 163
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    if-nez v13, :cond_4

    .line 172
    .line 173
    new-instance v13, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v13, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    new-instance v10, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    move-object v11, v3

    .line 193
    check-cast v11, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v13, 0x0

    .line 200
    move v14, v13

    .line 201
    :goto_3
    const/16 v16, 0x0

    .line 202
    .line 203
    move/from16 v17, v6

    .line 204
    .line 205
    if-ge v14, v12, :cond_56

    .line 206
    .line 207
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    move-object/from16 v15, v18

    .line 212
    .line 213
    check-cast v15, Lp01;

    .line 214
    .line 215
    iget-object v15, v15, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 216
    .line 217
    sget-object v6, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->D:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 218
    .line 219
    if-eq v15, v6, :cond_54

    .line 220
    .line 221
    sget-object v7, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->E:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 222
    .line 223
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 224
    .line 225
    const-wide v24, 0x3e112e0be826d695L    # 1.0E-9

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    sget-object v26, Lih3;->A:Lih3;

    .line 231
    .line 232
    if-ne v15, v7, :cond_24

    .line 233
    .line 234
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v9, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Ljava/util/List;

    .line 243
    .line 244
    if-nez v15, :cond_6

    .line 245
    .line 246
    move-object/from16 v15, v26

    .line 247
    .line 248
    :cond_6
    invoke-static {v13, v14}, Lanh;->w(II)Lwa5;

    .line 249
    .line 250
    .line 251
    move-result-object v27

    .line 252
    move/from16 v28, v13

    .line 253
    .line 254
    new-instance v13, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v27 .. v27}, Lua5;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v27

    .line 263
    move-object/from16 v29, v2

    .line 264
    .line 265
    :goto_4
    move-object/from16 v2, v27

    .line 266
    .line 267
    check-cast v2, Lva5;

    .line 268
    .line 269
    move-object/from16 v30, v11

    .line 270
    .line 271
    iget-boolean v11, v2, Lva5;->D:Z

    .line 272
    .line 273
    if-eqz v11, :cond_8

    .line 274
    .line 275
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v11, v2

    .line 280
    check-cast v11, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lp01;

    .line 291
    .line 292
    iget-object v11, v11, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 293
    .line 294
    if-ne v11, v7, :cond_7

    .line 295
    .line 296
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_7
    move-object/from16 v11, v30

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v7, 0xa

    .line 305
    .line 306
    invoke-static {v13, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    move/from16 v11, v28

    .line 318
    .line 319
    :goto_5
    if-ge v11, v7, :cond_d

    .line 320
    .line 321
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    check-cast v27, Ljava/lang/Number;

    .line 328
    .line 329
    move/from16 v31, v7

    .line 330
    .line 331
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    move/from16 v27, v11

    .line 336
    .line 337
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move/from16 v32, v12

    .line 342
    .line 343
    move-object v12, v15

    .line 344
    check-cast v12, Ljava/lang/Iterable;

    .line 345
    .line 346
    move-object/from16 v33, v13

    .line 347
    .line 348
    instance-of v13, v12, Ljava/util/Collection;

    .line 349
    .line 350
    if-eqz v13, :cond_9

    .line 351
    .line 352
    move-object v13, v12

    .line 353
    check-cast v13, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-eqz v13, :cond_9

    .line 360
    .line 361
    move/from16 v34, v28

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    move/from16 v13, v28

    .line 369
    .line 370
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v34

    .line 374
    if-eqz v34, :cond_c

    .line 375
    .line 376
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v34

    .line 380
    move-object/from16 v35, v12

    .line 381
    .line 382
    move-object/from16 v12, v34

    .line 383
    .line 384
    check-cast v12, Lk01;

    .line 385
    .line 386
    move/from16 v34, v13

    .line 387
    .line 388
    invoke-static {v10, v8, v9, v7}, Lmqe;->n(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    iget v12, v12, Lk01;->a:I

    .line 393
    .line 394
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_b

    .line 403
    .line 404
    add-int/lit8 v13, v34, 0x1

    .line 405
    .line 406
    if-ltz v13, :cond_a

    .line 407
    .line 408
    :goto_7
    move-object/from16 v12, v35

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    invoke-static {}, Lpc1;->u()V

    .line 412
    .line 413
    .line 414
    throw v16

    .line 415
    :cond_b
    move/from16 v13, v34

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_c
    move/from16 v34, v13

    .line 419
    .line 420
    :goto_8
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    new-instance v12, Lf57;

    .line 425
    .line 426
    invoke-direct {v12, v11, v7}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move/from16 v11, v27

    .line 433
    .line 434
    move/from16 v7, v31

    .line 435
    .line 436
    move/from16 v12, v32

    .line 437
    .line 438
    move-object/from16 v13, v33

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_d
    move/from16 v32, v12

    .line 442
    .line 443
    new-instance v7, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    move/from16 v12, v28

    .line 453
    .line 454
    :goto_9
    if-ge v12, v11, :cond_f

    .line 455
    .line 456
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    add-int/lit8 v12, v12, 0x1

    .line 461
    .line 462
    move-object/from16 v27, v2

    .line 463
    .line 464
    move-object v2, v13

    .line 465
    check-cast v2, Lf57;

    .line 466
    .line 467
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    move/from16 v31, v11

    .line 476
    .line 477
    const/16 v11, 0x8

    .line 478
    .line 479
    if-lt v2, v11, :cond_e

    .line 480
    .line 481
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_e
    move-object/from16 v2, v27

    .line 485
    .line 486
    move/from16 v11, v31

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_f
    new-instance v2, Li44;

    .line 490
    .line 491
    const/16 v11, 0x10

    .line 492
    .line 493
    invoke-direct {v2, v11}, Li44;-><init>(B)V

    .line 494
    .line 495
    .line 496
    new-instance v11, Lgt;

    .line 497
    .line 498
    const/4 v12, 0x2

    .line 499
    invoke-direct {v11, v2, v12}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v7, v11}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_23

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Lf57;

    .line 521
    .line 522
    iget-object v7, v7, Lf57;->A:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-static {v10, v8, v9, v7}, Lmqe;->n(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;I)Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    move-object v12, v15

    .line 535
    check-cast v12, Ljava/lang/Iterable;

    .line 536
    .line 537
    new-instance v13, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v27

    .line 550
    if-eqz v27, :cond_11

    .line 551
    .line 552
    move-object/from16 v27, v2

    .line 553
    .line 554
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    move/from16 v31, v7

    .line 559
    .line 560
    move-object v7, v2

    .line 561
    check-cast v7, Lk01;

    .line 562
    .line 563
    iget v7, v7, Lk01;->a:I

    .line 564
    .line 565
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_10

    .line 574
    .line 575
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    :cond_10
    move-object/from16 v2, v27

    .line 579
    .line 580
    move/from16 v7, v31

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_11
    move-object/from16 v27, v2

    .line 584
    .line 585
    move/from16 v31, v7

    .line 586
    .line 587
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    const/16 v7, 0xa

    .line 590
    .line 591
    invoke-static {v13, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    move/from16 v12, v28

    .line 603
    .line 604
    :goto_c
    if-ge v12, v7, :cond_12

    .line 605
    .line 606
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v33

    .line 610
    add-int/lit8 v12, v12, 0x1

    .line 611
    .line 612
    move/from16 v34, v7

    .line 613
    .line 614
    move-object/from16 v7, v33

    .line 615
    .line 616
    check-cast v7, Lk01;

    .line 617
    .line 618
    iget-wide v0, v7, Lk01;->d:D

    .line 619
    .line 620
    move-wide/from16 v35, v0

    .line 621
    .line 622
    iget-wide v0, v7, Lk01;->e:D

    .line 623
    .line 624
    move-wide/from16 v37, v0

    .line 625
    .line 626
    iget-wide v0, v7, Lk01;->f:D

    .line 627
    .line 628
    move-wide/from16 v39, v0

    .line 629
    .line 630
    const/4 v7, 0x3

    .line 631
    new-array v0, v7, [D

    .line 632
    .line 633
    aput-wide v35, v0, v28

    .line 634
    .line 635
    aput-wide v37, v0, v17

    .line 636
    .line 637
    const/16 v18, 0x2

    .line 638
    .line 639
    aput-wide v39, v0, v18

    .line 640
    .line 641
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move/from16 v7, v34

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 648
    .line 649
    const/16 v7, 0xa

    .line 650
    .line 651
    invoke-static {v13, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    move/from16 v7, v28

    .line 663
    .line 664
    :goto_d
    if-ge v7, v1, :cond_13

    .line 665
    .line 666
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    add-int/lit8 v7, v7, 0x1

    .line 671
    .line 672
    check-cast v12, Lk01;

    .line 673
    .line 674
    iget v12, v12, Lk01;->a:I

    .line 675
    .line 676
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    invoke-static {v12, v11}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    check-cast v12, [D

    .line 685
    .line 686
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const/16 v11, 0x8

    .line 695
    .line 696
    if-lt v1, v11, :cond_17

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-ne v7, v1, :cond_17

    .line 703
    .line 704
    const/4 v7, 0x3

    .line 705
    new-array v11, v7, [D

    .line 706
    .line 707
    move/from16 v12, v28

    .line 708
    .line 709
    :goto_e
    if-ge v12, v7, :cond_15

    .line 710
    .line 711
    new-instance v7, Ljava/util/ArrayList;

    .line 712
    .line 713
    move/from16 v33, v12

    .line 714
    .line 715
    const/16 v13, 0xa

    .line 716
    .line 717
    invoke-static {v0, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    move/from16 v13, v28

    .line 729
    .line 730
    :goto_f
    if-ge v13, v12, :cond_14

    .line 731
    .line 732
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v34

    .line 736
    add-int/lit8 v13, v13, 0x1

    .line 737
    .line 738
    check-cast v34, [D

    .line 739
    .line 740
    aget-wide v34, v34, v33

    .line 741
    .line 742
    move/from16 v36, v12

    .line 743
    .line 744
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move/from16 v12, v36

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_14
    invoke-static {v7}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    aput-wide v12, v11, v33

    .line 759
    .line 760
    add-int/lit8 v12, v33, 0x1

    .line 761
    .line 762
    const/4 v7, 0x3

    .line 763
    goto :goto_e

    .line 764
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 765
    .line 766
    const/16 v13, 0xa

    .line 767
    .line 768
    invoke-static {v0, v13}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 776
    .line 777
    .line 778
    move-result v12

    .line 779
    move/from16 v13, v28

    .line 780
    .line 781
    :goto_10
    if-ge v13, v12, :cond_16

    .line 782
    .line 783
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v33

    .line 787
    add-int/lit8 v13, v13, 0x1

    .line 788
    .line 789
    move/from16 v34, v12

    .line 790
    .line 791
    move-object/from16 v12, v33

    .line 792
    .line 793
    check-cast v12, [D

    .line 794
    .line 795
    invoke-static {v12, v11}, Lmqe;->h([D[D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v35

    .line 799
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move/from16 v12, v34

    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_16
    invoke-static {v7}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 810
    .line 811
    .line 812
    move-result-wide v11

    .line 813
    cmpg-double v7, v11, v24

    .line 814
    .line 815
    if-gtz v7, :cond_19

    .line 816
    .line 817
    :cond_17
    move-object v13, v5

    .line 818
    move-object/from16 v43, v6

    .line 819
    .line 820
    :cond_18
    move-object/from16 v1, v16

    .line 821
    .line 822
    goto/16 :goto_17

    .line 823
    .line 824
    :cond_19
    const-wide v33, 0x3fa999999999999aL    # 0.05

    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    mul-double v36, v11, v33

    .line 830
    .line 831
    const-wide/32 v33, 0x2545f491

    .line 832
    .line 833
    .line 834
    move-wide/from16 v39, v11

    .line 835
    .line 836
    move-object/from16 v13, v26

    .line 837
    .line 838
    move/from16 v7, v28

    .line 839
    .line 840
    :goto_11
    const/16 v11, 0xc8

    .line 841
    .line 842
    if-ge v7, v11, :cond_1d

    .line 843
    .line 844
    const-wide v11, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    mul-long v33, v33, v11

    .line 850
    .line 851
    const-wide v41, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    add-long v33, v33, v41

    .line 857
    .line 858
    const/16 v35, 0x21

    .line 859
    .line 860
    ushr-long v43, v33, v35

    .line 861
    .line 862
    move-wide/from16 v45, v11

    .line 863
    .line 864
    int-to-long v11, v1

    .line 865
    move-wide/from16 v47, v11

    .line 866
    .line 867
    rem-long v11, v43, v47

    .line 868
    .line 869
    long-to-int v11, v11

    .line 870
    mul-long v33, v33, v45

    .line 871
    .line 872
    add-long v33, v33, v41

    .line 873
    .line 874
    ushr-long v43, v33, v35

    .line 875
    .line 876
    move-object/from16 v49, v13

    .line 877
    .line 878
    rem-long v12, v43, v47

    .line 879
    .line 880
    long-to-int v12, v12

    .line 881
    mul-long v33, v33, v45

    .line 882
    .line 883
    add-long v41, v33, v41

    .line 884
    .line 885
    ushr-long v33, v41, v35

    .line 886
    .line 887
    move-object v13, v5

    .line 888
    move-object/from16 v43, v6

    .line 889
    .line 890
    rem-long v5, v33, v47

    .line 891
    .line 892
    long-to-int v5, v5

    .line 893
    if-eq v11, v12, :cond_1b

    .line 894
    .line 895
    if-eq v12, v5, :cond_1b

    .line 896
    .line 897
    if-eq v11, v5, :cond_1b

    .line 898
    .line 899
    move/from16 v33, v1

    .line 900
    .line 901
    const/4 v6, 0x3

    .line 902
    new-array v1, v6, [[D

    .line 903
    .line 904
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v19

    .line 908
    aput-object v19, v1, v28

    .line 909
    .line 910
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v19

    .line 914
    aput-object v19, v1, v17

    .line 915
    .line 916
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v19

    .line 920
    const/16 v18, 0x2

    .line 921
    .line 922
    aput-object v19, v1, v18

    .line 923
    .line 924
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    move-object/from16 v34, v2

    .line 929
    .line 930
    new-array v2, v6, [[D

    .line 931
    .line 932
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    aput-object v6, v2, v28

    .line 937
    .line 938
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    aput-object v6, v2, v17

    .line 943
    .line 944
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    aput-object v5, v2, v18

    .line 949
    .line 950
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v1, v2}, Lmqe;->j(Ljava/util/List;Ljava/util/List;)Le0a;

    .line 955
    .line 956
    .line 957
    move-result-object v38

    .line 958
    if-nez v38, :cond_1a

    .line 959
    .line 960
    move-object v2, v0

    .line 961
    move/from16 v5, v33

    .line 962
    .line 963
    move-object/from16 v1, v34

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_1a
    move-object/from16 v35, v0

    .line 967
    .line 968
    invoke-static/range {v33 .. v38}, Lmqe;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;DLe0a;)Ljava/util/ArrayList;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    move/from16 v5, v33

    .line 973
    .line 974
    move-object/from16 v1, v34

    .line 975
    .line 976
    move-object/from16 v2, v35

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    if-le v6, v11, :cond_1c

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_1b
    move v5, v1

    .line 990
    move-object v1, v2

    .line 991
    move-object v2, v0

    .line 992
    :cond_1c
    :goto_12
    move-object/from16 v0, v49

    .line 993
    .line 994
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 995
    .line 996
    move-object v6, v13

    .line 997
    move-object v13, v0

    .line 998
    move-object v0, v2

    .line 999
    move-object v2, v1

    .line 1000
    move v1, v5

    .line 1001
    move-object v5, v6

    .line 1002
    move-wide/from16 v33, v41

    .line 1003
    .line 1004
    move-object/from16 v6, v43

    .line 1005
    .line 1006
    goto/16 :goto_11

    .line 1007
    .line 1008
    :cond_1d
    move-object/from16 v43, v6

    .line 1009
    .line 1010
    move-object/from16 v49, v13

    .line 1011
    .line 1012
    move-object v13, v5

    .line 1013
    move v5, v1

    .line 1014
    move-object v1, v2

    .line 1015
    move-object v2, v0

    .line 1016
    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    int-to-double v6, v5

    .line 1021
    mul-double v6, v6, v22

    .line 1022
    .line 1023
    double-to-int v6, v6

    .line 1024
    const/16 v11, 0x8

    .line 1025
    .line 1026
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    if-lt v0, v7, :cond_18

    .line 1031
    .line 1032
    move-object/from16 v0, v49

    .line 1033
    .line 1034
    check-cast v0, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    new-instance v7, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    const/16 v11, 0xa

    .line 1039
    .line 1040
    invoke-static {v0, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    if-eqz v12, :cond_1e

    .line 1056
    .line 1057
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v12

    .line 1061
    check-cast v12, Ljava/lang/Number;

    .line 1062
    .line 1063
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    check-cast v12, [D

    .line 1072
    .line 1073
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    move-object/from16 v34, v1

    .line 1080
    .line 1081
    const/16 v12, 0xa

    .line 1082
    .line 1083
    invoke-static {v0, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_1f

    .line 1099
    .line 1100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, [D

    .line 1115
    .line 1116
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :cond_1f
    invoke-static {v7, v11}, Lmqe;->j(Ljava/util/List;Ljava/util/List;)Le0a;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v38

    .line 1124
    if-eqz v38, :cond_18

    .line 1125
    .line 1126
    move-object/from16 v35, v2

    .line 1127
    .line 1128
    move/from16 v33, v5

    .line 1129
    .line 1130
    invoke-static/range {v33 .. v38}, Lmqe;->q(ILjava/util/ArrayList;Ljava/util/ArrayList;DLe0a;)Ljava/util/ArrayList;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    move-object/from16 v2, v34

    .line 1135
    .line 1136
    move-object/from16 v5, v35

    .line 1137
    .line 1138
    move-object/from16 v1, v38

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    const/16 v11, 0x8

    .line 1145
    .line 1146
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-lt v7, v6, :cond_18

    .line 1151
    .line 1152
    new-instance v6, Ljava/util/ArrayList;

    .line 1153
    .line 1154
    const/16 v7, 0xa

    .line 1155
    .line 1156
    invoke-static {v0, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v11

    .line 1160
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    move/from16 v11, v28

    .line 1168
    .line 1169
    :goto_16
    if-ge v11, v7, :cond_20

    .line 1170
    .line 1171
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v12

    .line 1175
    add-int/lit8 v11, v11, 0x1

    .line 1176
    .line 1177
    check-cast v12, Ljava/lang/Number;

    .line 1178
    .line 1179
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v33

    .line 1187
    move-object/from16 v34, v0

    .line 1188
    .line 1189
    move-object/from16 v0, v33

    .line 1190
    .line 1191
    check-cast v0, [D

    .line 1192
    .line 1193
    invoke-virtual {v1, v0}, Le0a;->a([D)[D

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v12

    .line 1201
    check-cast v12, [D

    .line 1202
    .line 1203
    invoke-static {v0, v12}, Lmqe;->h([D[D)D

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v35

    .line 1207
    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v0, v34

    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :cond_20
    invoke-static {v6}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v5

    .line 1221
    const-wide v11, 0x3f9999999999999aL    # 0.025

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    mul-double v11, v11, v39

    .line 1227
    .line 1228
    cmpg-double v0, v5, v11

    .line 1229
    .line 1230
    if-gtz v0, :cond_18

    .line 1231
    .line 1232
    :goto_17
    if-nez v1, :cond_21

    .line 1233
    .line 1234
    move-object v5, v13

    .line 1235
    move-object/from16 v2, v27

    .line 1236
    .line 1237
    move-object/from16 v6, v43

    .line 1238
    .line 1239
    goto/16 :goto_a

    .line 1240
    .line 1241
    :cond_21
    new-instance v0, Lic9;

    .line 1242
    .line 1243
    aget-object v2, v8, v31

    .line 1244
    .line 1245
    if-eqz v2, :cond_22

    .line 1246
    .line 1247
    iget v7, v2, Lic9;->a:I

    .line 1248
    .line 1249
    :goto_18
    move/from16 v2, v28

    .line 1250
    .line 1251
    goto :goto_19

    .line 1252
    :cond_22
    move/from16 v7, v31

    .line 1253
    .line 1254
    goto :goto_18

    .line 1255
    :goto_19
    invoke-direct {v0, v7, v1, v2}, Lic9;-><init>(ILe0a;Z)V

    .line 1256
    .line 1257
    .line 1258
    aput-object v0, v8, v14

    .line 1259
    .line 1260
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_23
    move-object v13, v5

    .line 1269
    move-object/from16 v43, v6

    .line 1270
    .line 1271
    :goto_1a
    aget-object v0, v8, v14

    .line 1272
    .line 1273
    if-eqz v0, :cond_25

    .line 1274
    .line 1275
    move-object/from16 v22, v3

    .line 1276
    .line 1277
    move-object/from16 v26, v4

    .line 1278
    .line 1279
    move-object/from16 v31, v8

    .line 1280
    .line 1281
    move-object/from16 v21, v9

    .line 1282
    .line 1283
    move-object v11, v13

    .line 1284
    move v15, v14

    .line 1285
    goto/16 :goto_3c

    .line 1286
    .line 1287
    :cond_24
    move-object/from16 v29, v2

    .line 1288
    .line 1289
    move-object v13, v5

    .line 1290
    move-object/from16 v43, v6

    .line 1291
    .line 1292
    move-object/from16 v30, v11

    .line 1293
    .line 1294
    move/from16 v32, v12

    .line 1295
    .line 1296
    :cond_25
    new-instance v0, Lvz0;

    .line 1297
    .line 1298
    invoke-direct {v0, v10, v8, v9}, Lvz0;-><init>(Ljava/util/HashMap;[Lic9;Ljava/util/LinkedHashMap;)V

    .line 1299
    .line 1300
    .line 1301
    move-object v1, v4

    .line 1302
    check-cast v1, Ljava/util/Collection;

    .line 1303
    .line 1304
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    :cond_26
    move-object v2, v1

    .line 1313
    check-cast v2, Lva5;

    .line 1314
    .line 1315
    iget-boolean v5, v2, Lva5;->D:Z

    .line 1316
    .line 1317
    if-eqz v5, :cond_27

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    move-object v5, v2

    .line 1324
    check-cast v5, Ljava/lang/Number;

    .line 1325
    .line 1326
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    check-cast v6, Lsz0;

    .line 1335
    .line 1336
    iget-boolean v6, v6, Lsz0;->a:Z

    .line 1337
    .line 1338
    if-eqz v6, :cond_26

    .line 1339
    .line 1340
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lsz0;

    .line 1345
    .line 1346
    iget v5, v5, Lsz0;->c:I

    .line 1347
    .line 1348
    if-ne v5, v14, :cond_26

    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_27
    move-object/from16 v2, v16

    .line 1352
    .line 1353
    :goto_1b
    check-cast v2, Ljava/lang/Integer;

    .line 1354
    .line 1355
    if-eqz v2, :cond_52

    .line 1356
    .line 1357
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    add-int/lit8 v2, v1, -0x1

    .line 1362
    .line 1363
    const/4 v5, 0x0

    .line 1364
    invoke-static {v2, v5}, Lanh;->p(II)Lua5;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    :goto_1c
    move-object v5, v2

    .line 1373
    check-cast v5, Lva5;

    .line 1374
    .line 1375
    iget-boolean v6, v5, Lva5;->D:Z

    .line 1376
    .line 1377
    if-eqz v6, :cond_2a

    .line 1378
    .line 1379
    invoke-virtual {v5}, Lva5;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    move-object v6, v5

    .line 1384
    check-cast v6, Ljava/lang/Number;

    .line 1385
    .line 1386
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Lsz0;

    .line 1395
    .line 1396
    iget v7, v7, Lsz0;->c:I

    .line 1397
    .line 1398
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    check-cast v6, Lsz0;

    .line 1403
    .line 1404
    iget-boolean v6, v6, Lsz0;->a:Z

    .line 1405
    .line 1406
    if-eqz v6, :cond_28

    .line 1407
    .line 1408
    if-ltz v7, :cond_28

    .line 1409
    .line 1410
    if-ge v7, v14, :cond_28

    .line 1411
    .line 1412
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    check-cast v6, Lp01;

    .line 1417
    .line 1418
    iget-object v6, v6, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 1419
    .line 1420
    move-object/from16 v7, v43

    .line 1421
    .line 1422
    if-eq v6, v7, :cond_29

    .line 1423
    .line 1424
    goto :goto_1d

    .line 1425
    :cond_28
    move-object/from16 v7, v43

    .line 1426
    .line 1427
    :cond_29
    move-object/from16 v43, v7

    .line 1428
    .line 1429
    goto :goto_1c

    .line 1430
    :cond_2a
    move-object/from16 v5, v16

    .line 1431
    .line 1432
    :goto_1d
    check-cast v5, Ljava/lang/Integer;

    .line 1433
    .line 1434
    if-eqz v5, :cond_52

    .line 1435
    .line 1436
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    check-cast v5, Lsz0;

    .line 1445
    .line 1446
    iget v5, v5, Lsz0;->c:I

    .line 1447
    .line 1448
    sub-int v6, v1, v2

    .line 1449
    .line 1450
    const/16 v7, 0xc

    .line 1451
    .line 1452
    if-gt v6, v7, :cond_52

    .line 1453
    .line 1454
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v7

    .line 1458
    if-nez v7, :cond_2b

    .line 1459
    .line 1460
    invoke-static {v2, v1}, Lanh;->w(II)Lwa5;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v7

    .line 1464
    instance-of v15, v7, Ljava/util/Collection;

    .line 1465
    .line 1466
    if-eqz v15, :cond_2c

    .line 1467
    .line 1468
    move-object v15, v7

    .line 1469
    check-cast v15, Ljava/util/Collection;

    .line 1470
    .line 1471
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1472
    .line 1473
    .line 1474
    move-result v15

    .line 1475
    if-eqz v15, :cond_2c

    .line 1476
    .line 1477
    :cond_2b
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 1478
    .line 1479
    goto :goto_20

    .line 1480
    :cond_2c
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    :cond_2d
    move-object v15, v7

    .line 1485
    check-cast v15, Lva5;

    .line 1486
    .line 1487
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 1488
    .line 1489
    iget-boolean v11, v15, Lva5;->D:Z

    .line 1490
    .line 1491
    if-eqz v11, :cond_30

    .line 1492
    .line 1493
    invoke-virtual {v15}, Lva5;->nextInt()I

    .line 1494
    .line 1495
    .line 1496
    move-result v11

    .line 1497
    invoke-static {v11, v13}, Lmqe;->l(ILjava/util/Map;)Ljava/lang/Double;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v12

    .line 1501
    if-eqz v12, :cond_2d

    .line 1502
    .line 1503
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v35

    .line 1507
    const-wide v37, 0x3fc3333333333333L    # 0.15

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    cmpg-double v12, v35, v37

    .line 1513
    .line 1514
    if-gez v12, :cond_2d

    .line 1515
    .line 1516
    add-int/lit8 v12, v11, -0x1

    .line 1517
    .line 1518
    invoke-static {v12, v13}, Lmqe;->l(ILjava/util/Map;)Ljava/lang/Double;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    if-eqz v12, :cond_2e

    .line 1523
    .line 1524
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v35

    .line 1528
    goto :goto_1e

    .line 1529
    :cond_2e
    move-wide/from16 v35, v33

    .line 1530
    .line 1531
    :goto_1e
    cmpl-double v12, v35, v22

    .line 1532
    .line 1533
    if-ltz v12, :cond_2d

    .line 1534
    .line 1535
    add-int/lit8 v11, v11, 0x1

    .line 1536
    .line 1537
    invoke-static {v11, v13}, Lmqe;->l(ILjava/util/Map;)Ljava/lang/Double;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v11

    .line 1541
    if-eqz v11, :cond_2f

    .line 1542
    .line 1543
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v11

    .line 1547
    goto :goto_1f

    .line 1548
    :cond_2f
    move-wide/from16 v11, v33

    .line 1549
    .line 1550
    :goto_1f
    cmpl-double v11, v11, v22

    .line 1551
    .line 1552
    if-ltz v11, :cond_2d

    .line 1553
    .line 1554
    goto/16 :goto_3a

    .line 1555
    .line 1556
    :cond_30
    :goto_20
    invoke-static {v4, v8, v2}, Lmqe;->f(Ljava/util/List;[Lic9;I)Lf57;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    iget-object v11, v7, Lf57;->A:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v11, [D

    .line 1563
    .line 1564
    iget-object v7, v7, Lf57;->B:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v7, [D

    .line 1567
    .line 1568
    add-int/lit8 v12, v2, -0x5

    .line 1569
    .line 1570
    invoke-static {v12, v2}, Lanh;->w(II)Lwa5;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    invoke-virtual {v12}, Lua5;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v12

    .line 1578
    :goto_21
    move-object v15, v12

    .line 1579
    check-cast v15, Lva5;

    .line 1580
    .line 1581
    move-object/from16 v22, v3

    .line 1582
    .line 1583
    iget-boolean v3, v15, Lva5;->D:Z

    .line 1584
    .line 1585
    if-eqz v3, :cond_32

    .line 1586
    .line 1587
    invoke-virtual {v15}, Lva5;->next()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    move-object v15, v3

    .line 1592
    check-cast v15, Ljava/lang/Number;

    .line 1593
    .line 1594
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1595
    .line 1596
    .line 1597
    move-result v15

    .line 1598
    if-ltz v15, :cond_31

    .line 1599
    .line 1600
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v23

    .line 1604
    move-object/from16 v27, v3

    .line 1605
    .line 1606
    move-object/from16 v3, v23

    .line 1607
    .line 1608
    check-cast v3, Lsz0;

    .line 1609
    .line 1610
    iget-boolean v3, v3, Lsz0;->a:Z

    .line 1611
    .line 1612
    if-eqz v3, :cond_31

    .line 1613
    .line 1614
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    check-cast v3, Lsz0;

    .line 1619
    .line 1620
    iget v3, v3, Lsz0;->c:I

    .line 1621
    .line 1622
    if-ne v3, v5, :cond_31

    .line 1623
    .line 1624
    move-object/from16 v3, v27

    .line 1625
    .line 1626
    goto :goto_22

    .line 1627
    :cond_31
    move-object/from16 v3, v22

    .line 1628
    .line 1629
    goto :goto_21

    .line 1630
    :cond_32
    move-object/from16 v3, v16

    .line 1631
    .line 1632
    :goto_22
    check-cast v3, Ljava/lang/Integer;

    .line 1633
    .line 1634
    move v12, v14

    .line 1635
    int-to-double v14, v6

    .line 1636
    const/16 v23, 0x5

    .line 1637
    .line 1638
    const-wide v35, 0x3d719799812dea11L    # 1.0E-12

    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    if-eqz v3, :cond_38

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    invoke-static {v4, v8, v6}, Lmqe;->f(Ljava/util/List;[Lic9;I)Lf57;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    move-object/from16 v31, v3

    .line 1654
    .line 1655
    iget-object v3, v6, Lf57;->A:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v3, [D

    .line 1658
    .line 1659
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v6, [D

    .line 1662
    .line 1663
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 1664
    .line 1665
    .line 1666
    move-result v31

    .line 1667
    move-object/from16 v37, v3

    .line 1668
    .line 1669
    sub-int v3, v2, v31

    .line 1670
    .line 1671
    move-wide/from16 v38, v14

    .line 1672
    .line 1673
    int-to-double v14, v3

    .line 1674
    div-double v14, v38, v14

    .line 1675
    .line 1676
    move-object/from16 v31, v6

    .line 1677
    .line 1678
    const/4 v3, 0x3

    .line 1679
    new-array v6, v3, [D

    .line 1680
    .line 1681
    move-object/from16 v38, v6

    .line 1682
    .line 1683
    const/4 v6, 0x0

    .line 1684
    :goto_23
    if-ge v6, v3, :cond_33

    .line 1685
    .line 1686
    aget-wide v39, v7, v6

    .line 1687
    .line 1688
    aget-wide v41, v31, v6

    .line 1689
    .line 1690
    sub-double v41, v39, v41

    .line 1691
    .line 1692
    mul-double v41, v41, v14

    .line 1693
    .line 1694
    add-double v41, v41, v39

    .line 1695
    .line 1696
    aput-wide v41, v38, v6

    .line 1697
    .line 1698
    add-int/lit8 v6, v6, 0x1

    .line 1699
    .line 1700
    const/4 v3, 0x3

    .line 1701
    goto :goto_23

    .line 1702
    :cond_33
    const/16 v3, 0x9

    .line 1703
    .line 1704
    new-array v6, v3, [D

    .line 1705
    .line 1706
    move/from16 v31, v12

    .line 1707
    .line 1708
    const/4 v12, 0x0

    .line 1709
    :goto_24
    if-ge v12, v3, :cond_34

    .line 1710
    .line 1711
    rem-int/lit8 v3, v12, 0x3

    .line 1712
    .line 1713
    const/16 v19, 0x3

    .line 1714
    .line 1715
    mul-int/lit8 v3, v3, 0x3

    .line 1716
    .line 1717
    div-int/lit8 v39, v12, 0x3

    .line 1718
    .line 1719
    add-int v39, v39, v3

    .line 1720
    .line 1721
    aget-wide v39, v37, v39

    .line 1722
    .line 1723
    aput-wide v39, v6, v12

    .line 1724
    .line 1725
    add-int/lit8 v12, v12, 0x1

    .line 1726
    .line 1727
    const/16 v3, 0x9

    .line 1728
    .line 1729
    goto :goto_24

    .line 1730
    :cond_34
    invoke-static {v11, v6}, Lmqe;->p([D[D)[D

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    const/16 v28, 0x0

    .line 1735
    .line 1736
    aget-wide v39, v3, v28

    .line 1737
    .line 1738
    const/4 v6, 0x4

    .line 1739
    aget-wide v41, v3, v6

    .line 1740
    .line 1741
    add-double v39, v39, v41

    .line 1742
    .line 1743
    const/16 v21, 0x8

    .line 1744
    .line 1745
    aget-wide v41, v3, v21

    .line 1746
    .line 1747
    add-double v39, v39, v41

    .line 1748
    .line 1749
    sub-double v39, v39, v33

    .line 1750
    .line 1751
    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    .line 1752
    .line 1753
    div-double v43, v39, v41

    .line 1754
    .line 1755
    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    .line 1756
    .line 1757
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    .line 1758
    .line 1759
    invoke-static/range {v43 .. v48}, Lanh;->g(DDD)D

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v39

    .line 1763
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->acos(D)D

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v39

    .line 1767
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v43

    .line 1771
    cmpg-double v12, v39, v35

    .line 1772
    .line 1773
    const/16 v37, 0x6

    .line 1774
    .line 1775
    const/16 v45, 0x7

    .line 1776
    .line 1777
    if-ltz v12, :cond_35

    .line 1778
    .line 1779
    const-wide v46, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    cmpg-double v12, v43, v46

    .line 1785
    .line 1786
    if-ltz v12, :cond_35

    .line 1787
    .line 1788
    mul-double v43, v43, v41

    .line 1789
    .line 1790
    div-double v39, v39, v43

    .line 1791
    .line 1792
    aget-wide v41, v3, v45

    .line 1793
    .line 1794
    aget-wide v43, v3, v23

    .line 1795
    .line 1796
    sub-double v41, v41, v43

    .line 1797
    .line 1798
    mul-double v41, v41, v39

    .line 1799
    .line 1800
    const/16 v18, 0x2

    .line 1801
    .line 1802
    aget-wide v43, v3, v18

    .line 1803
    .line 1804
    aget-wide v46, v3, v37

    .line 1805
    .line 1806
    sub-double v43, v43, v46

    .line 1807
    .line 1808
    mul-double v43, v43, v39

    .line 1809
    .line 1810
    const/4 v12, 0x3

    .line 1811
    aget-wide v46, v3, v12

    .line 1812
    .line 1813
    aget-wide v48, v3, v17

    .line 1814
    .line 1815
    sub-double v46, v46, v48

    .line 1816
    .line 1817
    mul-double v46, v46, v39

    .line 1818
    .line 1819
    new-array v3, v12, [D

    .line 1820
    .line 1821
    const/16 v28, 0x0

    .line 1822
    .line 1823
    aput-wide v41, v3, v28

    .line 1824
    .line 1825
    aput-wide v43, v3, v17

    .line 1826
    .line 1827
    aput-wide v46, v3, v18

    .line 1828
    .line 1829
    :goto_25
    move/from16 v39, v6

    .line 1830
    .line 1831
    goto :goto_26

    .line 1832
    :cond_35
    const/4 v12, 0x3

    .line 1833
    new-array v3, v12, [D

    .line 1834
    .line 1835
    goto :goto_25

    .line 1836
    :goto_26
    new-array v6, v12, [D

    .line 1837
    .line 1838
    move-object/from16 v40, v3

    .line 1839
    .line 1840
    const/4 v3, 0x0

    .line 1841
    :goto_27
    if-ge v3, v12, :cond_36

    .line 1842
    .line 1843
    aget-wide v41, v40, v3

    .line 1844
    .line 1845
    mul-double v41, v41, v14

    .line 1846
    .line 1847
    aput-wide v41, v6, v3

    .line 1848
    .line 1849
    add-int/lit8 v3, v3, 0x1

    .line 1850
    .line 1851
    const/4 v12, 0x3

    .line 1852
    goto :goto_27

    .line 1853
    :cond_36
    const/16 v28, 0x0

    .line 1854
    .line 1855
    aget-wide v14, v6, v28

    .line 1856
    .line 1857
    mul-double/2addr v14, v14

    .line 1858
    aget-wide v40, v6, v17

    .line 1859
    .line 1860
    mul-double v40, v40, v40

    .line 1861
    .line 1862
    add-double v40, v40, v14

    .line 1863
    .line 1864
    const/16 v18, 0x2

    .line 1865
    .line 1866
    aget-wide v14, v6, v18

    .line 1867
    .line 1868
    mul-double/2addr v14, v14

    .line 1869
    add-double v14, v14, v40

    .line 1870
    .line 1871
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v14

    .line 1875
    cmpg-double v3, v14, v35

    .line 1876
    .line 1877
    if-gez v3, :cond_37

    .line 1878
    .line 1879
    const/16 v3, 0x9

    .line 1880
    .line 1881
    new-array v6, v3, [D

    .line 1882
    .line 1883
    fill-array-data v6, :array_0

    .line 1884
    .line 1885
    .line 1886
    goto :goto_28

    .line 1887
    :cond_37
    const/16 v28, 0x0

    .line 1888
    .line 1889
    aget-wide v40, v6, v28

    .line 1890
    .line 1891
    div-double v40, v40, v14

    .line 1892
    .line 1893
    aget-wide v42, v6, v17

    .line 1894
    .line 1895
    div-double v42, v42, v14

    .line 1896
    .line 1897
    const/16 v18, 0x2

    .line 1898
    .line 1899
    aget-wide v46, v6, v18

    .line 1900
    .line 1901
    div-double v46, v46, v14

    .line 1902
    .line 1903
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v48

    .line 1907
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v14

    .line 1911
    sub-double v50, v33, v48

    .line 1912
    .line 1913
    mul-double v52, v40, v40

    .line 1914
    .line 1915
    mul-double v52, v52, v50

    .line 1916
    .line 1917
    add-double v52, v52, v48

    .line 1918
    .line 1919
    mul-double v54, v40, v42

    .line 1920
    .line 1921
    mul-double v54, v54, v50

    .line 1922
    .line 1923
    mul-double v56, v46, v14

    .line 1924
    .line 1925
    sub-double v58, v54, v56

    .line 1926
    .line 1927
    mul-double v60, v40, v46

    .line 1928
    .line 1929
    mul-double v60, v60, v50

    .line 1930
    .line 1931
    mul-double v62, v42, v14

    .line 1932
    .line 1933
    add-double v64, v60, v62

    .line 1934
    .line 1935
    add-double v54, v54, v56

    .line 1936
    .line 1937
    mul-double v56, v42, v42

    .line 1938
    .line 1939
    mul-double v56, v56, v50

    .line 1940
    .line 1941
    add-double v56, v56, v48

    .line 1942
    .line 1943
    mul-double v42, v42, v46

    .line 1944
    .line 1945
    mul-double v42, v42, v50

    .line 1946
    .line 1947
    mul-double v40, v40, v14

    .line 1948
    .line 1949
    sub-double v14, v42, v40

    .line 1950
    .line 1951
    sub-double v60, v60, v62

    .line 1952
    .line 1953
    add-double v42, v42, v40

    .line 1954
    .line 1955
    mul-double v46, v46, v46

    .line 1956
    .line 1957
    mul-double v46, v46, v50

    .line 1958
    .line 1959
    add-double v46, v46, v48

    .line 1960
    .line 1961
    const/16 v3, 0x9

    .line 1962
    .line 1963
    new-array v6, v3, [D

    .line 1964
    .line 1965
    const/16 v28, 0x0

    .line 1966
    .line 1967
    aput-wide v52, v6, v28

    .line 1968
    .line 1969
    aput-wide v58, v6, v17

    .line 1970
    .line 1971
    const/16 v18, 0x2

    .line 1972
    .line 1973
    aput-wide v64, v6, v18

    .line 1974
    .line 1975
    const/16 v19, 0x3

    .line 1976
    .line 1977
    aput-wide v54, v6, v19

    .line 1978
    .line 1979
    aput-wide v56, v6, v39

    .line 1980
    .line 1981
    aput-wide v14, v6, v23

    .line 1982
    .line 1983
    aput-wide v60, v6, v37

    .line 1984
    .line 1985
    aput-wide v42, v6, v45

    .line 1986
    .line 1987
    const/16 v21, 0x8

    .line 1988
    .line 1989
    aput-wide v46, v6, v21

    .line 1990
    .line 1991
    :goto_28
    invoke-static {v6, v11}, Lmqe;->p([D[D)[D

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    move-object/from16 v6, v38

    .line 1996
    .line 1997
    goto :goto_29

    .line 1998
    :cond_38
    move/from16 v31, v12

    .line 1999
    .line 2000
    move-object v6, v7

    .line 2001
    :goto_29
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    check-cast v3, Lsz0;

    .line 2006
    .line 2007
    iget-object v12, v3, Lsz0;->f:[D

    .line 2008
    .line 2009
    iget-object v14, v3, Lsz0;->g:[D

    .line 2010
    .line 2011
    invoke-static {v12, v14}, Lmqe;->d([D[D)[D

    .line 2012
    .line 2013
    .line 2014
    move-result-object v12

    .line 2015
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v14

    .line 2019
    invoke-virtual {v0, v14}, Lvz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v14

    .line 2023
    check-cast v14, Ljava/util/Map;

    .line 2024
    .line 2025
    invoke-static {v14}, Ly56;->w(Ljava/util/Map;)Ljava/util/List;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v14

    .line 2029
    check-cast v14, Ljava/util/Collection;

    .line 2030
    .line 2031
    invoke-static {v13, v14, v2, v7}, Lmqe;->e(Ljava/util/Map;Ljava/util/Collection;I[D)Ljava/util/ArrayList;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v7

    .line 2035
    invoke-static {v7}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v14

    .line 2039
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v7

    .line 2043
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v7

    .line 2047
    check-cast v7, Ljava/util/List;

    .line 2048
    .line 2049
    if-nez v7, :cond_39

    .line 2050
    .line 2051
    move-object/from16 v7, v26

    .line 2052
    .line 2053
    :cond_39
    check-cast v7, Ljava/lang/Iterable;

    .line 2054
    .line 2055
    move-object/from16 v21, v11

    .line 2056
    .line 2057
    new-instance v11, Ljava/util/ArrayList;

    .line 2058
    .line 2059
    move-wide/from16 v37, v14

    .line 2060
    .line 2061
    const/16 v14, 0xa

    .line 2062
    .line 2063
    invoke-static {v7, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2064
    .line 2065
    .line 2066
    move-result v15

    .line 2067
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v14

    .line 2078
    if-eqz v14, :cond_3a

    .line 2079
    .line 2080
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v14

    .line 2084
    check-cast v14, Lk01;

    .line 2085
    .line 2086
    iget v15, v14, Lk01;->a:I

    .line 2087
    .line 2088
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v15

    .line 2092
    move-object/from16 v39, v6

    .line 2093
    .line 2094
    move-object/from16 v40, v7

    .line 2095
    .line 2096
    iget-wide v6, v14, Lk01;->d:D

    .line 2097
    .line 2098
    move-wide/from16 v41, v6

    .line 2099
    .line 2100
    iget-wide v6, v14, Lk01;->e:D

    .line 2101
    .line 2102
    move-wide/from16 v43, v6

    .line 2103
    .line 2104
    iget-wide v6, v14, Lk01;->f:D

    .line 2105
    .line 2106
    move-wide/from16 v45, v6

    .line 2107
    .line 2108
    const/4 v14, 0x3

    .line 2109
    new-array v6, v14, [D

    .line 2110
    .line 2111
    const/16 v28, 0x0

    .line 2112
    .line 2113
    aput-wide v41, v6, v28

    .line 2114
    .line 2115
    aput-wide v43, v6, v17

    .line 2116
    .line 2117
    const/16 v18, 0x2

    .line 2118
    .line 2119
    aput-wide v45, v6, v18

    .line 2120
    .line 2121
    new-instance v7, Lf57;

    .line 2122
    .line 2123
    invoke-direct {v7, v15, v6}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v6, v39

    .line 2130
    .line 2131
    move-object/from16 v7, v40

    .line 2132
    .line 2133
    goto :goto_2a

    .line 2134
    :cond_3a
    move-object/from16 v39, v6

    .line 2135
    .line 2136
    invoke-static {v13, v11, v1, v12}, Lmqe;->e(Ljava/util/Map;Ljava/util/Collection;I[D)Ljava/util/ArrayList;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v6

    .line 2140
    invoke-static {v6}, Lmqe;->o(Ljava/util/ArrayList;)D

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v6

    .line 2144
    cmpl-double v11, v37, v24

    .line 2145
    .line 2146
    if-lez v11, :cond_3b

    .line 2147
    .line 2148
    cmpl-double v11, v6, v24

    .line 2149
    .line 2150
    if-lez v11, :cond_3b

    .line 2151
    .line 2152
    div-double v6, v37, v6

    .line 2153
    .line 2154
    move-wide/from16 v33, v6

    .line 2155
    .line 2156
    :cond_3b
    const/16 v6, 0x9

    .line 2157
    .line 2158
    new-array v7, v6, [D

    .line 2159
    .line 2160
    const/4 v11, 0x0

    .line 2161
    :goto_2b
    if-ge v11, v6, :cond_3c

    .line 2162
    .line 2163
    rem-int/lit8 v14, v11, 0x3

    .line 2164
    .line 2165
    const/16 v19, 0x3

    .line 2166
    .line 2167
    mul-int/lit8 v14, v14, 0x3

    .line 2168
    .line 2169
    div-int/lit8 v15, v11, 0x3

    .line 2170
    .line 2171
    add-int/2addr v15, v14

    .line 2172
    aget-wide v14, v21, v15

    .line 2173
    .line 2174
    aput-wide v14, v7, v11

    .line 2175
    .line 2176
    add-int/lit8 v11, v11, 0x1

    .line 2177
    .line 2178
    goto :goto_2b

    .line 2179
    :cond_3c
    iget-object v3, v3, Lsz0;->f:[D

    .line 2180
    .line 2181
    invoke-static {v7, v3}, Lmqe;->p([D[D)[D

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    new-instance v6, Ltz0;

    .line 2186
    .line 2187
    invoke-direct {v6, v4, v8}, Ltz0;-><init>(Ljava/util/List;[Lic9;)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v7, 0x0

    .line 2191
    invoke-static {v2, v7}, Lanh;->p(II)Lua5;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    new-instance v7, Ljava/util/ArrayList;

    .line 2196
    .line 2197
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    :cond_3d
    :goto_2c
    move-object v11, v2

    .line 2205
    check-cast v11, Lva5;

    .line 2206
    .line 2207
    iget-boolean v14, v11, Lva5;->D:Z

    .line 2208
    .line 2209
    if-eqz v14, :cond_3e

    .line 2210
    .line 2211
    invoke-virtual {v11}, Lva5;->next()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v11

    .line 2215
    move-object v14, v11

    .line 2216
    check-cast v14, Ljava/lang/Number;

    .line 2217
    .line 2218
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 2219
    .line 2220
    .line 2221
    move-result v14

    .line 2222
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v15

    .line 2226
    check-cast v15, Lsz0;

    .line 2227
    .line 2228
    iget-boolean v15, v15, Lsz0;->a:Z

    .line 2229
    .line 2230
    if-eqz v15, :cond_3d

    .line 2231
    .line 2232
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v14

    .line 2236
    check-cast v14, Lsz0;

    .line 2237
    .line 2238
    iget v14, v14, Lsz0;->c:I

    .line 2239
    .line 2240
    if-ne v14, v5, :cond_3d

    .line 2241
    .line 2242
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    goto :goto_2c

    .line 2246
    :cond_3e
    move/from16 v11, v23

    .line 2247
    .line 2248
    invoke-static {v7, v11}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2253
    .line 2254
    .line 2255
    move-result v7

    .line 2256
    invoke-static {v1, v7}, Lanh;->w(II)Lwa5;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v7

    .line 2260
    new-instance v11, Ljava/util/ArrayList;

    .line 2261
    .line 2262
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v7}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v7

    .line 2269
    :goto_2d
    move-object v14, v7

    .line 2270
    check-cast v14, Lva5;

    .line 2271
    .line 2272
    iget-boolean v15, v14, Lva5;->D:Z

    .line 2273
    .line 2274
    if-eqz v15, :cond_41

    .line 2275
    .line 2276
    invoke-virtual {v14}, Lva5;->next()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v14

    .line 2280
    move-object v15, v14

    .line 2281
    check-cast v15, Ljava/lang/Number;

    .line 2282
    .line 2283
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2284
    .line 2285
    .line 2286
    move-result v15

    .line 2287
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v21

    .line 2291
    move/from16 v27, v1

    .line 2292
    .line 2293
    move-object/from16 v1, v21

    .line 2294
    .line 2295
    check-cast v1, Lsz0;

    .line 2296
    .line 2297
    iget-boolean v1, v1, Lsz0;->a:Z

    .line 2298
    .line 2299
    if-eqz v1, :cond_40

    .line 2300
    .line 2301
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    check-cast v1, Lsz0;

    .line 2306
    .line 2307
    iget v1, v1, Lsz0;->c:I

    .line 2308
    .line 2309
    move/from16 v15, v31

    .line 2310
    .line 2311
    if-ne v1, v15, :cond_3f

    .line 2312
    .line 2313
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    :cond_3f
    :goto_2e
    move/from16 v31, v15

    .line 2317
    .line 2318
    move/from16 v1, v27

    .line 2319
    .line 2320
    goto :goto_2d

    .line 2321
    :cond_40
    move/from16 v15, v31

    .line 2322
    .line 2323
    goto :goto_2e

    .line 2324
    :cond_41
    move/from16 v27, v1

    .line 2325
    .line 2326
    move/from16 v15, v31

    .line 2327
    .line 2328
    const/4 v1, 0x5

    .line 2329
    invoke-static {v11, v1}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v1

    .line 2333
    check-cast v2, Ljava/lang/Iterable;

    .line 2334
    .line 2335
    new-instance v7, Ljava/util/ArrayList;

    .line 2336
    .line 2337
    const/16 v14, 0xa

    .line 2338
    .line 2339
    invoke-static {v2, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2340
    .line 2341
    .line 2342
    move-result v11

    .line 2343
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2344
    .line 2345
    .line 2346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2351
    .line 2352
    .line 2353
    move-result v11

    .line 2354
    if-eqz v11, :cond_42

    .line 2355
    .line 2356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v11

    .line 2360
    invoke-virtual {v6, v11}, Ltz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v11

    .line 2364
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    goto :goto_2f

    .line 2368
    :cond_42
    check-cast v1, Ljava/lang/Iterable;

    .line 2369
    .line 2370
    new-instance v2, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    const/16 v14, 0xa

    .line 2373
    .line 2374
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2375
    .line 2376
    .line 2377
    move-result v6

    .line 2378
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2379
    .line 2380
    .line 2381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v6

    .line 2385
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2386
    .line 2387
    .line 2388
    move-result v11

    .line 2389
    if-eqz v11, :cond_43

    .line 2390
    .line 2391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v11

    .line 2395
    check-cast v11, Ljava/lang/Number;

    .line 2396
    .line 2397
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2398
    .line 2399
    .line 2400
    move-result v11

    .line 2401
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v14

    .line 2405
    check-cast v14, Lsz0;

    .line 2406
    .line 2407
    iget-object v14, v14, Lsz0;->f:[D

    .line 2408
    .line 2409
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v21

    .line 2413
    move/from16 v23, v5

    .line 2414
    .line 2415
    move-object/from16 v5, v21

    .line 2416
    .line 2417
    check-cast v5, Lsz0;

    .line 2418
    .line 2419
    iget-object v5, v5, Lsz0;->f:[D

    .line 2420
    .line 2421
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v11

    .line 2425
    check-cast v11, Lsz0;

    .line 2426
    .line 2427
    iget-object v11, v11, Lsz0;->g:[D

    .line 2428
    .line 2429
    invoke-static {v5, v11}, Lmqe;->d([D[D)[D

    .line 2430
    .line 2431
    .line 2432
    move-result-object v5

    .line 2433
    new-instance v11, Lf57;

    .line 2434
    .line 2435
    invoke-direct {v11, v14, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2439
    .line 2440
    .line 2441
    move/from16 v5, v23

    .line 2442
    .line 2443
    goto :goto_30

    .line 2444
    :cond_43
    move/from16 v23, v5

    .line 2445
    .line 2446
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v5

    .line 2450
    invoke-virtual {v0, v5}, Lvz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    check-cast v0, Ljava/util/Map;

    .line 2455
    .line 2456
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    check-cast v0, Ljava/lang/Iterable;

    .line 2461
    .line 2462
    invoke-static {v0}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-static {v7, v0}, Lmqe;->k(Ljava/util/ArrayList;Ljava/util/List;)Ld04;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    if-nez v0, :cond_45

    .line 2471
    .line 2472
    move-object/from16 v26, v4

    .line 2473
    .line 2474
    move-object/from16 v31, v8

    .line 2475
    .line 2476
    move-object/from16 v21, v9

    .line 2477
    .line 2478
    move-object v11, v13

    .line 2479
    :cond_44
    :goto_31
    move-object/from16 v1, v16

    .line 2480
    .line 2481
    move-object/from16 v0, v39

    .line 2482
    .line 2483
    goto/16 :goto_37

    .line 2484
    .line 2485
    :cond_45
    iget-object v5, v0, Ld04;->a:[D

    .line 2486
    .line 2487
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    check-cast v6, Ljava/util/List;

    .line 2496
    .line 2497
    if-eqz v6, :cond_46

    .line 2498
    .line 2499
    move-object/from16 v26, v6

    .line 2500
    .line 2501
    :cond_46
    move-object/from16 v6, v26

    .line 2502
    .line 2503
    check-cast v6, Ljava/lang/Iterable;

    .line 2504
    .line 2505
    new-instance v7, Ljava/util/ArrayList;

    .line 2506
    .line 2507
    const/16 v14, 0xa

    .line 2508
    .line 2509
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2510
    .line 2511
    .line 2512
    move-result v11

    .line 2513
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2514
    .line 2515
    .line 2516
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v6

    .line 2520
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2521
    .line 2522
    .line 2523
    move-result v11

    .line 2524
    if-eqz v11, :cond_47

    .line 2525
    .line 2526
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v11

    .line 2530
    check-cast v11, Lk01;

    .line 2531
    .line 2532
    move-object v14, v8

    .line 2533
    move-object/from16 v21, v9

    .line 2534
    .line 2535
    iget-wide v8, v11, Lk01;->d:D

    .line 2536
    .line 2537
    move-wide/from16 v37, v8

    .line 2538
    .line 2539
    iget-wide v8, v11, Lk01;->e:D

    .line 2540
    .line 2541
    move-wide/from16 v40, v8

    .line 2542
    .line 2543
    iget-wide v8, v11, Lk01;->f:D

    .line 2544
    .line 2545
    move-object/from16 v26, v4

    .line 2546
    .line 2547
    const/4 v11, 0x3

    .line 2548
    new-array v4, v11, [D

    .line 2549
    .line 2550
    const/16 v28, 0x0

    .line 2551
    .line 2552
    aput-wide v37, v4, v28

    .line 2553
    .line 2554
    aput-wide v40, v4, v17

    .line 2555
    .line 2556
    const/16 v18, 0x2

    .line 2557
    .line 2558
    aput-wide v8, v4, v18

    .line 2559
    .line 2560
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-object v8, v14

    .line 2564
    move-object/from16 v9, v21

    .line 2565
    .line 2566
    move-object/from16 v4, v26

    .line 2567
    .line 2568
    goto :goto_32

    .line 2569
    :cond_47
    move-object/from16 v26, v4

    .line 2570
    .line 2571
    move-object v14, v8

    .line 2572
    move-object/from16 v21, v9

    .line 2573
    .line 2574
    invoke-static {v2, v7}, Lmqe;->k(Ljava/util/ArrayList;Ljava/util/List;)Ld04;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    if-nez v4, :cond_48

    .line 2579
    .line 2580
    move-object v11, v13

    .line 2581
    move-object/from16 v31, v14

    .line 2582
    .line 2583
    goto :goto_31

    .line 2584
    :cond_48
    iget-object v6, v4, Ld04;->a:[D

    .line 2585
    .line 2586
    invoke-static {v3, v6}, Lmqe;->p([D[D)[D

    .line 2587
    .line 2588
    .line 2589
    move-result-object v7

    .line 2590
    invoke-static {v7, v5}, Lmqe;->g([D[D)[D

    .line 2591
    .line 2592
    .line 2593
    move-result-object v8

    .line 2594
    invoke-static {v8, v8}, Lmqe;->i([D[D)D

    .line 2595
    .line 2596
    .line 2597
    move-result-wide v8

    .line 2598
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 2599
    .line 2600
    .line 2601
    move-result-wide v8

    .line 2602
    move-object v11, v13

    .line 2603
    move-object/from16 v31, v14

    .line 2604
    .line 2605
    invoke-static {v7, v5}, Lmqe;->i([D[D)D

    .line 2606
    .line 2607
    .line 2608
    move-result-wide v13

    .line 2609
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 2610
    .line 2611
    .line 2612
    move-result-wide v7

    .line 2613
    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    cmpl-double v7, v7, v13

    .line 2619
    .line 2620
    if-gtz v7, :cond_44

    .line 2621
    .line 2622
    iget-wide v7, v0, Ld04;->b:D

    .line 2623
    .line 2624
    move-object/from16 v0, v39

    .line 2625
    .line 2626
    invoke-static {v5, v0}, Lmqe;->i([D[D)D

    .line 2627
    .line 2628
    .line 2629
    move-result-wide v13

    .line 2630
    sub-double/2addr v7, v13

    .line 2631
    new-instance v5, Ljava/util/ArrayList;

    .line 2632
    .line 2633
    const/16 v14, 0xa

    .line 2634
    .line 2635
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2636
    .line 2637
    .line 2638
    move-result v9

    .line 2639
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2640
    .line 2641
    .line 2642
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2647
    .line 2648
    .line 2649
    move-result v9

    .line 2650
    if-eqz v9, :cond_49

    .line 2651
    .line 2652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v9

    .line 2656
    check-cast v9, Ljava/lang/Number;

    .line 2657
    .line 2658
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2659
    .line 2660
    .line 2661
    move-result v9

    .line 2662
    sub-int v9, v9, v27

    .line 2663
    .line 2664
    int-to-double v13, v9

    .line 2665
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v9

    .line 2669
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    goto :goto_33

    .line 2673
    :cond_49
    new-instance v1, Ljava/util/ArrayList;

    .line 2674
    .line 2675
    const/16 v14, 0xa

    .line 2676
    .line 2677
    invoke-static {v2, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 2678
    .line 2679
    .line 2680
    move-result v9

    .line 2681
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2685
    .line 2686
    .line 2687
    move-result v9

    .line 2688
    const/4 v13, 0x0

    .line 2689
    :goto_34
    if-ge v13, v9, :cond_4a

    .line 2690
    .line 2691
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v14

    .line 2695
    add-int/lit8 v13, v13, 0x1

    .line 2696
    .line 2697
    check-cast v14, Lf57;

    .line 2698
    .line 2699
    move-wide/from16 v37, v7

    .line 2700
    .line 2701
    iget-wide v7, v4, Ld04;->b:D

    .line 2702
    .line 2703
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 2704
    .line 2705
    check-cast v14, [D

    .line 2706
    .line 2707
    invoke-static {v6, v14}, Lmqe;->i([D[D)D

    .line 2708
    .line 2709
    .line 2710
    move-result-wide v39

    .line 2711
    sub-double v7, v7, v39

    .line 2712
    .line 2713
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v7

    .line 2717
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-wide/from16 v7, v37

    .line 2721
    .line 2722
    goto :goto_34

    .line 2723
    :cond_4a
    move-wide/from16 v37, v7

    .line 2724
    .line 2725
    invoke-static {v5}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 2726
    .line 2727
    .line 2728
    move-result-wide v6

    .line 2729
    invoke-static {v1}, Loc1;->G(Ljava/util/ArrayList;)D

    .line 2730
    .line 2731
    .line 2732
    move-result-wide v8

    .line 2733
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2734
    .line 2735
    .line 2736
    move-result v2

    .line 2737
    const/4 v4, 0x0

    .line 2738
    const-wide/16 v39, 0x0

    .line 2739
    .line 2740
    :goto_35
    if-ge v4, v2, :cond_4b

    .line 2741
    .line 2742
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v18

    .line 2746
    add-int/lit8 v4, v4, 0x1

    .line 2747
    .line 2748
    check-cast v18, Ljava/lang/Number;

    .line 2749
    .line 2750
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    .line 2751
    .line 2752
    .line 2753
    move-result-wide v41

    .line 2754
    sub-double v41, v41, v6

    .line 2755
    .line 2756
    mul-double v41, v41, v41

    .line 2757
    .line 2758
    add-double v39, v41, v39

    .line 2759
    .line 2760
    goto :goto_35

    .line 2761
    :cond_4b
    cmpg-double v2, v39, v35

    .line 2762
    .line 2763
    if-ltz v2, :cond_4d

    .line 2764
    .line 2765
    invoke-static {v5}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v2

    .line 2773
    const-wide/16 v35, 0x0

    .line 2774
    .line 2775
    :goto_36
    move-object v4, v2

    .line 2776
    check-cast v4, Lva5;

    .line 2777
    .line 2778
    const-wide/16 v41, 0x0

    .line 2779
    .line 2780
    iget-boolean v13, v4, Lva5;->D:Z

    .line 2781
    .line 2782
    if-eqz v13, :cond_4c

    .line 2783
    .line 2784
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 2785
    .line 2786
    .line 2787
    move-result v4

    .line 2788
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v13

    .line 2792
    check-cast v13, Ljava/lang/Number;

    .line 2793
    .line 2794
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 2795
    .line 2796
    .line 2797
    move-result-wide v13

    .line 2798
    sub-double/2addr v13, v6

    .line 2799
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v4

    .line 2803
    check-cast v4, Ljava/lang/Number;

    .line 2804
    .line 2805
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 2806
    .line 2807
    .line 2808
    move-result-wide v43

    .line 2809
    sub-double v43, v43, v8

    .line 2810
    .line 2811
    mul-double v43, v43, v13

    .line 2812
    .line 2813
    add-double v35, v43, v35

    .line 2814
    .line 2815
    goto :goto_36

    .line 2816
    :cond_4c
    div-double v35, v35, v39

    .line 2817
    .line 2818
    sub-double v13, v41, v6

    .line 2819
    .line 2820
    mul-double v13, v13, v35

    .line 2821
    .line 2822
    add-double/2addr v8, v13

    .line 2823
    :cond_4d
    cmpg-double v1, v37, v24

    .line 2824
    .line 2825
    if-lez v1, :cond_4e

    .line 2826
    .line 2827
    cmpg-double v1, v8, v24

    .line 2828
    .line 2829
    if-lez v1, :cond_4e

    .line 2830
    .line 2831
    div-double v7, v37, v8

    .line 2832
    .line 2833
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v1

    .line 2837
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 2838
    .line 2839
    mul-double v13, v33, v4

    .line 2840
    .line 2841
    cmpg-double v2, v7, v13

    .line 2842
    .line 2843
    if-gtz v2, :cond_4e

    .line 2844
    .line 2845
    mul-double/2addr v7, v4

    .line 2846
    cmpl-double v2, v7, v33

    .line 2847
    .line 2848
    if-gez v2, :cond_4f

    .line 2849
    .line 2850
    :cond_4e
    move-object/from16 v1, v16

    .line 2851
    .line 2852
    :cond_4f
    :goto_37
    if-eqz v1, :cond_50

    .line 2853
    .line 2854
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v33

    .line 2858
    :cond_50
    move-wide/from16 v1, v33

    .line 2859
    .line 2860
    invoke-static {v3, v12}, Lmqe;->p([D[D)[D

    .line 2861
    .line 2862
    .line 2863
    move-result-object v4

    .line 2864
    const/4 v7, 0x3

    .line 2865
    new-array v5, v7, [D

    .line 2866
    .line 2867
    const/4 v6, 0x0

    .line 2868
    :goto_38
    if-ge v6, v7, :cond_51

    .line 2869
    .line 2870
    aget-wide v7, v0, v6

    .line 2871
    .line 2872
    aget-wide v12, v4, v6

    .line 2873
    .line 2874
    mul-double/2addr v12, v1

    .line 2875
    sub-double/2addr v7, v12

    .line 2876
    aput-wide v7, v5, v6

    .line 2877
    .line 2878
    add-int/lit8 v6, v6, 0x1

    .line 2879
    .line 2880
    const/4 v7, 0x3

    .line 2881
    goto :goto_38

    .line 2882
    :cond_51
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    new-instance v4, Le0a;

    .line 2887
    .line 2888
    invoke-direct {v4, v1, v2, v3, v5}, Le0a;-><init>(D[D[D)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v1, Lf57;

    .line 2892
    .line 2893
    invoke-direct {v1, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2894
    .line 2895
    .line 2896
    goto :goto_3b

    .line 2897
    :goto_39
    move-object/from16 v1, v16

    .line 2898
    .line 2899
    goto :goto_3b

    .line 2900
    :cond_52
    :goto_3a
    move-object/from16 v22, v3

    .line 2901
    .line 2902
    move-object/from16 v26, v4

    .line 2903
    .line 2904
    move-object/from16 v31, v8

    .line 2905
    .line 2906
    move-object/from16 v21, v9

    .line 2907
    .line 2908
    move-object v11, v13

    .line 2909
    move v15, v14

    .line 2910
    goto :goto_39

    .line 2911
    :goto_3b
    if-eqz v1, :cond_55

    .line 2912
    .line 2913
    iget-object v0, v1, Lf57;->A:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v0, Ljava/lang/Number;

    .line 2916
    .line 2917
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    iget-object v1, v1, Lf57;->B:Ljava/lang/Object;

    .line 2922
    .line 2923
    check-cast v1, Le0a;

    .line 2924
    .line 2925
    new-instance v2, Lic9;

    .line 2926
    .line 2927
    aget-object v3, v31, v0

    .line 2928
    .line 2929
    if-eqz v3, :cond_53

    .line 2930
    .line 2931
    iget v0, v3, Lic9;->a:I

    .line 2932
    .line 2933
    :cond_53
    move/from16 v3, v17

    .line 2934
    .line 2935
    invoke-direct {v2, v0, v1, v3}, Lic9;-><init>(ILe0a;Z)V

    .line 2936
    .line 2937
    .line 2938
    aput-object v2, v31, v15

    .line 2939
    .line 2940
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v0

    .line 2944
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    goto :goto_3c

    .line 2948
    :cond_54
    move-object/from16 v29, v2

    .line 2949
    .line 2950
    move-object/from16 v22, v3

    .line 2951
    .line 2952
    move-object/from16 v26, v4

    .line 2953
    .line 2954
    move-object/from16 v31, v8

    .line 2955
    .line 2956
    move-object/from16 v21, v9

    .line 2957
    .line 2958
    move-object/from16 v30, v11

    .line 2959
    .line 2960
    move/from16 v32, v12

    .line 2961
    .line 2962
    move v15, v14

    .line 2963
    move-object v11, v5

    .line 2964
    :cond_55
    :goto_3c
    add-int/lit8 v14, v15, 0x1

    .line 2965
    .line 2966
    move-object v5, v11

    .line 2967
    move-object/from16 v9, v21

    .line 2968
    .line 2969
    move-object/from16 v3, v22

    .line 2970
    .line 2971
    move-object/from16 v4, v26

    .line 2972
    .line 2973
    move-object/from16 v2, v29

    .line 2974
    .line 2975
    move-object/from16 v11, v30

    .line 2976
    .line 2977
    move-object/from16 v8, v31

    .line 2978
    .line 2979
    move/from16 v12, v32

    .line 2980
    .line 2981
    const/4 v6, 0x1

    .line 2982
    const/4 v13, 0x0

    .line 2983
    goto/16 :goto_3

    .line 2984
    .line 2985
    :cond_56
    move-object/from16 v29, v2

    .line 2986
    .line 2987
    move-object/from16 v22, v3

    .line 2988
    .line 2989
    move-object/from16 v26, v4

    .line 2990
    .line 2991
    move-object/from16 v31, v8

    .line 2992
    .line 2993
    move-object/from16 v30, v11

    .line 2994
    .line 2995
    invoke-static/range {v31 .. v31}, Lc10;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    move-object v1, v0

    .line 3000
    check-cast v1, Ljava/lang/Iterable;

    .line 3001
    .line 3002
    invoke-static {v1}, Loc1;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v1

    .line 3006
    new-instance v2, Ljava/util/ArrayList;

    .line 3007
    .line 3008
    const/16 v14, 0xa

    .line 3009
    .line 3010
    invoke-static {v1, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3011
    .line 3012
    .line 3013
    move-result v3

    .line 3014
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3018
    .line 3019
    .line 3020
    move-result v3

    .line 3021
    const/4 v4, 0x0

    .line 3022
    :goto_3d
    if-ge v4, v3, :cond_57

    .line 3023
    .line 3024
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v5

    .line 3028
    add-int/lit8 v4, v4, 0x1

    .line 3029
    .line 3030
    check-cast v5, Lic9;

    .line 3031
    .line 3032
    iget v5, v5, Lic9;->a:I

    .line 3033
    .line 3034
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v5

    .line 3038
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3039
    .line 3040
    .line 3041
    goto :goto_3d

    .line 3042
    :cond_57
    invoke-static {v2}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v1

    .line 3046
    new-instance v6, Ljava/util/HashMap;

    .line 3047
    .line 3048
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 3049
    .line 3050
    .line 3051
    move-object/from16 v4, v26

    .line 3052
    .line 3053
    check-cast v4, Ljava/lang/Iterable;

    .line 3054
    .line 3055
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    const/4 v3, 0x0

    .line 3060
    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3061
    .line 3062
    .line 3063
    move-result v4

    .line 3064
    if-eqz v4, :cond_5b

    .line 3065
    .line 3066
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v4

    .line 3070
    add-int/lit8 v5, v3, 0x1

    .line 3071
    .line 3072
    if-ltz v3, :cond_5a

    .line 3073
    .line 3074
    check-cast v4, Lsz0;

    .line 3075
    .line 3076
    iget-boolean v7, v4, Lsz0;->a:Z

    .line 3077
    .line 3078
    iget-object v8, v4, Lsz0;->g:[D

    .line 3079
    .line 3080
    iget v9, v4, Lsz0;->c:I

    .line 3081
    .line 3082
    if-eqz v7, :cond_59

    .line 3083
    .line 3084
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 3085
    .line 3086
    .line 3087
    move-result v7

    .line 3088
    if-ltz v9, :cond_59

    .line 3089
    .line 3090
    if-ge v9, v7, :cond_59

    .line 3091
    .line 3092
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v7

    .line 3096
    check-cast v7, Lic9;

    .line 3097
    .line 3098
    iget-object v4, v4, Lsz0;->f:[D

    .line 3099
    .line 3100
    if-eqz v7, :cond_58

    .line 3101
    .line 3102
    iget-object v7, v7, Lic9;->b:Le0a;

    .line 3103
    .line 3104
    invoke-static {v4, v8, v7}, Lmqe;->r([D[DLe0a;)Lf57;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v4

    .line 3108
    goto :goto_3f

    .line 3109
    :cond_58
    new-instance v7, Lf57;

    .line 3110
    .line 3111
    invoke-direct {v7, v4, v8}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3112
    .line 3113
    .line 3114
    move-object v4, v7

    .line 3115
    :goto_3f
    iget-object v7, v4, Lf57;->A:Ljava/lang/Object;

    .line 3116
    .line 3117
    check-cast v7, [D

    .line 3118
    .line 3119
    iget-object v4, v4, Lf57;->B:Ljava/lang/Object;

    .line 3120
    .line 3121
    check-cast v4, [D

    .line 3122
    .line 3123
    move-object/from16 v8, p1

    .line 3124
    .line 3125
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v3

    .line 3129
    new-instance v10, Ll01;

    .line 3130
    .line 3131
    invoke-static {v7}, Lqpe;->c([D)Lbg8;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v7

    .line 3135
    new-instance v11, Lz4c;

    .line 3136
    .line 3137
    const/16 v28, 0x0

    .line 3138
    .line 3139
    aget-wide v12, v4, v28

    .line 3140
    .line 3141
    double-to-float v12, v12

    .line 3142
    const/16 v17, 0x1

    .line 3143
    .line 3144
    aget-wide v13, v4, v17

    .line 3145
    .line 3146
    double-to-float v13, v13

    .line 3147
    const/16 v18, 0x2

    .line 3148
    .line 3149
    aget-wide v14, v4, v18

    .line 3150
    .line 3151
    double-to-float v4, v14

    .line 3152
    invoke-direct {v11, v12, v13, v4}, Lz4c;-><init>(FFF)V

    .line 3153
    .line 3154
    .line 3155
    invoke-direct {v10, v7, v11, v9}, Ll01;-><init>(Lbg8;Lz4c;I)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v6, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    :cond_59
    move v3, v5

    .line 3162
    goto :goto_3e

    .line 3163
    :cond_5a
    invoke-static {}, Lpc1;->v()V

    .line 3164
    .line 3165
    .line 3166
    throw v16

    .line 3167
    :cond_5b
    move-object/from16 v8, p1

    .line 3168
    .line 3169
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 3170
    .line 3171
    .line 3172
    move-result v2

    .line 3173
    if-nez v2, :cond_6d

    .line 3174
    .line 3175
    move-object/from16 v2, p0

    .line 3176
    .line 3177
    iget v3, v2, Lm01;->c:I

    .line 3178
    .line 3179
    iget v4, v2, Lm01;->d:I

    .line 3180
    .line 3181
    move-object/from16 v5, v22

    .line 3182
    .line 3183
    check-cast v5, Ljava/lang/Iterable;

    .line 3184
    .line 3185
    new-instance v7, Ljava/util/ArrayList;

    .line 3186
    .line 3187
    const/16 v14, 0xa

    .line 3188
    .line 3189
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3190
    .line 3191
    .line 3192
    move-result v9

    .line 3193
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3194
    .line 3195
    .line 3196
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v5

    .line 3200
    const/4 v9, 0x0

    .line 3201
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3202
    .line 3203
    .line 3204
    move-result v10

    .line 3205
    if-eqz v10, :cond_60

    .line 3206
    .line 3207
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v10

    .line 3211
    add-int/lit8 v11, v9, 0x1

    .line 3212
    .line 3213
    if-ltz v9, :cond_5f

    .line 3214
    .line 3215
    check-cast v10, Lp01;

    .line 3216
    .line 3217
    new-instance v31, Lo01;

    .line 3218
    .line 3219
    iget-wide v12, v10, Lp01;->e:D

    .line 3220
    .line 3221
    double-to-float v12, v12

    .line 3222
    iget-wide v13, v10, Lp01;->f:D

    .line 3223
    .line 3224
    double-to-float v13, v13

    .line 3225
    iget-wide v14, v10, Lp01;->g:D

    .line 3226
    .line 3227
    double-to-float v14, v14

    .line 3228
    iget-object v10, v10, Lp01;->c:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 3229
    .line 3230
    sget-object v15, Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;->F:Lcom/tracket/editor/camerasolve/CameraSolveMotionClass;

    .line 3231
    .line 3232
    if-ne v10, v15, :cond_5c

    .line 3233
    .line 3234
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v10

    .line 3238
    if-nez v10, :cond_5c

    .line 3239
    .line 3240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v10

    .line 3244
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v10

    .line 3248
    if-nez v10, :cond_5c

    .line 3249
    .line 3250
    const/16 v35, 0x1

    .line 3251
    .line 3252
    goto :goto_41

    .line 3253
    :cond_5c
    const/16 v35, 0x0

    .line 3254
    .line 3255
    :goto_41
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v10

    .line 3259
    check-cast v10, Lic9;

    .line 3260
    .line 3261
    if-eqz v10, :cond_5d

    .line 3262
    .line 3263
    iget v10, v10, Lic9;->a:I

    .line 3264
    .line 3265
    :goto_42
    move/from16 v36, v10

    .line 3266
    .line 3267
    goto :goto_43

    .line 3268
    :cond_5d
    const/4 v10, -0x1

    .line 3269
    goto :goto_42

    .line 3270
    :goto_43
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v9

    .line 3274
    check-cast v9, Lic9;

    .line 3275
    .line 3276
    if-eqz v9, :cond_5e

    .line 3277
    .line 3278
    iget-boolean v9, v9, Lic9;->c:Z

    .line 3279
    .line 3280
    const/4 v10, 0x1

    .line 3281
    if-ne v9, v10, :cond_5e

    .line 3282
    .line 3283
    move/from16 v32, v12

    .line 3284
    .line 3285
    move/from16 v33, v13

    .line 3286
    .line 3287
    move/from16 v34, v14

    .line 3288
    .line 3289
    const/16 v37, 0x1

    .line 3290
    .line 3291
    goto :goto_44

    .line 3292
    :cond_5e
    move/from16 v32, v12

    .line 3293
    .line 3294
    move/from16 v33, v13

    .line 3295
    .line 3296
    move/from16 v34, v14

    .line 3297
    .line 3298
    const/16 v37, 0x0

    .line 3299
    .line 3300
    :goto_44
    invoke-direct/range {v31 .. v37}, Lo01;-><init>(FFFZIZ)V

    .line 3301
    .line 3302
    .line 3303
    move-object/from16 v9, v31

    .line 3304
    .line 3305
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3306
    .line 3307
    .line 3308
    move v9, v11

    .line 3309
    goto :goto_40

    .line 3310
    :cond_5f
    invoke-static {}, Lpc1;->v()V

    .line 3311
    .line 3312
    .line 3313
    throw v16

    .line 3314
    :cond_60
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 3315
    .line 3316
    .line 3317
    move-result v1

    .line 3318
    iget-wide v9, v2, Lm01;->f:D

    .line 3319
    .line 3320
    double-to-float v9, v9

    .line 3321
    new-instance v5, Ljava/util/ArrayList;

    .line 3322
    .line 3323
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3324
    .line 3325
    .line 3326
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v10

    .line 3330
    :cond_61
    :goto_45
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3331
    .line 3332
    .line 3333
    move-result v11

    .line 3334
    if-eqz v11, :cond_62

    .line 3335
    .line 3336
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v11

    .line 3340
    move-object v12, v11

    .line 3341
    check-cast v12, Lk01;

    .line 3342
    .line 3343
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 3344
    .line 3345
    .line 3346
    move-result v13

    .line 3347
    iget v12, v12, Lk01;->b:I

    .line 3348
    .line 3349
    if-ltz v12, :cond_61

    .line 3350
    .line 3351
    if-ge v12, v13, :cond_61

    .line 3352
    .line 3353
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3354
    .line 3355
    .line 3356
    goto :goto_45

    .line 3357
    :cond_62
    new-instance v10, Ljava/util/ArrayList;

    .line 3358
    .line 3359
    const/16 v14, 0xa

    .line 3360
    .line 3361
    invoke-static {v5, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3362
    .line 3363
    .line 3364
    move-result v11

    .line 3365
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3369
    .line 3370
    .line 3371
    move-result v11

    .line 3372
    const/4 v12, 0x0

    .line 3373
    :goto_46
    if-ge v12, v11, :cond_65

    .line 3374
    .line 3375
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v13

    .line 3379
    add-int/lit8 v12, v12, 0x1

    .line 3380
    .line 3381
    check-cast v13, Lk01;

    .line 3382
    .line 3383
    iget v14, v13, Lk01;->a:I

    .line 3384
    .line 3385
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v14

    .line 3389
    move-object/from16 v15, p2

    .line 3390
    .line 3391
    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v14

    .line 3395
    check-cast v14, Lc26;

    .line 3396
    .line 3397
    move/from16 v20, v1

    .line 3398
    .line 3399
    iget v1, v13, Lk01;->b:I

    .line 3400
    .line 3401
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v1

    .line 3405
    check-cast v1, Lic9;

    .line 3406
    .line 3407
    if-eqz v1, :cond_63

    .line 3408
    .line 3409
    iget-object v1, v1, Lic9;->b:Le0a;

    .line 3410
    .line 3411
    if-eqz v1, :cond_63

    .line 3412
    .line 3413
    move/from16 v21, v3

    .line 3414
    .line 3415
    move/from16 v22, v4

    .line 3416
    .line 3417
    iget-wide v3, v13, Lk01;->d:D

    .line 3418
    .line 3419
    move-wide/from16 v23, v3

    .line 3420
    .line 3421
    iget-wide v3, v13, Lk01;->e:D

    .line 3422
    .line 3423
    move-wide/from16 v25, v3

    .line 3424
    .line 3425
    iget-wide v3, v13, Lk01;->f:D

    .line 3426
    .line 3427
    move-wide/from16 v31, v3

    .line 3428
    .line 3429
    const/4 v3, 0x3

    .line 3430
    new-array v4, v3, [D

    .line 3431
    .line 3432
    const/16 v28, 0x0

    .line 3433
    .line 3434
    aput-wide v23, v4, v28

    .line 3435
    .line 3436
    const/16 v17, 0x1

    .line 3437
    .line 3438
    aput-wide v25, v4, v17

    .line 3439
    .line 3440
    const/16 v18, 0x2

    .line 3441
    .line 3442
    aput-wide v31, v4, v18

    .line 3443
    .line 3444
    invoke-virtual {v1, v4}, Le0a;->a([D)[D

    .line 3445
    .line 3446
    .line 3447
    move-result-object v1

    .line 3448
    goto :goto_47

    .line 3449
    :cond_63
    move/from16 v21, v3

    .line 3450
    .line 3451
    move/from16 v22, v4

    .line 3452
    .line 3453
    const/4 v3, 0x3

    .line 3454
    const/16 v17, 0x1

    .line 3455
    .line 3456
    const/16 v18, 0x2

    .line 3457
    .line 3458
    const/16 v28, 0x0

    .line 3459
    .line 3460
    new-array v1, v3, [D

    .line 3461
    .line 3462
    iget-wide v3, v13, Lk01;->d:D

    .line 3463
    .line 3464
    aput-wide v3, v1, v28

    .line 3465
    .line 3466
    iget-wide v3, v13, Lk01;->e:D

    .line 3467
    .line 3468
    aput-wide v3, v1, v17

    .line 3469
    .line 3470
    iget-wide v3, v13, Lk01;->f:D

    .line 3471
    .line 3472
    aput-wide v3, v1, v18

    .line 3473
    .line 3474
    :goto_47
    new-instance v31, Ln01;

    .line 3475
    .line 3476
    new-instance v3, Lz4c;

    .line 3477
    .line 3478
    move-object/from16 v23, v5

    .line 3479
    .line 3480
    aget-wide v4, v1, v28

    .line 3481
    .line 3482
    double-to-float v4, v4

    .line 3483
    move-object/from16 v24, v6

    .line 3484
    .line 3485
    aget-wide v5, v1, v17

    .line 3486
    .line 3487
    double-to-float v5, v5

    .line 3488
    move-object/from16 v25, v7

    .line 3489
    .line 3490
    aget-wide v6, v1, v18

    .line 3491
    .line 3492
    double-to-float v1, v6

    .line 3493
    invoke-direct {v3, v4, v5, v1}, Lz4c;-><init>(FFF)V

    .line 3494
    .line 3495
    .line 3496
    iget v1, v13, Lk01;->b:I

    .line 3497
    .line 3498
    iget-wide v4, v13, Lk01;->g:D

    .line 3499
    .line 3500
    double-to-float v4, v4

    .line 3501
    if-eqz v14, :cond_64

    .line 3502
    .line 3503
    iget-wide v5, v14, Lc26;->A:J

    .line 3504
    .line 3505
    move-object/from16 v32, v3

    .line 3506
    .line 3507
    move/from16 v34, v4

    .line 3508
    .line 3509
    iget-wide v3, v14, Lc26;->B:J

    .line 3510
    .line 3511
    :goto_48
    move-wide/from16 v37, v3

    .line 3512
    .line 3513
    move-wide/from16 v35, v5

    .line 3514
    .line 3515
    goto :goto_49

    .line 3516
    :cond_64
    move-object/from16 v32, v3

    .line 3517
    .line 3518
    move/from16 v34, v4

    .line 3519
    .line 3520
    const-wide/high16 v5, -0x8000000000000000L

    .line 3521
    .line 3522
    const-wide v3, 0x7fffffffffffffffL

    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    goto :goto_48

    .line 3528
    :goto_49
    iget v3, v13, Lk01;->h:I

    .line 3529
    .line 3530
    iget-boolean v4, v13, Lk01;->i:Z

    .line 3531
    .line 3532
    move/from16 v33, v1

    .line 3533
    .line 3534
    move/from16 v39, v3

    .line 3535
    .line 3536
    move/from16 v40, v4

    .line 3537
    .line 3538
    invoke-direct/range {v31 .. v40}, Ln01;-><init>(Lz4c;IFJJIZ)V

    .line 3539
    .line 3540
    .line 3541
    move-object/from16 v1, v31

    .line 3542
    .line 3543
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3544
    .line 3545
    .line 3546
    move/from16 v1, v20

    .line 3547
    .line 3548
    move/from16 v3, v21

    .line 3549
    .line 3550
    move/from16 v4, v22

    .line 3551
    .line 3552
    move-object/from16 v5, v23

    .line 3553
    .line 3554
    move-object/from16 v6, v24

    .line 3555
    .line 3556
    move-object/from16 v7, v25

    .line 3557
    .line 3558
    goto/16 :goto_46

    .line 3559
    .line 3560
    :cond_65
    move/from16 v20, v1

    .line 3561
    .line 3562
    move/from16 v21, v3

    .line 3563
    .line 3564
    move/from16 v22, v4

    .line 3565
    .line 3566
    move-object/from16 v24, v6

    .line 3567
    .line 3568
    move-object/from16 v25, v7

    .line 3569
    .line 3570
    const/16 v28, 0x0

    .line 3571
    .line 3572
    iget-object v1, v2, Lm01;->l:Ljava/util/List;

    .line 3573
    .line 3574
    check-cast v1, Ljava/lang/Iterable;

    .line 3575
    .line 3576
    new-instance v2, Ljava/util/ArrayList;

    .line 3577
    .line 3578
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3579
    .line 3580
    .line 3581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v1

    .line 3585
    :cond_66
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3586
    .line 3587
    .line 3588
    move-result v3

    .line 3589
    if-eqz v3, :cond_68

    .line 3590
    .line 3591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v3

    .line 3595
    check-cast v3, Lyz0;

    .line 3596
    .line 3597
    iget v4, v3, Lyz0;->a:I

    .line 3598
    .line 3599
    invoke-static {v4, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v4

    .line 3603
    check-cast v4, Lic9;

    .line 3604
    .line 3605
    if-eqz v4, :cond_67

    .line 3606
    .line 3607
    iget-object v4, v4, Lic9;->b:Le0a;

    .line 3608
    .line 3609
    goto :goto_4b

    .line 3610
    :cond_67
    move-object/from16 v4, v16

    .line 3611
    .line 3612
    :goto_4b
    invoke-static {v3, v8, v4}, Lfpe;->p(Lyz0;Ljava/util/ArrayList;Le0a;)Lxz0;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v3

    .line 3616
    if-eqz v3, :cond_66

    .line 3617
    .line 3618
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3619
    .line 3620
    .line 3621
    goto :goto_4a

    .line 3622
    :cond_68
    new-instance v0, Ljava/util/ArrayList;

    .line 3623
    .line 3624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3625
    .line 3626
    .line 3627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3628
    .line 3629
    .line 3630
    move-result v1

    .line 3631
    move/from16 v13, v28

    .line 3632
    .line 3633
    :cond_69
    :goto_4c
    if-ge v13, v1, :cond_6a

    .line 3634
    .line 3635
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v3

    .line 3639
    add-int/lit8 v13, v13, 0x1

    .line 3640
    .line 3641
    move-object v4, v3

    .line 3642
    check-cast v4, Lxz0;

    .line 3643
    .line 3644
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 3645
    .line 3646
    .line 3647
    move-result v5

    .line 3648
    iget v4, v4, Lxz0;->a:I

    .line 3649
    .line 3650
    if-ltz v4, :cond_69

    .line 3651
    .line 3652
    if-ge v4, v5, :cond_69

    .line 3653
    .line 3654
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3655
    .line 3656
    .line 3657
    goto :goto_4c

    .line 3658
    :cond_6a
    new-instance v2, Lnz0;

    .line 3659
    .line 3660
    const/4 v11, 0x0

    .line 3661
    const/16 v12, 0x220

    .line 3662
    .line 3663
    move-object v7, v10

    .line 3664
    move/from16 v8, v20

    .line 3665
    .line 3666
    move/from16 v3, v21

    .line 3667
    .line 3668
    move/from16 v4, v22

    .line 3669
    .line 3670
    move-object/from16 v6, v24

    .line 3671
    .line 3672
    move-object/from16 v5, v25

    .line 3673
    .line 3674
    move-object v10, v0

    .line 3675
    invoke-direct/range {v2 .. v12}, Lnz0;-><init>(IILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;IFLjava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 3676
    .line 3677
    .line 3678
    return-object v2

    .line 3679
    :cond_6b
    move-object v8, v1

    .line 3680
    move-object/from16 v26, v4

    .line 3681
    .line 3682
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3683
    .line 3684
    .line 3685
    move-result v0

    .line 3686
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 3687
    .line 3688
    .line 3689
    move-result v1

    .line 3690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3691
    .line 3692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3693
    .line 3694
    .line 3695
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3696
    .line 3697
    .line 3698
    const-string v0, " frame positions for "

    .line 3699
    .line 3700
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3704
    .line 3705
    .line 3706
    const-string v0, " solved frames"

    .line 3707
    .line 3708
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3709
    .line 3710
    .line 3711
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v0

    .line 3715
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3716
    .line 3717
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v0

    .line 3721
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3722
    .line 3723
    .line 3724
    throw v1

    .line 3725
    :cond_6c
    const/16 v16, 0x0

    .line 3726
    .line 3727
    :cond_6d
    return-object v16

    .line 3728
    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final p(Lyz0;Ljava/util/ArrayList;Le0a;)Lxz0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, v1, Le0a;->a:D

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lyz0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v5, v0, Lyz0;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    :goto_1
    const/4 v11, 0x0

    .line 28
    if-ge v10, v7, :cond_6

    .line 29
    .line 30
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    add-int/lit8 v10, v10, 0x1

    .line 35
    .line 36
    add-int/lit8 v13, v9, 0x1

    .line 37
    .line 38
    if-ltz v9, :cond_5

    .line 39
    .line 40
    check-cast v12, Lc01;

    .line 41
    .line 42
    iget v11, v0, Lyz0;->b:I

    .line 43
    .line 44
    add-int/2addr v11, v9

    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    invoke-static {v11, v9}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    iget-boolean v14, v12, Lc01;->a:Z

    .line 56
    .line 57
    iget-object v15, v12, Lc01;->b:[D

    .line 58
    .line 59
    if-eqz v14, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v8, 0x9

    .line 66
    .line 67
    const/16 v17, 0x2

    .line 68
    .line 69
    new-array v14, v8, [D

    .line 70
    .line 71
    move-wide/from16 v18, v2

    .line 72
    .line 73
    move/from16 v2, v16

    .line 74
    .line 75
    :goto_2
    if-ge v2, v8, :cond_1

    .line 76
    .line 77
    div-int/lit8 v3, v2, 0x3

    .line 78
    .line 79
    rem-int/lit8 v20, v2, 0x3

    .line 80
    .line 81
    iget-object v8, v1, Le0a;->b:[D

    .line 82
    .line 83
    mul-int/lit8 v3, v3, 0x3

    .line 84
    .line 85
    aget-wide v21, v8, v3

    .line 86
    .line 87
    aget-wide v23, v15, v20

    .line 88
    .line 89
    mul-double v21, v21, v23

    .line 90
    .line 91
    add-int/lit8 v23, v3, 0x1

    .line 92
    .line 93
    aget-wide v23, v8, v23

    .line 94
    .line 95
    add-int/lit8 v25, v20, 0x3

    .line 96
    .line 97
    aget-wide v25, v15, v25

    .line 98
    .line 99
    mul-double v23, v23, v25

    .line 100
    .line 101
    add-double v23, v23, v21

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x2

    .line 104
    .line 105
    aget-wide v21, v8, v3

    .line 106
    .line 107
    add-int/lit8 v20, v20, 0x6

    .line 108
    .line 109
    aget-wide v25, v15, v20

    .line 110
    .line 111
    mul-double v21, v21, v25

    .line 112
    .line 113
    add-double v21, v21, v23

    .line 114
    .line 115
    aput-wide v21, v14, v2

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    const/16 v8, 0x9

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object v15, v14

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move-wide/from16 v18, v2

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x2

    .line 129
    .line 130
    :goto_3
    iget-object v2, v12, Lc01;->c:[D

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Le0a;->a([D)[D

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_3
    new-instance v3, Ll01;

    .line 139
    .line 140
    invoke-static {v15}, Lqpe;->c([D)Lbg8;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v12, Lz4c;

    .line 145
    .line 146
    aget-wide v14, v2, v16

    .line 147
    .line 148
    double-to-float v14, v14

    .line 149
    const/4 v15, 0x1

    .line 150
    move-object/from16 v20, v2

    .line 151
    .line 152
    aget-wide v1, v20, v15

    .line 153
    .line 154
    double-to-float v1, v1

    .line 155
    move-object v2, v4

    .line 156
    move-object v15, v5

    .line 157
    aget-wide v4, v20, v17

    .line 158
    .line 159
    double-to-float v4, v4

    .line 160
    invoke-direct {v12, v14, v1, v4}, Lz4c;-><init>(FFF)V

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lyz0;->a:I

    .line 164
    .line 165
    invoke-direct {v3, v8, v12, v1}, Ll01;-><init>(Lbg8;Lz4c;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-wide/from16 v18, v2

    .line 173
    .line 174
    move-object v2, v4

    .line 175
    move-object v15, v5

    .line 176
    :goto_4
    move-object/from16 v1, p2

    .line 177
    .line 178
    move-object v4, v2

    .line 179
    move v9, v13

    .line 180
    move-object v5, v15

    .line 181
    move-wide/from16 v2, v18

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_5
    invoke-static {}, Lpc1;->v()V

    .line 186
    .line 187
    .line 188
    throw v11

    .line 189
    :cond_6
    move-wide/from16 v18, v2

    .line 190
    .line 191
    move-object v15, v5

    .line 192
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_c

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_c

    .line 203
    .line 204
    iget v5, v0, Lyz0;->a:I

    .line 205
    .line 206
    move-object v1, v15

    .line 207
    check-cast v1, Ljava/lang/Iterable;

    .line 208
    .line 209
    new-instance v7, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lk01;

    .line 235
    .line 236
    new-instance v8, Lz4c;

    .line 237
    .line 238
    iget-wide v9, v4, Lk01;->d:D

    .line 239
    .line 240
    mul-double v9, v9, v18

    .line 241
    .line 242
    double-to-float v9, v9

    .line 243
    iget-wide v10, v4, Lk01;->e:D

    .line 244
    .line 245
    mul-double v10, v10, v18

    .line 246
    .line 247
    double-to-float v10, v10

    .line 248
    iget-wide v11, v4, Lk01;->f:D

    .line 249
    .line 250
    mul-double v11, v11, v18

    .line 251
    .line 252
    double-to-float v4, v11

    .line 253
    invoke-direct {v8, v9, v10, v4}, Lz4c;-><init>(FFF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    instance-of v3, v1, Ljava/util/Collection;

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    move-object v3, v1

    .line 265
    check-cast v3, Ljava/util/Collection;

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_b

    .line 272
    .line 273
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lk01;

    .line 288
    .line 289
    iget v4, v4, Lk01;->h:I

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    new-instance v3, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lk01;

    .line 317
    .line 318
    iget v2, v2, Lk01;->h:I

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    :goto_7
    move-object v8, v3

    .line 329
    goto :goto_8

    .line 330
    :cond_b
    sget-object v3, Lih3;->A:Lih3;

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :goto_8
    iget-boolean v9, v0, Lyz0;->e:Z

    .line 334
    .line 335
    new-instance v4, Lxz0;

    .line 336
    .line 337
    invoke-direct/range {v4 .. v9}, Lxz0;-><init>(ILjava/util/Map;Ljava/util/List;Ljava/util/List;Z)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :cond_c
    return-object v11
.end method

.method public static declared-synchronized q()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lfpe;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfpe;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Ligf;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lyk3;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v1, v3}, Lyk3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lfpe;->a:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0
.end method

.method public static r(Landroid/content/Context;Ljava/util/List;)Lfjh;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgef;

    .line 21
    .line 22
    iget-boolean v2, v1, Lgef;->c:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lo7;->i:Lo7;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lo7;

    .line 33
    .line 34
    iget v3, v1, Lgef;->a:I

    .line 35
    .line 36
    iget v1, v1, Lgef;->b:I

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lo7;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p1, p1, [Lo7;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Lo7;

    .line 56
    .line 57
    new-instance v0, Lfjh;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lfjh;-><init>(Landroid/content/Context;[Lo7;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
