.class public final Ldcb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ldcb;

.field public static final b:Lyp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldcb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldcb;->a:Ldcb;

    .line 7
    .line 8
    new-instance v0, Lyp6;

    .line 9
    .line 10
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldcb;->b:Lyp6;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lih3;->A:Lih3;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v0, [Ljava/lang/Comparable;

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [Ljava/lang/Comparable;

    .line 38
    .line 39
    invoke-static {v0}, Lc10;->k0([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v5, v3

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    const-string v6, ".mbm"

    .line 80
    .line 81
    invoke-static {v5, v6, v4}, Lrpa;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    invoke-static {v0, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v5, v4

    .line 107
    :goto_2
    if-ge v5, v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    check-cast v6, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0, v6}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const-wide/16 v5, 0x0

    .line 130
    .line 131
    move-wide v7, v5

    .line 132
    :goto_3
    if-ge v4, p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v0}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v0, v2

    .line 168
    :goto_4
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-wide v9, v5

    .line 176
    :goto_5
    add-long/2addr v7, v9

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const-wide/32 v2, 0x12c00000

    .line 179
    .line 180
    .line 181
    cmp-long p0, v7, v2

    .line 182
    .line 183
    if-lez p0, :cond_a

    .line 184
    .line 185
    new-instance p0, Lt6a;

    .line 186
    .line 187
    const/16 v0, 0x12

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lt6a;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p0}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    cmp-long v1, v7, v2

    .line 213
    .line 214
    if-lez v1, :cond_a

    .line 215
    .line 216
    invoke-static {v0}, Lsr7;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move-wide v9, v5

    .line 228
    :goto_7
    sub-long/2addr v7, v9

    .line 229
    invoke-static {v0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    const-string v1, ".used"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lsr7;->d(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lacb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lacb;

    .line 7
    .line 8
    iget v1, v0, Lacb;->G:I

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
    iput v1, v0, Lacb;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lacb;-><init>(Ldcb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lacb;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lacb;->G:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lacb;->D:Lyp6;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lacb;->D:Lyp6;

    .line 53
    .line 54
    iget-object p2, v0, Lacb;->B:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object p3, v0, Lacb;->A:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    move-object p1, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lacb;->A:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, v0, Lacb;->B:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object p0, Ldcb;->b:Lyp6;

    .line 72
    .line 73
    iput-object p0, v0, Lacb;->D:Lyp6;

    .line 74
    .line 75
    iput v2, v0, Lacb;->G:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eq p3, v4, :cond_4

    .line 82
    .line 83
    :goto_1
    :try_start_1
    sget-object p3, Ler2;->a:Lng2;

    .line 84
    .line 85
    new-instance v2, Lbcb;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v2, p1, p2, v3, v5}, Lbcb;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lex1;B)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lacb;->A:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v0, Lacb;->B:Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object p0, v0, Lacb;->D:Lyp6;

    .line 96
    .line 97
    iput v1, v0, Lacb;->G:I

    .line 98
    .line 99
    invoke-static {p3, v2, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p1, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    return-object v4

    .line 106
    :cond_5
    move-object v6, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v6

    .line 109
    :goto_2
    :try_start_2
    check-cast p0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    move-object v6, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v6

    .line 121
    :goto_3
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;Lgx1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lccb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lccb;

    .line 7
    .line 8
    iget v1, v0, Lccb;->G:I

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
    iput v1, v0, Lccb;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lccb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lccb;-><init>(Ldcb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lccb;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lccb;->G:I

    .line 28
    .line 29
    sget-object v1, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    if-eq p3, v3, :cond_2

    .line 39
    .line 40
    if-ne p3, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lccb;->D:Lyp6;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p1, v0, Lccb;->D:Lyp6;

    .line 57
    .line 58
    iget-object p2, v0, Lccb;->B:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p3, v0, Lccb;->A:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p1

    .line 66
    move-object p1, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    iput-object p1, v0, Lccb;->A:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v0, Lccb;->B:Ljava/util/ArrayList;

    .line 81
    .line 82
    sget-object p0, Ldcb;->b:Lyp6;

    .line 83
    .line 84
    iput-object p0, v0, Lccb;->D:Lyp6;

    .line 85
    .line 86
    iput v3, v0, Lccb;->G:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eq p3, v5, :cond_5

    .line 93
    .line 94
    :goto_1
    :try_start_1
    sget-object p3, Ler2;->a:Lng2;

    .line 95
    .line 96
    new-instance v6, Lbcb;

    .line 97
    .line 98
    invoke-direct {v6, p1, p2, v4, v3}, Lbcb;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lex1;B)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Lccb;->A:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v0, Lccb;->B:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object p0, v0, Lccb;->D:Lyp6;

    .line 106
    .line 107
    iput v2, v0, Lccb;->G:I

    .line 108
    .line 109
    invoke-static {p3, v6, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne p1, v5, :cond_6

    .line 114
    .line 115
    :cond_5
    return-object v5

    .line 116
    :cond_6
    move-object p1, p0

    .line 117
    :goto_2
    invoke-interface {p1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    move-object v7, p1

    .line 123
    move-object p1, p0

    .line 124
    move-object p0, v7

    .line 125
    :goto_3
    invoke-interface {p1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method
