.class public Lcom/tracket/TracketApp;
.super Landroid/app/Application;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:I

.field public B:Z

.field public D:Z

.field public E:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "arm64"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "armeabi"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "arm32"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string v0, "x86_64"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lkpa;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "x64"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string v0, "x86"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const-string p0, "unknown"

    .line 43
    .line 44
    return-object p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lc8a;->c(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    const-string v0, "telemetry_consent"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "migrated_sdk_defaults"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "com.google.firebase.crashlytics"

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "com.google.android.gms.measurement.prefs"

    .line 32
    .line 33
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "firebase_crashlytics_collection_enabled"

    .line 42
    .line 43
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "measurement_enabled"

    .line 56
    .line 57
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v2, "measurement_enabled_from_api"

    .line 62
    .line 63
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tracket/TracketApp;->A:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tracket/TracketApp;->A:I

    .line 6
    .line 7
    const-string v0, ":"

    .line 8
    .line 9
    invoke-static {p1, v0, p3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq p2, v2, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    if-eq p2, v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    sget-object v3, Lod;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    sget v4, Lod;->c:I

    .line 33
    .line 34
    add-int/2addr v4, v1

    .line 35
    sput v4, Lod;->c:I

    .line 36
    .line 37
    sget-object v4, Ly95;->a:Lvb1;

    .line 38
    .line 39
    invoke-interface {v4}, Lvb1;->a()Lw95;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lw95;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sput-object v4, Lod;->d:Ljava/lang/Long;

    .line 52
    .line 53
    const/16 v4, 0x50

    .line 54
    .line 55
    invoke-static {v4, v0}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sput-object v4, Lod;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v3

    .line 64
    throw p0

    .line 65
    :cond_1
    :goto_1
    monitor-exit v3

    .line 66
    sget-object v3, Lsy;->a:Lcy0;

    .line 67
    .line 68
    new-instance v4, Lab8;

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v4, v0, v6, v5}, Lab8;-><init>(Ljava/lang/String;Lex1;B)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-static {v3, v6, v6, v4, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lg0b;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, "android_memory_pressure_seen"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v3, "android_memory_pressure_count"

    .line 105
    .line 106
    iget v4, p0, Lcom/tracket/TracketApp;->A:I

    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v3, "android_memory_pressure_source"

    .line 119
    .line 120
    invoke-virtual {v0, v3, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v3, "android_memory_pressure_level"

    .line 131
    .line 132
    invoke-virtual {v0, v3, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v3, "android_memory_pressure_level_name"

    .line 143
    .line 144
    invoke-virtual {v0, v3, p3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v3, "android_memory_pressure_affects_tracking_fallback"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget v3, p0, Lcom/tracket/TracketApp;->A:I

    .line 167
    .line 168
    const-string v4, "Android memory pressure source="

    .line 169
    .line 170
    const-string v5, " level="

    .line 171
    .line 172
    const-string v6, "("

    .line 173
    .line 174
    invoke-static {v4, p1, v5, p3, v6}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p2, ") trackingFallback="

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p2, " count="

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-boolean p1, p0, Lcom/tracket/TracketApp;->B:Z

    .line 205
    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    :cond_2
    return-void

    .line 209
    :cond_3
    iput-boolean v1, p0, Lcom/tracket/TracketApp;->B:Z

    .line 210
    .line 211
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p1, Ljava/lang/RuntimeException;

    .line 219
    .line 220
    const-string p2, "Android memory pressure received: "

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final onCreate()V
    .locals 14

    .line 1
    sget-object v0, Lorg/koin/core/definition/Kind;->D:Lorg/koin/core/definition/Kind;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sput-object p0, Lorg/jetbrains/compose/resources/AndroidContextProvider;->A:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v1, Ly06;->c:Lcom/tracket/TracketApp;

    .line 29
    .line 30
    if-nez v1, :cond_22

    .line 31
    .line 32
    sput-object p0, Ly06;->c:Lcom/tracket/TracketApp;

    .line 33
    .line 34
    new-instance v1, Lzy4;

    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lzy4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lzy4;->F:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lj91;

    .line 44
    .line 45
    sget-object v3, Lck2;->a:Ljava/util/List;

    .line 46
    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    sget-object v4, Lzj2;->b:Lgi6;

    .line 50
    .line 51
    sget-object v5, Lzj2;->a:Lgi6;

    .line 52
    .line 53
    filled-new-array {v4, v5}, [Lgi6;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v4, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lih3;->A:Lih3;

    .line 68
    .line 69
    invoke-static {v4, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lq00;

    .line 79
    .line 80
    new-instance v6, Lp86;

    .line 81
    .line 82
    invoke-direct {v6, v3}, Lp86;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v6}, Lq00;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v5}, Lq00;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5}, Lq00;->removeLast()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lgi6;

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    iget-object v3, v3, Lgi6;->e:Ljava/util/ArrayList;

    .line 107
    .line 108
    new-instance v6, Luv8;

    .line 109
    .line 110
    invoke-direct {v6, v3}, Luv8;-><init>(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Luv8;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_2
    :goto_0
    move-object v6, v3

    .line 118
    check-cast v6, Ltv8;

    .line 119
    .line 120
    iget-object v7, v6, Ltv8;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/util/ListIterator;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    iget-object v6, v6, Ltv8;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/util/ListIterator;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lgi6;

    .line 139
    .line 140
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v5, v6}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/4 v6, 0x1

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lgi6;

    .line 169
    .line 170
    iget-object v7, v5, Lgi6;->c:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/util/Map$Entry;

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Lt95;

    .line 203
    .line 204
    iget-object v10, v8, Lt95;->a:Lnm0;

    .line 205
    .line 206
    invoke-static {v2, v6, v9, v8}, Lj91;->F(Lj91;ZLjava/lang/String;Lt95;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget-object v5, v5, Lgi6;->b:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_4

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lp0a;

    .line 227
    .line 228
    iget-object v7, v2, Lj91;->D:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    iget-object v8, v6, Lt95;->a:Lnm0;

    .line 233
    .line 234
    invoke-virtual {v8}, Lnm0;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-object v3, v1, Lzy4;->E:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lr6e;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lgi6;

    .line 268
    .line 269
    iget-object v7, v3, Lr6e;->B:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Ljava/util/Set;

    .line 272
    .line 273
    iget-object v5, v5, Lgi6;->d:Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    iget-object v3, v2, Lj91;->A:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lzy4;

    .line 282
    .line 283
    iget-object v3, v3, Lzy4;->E:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lr6e;

    .line 286
    .line 287
    iget-object v3, v3, Lr6e;->D:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lu89;

    .line 290
    .line 291
    iget-object v3, v3, Lu89;->a:Lyoa;

    .line 292
    .line 293
    new-instance v4, Lyj2;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct {v4, p0, v5}, Lyj2;-><init>(Lcom/tracket/TracketApp;B)V

    .line 297
    .line 298
    .line 299
    new-instance v7, Lnm0;

    .line 300
    .line 301
    const-class v8, Landroid/app/Application;

    .line 302
    .line 303
    invoke-static {v8}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-direct {v7, v3, v8, v4, v0}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lp0a;

    .line 311
    .line 312
    invoke-direct {v4, v7}, Lt95;-><init>(Lnm0;)V

    .line 313
    .line 314
    .line 315
    new-instance v9, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-static {v8}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v8, "::"

    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v2, v6, v3, v4}, Lj91;->F(Lj91;ZLjava/lang/String;Lt95;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v7, Lnm0;->e:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    move v10, v5

    .line 346
    :goto_4
    if-ge v10, v9, :cond_8

    .line 347
    .line 348
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    check-cast v11, Lqi5;

    .line 355
    .line 356
    iget-object v12, v7, Lnm0;->a:Lyoa;

    .line 357
    .line 358
    new-instance v13, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-static {v11}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-static {v2, v6, v11, v4}, Lj91;->F(Lj91;ZLjava/lang/String;Lt95;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_8
    iget-object v3, v2, Lj91;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lzy4;

    .line 384
    .line 385
    iget-object v3, v3, Lzy4;->E:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Lr6e;

    .line 388
    .line 389
    iget-object v3, v3, Lr6e;->D:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lu89;

    .line 392
    .line 393
    iget-object v3, v3, Lu89;->a:Lyoa;

    .line 394
    .line 395
    new-instance v4, Lyj2;

    .line 396
    .line 397
    invoke-direct {v4, p0, v6}, Lyj2;-><init>(Lcom/tracket/TracketApp;B)V

    .line 398
    .line 399
    .line 400
    new-instance v7, Lnm0;

    .line 401
    .line 402
    const-class v9, Landroid/content/Context;

    .line 403
    .line 404
    invoke-static {v9}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-direct {v7, v3, v9, v4, v0}, Lnm0;-><init>(Lyoa;Ls81;Lac4;Lorg/koin/core/definition/Kind;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lp0a;

    .line 412
    .line 413
    invoke-direct {v0, v7}, Lt95;-><init>(Lnm0;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-static {v9}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v2, v6, v3, v0}, Lj91;->F(Lj91;ZLjava/lang/String;Lt95;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v7, Lnm0;->e:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    move v9, v5

    .line 445
    :goto_5
    if-ge v9, v4, :cond_9

    .line 446
    .line 447
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    add-int/lit8 v9, v9, 0x1

    .line 452
    .line 453
    check-cast v10, Lqi5;

    .line 454
    .line 455
    iget-object v11, v7, Lnm0;->a:Lyoa;

    .line 456
    .line 457
    new-instance v12, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-static {v10}, Lri5;->a(Lqi5;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v2, v6, v10, v0}, Lj91;->F(Lj91;ZLjava/lang/String;Lt95;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_9
    iget-object v0, v1, Lzy4;->B:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Len6;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v0, Lorg/koin/core/logger/Level;->A:Lorg/koin/core/logger/Level;

    .line 488
    .line 489
    sget-object v2, Lorg/koin/core/logger/Level;->E:Lorg/koin/core/logger/Level;

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 492
    .line 493
    .line 494
    invoke-static {}, Loi6;->a()J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    iget-object v7, v1, Lzy4;->F:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v7, Lj91;

    .line 501
    .line 502
    iget-object v8, v7, Lj91;->D:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    new-array v10, v5, [Lp0a;

    .line 511
    .line 512
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, [Lp0a;

    .line 517
    .line 518
    array-length v10, v9

    .line 519
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-static {v9}, Lpc1;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 528
    .line 529
    .line 530
    new-instance v8, Lzy4;

    .line 531
    .line 532
    iget-object v7, v7, Lj91;->A:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v7, Lzy4;

    .line 535
    .line 536
    iget-object v10, v7, Lzy4;->B:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v10, Len6;

    .line 539
    .line 540
    iget-object v7, v7, Lzy4;->E:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v7, Lr6e;

    .line 543
    .line 544
    iget-object v7, v7, Lr6e;->D:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v7, Lu89;

    .line 547
    .line 548
    const-class v11, Lxt6;

    .line 549
    .line 550
    invoke-static {v11}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-direct {v8, v10, v7, v11, v12}, Lzy4;-><init>(Len6;Lu89;Ls81;Lkj7;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    :goto_6
    if-ge v5, v7, :cond_a

    .line 563
    .line 564
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    check-cast v10, Lp0a;

    .line 571
    .line 572
    invoke-virtual {v10, v8}, Lp0a;->b(Lzy4;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_a
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    invoke-static {v3, v4}, Ldbh;->c(J)D

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 584
    .line 585
    .line 586
    sget-object v0, Lw5g;->e:Lzy4;

    .line 587
    .line 588
    if-nez v0, :cond_21

    .line 589
    .line 590
    sput-object v1, Lw5g;->e:Lzy4;

    .line 591
    .line 592
    sget-boolean v0, Lr5h;->b:Z

    .line 593
    .line 594
    if-nez v0, :cond_20

    .line 595
    .line 596
    sput-boolean v6, Lr5h;->b:Z

    .line 597
    .line 598
    sget-object v0, Lem7;->a:Lem7;

    .line 599
    .line 600
    sget-object v1, Lvlf;->D:Lvlf;

    .line 601
    .line 602
    sget-object v2, Lin4;->F:Lin4;

    .line 603
    .line 604
    sget-object v3, Ljeh;->b:Lem7;

    .line 605
    .line 606
    const-string v4, "PaywallVerification is already initialized"

    .line 607
    .line 608
    if-nez v3, :cond_1f

    .line 609
    .line 610
    sget-object v3, Ljeh;->c:Lvlf;

    .line 611
    .line 612
    if-nez v3, :cond_1e

    .line 613
    .line 614
    sget-object v3, Ljeh;->d:Lin4;

    .line 615
    .line 616
    if-nez v3, :cond_1d

    .line 617
    .line 618
    sput-object v1, Ljeh;->c:Lvlf;

    .line 619
    .line 620
    sput-object v0, Ljeh;->b:Lem7;

    .line 621
    .line 622
    sput-object v2, Ljeh;->d:Lin4;

    .line 623
    .line 624
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/16 v1, 0x3f

    .line 630
    .line 631
    invoke-static {v0, v1}, Lc10;->Y([Ljava/lang/Object;I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    const-string v1, "Supported ABIs: "

    .line 636
    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-nez v0, :cond_b

    .line 646
    .line 647
    const-string v0, ""

    .line 648
    .line 649
    :cond_b
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 650
    .line 651
    const-string v1, "D"

    .line 652
    .line 653
    const-string v2, "ABI"

    .line 654
    .line 655
    invoke-static {v1, v2, v0, v12}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 659
    .line 660
    sget-object v1, Lj22;->a:Lj22;

    .line 661
    .line 662
    const-string v1, "ABI: "

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lil8;->a:Lil8;

    .line 672
    .line 673
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const-class v1, Lml8;

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lml8;

    .line 684
    .line 685
    const-string v2, "firebase"

    .line 686
    .line 687
    invoke-virtual {v0, v2}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v3, Lh10;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    const-wide/16 v4, 0x3c

    .line 700
    .line 701
    iput-wide v4, v3, Lh10;->a:J

    .line 702
    .line 703
    const-wide/32 v4, 0xa8c0

    .line 704
    .line 705
    .line 706
    iput-wide v4, v3, Lh10;->b:J

    .line 707
    .line 708
    const-wide/16 v4, 0x0

    .line 709
    .line 710
    cmp-long v7, v4, v4

    .line 711
    .line 712
    if-ltz v7, :cond_c

    .line 713
    .line 714
    iput-wide v4, v3, Lh10;->b:J

    .line 715
    .line 716
    goto :goto_7

    .line 717
    :cond_c
    const-string v7, "Minimum interval between fetches has to be a non-negative number. "

    .line 718
    .line 719
    const-string v8, " is an invalid argument"

    .line 720
    .line 721
    invoke-static {v4, v5, v7, v8}, Lma5;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v4}, Ltw2;->o(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_7
    new-instance v4, Lh10;

    .line 729
    .line 730
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    iget-wide v7, v3, Lh10;->a:J

    .line 734
    .line 735
    iput-wide v7, v4, Lh10;->a:J

    .line 736
    .line 737
    iget-wide v7, v3, Lh10;->b:J

    .line 738
    .line 739
    iput-wide v7, v4, Lh10;->b:J

    .line 740
    .line 741
    iget-object v3, v0, Lby3;->b:Ljava/util/concurrent/Executor;

    .line 742
    .line 743
    new-instance v5, Lbr1;

    .line 744
    .line 745
    invoke-direct {v5, v0, v4, v6}, Lbr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v5, v3}, Lz56;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lnqh;

    .line 749
    .line 750
    .line 751
    sget-object v0, Lil8;->e:Lmxa;

    .line 752
    .line 753
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Ljava/util/Map;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_d

    .line 767
    .line 768
    sget-object v0, Ljh3;->A:Ljh3;

    .line 769
    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :cond_d
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_18

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Ljava/util/Map$Entry;

    .line 796
    .line 797
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    if-nez v4, :cond_f

    .line 808
    .line 809
    move-object v4, v12

    .line 810
    goto :goto_9

    .line 811
    :cond_f
    instance-of v7, v4, Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v7, :cond_10

    .line 814
    .line 815
    check-cast v4, Ljava/io/Serializable;

    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_10
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 819
    .line 820
    if-eqz v7, :cond_11

    .line 821
    .line 822
    check-cast v4, Ljava/io/Serializable;

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :cond_11
    instance-of v7, v4, Ljava/lang/Long;

    .line 826
    .line 827
    if-eqz v7, :cond_12

    .line 828
    .line 829
    check-cast v4, Ljava/io/Serializable;

    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_12
    instance-of v7, v4, Ljava/lang/Integer;

    .line 833
    .line 834
    if-eqz v7, :cond_13

    .line 835
    .line 836
    check-cast v4, Ljava/lang/Number;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    int-to-long v7, v4

    .line 843
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    goto :goto_9

    .line 848
    :cond_13
    instance-of v7, v4, Ljava/lang/Double;

    .line 849
    .line 850
    if-eqz v7, :cond_14

    .line 851
    .line 852
    check-cast v4, Ljava/io/Serializable;

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_14
    instance-of v7, v4, Ljava/lang/Float;

    .line 856
    .line 857
    if-eqz v7, :cond_15

    .line 858
    .line 859
    check-cast v4, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    float-to-double v7, v4

    .line 866
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    goto :goto_9

    .line 871
    :cond_15
    instance-of v7, v4, [B

    .line 872
    .line 873
    if-eqz v7, :cond_16

    .line 874
    .line 875
    check-cast v4, Ljava/io/Serializable;

    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_16
    instance-of v7, v4, Ley3;

    .line 879
    .line 880
    if-eqz v7, :cond_17

    .line 881
    .line 882
    check-cast v4, Ley3;

    .line 883
    .line 884
    check-cast v4, Lfy3;

    .line 885
    .line 886
    invoke-virtual {v4}, Lfy3;->d()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    goto :goto_9

    .line 891
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    :goto_9
    if-eqz v4, :cond_e

    .line 896
    .line 897
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    goto :goto_8

    .line 901
    :cond_18
    move-object v0, v3

    .line 902
    :goto_a
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-nez v3, :cond_1b

    .line 907
    .line 908
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v3, v1}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lml8;

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    new-instance v2, Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_1a

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ljava/util/Map$Entry;

    .line 949
    .line 950
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    instance-of v5, v4, [B

    .line 955
    .line 956
    if-eqz v5, :cond_19

    .line 957
    .line 958
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/lang/String;

    .line 963
    .line 964
    new-instance v5, Ljava/lang/String;

    .line 965
    .line 966
    check-cast v4, [B

    .line 967
    .line 968
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    goto :goto_b

    .line 989
    :cond_1a
    :try_start_0
    invoke-static {}, Ldr1;->d()Lb21;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    new-instance v3, Lorg/json/JSONObject;

    .line 994
    .line 995
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 996
    .line 997
    .line 998
    iput-object v3, v0, Lb21;->b:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lb21;->b()Ldr1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1004
    iget-object v1, v1, Lby3;->e:Lcr1;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Lcr1;->d(Ldr1;)Lnqh;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {}, Lcom/google/firebase/concurrent/a;->a()Ljava/util/concurrent/Executor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    new-instance v2, Lwx3;

    .line 1015
    .line 1016
    invoke-direct {v2, v6}, Lwx3;-><init>(B)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v1, v2}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :catch_0
    move-exception v0

    .line 1024
    const-string v1, "FirebaseRemoteConfig"

    .line 1025
    .line 1026
    const-string v2, "The provided defaults map could not be processed."

    .line 1027
    .line 1028
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v12}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 1032
    .line 1033
    .line 1034
    :cond_1b
    :goto_c
    sput-boolean v6, Lil8;->b:Z

    .line 1035
    .line 1036
    sget-object v0, Lsy;->a:Lcy0;

    .line 1037
    .line 1038
    new-instance v1, Lcn;

    .line 1039
    .line 1040
    const/16 v2, 0x17

    .line 1041
    .line 1042
    invoke-direct {v1, p0, v12, v2}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v2, 0x3

    .line 1046
    invoke-static {v0, v12, v12, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1047
    .line 1048
    .line 1049
    new-instance v1, Lw0a;

    .line 1050
    .line 1051
    const/16 v3, 0x1b

    .line 1052
    .line 1053
    invoke-direct {v1, p0, v3}, Lw0a;-><init>(Ljava/lang/Object;B)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v3, Ls2b;

    .line 1057
    .line 1058
    const/4 v4, 0x6

    .line 1059
    invoke-direct {v3, p0, v4}, Ls2b;-><init>(Ljava/lang/Object;B)V

    .line 1060
    .line 1061
    .line 1062
    sget-boolean v4, Lg0b;->e:Z

    .line 1063
    .line 1064
    if-nez v4, :cond_1c

    .line 1065
    .line 1066
    sput-boolean v6, Lg0b;->e:Z

    .line 1067
    .line 1068
    new-instance v4, Lr6a;

    .line 1069
    .line 1070
    const/4 v5, 0x5

    .line 1071
    invoke-direct {v4, v3, v1, v12, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0, v12, v12, v4, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1075
    .line 1076
    .line 1077
    :cond_1c
    new-instance v1, Lc9;

    .line 1078
    .line 1079
    const/16 v3, 0x14

    .line 1080
    .line 1081
    const/4 v4, 0x2

    .line 1082
    invoke-direct {v1, v4, v12, v3}, Lc9;-><init>(ILex1;B)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v0, v12, v12, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1086
    .line 1087
    .line 1088
    sget-object v1, Ldm2;->a:Lg85;

    .line 1089
    .line 1090
    new-instance v1, Lc9;

    .line 1091
    .line 1092
    const/16 v3, 0x9

    .line 1093
    .line 1094
    invoke-direct {v1, v4, v12, v3}, Lc9;-><init>(ILex1;B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0, v12, v12, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1098
    .line 1099
    .line 1100
    iput-boolean v6, p0, Lcom/tracket/TracketApp;->E:Z

    .line 1101
    .line 1102
    return-void

    .line 1103
    :cond_1d
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_1e
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_1f
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :cond_20
    const-string p0, "Debug state has already been set."

    .line 1116
    .line 1117
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :cond_21
    const-string p0, "KoinProvider is already initialized"

    .line 1122
    .line 1123
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_22
    const-string p0, "AppContext is already initialized"

    .line 1128
    .line 1129
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tracket/TracketApp;->E:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    const-string v1, "LOW_MEMORY"

    .line 11
    .line 12
    const-string v2, "onLowMemory"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1}, Lcom/tracket/TracketApp;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tracket/TracketApp;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    const/16 v1, 0x3c

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    const/16 v6, 0x28

    .line 20
    .line 21
    if-eq p1, v5, :cond_1

    .line 22
    .line 23
    if-eq p1, v4, :cond_1

    .line 24
    .line 25
    if-eq p1, v3, :cond_1

    .line 26
    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    if-ge p1, v6, :cond_1

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    if-eq p1, v5, :cond_8

    .line 39
    .line 40
    if-eq p1, v4, :cond_7

    .line 41
    .line 42
    if-eq p1, v3, :cond_6

    .line 43
    .line 44
    if-eq p1, v2, :cond_5

    .line 45
    .line 46
    if-eq p1, v6, :cond_4

    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    const-string v0, "UNKNOWN"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "COMPLETE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v0, "MODERATE"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const-string v0, "BACKGROUND"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const-string v0, "UI_HIDDEN"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    const-string v0, "RUNNING_CRITICAL"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    const-string v0, "RUNNING_LOW"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    const-string v0, "RUNNING_MODERATE"

    .line 74
    .line 75
    :goto_0
    const-string v1, "onTrimMemory"

    .line 76
    .line 77
    invoke-virtual {p0, v1, p1, v0}, Lcom/tracket/TracketApp;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
