.class public abstract Lpld;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static volatile a:Lxae;

.field public static final b:Lpn1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltn1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpn1;

    .line 9
    .line 10
    const v2, 0x50d4b603

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lpld;->b:Lpn1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lrua;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-static {p0, v3}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-virtual {p0}, Lrua;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lq64;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrua;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-virtual {p0, v1}, Lrua;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    long-to-int v7, v7

    .line 47
    invoke-virtual {p0, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0, v3}, Lrua;->d(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-direct {v5, v6, v7, v8, v9}, Lq64;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final b(Le49;Ljava/lang/String;Z)Loya;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "`)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Le49;->l0(Ljava/lang/String;)Lrua;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {p0, v2}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 43
    .line 44
    invoke-static {p0, v3}, Lotc;->c(Lrua;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_5

    .line 51
    .line 52
    if-eq v1, v4, :cond_5

    .line 53
    .line 54
    if-eq v2, v4, :cond_5

    .line 55
    .line 56
    if-eq v3, v4, :cond_5

    .line 57
    .line 58
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrua;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lrua;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    long-to-int v7, v7

    .line 79
    if-ltz v7, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lrua;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    long-to-int v7, v7

    .line 86
    invoke-virtual {p0, v2}, Lrua;->d(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {p0, v3}, Lrua;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    cmp-long v9, v9, v11

    .line 97
    .line 98
    if-lez v9, :cond_1

    .line 99
    .line 100
    const-string v9, "DESC"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v9, "ASC"

    .line 104
    .line 105
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v1, Lz18;

    .line 127
    .line 128
    const/16 v2, 0x19

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lz18;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v3, Lz18;

    .line 187
    .line 188
    const/16 v4, 0x1a

    .line 189
    .line 190
    invoke-direct {v3, v4}, Lz18;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    invoke-static {v3}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Loya;

    .line 239
    .line 240
    invoke-direct {v2, p1, p2, v0, v1}, Loya;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v5}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_5
    invoke-static {p0, v5}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    :catchall_1
    move-exception p2

    .line 254
    invoke-static {p0, p1}, Lzzc;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw p2
.end method

.method public static final c(Lf44;ILmb4;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbi6;->O:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lm85;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lbi6;->A:Lbi6;

    .line 13
    .line 14
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 15
    .line 16
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 26
    .line 27
    iget-object v5, v5, Lk24;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lbi6;

    .line 30
    .line 31
    iget v5, v5, Lbi6;->E:I

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0x400

    .line 34
    .line 35
    if-eqz v5, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v5, v0, Lbi6;->D:I

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0x400

    .line 42
    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    move-object v6, v4

    .line 47
    :cond_1
    :goto_2
    if-eqz v5, :cond_8

    .line 48
    .line 49
    instance-of v7, v5, Lf44;

    .line 50
    .line 51
    if-nez v7, :cond_c

    .line 52
    .line 53
    iget v7, v5, Lbi6;->D:I

    .line 54
    .line 55
    and-int/lit16 v7, v7, 0x400

    .line 56
    .line 57
    if-eqz v7, :cond_7

    .line 58
    .line 59
    instance-of v7, v5, Lsi2;

    .line 60
    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    check-cast v7, Lsi2;

    .line 65
    .line 66
    iget-object v7, v7, Lsi2;->Q:Lbi6;

    .line 67
    .line 68
    move v8, v2

    .line 69
    :goto_3
    if-eqz v7, :cond_6

    .line 70
    .line 71
    iget v9, v7, Lbi6;->D:I

    .line 72
    .line 73
    and-int/lit16 v9, v9, 0x400

    .line 74
    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    if-ne v8, v3, :cond_2

    .line 80
    .line 81
    move-object v5, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    if-nez v6, :cond_3

    .line 84
    .line 85
    new-instance v6, Lop6;

    .line 86
    .line 87
    const/16 v9, 0x10

    .line 88
    .line 89
    new-array v9, v9, [Lbi6;

    .line 90
    .line 91
    invoke-direct {v6, v9}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Lop6;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v4

    .line 100
    :cond_4
    invoke-virtual {v6, v7}, Lop6;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_4
    iget-object v7, v7, Lbi6;->G:Lbi6;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eq v8, v3, :cond_1

    .line 107
    .line 108
    :cond_7
    invoke-static {v6}, Lw6h;->g(Lop6;)Lbi6;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    iget-object v0, v0, Lbi6;->F:Lbi6;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-object v0, v1, Landroidx/compose/ui/node/b;->g0:Lk24;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    iget-object v0, v0, Lk24;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Luya;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_a
    move-object v0, v4

    .line 132
    goto :goto_0

    .line 133
    :cond_b
    move-object v5, v4

    .line 134
    :cond_c
    check-cast v5, Lf44;

    .line 135
    .line 136
    if-eqz v5, :cond_d

    .line 137
    .line 138
    invoke-virtual {v5}, Lf44;->o0()Lxp5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lf44;->o0()Lxp5;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_15

    .line 151
    .line 152
    :cond_d
    invoke-virtual {p0}, Lf44;->o0()Lxp5;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_15

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    if-eq p1, v0, :cond_e

    .line 160
    .line 161
    const/4 v0, 0x6

    .line 162
    if-eq p1, v0, :cond_e

    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    if-eq p1, v0, :cond_e

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    if-eq p1, v0, :cond_e

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    if-eq p1, v3, :cond_e

    .line 172
    .line 173
    if-ne p1, v0, :cond_14

    .line 174
    .line 175
    move v0, v3

    .line 176
    :cond_e
    iget-object p1, p0, Lxp5;->P:Lyp5;

    .line 177
    .line 178
    invoke-interface {p1}, Lyp5;->a()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-lez p1, :cond_13

    .line 183
    .line 184
    iget-object p1, p0, Lxp5;->P:Lyp5;

    .line 185
    .line 186
    invoke-interface {p1}, Lyp5;->b()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_13

    .line 191
    .line 192
    iget-boolean p1, p0, Lbi6;->O:Z

    .line 193
    .line 194
    if-eqz p1, :cond_13

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lxp5;->l0(I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iget-object v1, p0, Lxp5;->P:Lyp5;

    .line 201
    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    invoke-interface {v1}, Lyp5;->c()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    goto :goto_5

    .line 209
    :cond_f
    invoke-interface {v1}, Lyp5;->e()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    :goto_5
    new-instance v1, Lak8;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lxp5;->Q:Lb29;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v6, Ltp5;

    .line 224
    .line 225
    invoke-direct {v6, p1, p1}, Ltp5;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v5, Lb29;->B:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lop6;

    .line 231
    .line 232
    invoke-virtual {p1, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v6, v1, Lak8;->A:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p1, p0, Lxp5;->P:Lyp5;

    .line 238
    .line 239
    invoke-interface {p1}, Lyp5;->d()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    shl-int/2addr p1, v3

    .line 244
    iget-object v3, p0, Lxp5;->P:Lyp5;

    .line 245
    .line 246
    invoke-interface {v3}, Lyp5;->a()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-le p1, v3, :cond_10

    .line 251
    .line 252
    move p1, v3

    .line 253
    :cond_10
    :goto_6
    if-nez v4, :cond_12

    .line 254
    .line 255
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ltp5;

    .line 258
    .line 259
    invoke-virtual {p0, v3, v0}, Lxp5;->k0(Ltp5;I)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_12

    .line 264
    .line 265
    if-ge v2, p1, :cond_12

    .line 266
    .line 267
    iget-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Ltp5;

    .line 270
    .line 271
    iget v4, v3, Ltp5;->a:I

    .line 272
    .line 273
    iget v3, v3, Ltp5;->b:I

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lxp5;->l0(I)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_11

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_11
    add-int/lit8 v4, v4, -0x1

    .line 285
    .line 286
    :goto_7
    iget-object v5, p0, Lxp5;->Q:Lb29;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v6, Ltp5;

    .line 292
    .line 293
    invoke-direct {v6, v4, v3}, Ltp5;-><init>(II)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v5, Lb29;->B:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lop6;

    .line 299
    .line 300
    invoke-virtual {v3, v6}, Lop6;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lxp5;->Q:Lb29;

    .line 304
    .line 305
    iget-object v4, v1, Lak8;->A:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Ltp5;

    .line 308
    .line 309
    iget-object v3, v3, Lb29;->B:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lop6;

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Lop6;->k(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    iput-object v6, v1, Lak8;->A:Ljava/lang/Object;

    .line 317
    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Landroidx/compose/ui/node/b;->k()V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lwp5;

    .line 328
    .line 329
    invoke-direct {v3, p0, v1, v0}, Lwp5;-><init>(Lxp5;Lak8;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {p2, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_6

    .line 337
    :cond_12
    iget-object p1, p0, Lxp5;->Q:Lb29;

    .line 338
    .line 339
    iget-object p2, v1, Lak8;->A:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p2, Ltp5;

    .line 342
    .line 343
    iget-object p1, p1, Lb29;->B:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p1, Lop6;

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Lop6;->k(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-static {p0}, Lw6h;->l(Lpi2;)Landroidx/compose/ui/node/b;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->k()V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :cond_13
    sget-object p0, Lxp5;->T:Lvp5;

    .line 359
    .line 360
    invoke-interface {p2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :cond_14
    const-string p0, "Unsupported direction for beyond bounds layout"

    .line 366
    .line 367
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_15
    return-object v4
.end method

.method public static final d(II)V
    .locals 2

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-gtz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "both minLines "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " and maxLines "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " must be greater than zero"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lp85;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-gt p0, p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "minLines "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " must be less than or equal to maxLines "

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lp85;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(I)Ls6d;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public g(Ls6d;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    const-string p1, "cannot read from empty metadata"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
