.class public final Lcom/google/android/gms/internal/measurement/zzxw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzxw;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    move-object v1, p0

    .line 5
    :goto_0
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxw;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    move-object v0, p0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyy;

    .line 69
    .line 70
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzzd;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_3
    if-nez v0, :cond_e

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzya;->c()Lcom/google/android/gms/internal/measurement/zzys;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzys;->b:Lcom/google/android/gms/internal/measurement/zzyu;

    .line 86
    .line 87
    if-eqz v0, :cond_e

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_4
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzyu;->zzb()Lcom/google/android/gms/internal/measurement/zzyu;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzyu;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzyu;->L()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_d

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzyu;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sget-object v4, Ls71;->b:Lo71;

    .line 130
    .line 131
    const-string v4, "expectedSize"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lo53;->i(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "initialCapacity"

    .line 137
    .line 138
    invoke-static {v3, v4}, Lo53;->i(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v3, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const-string v5, "expectedSize"

    .line 148
    .line 149
    invoke-static {v4, v5}, Lo53;->i(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v5, "initialCapacity"

    .line 153
    .line 154
    invoke-static {v4, v5}, Lo53;->i(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v4, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v1}, Lz4;->H(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move v5, v2

    .line 168
    move v6, v5

    .line 169
    move v7, v6

    .line 170
    move v8, v7

    .line 171
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_a

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzyu;

    .line 182
    .line 183
    invoke-interface {v9}, Lcom/google/android/gms/internal/measurement/zzyu;->K()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    array-length v11, v4

    .line 191
    add-int/lit8 v12, v7, 0x1

    .line 192
    .line 193
    invoke-static {v11, v12}, Lj71;->f(II)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    array-length v12, v4

    .line 198
    if-gt v11, v12, :cond_6

    .line 199
    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    :cond_6
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move v8, v2

    .line 207
    :cond_7
    add-int/lit8 v11, v7, 0x1

    .line 208
    .line 209
    aput-object v10, v4, v7

    .line 210
    .line 211
    invoke-interface {v9}, Lcom/google/android/gms/internal/measurement/zzyu;->zzh()Lcom/google/android/gms/internal/measurement/zzyn;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    array-length v9, v3

    .line 219
    add-int/lit8 v10, v5, 0x1

    .line 220
    .line 221
    invoke-static {v9, v10}, Lj71;->f(II)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    array-length v10, v3

    .line 226
    if-gt v9, v10, :cond_8

    .line 227
    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    :cond_8
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move v6, v2

    .line 235
    :cond_9
    add-int/lit8 v9, v5, 0x1

    .line 236
    .line 237
    aput-object v7, v3, v5

    .line 238
    .line 239
    move v5, v9

    .line 240
    move v7, v11

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxw;->a:Ljava/util/WeakHashMap;

    .line 243
    .line 244
    monitor-enter v1

    .line 245
    :try_start_2
    invoke-static {v7, v4}, Ls71;->r(I[Ljava/lang/Object;)Ldc2;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    invoke-static {v5, v3}, Ls71;->r(I[Ljava/lang/Object;)Ldc2;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_b

    .line 256
    .line 257
    new-instance v4, Le85;

    .line 258
    .line 259
    invoke-direct {v4, v2, v3, v0}, Le85;-><init>(Ldc2;Ldc2;Ljava/util/UUID;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    monitor-exit v1

    .line 266
    return-void

    .line 267
    :catchall_2
    move-exception p0

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 270
    .line 271
    const-string v0, "Null extras"

    .line 272
    .line 273
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 278
    .line 279
    const-string v0, "Null spansNames"

    .line 280
    .line 281
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :goto_6
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 286
    throw p0

    .line 287
    :cond_d
    const-string p0, "Null rootTraceId"

    .line 288
    .line 289
    invoke-static {p0}, Lsx1;->r(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_7
    return-void

    .line 293
    :goto_8
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    throw p0

    .line 295
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    throw p0
.end method
