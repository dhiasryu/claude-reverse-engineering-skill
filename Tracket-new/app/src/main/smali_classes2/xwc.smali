.class public final Lxwc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le8a;


# instance fields
.field public final a:Lpnd;

.field public final b:Larh;

.field public final c:Lolh;

.field public final d:Lsod;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lpnd;Larh;Lolh;Lsod;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxwc;->e:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lxwc;->a:Lpnd;

    .line 16
    .line 17
    iput-object p2, p0, Lxwc;->b:Larh;

    .line 18
    .line 19
    iput-object p3, p0, Lxwc;->c:Lolh;

    .line 20
    .line 21
    iput-object p4, p0, Lxwc;->d:Lsod;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lxwc;->c:Lolh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lolh;->b()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final declared-synchronized b(Lqi;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxwc;->b:Larh;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Larh;->a:Lj5g;

    .line 6
    .line 7
    const-string v2, "registerListener"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Larh;->d:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Larh;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw p1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final declared-synchronized c(Lqi;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxwc;->b:Larh;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Larh;->a:Lj5g;

    .line 6
    .line 7
    const-string v2, "unregisterListener"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "Unregistered Play Core listener should not be null."

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Larh;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Larh;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_0
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    throw p1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final d(Ley9;)Lmza;
    .locals 11

    .line 1
    new-instance v5, Lfde;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v5, v0}, Lfde;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Lfde;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Ltbh;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v4, v1, v2}, Ltbh;-><init>(IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ley9;->D:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Ley9;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lxwc;->c:Lolh;

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :try_start_0
    iget-object v7, v1, Lolh;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v8, v1, Lolh;->b:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v9, 0x80

    .line 60
    .line 61
    invoke-virtual {v7, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    sget-object v7, Lolh;->c:Lj5g;

    .line 67
    .line 68
    const-string v8, "App is not found in PackageManager"

    .line 69
    .line 70
    new-array v9, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v7, v8, v9}, Lj5g;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v6

    .line 76
    :goto_0
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iget-object v8, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lolh;->a(Landroid/os/Bundle;)Lwle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    new-instance v6, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lolh;->e(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Lolh;->d(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lwle;->c(Ljava/util/Collection;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v8, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_0

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    if-eqz v6, :cond_3

    .line 156
    .line 157
    new-instance v1, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move v7, v2

    .line 167
    :goto_2
    if-ge v7, v3, :cond_2

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    check-cast v8, Ljava/util/Locale;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-interface {v6, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    :cond_3
    iget-object v0, p1, Ley9;->B:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v1, p0, Lxwc;->c:Lolh;

    .line 196
    .line 197
    invoke-virtual {v1}, Lolh;->b()Ljava/util/HashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    iget-object v0, p1, Ley9;->B:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v1, p0, Lxwc;->d:Lsod;

    .line 212
    .line 213
    invoke-virtual {v1}, Lsod;->a()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    iget-object v0, p0, Lxwc;->e:Landroid/os/Handler;

    .line 224
    .line 225
    new-instance v1, Ltrg;

    .line 226
    .line 227
    const/16 v3, 0x11

    .line 228
    .line 229
    invoke-direct {v1, p0, p1, v2, v3}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_4
    iget-object v0, p0, Lxwc;->d:Lsod;

    .line 245
    .line 246
    iget-object v1, p1, Ley9;->B:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-class v3, Lsod;

    .line 254
    .line 255
    monitor-enter v3

    .line 256
    :try_start_1
    invoke-virtual {v0}, Lsod;->a()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    new-instance v7, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    move v8, v2

    .line 270
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_6

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_5

    .line 287
    .line 288
    move v8, v4

    .line 289
    goto :goto_3

    .line 290
    :cond_5
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    if-eqz v8, :cond_7

    .line 295
    .line 296
    :try_start_2
    iget-object v0, v0, Lsod;->a:Landroid/content/Context;

    .line 297
    .line 298
    const-string v1, "playcore_split_install_internal"

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 309
    .line 310
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    .line 316
    .line 317
    :catch_1
    :cond_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    iget-object v1, p0, Lxwc;->a:Lpnd;

    .line 319
    .line 320
    iget-object p0, p1, Ley9;->B:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v3, p0

    .line 323
    check-cast v3, Ljava/util/ArrayList;

    .line 324
    .line 325
    iget-object p0, p1, Ley9;->D:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {p0}, Lxwc;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object p0, v1, Lpnd;->b:La3d;

    .line 334
    .line 335
    sget-object p1, Lpnd;->c:Lj5g;

    .line 336
    .line 337
    if-nez p0, :cond_8

    .line 338
    .line 339
    const/16 p0, -0xe

    .line 340
    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "onError(%d)"

    .line 350
    .line 351
    invoke-virtual {p1, v1, v0}, Lj5g;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    .line 355
    .line 356
    invoke-direct {p1, p0}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Lz56;->f(Ljava/lang/Exception;)Lnqh;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    goto :goto_4

    .line 364
    :cond_8
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v2, "startInstall(%s,%s)"

    .line 369
    .line 370
    invoke-virtual {p1, v2, v0}, Lj5g;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Loza;

    .line 374
    .line 375
    invoke-direct {v2}, Loza;-><init>()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Llbd;

    .line 379
    .line 380
    move-object v6, v2

    .line 381
    invoke-direct/range {v0 .. v6}, Llbd;-><init>(Lpnd;Loza;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfde;Loza;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, Lzrh;

    .line 385
    .line 386
    invoke-direct {p1, p0, v2, v2, v0}, Lzrh;-><init>(La3d;Loza;Loza;Llbd;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, La3d;->a()Landroid/os/Handler;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 394
    .line 395
    .line 396
    iget-object p0, v2, Loza;->a:Lnqh;

    .line 397
    .line 398
    :goto_4
    return-object p0

    .line 399
    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 400
    throw p0

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    move-object p0, v0

    .line 403
    goto :goto_5
.end method
