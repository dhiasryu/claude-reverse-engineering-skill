.class public final Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lvv0;

.field public static final b:Lyp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv0;->a:Lvv0;

    .line 7
    .line 8
    new-instance v0, Lyp6;

    .line 9
    .line 10
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvv0;->b:Lyp6;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "schema_version"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "app_build"

    .line 25
    .line 26
    invoke-static {}, Lsfe;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v2}, Lmz1;->z(Ljava/util/Map$Entry;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 64
    .line 65
    invoke-static {}, Lg0b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    :try_start_0
    invoke-static {p0, v0}, Lqe;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_1
    return-void

    .line 75
    :cond_2
    const-string p1, "Event name "

    .line 76
    .line 77
    const-string v0, " is too long!"

    .line 78
    .line 79
    invoke-static {p1, p0, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lrv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrv0;

    .line 7
    .line 8
    iget v1, v0, Lrv0;->E:I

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
    iput v1, v0, Lrv0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrv0;-><init>(Lvv0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrv0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lrv0;->E:I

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
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lrv0;->A:Lyp6;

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
    iget-object p1, v0, Lrv0;->A:Lyp6;

    .line 53
    .line 54
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lvv0;->b:Lyp6;

    .line 62
    .line 63
    iput-object p0, v0, Lrv0;->A:Lyp6;

    .line 64
    .line 65
    iput v2, v0, Lrv0;->E:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v4, :cond_4

    .line 72
    .line 73
    move-object p1, p0

    .line 74
    :goto_1
    :try_start_1
    sget-object p0, Lvv0;->a:Lvv0;

    .line 75
    .line 76
    iput-object p1, v0, Lrv0;->A:Lyp6;

    .line 77
    .line 78
    iput v1, v0, Lrv0;->E:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lvv0;->d(Lgx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_5

    .line 85
    .line 86
    :cond_4
    return-object v4

    .line 87
    :cond_5
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final c(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lvv0;->a:Lvv0;

    .line 2
    .line 3
    instance-of v1, p2, Lsv0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lsv0;

    .line 9
    .line 10
    iget v2, v1, Lsv0;->G:I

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
    iput v2, v1, Lsv0;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lsv0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lsv0;-><init>(Lvv0;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lsv0;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v1, Lsv0;->G:I

    .line 30
    .line 31
    const/16 v2, 0x4a

    .line 32
    .line 33
    sget-object v3, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    if-eq p2, v6, :cond_3

    .line 44
    .line 45
    if-eq p2, v5, :cond_2

    .line 46
    .line 47
    if-ne p2, v4, :cond_1

    .line 48
    .line 49
    iget-wide p1, v1, Lsv0;->D:J

    .line 50
    .line 51
    iget-object v0, v1, Lsv0;->B:Lyp6;

    .line 52
    .line 53
    iget-object v1, v1, Lsv0;->A:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p0, Lfr8;

    .line 59
    .line 60
    iget-object p0, p0, Lfr8;->A:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-object v0, v1, Lsv0;->B:Lyp6;

    .line 71
    .line 72
    iget-object p1, v1, Lsv0;->A:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v1, Lsv0;->B:Lyp6;

    .line 79
    .line 80
    iget-object p2, v1, Lsv0;->A:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    move-object p1, p2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, Lsv0;->A:Ljava/lang/String;

    .line 92
    .line 93
    sget-object p0, Lvv0;->b:Lyp6;

    .line 94
    .line 95
    iput-object p0, v1, Lsv0;->B:Lyp6;

    .line 96
    .line 97
    iput v6, v1, Lsv0;->G:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eq p2, v8, :cond_6

    .line 104
    .line 105
    :goto_1
    :try_start_2
    sget-object p2, Lkt9;->a:Lkt9;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p2, Lkt9;->s0:Lsz7;

    .line 111
    .line 112
    sget-object v6, Lkt9;->b:[Ldj5;

    .line 113
    .line 114
    aget-object v6, v6, v2

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Lsz7;->A:Lez7;

    .line 123
    .line 124
    invoke-virtual {p2}, Lez7;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    invoke-interface {p0, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_5
    :try_start_3
    iput-object p1, v1, Lsv0;->A:Ljava/lang/String;

    .line 141
    .line 142
    iput-object p0, v1, Lsv0;->B:Lyp6;

    .line 143
    .line 144
    iput v5, v1, Lsv0;->G:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lvv0;->d(Lgx1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    if-eq p2, v8, :cond_6

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    move-object p0, p2

    .line 154
    :goto_2
    :try_start_4
    check-cast p0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    sget-object p0, Lkt9;->a:Lkt9;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkt9;->s0:Lsz7;

    .line 166
    .line 167
    sget-object p2, Lkt9;->b:[Ldj5;

    .line 168
    .line 169
    aget-object p2, p2, v2

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lsz7;->A:Lez7;

    .line 178
    .line 179
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    iput-object p1, v1, Lsv0;->A:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v1, Lsv0;->B:Lyp6;

    .line 184
    .line 185
    iput-wide v5, v1, Lsv0;->D:J

    .line 186
    .line 187
    iput v4, v1, Lsv0;->G:I

    .line 188
    .line 189
    invoke-virtual {p0, v1, p2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v8, :cond_7

    .line 194
    .line 195
    :cond_6
    return-object v8

    .line 196
    :cond_7
    move-object v1, p1

    .line 197
    move-wide p1, v5

    .line 198
    :goto_3
    const-string p0, "editor_first_value_reached"

    .line 199
    .line 200
    const-string v2, "value_type"

    .line 201
    .line 202
    new-instance v4, Lf57;

    .line 203
    .line 204
    invoke-direct {v4, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "first_open_age_ms"

    .line 208
    .line 209
    sget-object v2, Ly95;->a:Lvb1;

    .line 210
    .line 211
    invoke-interface {v2}, Lvb1;->a()Lw95;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lw95;->a()J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sub-long/2addr v5, p1

    .line 220
    const-wide/16 p1, 0x0

    .line 221
    .line 222
    cmp-long v2, v5, p1

    .line 223
    .line 224
    if-gez v2, :cond_8

    .line 225
    .line 226
    move-wide v5, p1

    .line 227
    :cond_8
    new-instance p1, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance p2, Lf57;

    .line 233
    .line 234
    invoke-direct {p2, v1, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v4, p2}, [Lf57;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p0, p1}, Lvv0;->b(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :catchall_0
    move-exception p0

    .line 253
    goto :goto_5

    .line 254
    :goto_4
    move-object v0, p0

    .line 255
    move-object p0, p1

    .line 256
    goto :goto_5

    .line 257
    :catchall_1
    move-exception p1

    .line 258
    goto :goto_4

    .line 259
    :goto_5
    invoke-interface {v0, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkt9;->a:Lkt9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkt9;->r0:Lsz7;

    .line 7
    .line 8
    sget-object v1, Lkt9;->b:[Ldj5;

    .line 9
    .line 10
    const/16 v2, 0x49

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 21
    .line 22
    new-instance v1, Lz9;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-class v4, Lvv0;

    .line 29
    .line 30
    const-string v5, "nowMillis"

    .line 31
    .line 32
    const-string v6, "nowMillis()J"

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v1 .. v8}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lhie;->d(Lez7;Lz9;Lgx1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final e(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ltv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltv0;

    .line 7
    .line 8
    iget v1, v0, Ltv0;->E:I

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
    iput v1, v0, Ltv0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltv0;-><init>(Lvv0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltv0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Ltv0;->E:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-eq p1, v4, :cond_3

    .line 39
    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    if-ne p1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ltv0;->A:Lyp6;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Lfr8;

    .line 50
    .line 51
    iget-object p0, p0, Lfr8;->A:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Ltv0;->A:Lyp6;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lfr8;

    .line 66
    .line 67
    iget-object p0, p0, Lfr8;->A:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-object p1, v0, Ltv0;->A:Lyp6;

    .line 71
    .line 72
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lvv0;->b:Lyp6;

    .line 80
    .line 81
    iput-object p0, v0, Ltv0;->A:Lyp6;

    .line 82
    .line 83
    iput v4, v0, Ltv0;->E:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v6, :cond_6

    .line 90
    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    :try_start_2
    sget-object p0, Lkt9;->a:Lkt9;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lkt9;->d()Lez7;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lez7;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lkt9;->A()Lez7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lez7;->b()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-lez p0, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lkt9;->d()Lez7;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    iput-object p1, v0, Ltv0;->A:Lyp6;

    .line 136
    .line 137
    iput v3, v0, Ltv0;->E:I

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v6, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {}, Lkt9;->d()Lez7;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    iput-object p1, v0, Ltv0;->A:Lyp6;

    .line 153
    .line 154
    iput v2, v0, Ltv0;->E:I

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v6, :cond_7

    .line 161
    .line 162
    :cond_6
    :goto_2
    return-object v6

    .line 163
    :cond_7
    :goto_3
    move v1, v4

    .line 164
    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    invoke-interface {p1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-interface {p1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lmb4;Lfwa;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lqv0;

    .line 4
    .line 5
    const-string v2, "import"

    .line 6
    .line 7
    invoke-static {v2}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ly95;->a:Lvb1;

    .line 12
    .line 13
    invoke-interface {v3}, Lvb1;->a()Lw95;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lw95;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-direct {v1, v3, v4, v2, v0}, Lqv0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lf57;

    .line 25
    .line 26
    const-string v4, "import_run_id"

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lf57;

    .line 32
    .line 33
    const-string v4, "media_type"

    .line 34
    .line 35
    invoke-direct {v2, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lf57;

    .line 39
    .line 40
    const-string v4, "source"

    .line 41
    .line 42
    move-object/from16 v5, p2

    .line 43
    .line 44
    invoke-direct {v0, v4, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v3, v2, v0}, [Lf57;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ly56;->q([Lf57;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "media_import_started"

    .line 56
    .line 57
    invoke-static {v2, v0}, Lvv0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ls;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0xa

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    const-class v14, Lvv0;

    .line 67
    .line 68
    const-string v7, "completeMediaImport"

    .line 69
    .line 70
    const-string v8, "completeMediaImport(Lcom/tracket/business/BusinessFunnelAnalytics$MediaImportRun;)V"

    .line 71
    .line 72
    move-object/from16 v5, p0

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    move-object v6, v14

    .line 76
    invoke-direct/range {v3 .. v10}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 77
    .line 78
    .line 79
    new-instance v11, La40;

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x3

    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    const-string v15, "failMediaImport"

    .line 87
    .line 88
    const-string v16, "failMediaImport(Lcom/tracket/business/BusinessFunnelAnalytics$MediaImportRun;Ljava/lang/Throwable;)V"

    .line 89
    .line 90
    move-object/from16 v13, p0

    .line 91
    .line 92
    invoke-direct/range {v11 .. v18}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    move-object/from16 v5, p4

    .line 98
    .line 99
    move-object v3, v11

    .line 100
    move-object v0, v13

    .line 101
    invoke-virtual/range {v0 .. v5}, Lvv0;->g(Lqv0;Ls;La40;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final g(Lqv0;Ls;La40;Lmb4;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Luv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Luv0;

    .line 7
    .line 8
    iget v1, v0, Luv0;->G:I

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
    iput v1, v0, Luv0;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Luv0;-><init>(Lvv0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Luv0;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Luv0;->G:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-ne p5, v1, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Luv0;->D:La40;

    .line 35
    .line 36
    iget-object p2, v0, Luv0;->B:Ls;

    .line 37
    .line 38
    iget-object p1, v0, Luv0;->A:Lqv0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p1, v0, Luv0;->A:Lqv0;

    .line 55
    .line 56
    iput-object p2, v0, Luv0;->B:Ls;

    .line 57
    .line 58
    iput-object p3, v0, Luv0;->D:La40;

    .line 59
    .line 60
    iput v1, v0, Luv0;->G:I

    .line 61
    .line 62
    invoke-interface {p4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 67
    .line 68
    if-ne p0, p4, :cond_3

    .line 69
    .line 70
    return-object p4

    .line 71
    :cond_3
    :goto_1
    :try_start_2
    invoke-interface {p2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-interface {p3, p1, p0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    throw p0
.end method
