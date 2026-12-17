.class public final Lhd2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lfx6;
.implements Lz5c;
.implements Lhdd;


# instance fields
.field public A:J

.field public B:J

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    check-cast v0, Lyyc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    iput-wide p1, p0, Lhd2;->A:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lhd2;->B:J

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    check-cast v0, Ljc;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 202
    iput-wide p1, p0, Lhd2;->A:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    .line 203
    iput-wide p1, p0, Lhd2;->B:J

    return-void
.end method

.method public constructor <init>(Ldbb;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lhd2;->A:J

    .line 5
    .line 6
    iput-wide p4, p0, Lhd2;->B:J

    .line 7
    .line 8
    iget-object p2, p1, Ldbb;->a:Ljava/util/List;

    .line 9
    .line 10
    move-object p3, p2

    .line 11
    check-cast p3, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-static {p3}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 p5, 0xa

    .line 20
    .line 21
    invoke-static {p3, p5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    :goto_0
    move-object p5, p3

    .line 33
    check-cast p5, Lva5;

    .line 34
    .line 35
    iget-boolean v0, p5, Lva5;->D:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p5}, Lva5;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Ldbb;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    new-instance v1, Lf57;

    .line 54
    .line 55
    invoke-direct {v1, v0, p5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Lt6a;

    .line 63
    .line 64
    const/16 p2, 0x15

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lt6a;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance p2, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    move-object p5, p4

    .line 100
    check-cast p5, Lf57;

    .line 101
    .line 102
    iget-object p5, p5, Lf57;->A:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p5, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    invoke-virtual {p2, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_1

    .line 119
    .line 120
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-array p2, p1, [J

    .line 135
    .line 136
    const/4 p4, 0x0

    .line 137
    move p5, p4

    .line 138
    :goto_2
    if-ge p5, p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lf57;

    .line 145
    .line 146
    iget-object v0, v0, Lf57;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    aput-wide v0, p2, p5

    .line 155
    .line 156
    add-int/lit8 p5, p5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iput-object p2, p0, Lhd2;->D:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-array p2, p1, [J

    .line 166
    .line 167
    :goto_3
    if-ge p4, p1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    check-cast p5, Lf57;

    .line 174
    .line 175
    iget-object p5, p5, Lf57;->B:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    aput-wide v0, p2, p4

    .line 184
    .line 185
    add-int/lit8 p4, p4, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    iput-object p2, p0, Lhd2;->E:Ljava/lang/Object;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    const-string p0, "Empty time remap frame mapping"

    .line 192
    .line 193
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0
.end method

.method public constructor <init>(Lid2;)V
    .locals 2

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd2;->E:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 212
    iput-wide v0, p0, Lhd2;->A:J

    .line 213
    iput-wide v0, p0, Lhd2;->B:J

    return-void
.end method

.method public constructor <init>(Lzo;I)V
    .locals 1

    .line 204
    sget-object v0, Lat8;->A:Lat8;

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 205
    new-instance p1, Lu98;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lu98;-><init>(B)V

    .line 206
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 208
    iput-object p1, p0, Lhd2;->E:Ljava/lang/Object;

    .line 209
    invoke-virtual {v0}, Lat8;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lhd2;->A:J

    .line 210
    iput-wide p1, p0, Lhd2;->B:J

    return-void
.end method

.method public static B(Lbp1;[BZ)Lhd2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbp1;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbp1;->B:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmjd;

    .line 7
    .line 8
    iget-object v0, v0, Lmjd;->c:Ly6;

    .line 9
    .line 10
    invoke-static {p1}, Lbjd;->e([B)Lbjd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Ly6;->D:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lbp1;->r(Ljava/util/Optional;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, v1, p1}, Lbp1;->t(JLjava/util/Optional;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ligd;->e()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, La1g;->d:Lz0g;

    .line 71
    .line 72
    array-length v1, p1

    .line 73
    invoke-virtual {v0, v1, p1}, La1g;->g(I[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v2, p2, :cond_0

    .line 82
    .line 83
    const-string p2, ""

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p2, "-s"

    .line 87
    .line 88
    :goto_0
    add-int/lit8 v0, v0, 0xc

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string v0, "3.960507516."

    .line 101
    .line 102
    invoke-static {v1, v0, p1, p2}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lhd2;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p0, p2, Lhd2;->D:Ljava/lang/Object;

    .line 112
    .line 113
    iput-wide v3, p2, Lhd2;->A:J

    .line 114
    .line 115
    iput-wide v5, p2, Lhd2;->B:J

    .line 116
    .line 117
    iput-object p1, p2, Lhd2;->E:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p2
.end method

.method public static final l(Lhd2;Ljava/util/LinkedHashSet;JJI)V
    .locals 15

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v7, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    sub-long v4, v7, v2

    .line 8
    .line 9
    iget-wide v9, p0, Lhd2;->A:J

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    shl-long/2addr v9, v1

    .line 13
    cmp-long v1, v4, v9

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-gt v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3, v7, v8}, Lhd2;->o(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [J

    .line 30
    .line 31
    add-long v4, v2, v7

    .line 32
    .line 33
    const-wide/16 v9, 0x2

    .line 34
    .line 35
    div-long/2addr v4, v9

    .line 36
    array-length v6, v1

    .line 37
    const/4 v9, 0x2

    .line 38
    if-ge v6, v9, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v4, v5}, Lhd2;->j(J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_0
    aget-wide v9, v1, v4

    .line 47
    .line 48
    const-wide/16 v4, 0x1

    .line 49
    .line 50
    add-long v11, v2, v4

    .line 51
    .line 52
    sub-long v13, v7, v4

    .line 53
    .line 54
    invoke-static/range {v9 .. v14}, Lanh;->k(JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object/from16 v6, p1

    .line 63
    .line 64
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    move-object v1, v6

    .line 70
    move v6, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-static/range {v0 .. v6}, Lhd2;->l(Lhd2;Ljava/util/LinkedHashSet;JJI)V

    .line 73
    .line 74
    .line 75
    move-wide v2, v4

    .line 76
    move-wide v4, v7

    .line 77
    invoke-static/range {v0 .. v6}, Lhd2;->l(Lhd2;Ljava/util/LinkedHashSet;JJI)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lhd2;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    cmp-long v1, v1, p1

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhd2;->n()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p0, p0, v0

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "sizeOf() is returning inconsistent values"

    .line 30
    .line 31
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-static {v1}, Loc1;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhd2;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {p0, v2, v1}, Lhd2;->t(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v3, v5

    .line 67
    iput-wide v3, p0, Lhd2;->B:J

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {p0, v2, v1, v3}, Lhd2;->g(Ljava/lang/Object;Ljava/lang/Object;Lri8;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final a(ZZJJZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iput-wide v0, p0, Lhd2;->A:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :goto_0
    iput-wide v0, p0, Lhd2;->B:J

    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    const-wide p1, 0x1dcd65000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-nez p7, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lhd2;->B:J

    .line 34
    .line 35
    sub-long v2, v0, v2

    .line 36
    .line 37
    cmp-long v2, v2, p1

    .line 38
    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-nez v2, :cond_4

    .line 45
    .line 46
    iget-wide p1, p0, Lhd2;->A:J

    .line 47
    .line 48
    sub-long/2addr v0, p1

    .line 49
    const-wide p1, 0x6fc23ac00L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v0, v0, p1

    .line 55
    .line 56
    if-gez v0, :cond_4

    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v0, p0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-gtz v0, :cond_5

    .line 76
    .line 77
    move-object p0, v1

    .line 78
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    const-string v0, " "

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move-object p0, v1

    .line 90
    :goto_2
    if-nez p0, :cond_7

    .line 91
    .line 92
    const-string p0, ""

    .line 93
    .line 94
    :cond_7
    const-string v0, "Reverse decoder made no output progress: seekUs="

    .line 95
    .line 96
    const-string v3, " endUs="

    .line 97
    .line 98
    invoke-static {p3, p4, v0, v3}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p4, " inputEnded="

    .line 106
    .line 107
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p4, " inputStalled="

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p4, " timeoutNs="

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, "."

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Lcom/tracket/processing/reverse/ReverseDecoderStallException;

    .line 142
    .line 143
    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Le6d;
    .locals 4

    .line 1
    iget-wide v0, p0, Lhd2;->A:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lw5g;->p(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh5d;

    .line 17
    .line 18
    iget-wide v2, p0, Lhd2;->A:J

    .line 19
    .line 20
    iget-object p0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Liz3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, v3, v1}, Lh5d;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d(Lrs;Lrs;Lrs;)J
    .locals 0

    .line 1
    const-wide p0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj69;

    .line 4
    .line 5
    iget-object v0, v0, Lj69;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Ligf;->s([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lhd2;->B:J

    .line 17
    .line 18
    return-void
.end method

.method public final f(Lne2;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lhd2;->B:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lri8;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lce6;

    .line 3
    .line 4
    check-cast p2, Lri8;

    .line 5
    .line 6
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lz70;

    .line 9
    .line 10
    iget-object p0, p0, Lz70;->B:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lfm1;

    .line 14
    .line 15
    iget-object v2, p2, Lri8;->a:Lv35;

    .line 16
    .line 17
    iget-object v3, p2, Lri8;->b:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v4, p2, Lri8;->c:J

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lfm1;->m(Lce6;Lv35;Ljava/util/Map;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h()Lxb9;
    .locals 5

    .line 1
    iget-wide v0, p0, Lhd2;->A:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lbhh;->p(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lch0;

    .line 17
    .line 18
    iget-object v2, p0, Lhd2;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Liz3;

    .line 21
    .line 22
    iget-wide v3, p0, Lhd2;->A:J

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4, v1}, Lch0;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6e;

    .line 4
    .line 5
    iget-object v0, v0, Lr6e;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lz3c;->d([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lhd2;->B:J

    .line 17
    .line 18
    return-void
.end method

.method public final j(J)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    add-int v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    aget-wide v3, p0, v2

    .line 18
    .line 19
    cmp-long v3, v3, p1

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v0, v2, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    array-length p0, p0

    .line 29
    add-int/lit8 p0, p0, -0x2

    .line 30
    .line 31
    if-le v1, p0, :cond_2

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    return v1
.end method

.method public final k(Lq4d;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v2, p0, Lhd2;->B:J

    .line 15
    .line 16
    neg-long p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public final m(JLrs;Lrs;Lrs;)Lrs;
    .locals 7

    .line 1
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6c;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lhd2;->q(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lhd2;->s(JLrs;Lrs;Lrs;)Lrs;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lz5c;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final n()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v4, v3}, Lhd2;->t(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    add-long/2addr v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-wide v1, p0, Lhd2;->B:J

    .line 52
    .line 53
    return-wide v1

    .line 54
    :cond_1
    return-wide v0
.end method

.method public final o(JJ)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lhd2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [J

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p2}, Lhd2;->x(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v0, v1, v2}, Lhd2;->x(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    sub-long v8, v1, p1

    .line 18
    .line 19
    const-wide/16 v10, 0x1

    .line 20
    .line 21
    cmp-long v12, v8, v10

    .line 22
    .line 23
    if-gez v12, :cond_0

    .line 24
    .line 25
    move-wide v8, v10

    .line 26
    :cond_0
    iget-wide v10, v0, Lhd2;->B:J

    .line 27
    .line 28
    long-to-double v10, v10

    .line 29
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 30
    .line 31
    mul-double/2addr v10, v12

    .line 32
    sub-long/2addr v6, v4

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    long-to-double v12, v12

    .line 38
    long-to-double v8, v8

    .line 39
    div-double/2addr v12, v8

    .line 40
    iget-wide v14, v0, Lhd2;->A:J

    .line 41
    .line 42
    long-to-double v14, v14

    .line 43
    mul-double/2addr v12, v14

    .line 44
    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v12, v14

    .line 50
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    array-length v12, v3

    .line 55
    const/4 v14, 0x0

    .line 56
    :goto_0
    if-ge v14, v12, :cond_3

    .line 57
    .line 58
    aget-wide v15, v3, v14

    .line 59
    .line 60
    cmp-long v17, v15, p1

    .line 61
    .line 62
    if-lez v17, :cond_1

    .line 63
    .line 64
    cmp-long v17, v15, v1

    .line 65
    .line 66
    if-gez v17, :cond_1

    .line 67
    .line 68
    move/from16 v18, v14

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    long-to-double v13, v4

    .line 73
    long-to-double v1, v6

    .line 74
    move-wide/from16 v19, v1

    .line 75
    .line 76
    sub-long v1, v15, p1

    .line 77
    .line 78
    long-to-double v1, v1

    .line 79
    div-double/2addr v1, v8

    .line 80
    mul-double v1, v1, v19

    .line 81
    .line 82
    add-double/2addr v1, v13

    .line 83
    iget-object v13, v0, Lhd2;->E:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, [J

    .line 86
    .line 87
    aget-wide v13, v13, v18

    .line 88
    .line 89
    long-to-double v13, v13

    .line 90
    sub-double/2addr v13, v1

    .line 91
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    cmpl-double v1, v1, v10

    .line 96
    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    return v17

    .line 100
    :cond_1
    move/from16 v18, v14

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v14, v18, 0x1

    .line 103
    .line 104
    move-wide/from16 v1, p3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, 0x1

    .line 108
    return v0
.end method

.method public final p(J)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [J

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_6

    .line 13
    .line 14
    iget-object v4, p0, Lhd2;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, [J

    .line 17
    .line 18
    aget-wide v5, v4, v3

    .line 19
    .line 20
    cmp-long v7, v5, p1

    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v3, -0x1

    .line 27
    .line 28
    aget-wide v4, v4, v5

    .line 29
    .line 30
    cmp-long v4, v4, p1

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    :cond_0
    aget-wide v4, v1, v3

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    add-int/lit8 v8, v3, 0x1

    .line 45
    .line 46
    if-ltz v8, :cond_2

    .line 47
    .line 48
    array-length v9, v4

    .line 49
    if-ge v8, v9, :cond_2

    .line 50
    .line 51
    aget-wide v9, v4, v8

    .line 52
    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v4, v9, p1

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-gez v7, :cond_3

    .line 70
    .line 71
    cmp-long v4, p1, v9

    .line 72
    .line 73
    if-ltz v4, :cond_4

    .line 74
    .line 75
    :cond_3
    if-lez v7, :cond_5

    .line 76
    .line 77
    cmp-long v4, p1, v9

    .line 78
    .line 79
    if-lez v4, :cond_5

    .line 80
    .line 81
    :cond_4
    sub-long v11, p1, v5

    .line 82
    .line 83
    long-to-double v11, v11

    .line 84
    sub-long/2addr v9, v5

    .line 85
    long-to-double v4, v9

    .line 86
    div-double/2addr v11, v4

    .line 87
    aget-wide v4, v1, v3

    .line 88
    .line 89
    aget-wide v6, v1, v8

    .line 90
    .line 91
    sub-long/2addr v6, v4

    .line 92
    long-to-double v6, v6

    .line 93
    mul-double/2addr v6, v11

    .line 94
    invoke-static {v6, v7}, Ly86;->g(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    add-long/2addr v6, v4

    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    iget-wide p0, p0, Lhd2;->A:J

    .line 110
    .line 111
    const-wide/16 v1, 0x2

    .line 112
    .line 113
    div-long/2addr p0, v1

    .line 114
    invoke-static {p0, p1, v0}, Ltdb;->k(JLjava/util/List;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final q(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-wide v2, p0, Lhd2;->A:J

    .line 12
    .line 13
    div-long v4, p1, v2

    .line 14
    .line 15
    iget-object p0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/compose/animation/core/RepeatMode;

    .line 18
    .line 19
    sget-object v6, Landroidx/compose/animation/core/RepeatMode;->A:Landroidx/compose/animation/core/RepeatMode;

    .line 20
    .line 21
    if-eq p0, v6, :cond_1

    .line 22
    .line 23
    const-wide/16 v6, 0x2

    .line 24
    .line 25
    rem-long v6, v4, v6

    .line 26
    .line 27
    cmp-long p0, v6, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    add-long/2addr v4, v0

    .line 34
    mul-long/2addr v4, v2

    .line 35
    sub-long/2addr v4, p1

    .line 36
    return-wide v4

    .line 37
    :cond_1
    mul-long/2addr v4, v2

    .line 38
    sub-long/2addr p1, v4

    .line 39
    return-wide p1
.end method

.method public final s(JLrs;Lrs;Lrs;)Lrs;
    .locals 10

    .line 1
    iget-wide v0, p0, Lhd2;->B:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lhd2;->A:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Lb6c;

    .line 14
    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    move-object v7, p3

    .line 18
    move-object v9, p4

    .line 19
    move-object v8, p5

    .line 20
    invoke-interface/range {v4 .. v9}, Lz5c;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    move-object v9, p4

    .line 26
    return-object v9
.end method

.method public final t(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 5

    .line 1
    const-string v0, "sizeOf("

    .line 2
    .line 3
    :try_start_0
    move-object v1, p1

    .line 4
    check-cast v1, Lce6;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lri8;

    .line 8
    .line 9
    iget-wide v1, v1, Lri8;->c:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ", "

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ") returned a negative value: "

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    iput-wide v0, p0, Lhd2;->B:J

    .line 60
    .line 61
    throw p1
.end method

.method public final v(JLrs;Lrs;Lrs;)Lrs;
    .locals 7

    .line 1
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6c;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-virtual {p0, v2, v3}, Lhd2;->q(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    move-object v1, p0

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v1 .. v6}, Lhd2;->s(JLrs;Lrs;Lrs;)Lrs;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    move-object p0, v0

    .line 19
    invoke-interface/range {p0 .. p5}, Lz5c;->v(JLrs;Lrs;Lrs;)Lrs;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final x(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Lhd2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    invoke-static {v1}, Lc10;->M([J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lc10;->M([J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    invoke-static {v1}, Lc10;->a0([J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v2, p1, v2

    .line 27
    .line 28
    if-ltz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lc10;->a0([J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhd2;->j(J)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/lit8 v2, p0, 0x1

    .line 40
    .line 41
    aget-wide v3, v1, v2

    .line 42
    .line 43
    aget-wide v5, v1, p0

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long v1, v3, v7

    .line 49
    .line 50
    if-gtz v1, :cond_2

    .line 51
    .line 52
    aget-wide p0, v0, p0

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_2
    sub-long/2addr p1, v5

    .line 56
    long-to-double p1, p1

    .line 57
    long-to-double v3, v3

    .line 58
    div-double/2addr p1, v3

    .line 59
    aget-wide v3, v0, p0

    .line 60
    .line 61
    long-to-double v5, v3

    .line 62
    aget-wide v0, v0, v2

    .line 63
    .line 64
    sub-long/2addr v0, v3

    .line 65
    long-to-double v0, v0

    .line 66
    mul-double/2addr v0, p1

    .line 67
    add-double/2addr v0, v5

    .line 68
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method

.method public final y(JJJ)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [J

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v2, :cond_3

    .line 16
    .line 17
    sub-long v7, p1, p5

    .line 18
    .line 19
    add-long v9, p3, p5

    .line 20
    .line 21
    iget-object v11, p0, Lhd2;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v11, [J

    .line 24
    .line 25
    aget-wide v11, v11, v5

    .line 26
    .line 27
    cmp-long v7, v7, v11

    .line 28
    .line 29
    if-gtz v7, :cond_0

    .line 30
    .line 31
    cmp-long v7, v11, v9

    .line 32
    .line 33
    if-gtz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v7, v4

    .line 38
    :goto_1
    if-eqz v7, :cond_1

    .line 39
    .line 40
    if-gez v6, :cond_1

    .line 41
    .line 42
    move v6, v5

    .line 43
    :cond_1
    if-nez v7, :cond_2

    .line 44
    .line 45
    if-ltz v6, :cond_2

    .line 46
    .line 47
    invoke-static {v6, v5}, Lanh;->w(II)Lwa5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move v6, v3

    .line 55
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-ltz v6, :cond_4

    .line 59
    .line 60
    array-length p0, v1

    .line 61
    invoke-static {v6, p0}, Lanh;->w(II)Lwa5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    return-object v0
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhd2;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lhd2;->A:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lhd2;->E:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lid2;

    .line 27
    .line 28
    iget-object v2, v2, Lid2;->r:Lk90;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Li90;->p:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    sget v3, Li90;->r:I

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-wide/16 v2, 0xc8

    .line 47
    .line 48
    add-long/2addr v2, v0

    .line 49
    iput-wide v2, p0, Lhd2;->A:J

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_2
    iget-wide v2, p0, Lhd2;->A:J

    .line 57
    .line 58
    cmp-long v6, v2, v4

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    cmp-long v2, v0, v2

    .line 63
    .line 64
    if-ltz v2, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Exception;

    .line 69
    .line 70
    if-eq v0, p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lhd2;->D:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Exception;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lhd2;->D:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide v4, p0, Lhd2;->A:J

    .line 83
    .line 84
    iput-wide v4, p0, Lhd2;->B:J

    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    const-wide/16 v2, 0x32

    .line 88
    .line 89
    add-long/2addr v0, v2

    .line 90
    iput-wide v0, p0, Lhd2;->B:J

    .line 91
    .line 92
    return-void
.end method
