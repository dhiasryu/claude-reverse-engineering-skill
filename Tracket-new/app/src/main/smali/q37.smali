.class public final Lq37;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljxf;
.implements Laqe;


# instance fields
.field public final A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lq37;->A:Landroid/content/Context;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Context cannot be null"

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 35
    iput-object p1, p0, Lq37;->A:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lmuc;->e(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyne;

    .line 2
    .line 3
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lyne;->C(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llud;->a:Liud;

    .line 2
    .line 3
    sget-object v0, Lkmd;->e:Lkmd;

    .line 4
    .line 5
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 6
    .line 7
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, v0, Lkud;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_10

    .line 13
    .line 14
    iget-object v1, v0, Lkud;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-boolean v3, v0, Lkud;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-object v2

    .line 23
    :cond_0
    iget-boolean v3, v0, Lkud;->d:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iput-boolean v4, v0, Lkud;->d:Z

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "com.google.android.gms"

    .line 35
    .line 36
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput-boolean v3, v0, Lkud;->i:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    iput-object p0, v0, Lkud;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 53
    .line 54
    :try_start_1
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v3, v0, Lkud;->g:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v5, 0x80

    .line 65
    .line 66
    invoke-virtual {p0, v5, v3}, Lq37;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 71
    .line 72
    iput-object p0, v0, Lkud;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 73
    .line 74
    :catch_0
    const/4 p0, 0x0

    .line 75
    :try_start_2
    iget-object v3, v0, Lkud;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :try_start_3
    const-string v5, "com.google.android.gms"

    .line 82
    .line 83
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-object v5, v2

    .line 89
    :goto_0
    if-nez v5, :cond_4

    .line 90
    .line 91
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    :cond_4
    move-object v3, v5

    .line 98
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 99
    .line 100
    sget-object v5, Lkmd;->e:Lkmd;

    .line 101
    .line 102
    iget-object v5, v5, Lkmd;->b:Ls4d;

    .line 103
    .line 104
    invoke-static {v3}, Ls4d;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v5, v2

    .line 110
    :goto_2
    if-eqz v5, :cond_7

    .line 111
    .line 112
    new-instance v6, Ljud;

    .line 113
    .line 114
    invoke-direct {v6, v0, v5}, Ljud;-><init>(Lkud;Landroid/content/SharedPreferences;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lqwd;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-boolean v5, v0, Lkud;->i:Z

    .line 123
    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    sget-object v5, Lovd;->d:Llyc;

    .line 129
    .line 130
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    cmp-long v8, v8, v6

    .line 141
    .line 142
    if-lez v8, :cond_8

    .line 143
    .line 144
    iget-object v8, v0, Lkud;->g:Landroid/content/Context;

    .line 145
    .line 146
    const-string v9, "crash_without_write"

    .line 147
    .line 148
    invoke-static {v8, v9}, Lhmd;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    int-to-long v8, v8

    .line 153
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    cmp-long v5, v8, v10

    .line 164
    .line 165
    if-ltz v5, :cond_8

    .line 166
    .line 167
    iput-boolean v4, v0, Lkud;->j:Z

    .line 168
    .line 169
    iput-boolean v4, v0, Lkud;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    .line 171
    :try_start_5
    iput-boolean p0, v0, Lkud;->d:Z

    .line 172
    .line 173
    iget-object p0, v0, Lkud;->b:Landroid/os/ConditionVariable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_8
    :try_start_6
    iget-boolean v5, v0, Lkud;->i:Z

    .line 178
    .line 179
    if-nez v5, :cond_9

    .line 180
    .line 181
    sget-object v5, Lovd;->f:Llyc;

    .line 182
    .line 183
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    cmp-long v6, v8, v6

    .line 194
    .line 195
    if-lez v6, :cond_9

    .line 196
    .line 197
    iget-object v6, v0, Lkud;->g:Landroid/content/Context;

    .line 198
    .line 199
    const-string v7, "init_without_write"

    .line 200
    .line 201
    invoke-static {v6, v7}, Lhmd;->e(Landroid/content/Context;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    invoke-virtual {v5}, Llyc;->c()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    cmp-long v5, v6, v8

    .line 217
    .line 218
    if-ltz v5, :cond_9

    .line 219
    .line 220
    iput-boolean v4, v0, Lkud;->j:Z

    .line 221
    .line 222
    iput-boolean v4, v0, Lkud;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 223
    .line 224
    :try_start_7
    iput-boolean p0, v0, Lkud;->d:Z

    .line 225
    .line 226
    iget-object p0, v0, Lkud;->b:Landroid/os/ConditionVariable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    :try_start_8
    iget-object v5, v0, Lkud;->g:Landroid/content/Context;

    .line 230
    .line 231
    sget-object v6, Luvd;->k:Llyc;

    .line 232
    .line 233
    invoke-virtual {v6}, Llyc;->c()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_a

    .line 244
    .line 245
    sget-object v6, Luvd;->l:Llyc;

    .line 246
    .line 247
    invoke-virtual {v6}, Llyc;->c()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_b

    .line 258
    .line 259
    const-string v6, "admob"

    .line 260
    .line 261
    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 271
    :try_start_9
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 272
    .line 273
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 289
    .line 290
    .line 291
    const-string v7, "app_settings_json"

    .line 292
    .line 293
    const-string v8, "{}"

    .line 294
    .line 295
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 299
    :try_start_a
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 300
    .line 301
    .line 302
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    .line 303
    .line 304
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v5, "local_flags_enabled"

    .line 308
    .line 309
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v5
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    :cond_a
    :try_start_c
    iget-object v3, v0, Lkud;->g:Landroid/content/Context;

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :catchall_0
    move-exception v2

    .line 319
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 320
    .line 321
    .line 322
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 323
    :catch_2
    :cond_b
    :goto_3
    if-nez v3, :cond_c

    .line 324
    .line 325
    :try_start_d
    iput-boolean p0, v0, Lkud;->d:Z

    .line 326
    .line 327
    iget-object p0, v0, Lkud;->b:Landroid/os/ConditionVariable;

    .line 328
    .line 329
    :goto_4
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 330
    .line 331
    .line 332
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_c
    :try_start_e
    sget-object v5, Lkmd;->e:Lkmd;

    .line 336
    .line 337
    iget-object v6, v5, Lkmd;->b:Ls4d;

    .line 338
    .line 339
    invoke-static {v3}, Ls4d;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v0, Lkud;->e:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    iget-boolean v3, v0, Lkud;->i:Z

    .line 346
    .line 347
    if-nez v3, :cond_d

    .line 348
    .line 349
    sget-object v3, Luvd;->e:Llyc;

    .line 350
    .line 351
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_d

    .line 362
    .line 363
    iget-object v3, v5, Lkmd;->d:Lhud;

    .line 364
    .line 365
    iget-object v5, v0, Lkud;->g:Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v3, v5}, Lhud;->a(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    sget-object v3, Luvd;->c:Llyc;

    .line 371
    .line 372
    invoke-virtual {v3}, Llyc;->c()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_e

    .line 383
    .line 384
    iget-object v3, v0, Lkud;->e:Landroid/content/SharedPreferences;

    .line 385
    .line 386
    if-eqz v3, :cond_e

    .line 387
    .line 388
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 389
    .line 390
    .line 391
    :cond_e
    iget-object v3, v0, Lkud;->e:Landroid/content/SharedPreferences;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 392
    .line 393
    if-eqz v3, :cond_f

    .line 394
    .line 395
    :try_start_f
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v5
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 399
    :try_start_10
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 400
    .line 401
    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 417
    .line 418
    .line 419
    const-string v6, "flag_configuration"

    .line 420
    .line 421
    const-string v7, "{}"

    .line 422
    .line 423
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 427
    :try_start_11
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Lorg/json/JSONObject;

    .line 431
    .line 432
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v5, v0, Lkud;->h:Lorg/json/JSONObject;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :catchall_1
    move-exception v3

    .line 439
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 440
    .line 441
    .line 442
    throw v3
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 443
    :catch_3
    :cond_f
    :goto_5
    :try_start_12
    iput-boolean v4, v0, Lkud;->c:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 444
    .line 445
    :try_start_13
    iput-boolean p0, v0, Lkud;->d:Z

    .line 446
    .line 447
    iget-object p0, v0, Lkud;->b:Landroid/os/ConditionVariable;

    .line 448
    .line 449
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 450
    .line 451
    .line 452
    monitor-exit v1

    .line 453
    :cond_10
    :goto_6
    return-object v2

    .line 454
    :catchall_2
    move-exception v2

    .line 455
    iput-boolean p0, v0, Lkud;->d:Z

    .line 456
    .line 457
    iget-object p0, v0, Lkud;->b:Landroid/os/ConditionVariable;

    .line 458
    .line 459
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 460
    .line 461
    .line 462
    throw v2

    .line 463
    :goto_7
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 464
    throw p0

    .line 465
    :catchall_3
    move-exception p0

    .line 466
    goto :goto_7
.end method
