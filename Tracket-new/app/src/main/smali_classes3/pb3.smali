.class public final Lpb3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lsfb;

.field public final b:Lka3;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:[D

.field public final f:D

.field public final g:D

.field public final synthetic h:Lqb3;


# direct methods
.method public constructor <init>(Lqb3;Lsfb;Lka3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpb3;->h:Lqb3;

    .line 11
    .line 12
    iput-object p2, p0, Lpb3;->a:Lsfb;

    .line 13
    .line 14
    iput-object p3, p0, Lpb3;->b:Lka3;

    .line 15
    .line 16
    iget-object p1, p1, Lqb3;->c:Ltk5;

    .line 17
    .line 18
    iget-object p1, p1, Ltk5;->d:Lr16;

    .line 19
    .line 20
    iget-object p1, p1, Lr16;->D:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance p2, Lgt;

    .line 29
    .line 30
    const/4 p3, 0x5

    .line 31
    invoke-direct {p2, p0, p3}, Lgt;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    move-object v0, p3

    .line 60
    check-cast v0, Luj5;

    .line 61
    .line 62
    iget-object v1, p0, Lpb3;->a:Lsfb;

    .line 63
    .line 64
    iget-object v2, p0, Lpb3;->b:Lka3;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lseh;->m(Luj5;Lsfb;Lka3;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {p1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lpb3;->c:Ljava/util/List;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 p3, 0xa

    .line 111
    .line 112
    invoke-static {p1, p3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_2

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    iput-object p2, p0, Lpb3;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object p1, p0, Lpb3;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    new-array p1, p1, [D

    .line 162
    .line 163
    iget-object p2, p0, Lpb3;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    const/4 p3, 0x1

    .line 170
    :goto_2
    if-ge p3, p2, :cond_3

    .line 171
    .line 172
    add-int/lit8 v1, p3, -0x1

    .line 173
    .line 174
    aget-wide v6, p1, v1

    .line 175
    .line 176
    iget-object v0, p0, Lpb3;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    iget-object v0, p0, Lpb3;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v5}, Lpb3;->c(IDD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    add-double/2addr v1, v6

    .line 206
    aput-wide v1, p1, p3

    .line 207
    .line 208
    add-int/lit8 p3, p3, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    move-object v0, p0

    .line 212
    iput-object p1, v0, Lpb3;->e:[D

    .line 213
    .line 214
    const-wide/16 p0, 0x0

    .line 215
    .line 216
    invoke-virtual {v0, p0, p1}, Lpb3;->b(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide p2

    .line 220
    iput-wide p2, v0, Lpb3;->f:D

    .line 221
    .line 222
    iget-object v1, v0, Lpb3;->b:Lka3;

    .line 223
    .line 224
    iget-wide v1, v1, Lka3;->c:J

    .line 225
    .line 226
    const-wide/16 v3, 0x0

    .line 227
    .line 228
    cmp-long v3, v1, v3

    .line 229
    .line 230
    if-lez v3, :cond_4

    .line 231
    .line 232
    long-to-double p0, v1

    .line 233
    invoke-virtual {v0, p0, p1}, Lpb3;->b(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide p0

    .line 237
    sub-double/2addr p0, p2

    .line 238
    :cond_4
    iput-wide p0, v0, Lpb3;->g:D

    .line 239
    .line 240
    return-void
.end method

.method public static final d(Lpb3;ILuj5;Lqb3;Luj5;D)D
    .locals 5

    .line 1
    iget-object v0, p0, Lpb3;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-double/2addr p5, v1

    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-double/2addr v1, v3

    .line 37
    div-double/2addr p5, v1

    .line 38
    double-to-float p1, p5

    .line 39
    const/4 p5, 0x0

    .line 40
    const/high16 p6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p1, p5, p6}, Lanh;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p5, p2, Luj5;->b:La5c;

    .line 47
    .line 48
    check-cast p5, Lzc3;

    .line 49
    .line 50
    iget-object p5, p5, Lzc3;->a:Lmj7;

    .line 51
    .line 52
    iget-object p3, p3, Lqb3;->a:Lga7;

    .line 53
    .line 54
    iget-object p4, p4, Luj5;->b:La5c;

    .line 55
    .line 56
    check-cast p4, Lzc3;

    .line 57
    .line 58
    iget-object p4, p4, Lzc3;->a:Lmj7;

    .line 59
    .line 60
    iget-object p2, p2, Luj5;->c:Lzb5;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lzb5;->a(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p5, p3, p4, p1}, Lmj7;->k(Lai7;Lmj7;F)La5c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lb04;

    .line 71
    .line 72
    iget p1, p1, Lb04;->a:F

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lpb3;->a(F)D

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    return-wide p0
.end method


# virtual methods
.method public final a(F)D
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    float-to-double v1, p1

    .line 13
    iget-object p0, p0, Lpb3;->h:Lqb3;

    .line 14
    .line 15
    iget p0, p0, Lqb3;->b:F

    .line 16
    .line 17
    float-to-double v5, p0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-static/range {v1 .. v6}, Lanh;->g(DDD)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    const-wide/16 p0, 0x0

    .line 26
    .line 27
    return-wide p0
.end method

.method public final b(D)D
    .locals 13

    .line 1
    iget-object v0, p0, Lpb3;->h:Lqb3;

    .line 2
    .line 3
    iget-object v1, v0, Lqb3;->a:Lga7;

    .line 4
    .line 5
    iget-object v2, p0, Lpb3;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lqb3;->c:Ltk5;

    .line 19
    .line 20
    iget-object v0, v0, Ltk5;->a:La5c;

    .line 21
    .line 22
    check-cast v0, Lzc3;

    .line 23
    .line 24
    iget-object v0, v0, Lzc3;->a:Lmj7;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmj7;->i(Lai7;)Lbi7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 31
    .line 32
    check-cast v0, Lb04;

    .line 33
    .line 34
    iget v0, v0, Lb04;->a:F

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lpb3;->a(F)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    mul-double/2addr v0, p1

    .line 41
    div-double/2addr v0, v4

    .line 42
    return-wide v0

    .line 43
    :cond_0
    iget-object v0, p0, Lpb3;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmpg-double v3, p1, v6

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v2}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Luj5;

    .line 76
    .line 77
    iget-object v2, v2, Luj5;->b:La5c;

    .line 78
    .line 79
    check-cast v2, Lzc3;

    .line 80
    .line 81
    iget-object v2, v2, Lzc3;->a:Lmj7;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lmj7;->i(Lai7;)Lbi7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 88
    .line 89
    check-cast v1, Lb04;

    .line 90
    .line 91
    iget v1, v1, Lb04;->a:F

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lpb3;->a(F)D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sub-double/2addr p1, v6

    .line 108
    mul-double/2addr p1, v1

    .line 109
    div-double/2addr p1, v4

    .line 110
    return-wide p1

    .line 111
    :cond_1
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    cmpl-double v3, p1, v6

    .line 122
    .line 123
    iget-object v6, p0, Lpb3;->e:[D

    .line 124
    .line 125
    if-ltz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    array-length v3, v6

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    array-length v3, v6

    .line 134
    add-int/lit8 v3, v3, -0x1

    .line 135
    .line 136
    aget-wide v6, v6, v3

    .line 137
    .line 138
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v2}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Luj5;

    .line 155
    .line 156
    iget-object v2, v2, Luj5;->b:La5c;

    .line 157
    .line 158
    check-cast v2, Lzc3;

    .line 159
    .line 160
    iget-object v2, v2, Lzc3;->a:Lmj7;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lmj7;->i(Lai7;)Lbi7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v1, v1, Lbi7;->b:La5c;

    .line 167
    .line 168
    check-cast v1, Lb04;

    .line 169
    .line 170
    iget v1, v1, Lb04;->a:F

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lpb3;->a(F)D

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    sub-double/2addr p1, v8

    .line 187
    mul-double/2addr p1, v1

    .line 188
    div-double/2addr p1, v4

    .line 189
    add-double/2addr p1, v6

    .line 190
    return-wide p1

    .line 191
    :cond_2
    const-string p0, "Array is empty."

    .line 192
    .line 193
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 p0, 0x0

    .line 197
    .line 198
    return-wide p0

    .line 199
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v0, v1}, Lpc1;->e(Ljava/util/List;Ljava/lang/Comparable;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ltz v1, :cond_4

    .line 208
    .line 209
    :goto_0
    move v8, v1

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    neg-int v1, v1

    .line 212
    add-int/lit8 v1, v1, -0x2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :goto_1
    aget-wide v1, v6, v8

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    move-object v7, p0

    .line 228
    move-wide v11, p1

    .line 229
    invoke-virtual/range {v7 .. v12}, Lpb3;->c(IDD)D

    .line 230
    .line 231
    .line 232
    move-result-wide p0

    .line 233
    add-double/2addr p0, v1

    .line 234
    return-wide p0
.end method

.method public final c(IDD)D
    .locals 11

    .line 1
    cmpg-double v0, p2, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-object v0, p0, Lpb3;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, Luj5;

    .line 28
    .line 29
    add-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Luj5;

    .line 49
    .line 50
    iget-object v5, p0, Lpb3;->h:Lqb3;

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    move v3, p1

    .line 54
    move-wide v7, p2

    .line 55
    invoke-static/range {v2 .. v8}, Lpb3;->d(Lpb3;ILuj5;Lqb3;Luj5;D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    move-wide v7, p4

    .line 60
    invoke-static/range {v2 .. v8}, Lpb3;->d(Lpb3;ILuj5;Lqb3;Luj5;D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    add-double/2addr v0, v9

    .line 65
    const/4 v2, 0x1

    .line 66
    move v9, v2

    .line 67
    :goto_0
    const/16 v2, 0x20

    .line 68
    .line 69
    if-ge v9, v2, :cond_2

    .line 70
    .line 71
    sub-double v2, p4, p2

    .line 72
    .line 73
    int-to-double v7, v9

    .line 74
    mul-double/2addr v2, v7

    .line 75
    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    .line 76
    .line 77
    div-double/2addr v2, v7

    .line 78
    add-double v7, v2, p2

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move v3, p1

    .line 82
    invoke-static/range {v2 .. v8}, Lpb3;->d(Lpb3;ILuj5;Lqb3;Luj5;D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    rem-int/lit8 v2, v9, 0x2

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 94
    .line 95
    :goto_1
    mul-double/2addr v7, v2

    .line 96
    add-double/2addr v0, v7

    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sub-double p0, p4, p2

    .line 101
    .line 102
    mul-double/2addr p0, v0

    .line 103
    const-wide p2, 0x4196e36000000000L    # 9.6E7

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr p0, p2

    .line 109
    return-wide p0
.end method
