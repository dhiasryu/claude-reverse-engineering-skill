.class public abstract Lof1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lfh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk51;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk51;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkre;->a(Lmb4;)Lfh5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lof1;->a:Lfh5;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lzc1;
    .locals 8

    .line 1
    sget-object v0, Lof1;->a:Lfh5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lgja;->Companion:Lfja;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfja;->serializer()Lej5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lej5;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgja;

    .line 22
    .line 23
    new-instance v2, Lzc1;

    .line 24
    .line 25
    iget-object v3, v1, Lgja;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, v1, Lgja;->b:Ljava/util/Set;

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lzc1;-><init>(Ljava/util/List;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    new-instance v2, Ler8;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :try_start_1
    new-instance v1, Lzc1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lt00;

    .line 52
    .line 53
    sget-object v4, Lyc1;->Companion:Lxc1;

    .line 54
    .line 55
    invoke-virtual {v4}, Lxc1;->serializer()Lej5;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v2, v4, v3}, Lt00;-><init>(Lej5;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {v1, v0, p0}, Lzc1;-><init>(ILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object v2, v1

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    new-instance v0, Ler8;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v0

    .line 81
    :cond_0
    :goto_1
    new-instance p0, Lzc1;

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v0, v1}, Lzc1;-><init>(ILjava/util/List;)V

    .line 86
    .line 87
    .line 88
    instance-of v0, v2, Ler8;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    :cond_1
    check-cast v2, Lzc1;

    .line 94
    .line 95
    iget-object p0, v2, Lzc1;->a:Ljava/util/List;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v1, 0xa

    .line 102
    .line 103
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lyc1;

    .line 125
    .line 126
    iget-object v4, v1, Lyc1;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Lkpa;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v5, v1, Lyc1;->c:Lld1;

    .line 137
    .line 138
    invoke-virtual {v5}, Lld1;->i()Lld1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v1, v1, Lyc1;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v6, Lyc1;

    .line 151
    .line 152
    invoke-direct {v6, v1, v4, v5}, Lyc1;-><init>(Ljava/lang/String;Ljava/lang/String;Lld1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move v4, v3

    .line 169
    :cond_3
    :goto_3
    if-ge v4, v1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Lyc1;

    .line 179
    .line 180
    iget-object v7, v6, Lyc1;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v7}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_3

    .line 187
    .line 188
    iget-object v6, v6, Lyc1;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v6}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    :cond_5
    :goto_4
    if-ge v3, v4, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    move-object v6, v5

    .line 223
    check-cast v6, Lyc1;

    .line 224
    .line 225
    iget-object v6, v6, Lyc1;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    iget-object p0, v2, Lzc1;->b:Ljava/util/Set;

    .line 238
    .line 239
    check-cast p0, Ljava/lang/Iterable;

    .line 240
    .line 241
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_8

    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v3}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_7

    .line 268
    .line 269
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    new-instance p0, Lzc1;

    .line 274
    .line 275
    invoke-direct {p0, v1, v0}, Lzc1;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 276
    .line 277
    .line 278
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljja;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lof1;->a:Lfh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljja;->Companion:Lija;

    .line 7
    .line 8
    invoke-virtual {v1}, Lija;->serializer()Lej5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lej5;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ler8;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    new-instance v0, Ljja;

    .line 29
    .line 30
    sget-object v1, Lih3;->A:Lih3;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v2, v1}, Ljja;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    instance-of v1, p0, Ler8;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :cond_0
    check-cast p0, Ljja;

    .line 42
    .line 43
    return-object p0
.end method
