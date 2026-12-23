.class public abstract Lp60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/Character;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Ljava/lang/Character;-><init>(C)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/lang/Byte;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Ljava/lang/Byte;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/lang/Short;

    .line 24
    .line 25
    invoke-direct {v5, v3}, Ljava/lang/Short;-><init>(S)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/lang/Float;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    .line 37
    .line 38
    .line 39
    new-instance v8, Ljava/lang/Long;

    .line 40
    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Ljava/lang/Double;

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    invoke-direct {v11, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ljava/math/BigInteger;

    .line 54
    .line 55
    const-string v13, "0"

    .line 56
    .line 57
    invoke-direct {v12, v13}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Ljava/math/BigDecimal;

    .line 61
    .line 62
    invoke-direct {v14, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lp80;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-direct {v13, v3, v9, v10, v15}, Lp80;-><init>(ZJLjava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v3, Lp60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    const-class v9, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-class v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-class v0, Ljava/lang/Character;

    .line 89
    .line 90
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-class v0, Ljava/lang/Byte;

    .line 94
    .line 95
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-class v0, Ljava/lang/Short;

    .line 99
    .line 100
    invoke-virtual {v3, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-class v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-class v0, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-class v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v3, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-class v0, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-virtual {v3, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-class v0, Ljava/math/BigInteger;

    .line 124
    .line 125
    invoke-virtual {v3, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-class v0, Ljava/math/BigDecimal;

    .line 129
    .line 130
    invoke-virtual {v3, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-class v0, Lp80;

    .line 134
    .line 135
    invoke-virtual {v3, v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp60;->d(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p0, Luz0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Luz0;

    .line 19
    .line 20
    invoke-virtual {p0}, Luz0;->clone()Luz0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v1, p0, Lyd;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lyd;

    .line 54
    .line 55
    invoke-virtual {v0}, Lyd;->a()Lyd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v1, "java.util.Arrays$ArrayList"

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, p0}, Lp60;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-static {v0}, Ls80;->N(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-static {p0, v0}, Lp60;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    invoke-static {v1}, Lva1;->h(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    invoke-static {v2}, Lva1;->h(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ls80;->K(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_10

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    add-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v0}, Lp60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v3, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-class v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast p0, Ljava/util/Collection;

    .line 78
    .line 79
    const-class v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast p1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_10

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lp60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-class v1, Luz0;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    const-class v4, Ljava/util/Map;

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_5
    const-class v1, Lyd;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    check-cast p1, Lyd;

    .line 147
    .line 148
    check-cast p0, Lyd;

    .line 149
    .line 150
    iget v0, p0, Lyd;->a:I

    .line 151
    .line 152
    :goto_4
    if-ge v3, v0, :cond_10

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    if-ltz v3, :cond_8

    .line 156
    .line 157
    iget v4, p0, Lyd;->a:I

    .line 158
    .line 159
    if-lt v3, v4, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    shl-int/lit8 v4, v3, 0x1

    .line 163
    .line 164
    add-int/2addr v4, v2

    .line 165
    if-gez v4, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    iget-object v1, p0, Lyd;->b:[Ljava/lang/Object;

    .line 169
    .line 170
    aget-object v1, v1, v4

    .line 171
    .line 172
    :cond_8
    :goto_5
    invoke-static {v1}, Lp60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v4, p1, Lyd;->a:I

    .line 177
    .line 178
    if-ltz v3, :cond_a

    .line 179
    .line 180
    if-ge v3, v4, :cond_a

    .line 181
    .line 182
    shl-int/lit8 v4, v3, 0x1

    .line 183
    .line 184
    add-int/2addr v4, v2

    .line 185
    if-gez v4, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    iget-object v5, p1, Lyd;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    aget-object v5, v5, v4

    .line 191
    .line 192
    :goto_6
    iget-object v5, p1, Lyd;->b:[Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v1, v5, v4

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    invoke-static {}, Ljp;->i()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_b
    check-cast p1, Ljava/util/Map;

    .line 204
    .line 205
    check-cast p0, Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_10

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lp60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    .line 244
    .line 245
    move-object v0, p0

    .line 246
    check-cast v0, Luz0;

    .line 247
    .line 248
    iget-object v0, v0, Luz0;->classInfo:Ldw;

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_d
    invoke-static {v0, v3}, Ldw;->b(Ljava/lang/Class;Z)Ldw;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_9
    iget-object v2, v0, Ldw;->c:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ldw;->a(Ljava/lang/String;)Lfq0;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-object v4, v3, Lfq0;->b:Ljava/lang/reflect/Field;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-nez v4, :cond_e

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    iget-boolean v4, v3, Lfq0;->a:Z

    .line 292
    .line 293
    if-nez v4, :cond_e

    .line 294
    .line 295
    :cond_f
    iget-object v4, v3, Lfq0;->b:Ljava/lang/reflect/Field;

    .line 296
    .line 297
    invoke-static {v4, p0}, Lfq0;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_e

    .line 302
    .line 303
    invoke-static {v4}, Lp60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, p1, v4}, Lfq0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_10
    return-void
.end method

.method public static c(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lp60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static d(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    aget-object p0, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v1

    .line 23
    .line 24
    :cond_1
    :goto_0
    instance-of v0, p0, Ljava/lang/Class;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    check-cast p0, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    const-class v0, Ljava/lang/Character;

    .line 38
    .line 39
    if-eq p0, v0, :cond_4

    .line 40
    .line 41
    const-class v0, Ljava/lang/String;

    .line 42
    .line 43
    if-eq p0, v0, :cond_4

    .line 44
    .line 45
    const-class v0, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const-class v0, Ljava/lang/Long;

    .line 50
    .line 51
    if-eq p0, v0, :cond_4

    .line 52
    .line 53
    const-class v0, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p0, v0, :cond_4

    .line 56
    .line 57
    const-class v0, Ljava/lang/Byte;

    .line 58
    .line 59
    if-eq p0, v0, :cond_4

    .line 60
    .line 61
    const-class v0, Ljava/lang/Float;

    .line 62
    .line 63
    if-eq p0, v0, :cond_4

    .line 64
    .line 65
    const-class v0, Ljava/lang/Double;

    .line 66
    .line 67
    if-eq p0, v0, :cond_4

    .line 68
    .line 69
    const-class v0, Ljava/math/BigInteger;

    .line 70
    .line 71
    if-eq p0, v0, :cond_4

    .line 72
    .line 73
    const-class v0, Ljava/math/BigDecimal;

    .line 74
    .line 75
    if-eq p0, v0, :cond_4

    .line 76
    .line 77
    const-class v0, Lp80;

    .line 78
    .line 79
    if-eq p0, v0, :cond_4

    .line 80
    .line 81
    const-class v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    if-ne p0, v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    return v1

    .line 87
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 88
    return p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lp60;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, La70;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, La70;-><init>(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;)Ljava/util/Collection;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    aget-object p0, v0, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    :cond_1
    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    instance-of v0, p0, Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Ljava/lang/Class;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v1

    .line 44
    :goto_1
    if-eqz p0, :cond_8

    .line 45
    .line 46
    instance-of v2, p0, Ljava/lang/reflect/GenericArrayType;

    .line 47
    .line 48
    if-nez v2, :cond_8

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_8

    .line 57
    .line 58
    const-class v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v0, :cond_7

    .line 68
    .line 69
    const-class p0, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    new-instance p0, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    const-class p0, Ljava/util/TreeSet;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    new-instance p0, Ljava/util/TreeSet;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    invoke-static {v0}, Ls80;->N(Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Collection;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    const-string v0, "unable to create new instance of type: "

    .line 105
    .line 106
    invoke-static {p0, v0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_8
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static g(Ljava/lang/Class;)Ljava/util/Map;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-class v0, Lyd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/util/TreeMap;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0}, Ls80;->N(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    invoke-static {}, Lyd;->b()Lyd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lp60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {p0, v2}, Ldw;->b(Ljava/lang/Class;Z)Ldw;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Ldw;->a(Ljava/lang/String;)Lfq0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v1, Lfq0;->b:Ljava/lang/reflect/Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, "enum missing constant with @NullValue annotation: %s"

    .line 73
    .line 74
    invoke-static {p0, v3}, Lv55;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    invoke-static {p0}, Ls80;->N(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    return-object p0

    .line 94
    :cond_5
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Class;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v3

    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v16, v3

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_2
    :goto_1
    const-class v4, Ljava/lang/Void;

    .line 25
    .line 26
    if-ne v2, v4, :cond_3

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_3
    if-eqz v0, :cond_27

    .line 30
    .line 31
    if-eqz v2, :cond_27

    .line 32
    .line 33
    const-class v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    goto/16 :goto_13

    .line 42
    .line 43
    :cond_4
    const-class v4, Ljava/lang/Character;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v4, :cond_5

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    if-ne v2, v4, :cond_6

    .line 52
    .line 53
    :cond_5
    move-object/from16 v16, v3

    .line 54
    .line 55
    goto/16 :goto_12

    .line 56
    .line 57
    :cond_6
    const-class v4, Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eq v2, v4, :cond_25

    .line 60
    .line 61
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    if-ne v2, v4, :cond_7

    .line 64
    .line 65
    goto/16 :goto_11

    .line 66
    .line 67
    :cond_7
    const-class v4, Ljava/lang/Byte;

    .line 68
    .line 69
    if-eq v2, v4, :cond_24

    .line 70
    .line 71
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    if-ne v2, v4, :cond_8

    .line 74
    .line 75
    goto/16 :goto_10

    .line 76
    .line 77
    :cond_8
    const-class v4, Ljava/lang/Short;

    .line 78
    .line 79
    if-eq v2, v4, :cond_23

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    if-ne v2, v4, :cond_9

    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_9
    const-class v4, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eq v2, v4, :cond_22

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    if-ne v2, v4, :cond_a

    .line 94
    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :cond_a
    const-class v4, Ljava/lang/Long;

    .line 98
    .line 99
    if-eq v2, v4, :cond_21

    .line 100
    .line 101
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    if-ne v2, v4, :cond_b

    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_b
    const-class v4, Ljava/lang/Float;

    .line 108
    .line 109
    if-eq v2, v4, :cond_20

    .line 110
    .line 111
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    if-ne v2, v4, :cond_c

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_c
    const-class v4, Ljava/lang/Double;

    .line 118
    .line 119
    if-eq v2, v4, :cond_1f

    .line 120
    .line 121
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    if-ne v2, v4, :cond_d

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_d
    const-class v4, Lp80;

    .line 128
    .line 129
    if-ne v2, v4, :cond_1a

    .line 130
    .line 131
    sget-object v1, Lp80;->e:Ljava/util/regex/Pattern;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_19

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/lit8 v9, v2, -0x1

    .line 161
    .line 162
    const/4 v2, 0x3

    .line 163
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v2, 0x4

    .line 172
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    move v2, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_e
    move v2, v6

    .line 181
    :goto_2
    const/16 v4, 0x9

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    if-eqz v14, :cond_f

    .line 188
    .line 189
    move v15, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_f
    move v15, v6

    .line 192
    :goto_3
    if-eqz v15, :cond_11

    .line 193
    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_10
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 198
    .line 199
    const-string v2, "Invalid date/time format, cannot specify time zone shift without specifying time: "

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_11
    :goto_4
    if-eqz v2, :cond_15

    .line 210
    .line 211
    const/4 v0, 0x5

    .line 212
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v7, 0x6

    .line 221
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    const/4 v11, 0x7

    .line 230
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    const/16 v12, 0x8

    .line 239
    .line 240
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_14

    .line 245
    .line 246
    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-lt v13, v4, :cond_12

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_12
    new-instance v13, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    :goto_5
    if-ge v12, v4, :cond_13

    .line 276
    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    const/16 v3, 0x30

    .line 280
    .line 281
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v12, v12, 0x1

    .line 285
    .line 286
    move-object/from16 v3, v16

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_13
    move-object/from16 v16, v3

    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :goto_7
    move v12, v7

    .line 300
    move v13, v11

    .line 301
    move v11, v0

    .line 302
    goto :goto_8

    .line 303
    :cond_14
    move-object/from16 v16, v3

    .line 304
    .line 305
    move v3, v6

    .line 306
    goto :goto_7

    .line 307
    :cond_15
    move-object/from16 v16, v3

    .line 308
    .line 309
    move v3, v6

    .line 310
    move v11, v3

    .line 311
    move v12, v11

    .line 312
    move v13, v12

    .line 313
    :goto_8
    new-instance v7, Ljava/util/GregorianCalendar;

    .line 314
    .line 315
    sget-object v0, Lp80;->d:Ljava/util/TimeZone;

    .line 316
    .line 317
    invoke-direct {v7, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/util/Calendar;->clear()V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    if-eqz v2, :cond_18

    .line 331
    .line 332
    if-eqz v15, :cond_18

    .line 333
    .line 334
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/16 v4, 0x5a

    .line 343
    .line 344
    if-eq v0, v4, :cond_17

    .line 345
    .line 346
    const/16 v0, 0xb

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    mul-int/lit8 v0, v0, 0x3c

    .line 357
    .line 358
    const/16 v4, 0xc

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    add-int/2addr v4, v0

    .line 369
    const/16 v0, 0xa

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/16 v1, 0x2d

    .line 380
    .line 381
    if-ne v0, v1, :cond_16

    .line 382
    .line 383
    neg-int v4, v4

    .line 384
    :cond_16
    int-to-long v0, v4

    .line 385
    const-wide/32 v9, 0xea60

    .line 386
    .line 387
    .line 388
    mul-long/2addr v0, v9

    .line 389
    sub-long/2addr v7, v0

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_9

    .line 395
    :cond_17
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_9

    .line 400
    :cond_18
    move-object/from16 v0, v16

    .line 401
    .line 402
    :goto_9
    const-wide/16 v9, 0x3e8

    .line 403
    .line 404
    div-long/2addr v7, v9

    .line 405
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 406
    .line 407
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    int-to-long v3, v3

    .line 412
    const-wide/32 v8, 0xf4240

    .line 413
    .line 414
    .line 415
    div-long/2addr v3, v8

    .line 416
    new-instance v1, Lp80;

    .line 417
    .line 418
    xor-int/2addr v2, v5

    .line 419
    add-long/2addr v6, v3

    .line 420
    invoke-direct {v1, v2, v6, v7, v0}, Lp80;-><init>(ZJLjava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    return-object v1

    .line 424
    :cond_19
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 425
    .line 426
    const-string v2, "Invalid date/time format: "

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_1a
    move-object/from16 v16, v3

    .line 437
    .line 438
    const-class v3, Ljava/math/BigInteger;

    .line 439
    .line 440
    if-ne v2, v3, :cond_1b

    .line 441
    .line 442
    new-instance v1, Ljava/math/BigInteger;

    .line 443
    .line 444
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_1b
    const-class v3, Ljava/math/BigDecimal;

    .line 449
    .line 450
    if-ne v2, v3, :cond_1c

    .line 451
    .line 452
    new-instance v1, Ljava/math/BigDecimal;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v1

    .line 458
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_1e

    .line 463
    .line 464
    invoke-static {v2, v6}, Ldw;->b(Ljava/lang/Class;Z)Ldw;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v1, v1, Ldw;->c:Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_1d

    .line 475
    .line 476
    invoke-static {v2, v6}, Ldw;->b(Ljava/lang/Class;Z)Ldw;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1, v0}, Ldw;->a(Ljava/lang/String;)Lfq0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v0, v0, Lfq0;->b:Ljava/lang/reflect/Field;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :cond_1d
    const-string v1, "given enum name "

    .line 500
    .line 501
    const-string v2, " not part of enumeration"

    .line 502
    .line 503
    invoke-static {v1, v0, v2}, Lwx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Loa;->f(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v16

    .line 511
    :cond_1e
    :goto_a
    const-string v0, "expected primitive class, but got: "

    .line 512
    .line 513
    invoke-static {v1, v0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v16

    .line 517
    :cond_1f
    :goto_b
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :cond_20
    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :cond_21
    :goto_d
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :cond_22
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :cond_23
    :goto_f
    invoke-static {v0}, Ljava/lang/Short;->valueOf(Ljava/lang/String;)Ljava/lang/Short;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :cond_24
    :goto_10
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;)Ljava/lang/Byte;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :cond_25
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-ne v1, v5, :cond_26

    .line 557
    .line 558
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_26
    const-string v0, "expected type Character/char but got "

    .line 568
    .line 569
    invoke-static {v2, v0}, Lyp3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object v16

    .line 573
    :cond_27
    :goto_13
    return-object v0
.end method

.method public static j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v2, v0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    aget-object p1, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    :cond_1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ljava/lang/reflect/TypeVariable;

    .line 30
    .line 31
    invoke-static {p0, v0}, Ls80;->W(Ljava/util/List;Ljava/lang/reflect/TypeVariable;)Ljava/lang/reflect/Type;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_2
    nop

    .line 39
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aget-object p1, p1, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object p1
.end method
