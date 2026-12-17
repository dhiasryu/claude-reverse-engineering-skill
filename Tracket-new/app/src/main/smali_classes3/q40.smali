.class public final Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lq40;

.field public static final b:Lmxa;

.field public static final c:Lfh5;

.field public static final d:Lyp6;

.field public static final e:Lyp6;

.field public static final f:Ly85;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Lmxa;

.field public static final i:Lmxa;

.field public static j:Lof4;

.field public static k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq40;->a:Lq40;

    .line 7
    .line 8
    new-instance v0, Lkr;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmxa;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lq40;->b:Lmxa;

    .line 21
    .line 22
    new-instance v0, Lg40;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lg40;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lq40;->c:Lfh5;

    .line 33
    .line 34
    new-instance v0, Lyp6;

    .line 35
    .line 36
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq40;->d:Lyp6;

    .line 40
    .line 41
    new-instance v0, Lyp6;

    .line 42
    .line 43
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lq40;->e:Lyp6;

    .line 47
    .line 48
    new-instance v0, Ly85;

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ly85;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lq40;->f:Ly85;

    .line 56
    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lq40;->g:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance v0, Lkr;

    .line 65
    .line 66
    const/16 v2, 0xf

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lkr;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lmxa;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lq40;->h:Lmxa;

    .line 77
    .line 78
    new-instance v0, Lkr;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lmxa;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lq40;->i:Lmxa;

    .line 89
    .line 90
    return-void
.end method

.method public static b()Lof4;
    .locals 4

    .line 1
    sget-object v0, Lq40;->j:Lof4;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lq40;->i:Lmxa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lwv3;->u(Ljava/io/File;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    sget-object v2, Lq40;->c:Lfh5;

    .line 31
    .line 32
    invoke-static {v0}, Lrpa;->n([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lof4;->Companion:Lnf4;

    .line 40
    .line 41
    invoke-virtual {v3}, Lnf4;->serializer()Lej5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lej5;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lof4;

    .line 53
    .line 54
    iget-object v2, v2, Lof4;->b:Lcd4;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcd4;->a()V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lof4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    new-instance v2, Ler8;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :goto_1
    nop

    .line 70
    instance-of v2, v0, Ler8;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    :cond_0
    check-cast v1, Lof4;

    .line 76
    .line 77
    :cond_1
    sput-object v1, Lq40;->j:Lof4;

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    return-object v0
.end method

.method public static c()V
    .locals 12

    .line 1
    sget-object v0, Lq40;->h:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    sget-object v4, Lih3;->A:Lih3;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v1, [Ljava/lang/Comparable;

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Ljava/lang/Comparable;

    .line 45
    .line 46
    invoke-static {v1}, Lc10;->k0([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v3

    .line 58
    :goto_0
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-static {v4, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v5, v4}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    move v8, v2

    .line 112
    move-wide v6, v4

    .line 113
    :goto_2
    if-ge v8, v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v9, v9}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v9, v3

    .line 149
    :goto_3
    if-eqz v9, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-wide v9, v4

    .line 157
    :goto_4
    add-long/2addr v6, v9

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const-wide/32 v4, 0x8000000

    .line 160
    .line 161
    .line 162
    cmp-long v0, v6, v4

    .line 163
    .line 164
    if-lez v0, :cond_c

    .line 165
    .line 166
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    :cond_7
    :goto_5
    if-ge v2, v8, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    move-object v10, v9

    .line 184
    check-cast v10, Ljava/lang/String;

    .line 185
    .line 186
    sget-object v11, Lq40;->g:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    new-instance v1, Li44;

    .line 199
    .line 200
    const/16 v2, 0xb

    .line 201
    .line 202
    invoke-direct {v1, v2}, Li44;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v1}, Lok2;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_a

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_a

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move-object v2, v3

    .line 251
    :goto_6
    if-eqz v2, :cond_9

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    new-instance v2, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    sub-long/2addr v6, v8

    .line 275
    :cond_b
    cmp-long v1, v6, v4

    .line 276
    .line 277
    if-gtz v1, :cond_9

    .line 278
    .line 279
    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgd4;Lq;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lh40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh40;

    .line 7
    .line 8
    iget v1, v0, Lh40;->G:I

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
    iput v1, v0, Lh40;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh40;-><init>(Lq40;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lh40;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lh40;->G:I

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
    if-eqz p4, :cond_4

    .line 35
    .line 36
    if-eq p4, v2, :cond_2

    .line 37
    .line 38
    if-ne p4, v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    iget-object p3, v0, Lh40;->D:Lq;

    .line 51
    .line 52
    iget-object p2, v0, Lh40;->B:Lgd4;

    .line 53
    .line 54
    iget-object p1, v0, Lh40;->A:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v9, p1

    .line 60
    move-object v6, p2

    .line 61
    move-object v8, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ler2;->a:Lng2;

    .line 67
    .line 68
    sget-object p0, Lff2;->D:Lff2;

    .line 69
    .line 70
    new-instance p4, Lj40;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {p4, p1, p2, v3, v5}, Lj40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lh40;->A:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lh40;->B:Lgd4;

    .line 79
    .line 80
    iput-object p3, v0, Lh40;->D:Lq;

    .line 81
    .line 82
    iput v2, v0, Lh40;->G:I

    .line 83
    .line 84
    invoke-static {p0, p4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    move-object v7, p0

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    sget-object p0, Lt68;->a:Lt68;

    .line 95
    .line 96
    new-instance v5, Li40;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct/range {v5 .. v10}, Li40;-><init>(Lgd4;Ljava/lang/String;Lq;Ljava/lang/String;Lex1;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, v0, Lh40;->A:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v0, Lh40;->B:Lgd4;

    .line 105
    .line 106
    iput-object v3, v0, Lh40;->D:Lq;

    .line 107
    .line 108
    iput v1, v0, Lh40;->G:I

    .line 109
    .line 110
    invoke-virtual {p0, v7, v5, v0}, Lt68;->u(Ljava/lang/String;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :cond_5
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0
.end method

.method public final d(Lgd4;Lmb4;Lac4;Lgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ln40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln40;

    .line 9
    .line 10
    iget v2, v1, Ln40;->I:I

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
    iput v2, v1, Ln40;->I:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln40;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ln40;-><init>(Lq40;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ln40;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ln40;->I:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    const/4 v4, 0x5

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    sget-object v15, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v8, :cond_5

    .line 45
    .line 46
    if-eq v2, v7, :cond_4

    .line 47
    .line 48
    if-eq v2, v6, :cond_3

    .line 49
    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_1
    iget-object v1, v1, Ln40;->F:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    iget-object v1, v1, Ln40;->F:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    iget-object v2, v1, Ln40;->E:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    iget-object v2, v1, Ln40;->E:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v1, Ln40;->B:Lfwa;

    .line 86
    .line 87
    check-cast v7, Lac4;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_5
    iget-object v2, v1, Ln40;->F:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lwp6;

    .line 97
    .line 98
    iget-object v9, v1, Ln40;->E:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v1, Ln40;->D:Ljd4;

    .line 101
    .line 102
    iget-object v11, v1, Ln40;->B:Lfwa;

    .line 103
    .line 104
    check-cast v11, Lac4;

    .line 105
    .line 106
    iget-object v12, v1, Ln40;->A:Lfwa;

    .line 107
    .line 108
    check-cast v12, Lmb4;

    .line 109
    .line 110
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v11

    .line 114
    :goto_1
    move-object v11, v10

    .line 115
    move-object v10, v9

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    iget-object v10, v0, Lgd4;->g:Ljd4;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lq40;->h:Lmxa;

    .line 128
    .line 129
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljd4;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v0, v2}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    move-object/from16 v0, p2

    .line 144
    .line 145
    check-cast v0, Lfwa;

    .line 146
    .line 147
    iput-object v0, v1, Ln40;->A:Lfwa;

    .line 148
    .line 149
    move-object/from16 v0, p3

    .line 150
    .line 151
    check-cast v0, Lfwa;

    .line 152
    .line 153
    iput-object v0, v1, Ln40;->B:Lfwa;

    .line 154
    .line 155
    iput-object v10, v1, Ln40;->D:Ljd4;

    .line 156
    .line 157
    iput-object v9, v1, Ln40;->E:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v2, Lq40;->e:Lyp6;

    .line 160
    .line 161
    iput-object v2, v1, Ln40;->F:Ljava/lang/Object;

    .line 162
    .line 163
    iput v8, v1, Ln40;->I:I

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v15, :cond_8

    .line 170
    .line 171
    move-object/from16 v12, p2

    .line 172
    .line 173
    move-object/from16 v0, p3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    :try_start_2
    sget-object v9, Lq40;->g:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/4 v14, 0x0

    .line 192
    :goto_3
    add-int/2addr v14, v8

    .line 193
    new-instance v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {v8, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v13}, Lwp6;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :try_start_3
    sget-object v2, Ler2;->a:Lng2;

    .line 205
    .line 206
    sget-object v2, Lff2;->D:Lff2;

    .line 207
    .line 208
    new-instance v9, Lld;

    .line 209
    .line 210
    const/4 v14, 0x3

    .line 211
    invoke-direct/range {v9 .. v14}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 212
    .line 213
    .line 214
    iput-object v13, v1, Ln40;->A:Lfwa;

    .line 215
    .line 216
    move-object v8, v0

    .line 217
    check-cast v8, Lfwa;

    .line 218
    .line 219
    iput-object v8, v1, Ln40;->B:Lfwa;

    .line 220
    .line 221
    iput-object v13, v1, Ln40;->D:Ljd4;

    .line 222
    .line 223
    iput-object v10, v1, Ln40;->E:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v13, v1, Ln40;->F:Ljava/lang/Object;

    .line 226
    .line 227
    iput v7, v1, Ln40;->I:I

    .line 228
    .line 229
    invoke-static {v2, v9, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    if-eq v2, v15, :cond_8

    .line 234
    .line 235
    move-object v7, v0

    .line 236
    move-object v2, v10

    .line 237
    :goto_4
    :try_start_4
    iput-object v13, v1, Ln40;->A:Lfwa;

    .line 238
    .line 239
    iput-object v13, v1, Ln40;->B:Lfwa;

    .line 240
    .line 241
    iput-object v13, v1, Ln40;->D:Ljd4;

    .line 242
    .line 243
    iput-object v2, v1, Ln40;->E:Ljava/lang/String;

    .line 244
    .line 245
    iput v6, v1, Ln40;->I:I

    .line 246
    .line 247
    invoke-interface {v7, v2, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    if-eq v0, v15, :cond_8

    .line 252
    .line 253
    :goto_5
    sget-object v4, Llu6;->B:Llu6;

    .line 254
    .line 255
    sget-object v6, Ler2;->a:Lng2;

    .line 256
    .line 257
    sget-object v6, Lff2;->D:Lff2;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v6}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v6, Lt;

    .line 267
    .line 268
    invoke-direct {v6, v2, v13, v3}, Lt;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 269
    .line 270
    .line 271
    iput-object v13, v1, Ln40;->A:Lfwa;

    .line 272
    .line 273
    iput-object v13, v1, Ln40;->B:Lfwa;

    .line 274
    .line 275
    iput-object v13, v1, Ln40;->D:Ljd4;

    .line 276
    .line 277
    iput-object v13, v1, Ln40;->E:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v1, Ln40;->F:Ljava/lang/Object;

    .line 280
    .line 281
    iput v5, v1, Ln40;->I:I

    .line 282
    .line 283
    invoke-static {v4, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eq v1, v15, :cond_8

    .line 288
    .line 289
    return-object v0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_6

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    move-object v2, v10

    .line 294
    :goto_6
    sget-object v5, Llu6;->B:Llu6;

    .line 295
    .line 296
    sget-object v6, Ler2;->a:Lng2;

    .line 297
    .line 298
    sget-object v6, Lff2;->D:Lff2;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v5, v6}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v6, Lt;

    .line 308
    .line 309
    invoke-direct {v6, v2, v13, v3}, Lt;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 310
    .line 311
    .line 312
    iput-object v13, v1, Ln40;->A:Lfwa;

    .line 313
    .line 314
    iput-object v13, v1, Ln40;->B:Lfwa;

    .line 315
    .line 316
    iput-object v13, v1, Ln40;->D:Ljd4;

    .line 317
    .line 318
    iput-object v13, v1, Ln40;->E:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v0, v1, Ln40;->F:Ljava/lang/Object;

    .line 321
    .line 322
    iput v4, v1, Ln40;->I:I

    .line 323
    .line 324
    invoke-static {v5, v6, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v15, :cond_9

    .line 329
    .line 330
    :cond_8
    return-object v15

    .line 331
    :cond_9
    move-object v1, v0

    .line 332
    :goto_7
    throw v1

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    invoke-interface {v2, v13}, Lwp6;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method
