.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ltid;)Lyx3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lwm1;)Lyx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lxf8;Ltid;)Ltx3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lxf8;Lwm1;)Ltx3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lxf8;Lwm1;)Ltx3;
    .locals 14

    .line 1
    new-instance v0, Ltx3;

    .line 2
    .line 3
    const-class v1, Lcx3;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcx3;

    .line 10
    .line 11
    const-class v2, Lig0;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lwm1;->c(Ljava/lang/Class;)Ltd8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ltd8;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lig0;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcx3;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcx3;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Lkr1;->e()Lkr1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lkr1;->d:Lzk;

    .line 45
    .line 46
    invoke-static {p1}, Lxfh;->e(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lzk;->b:Z

    .line 51
    .line 52
    iget-object v1, v1, Lkr1;->c:Lyo2;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lyo2;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lyy;->a()Lyy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Lyy;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    check-cast v3, Landroid/app/Application;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lyy;->P:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 83
    .line 84
    :cond_1
    monitor-exit v1

    .line 85
    :goto_0
    new-instance v3, Lzx3;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lyy;->H:Ljava/util/HashSet;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_2
    iget-object v1, v1, Lyy;->H:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    sget-object v1, Lpyb;->T:Lpyb;

    .line 109
    .line 110
    new-instance v2, Ltoh;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 120
    .line 121
    monitor-enter v3

    .line 122
    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 123
    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 127
    .line 128
    invoke-static {}, Lkr1;->e()Lkr1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 133
    .line 134
    sget v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:I

    .line 135
    .line 136
    int-to-long v8, v8

    .line 137
    const-wide/16 v10, 0xa

    .line 138
    .line 139
    add-long/2addr v10, v8

    .line 140
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 143
    .line 144
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x1

    .line 149
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lpyb;Ltoh;Lkr1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 153
    .line 154
    .line 155
    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 156
    .line 157
    :cond_3
    monitor-exit v3

    .line 158
    goto :goto_2

    .line 159
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    throw p0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    :goto_2
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 165
    .line 166
    :goto_3
    monitor-enter v1

    .line 167
    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    monitor-exit v1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    :try_start_5
    sget-object v2, Ls48;->J:Ls48;

    .line 174
    .line 175
    iget-object v2, v2, Ls48;->G:Lcv5;

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcv5;->a(Lwu5;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    instance-of v2, p1, Landroid/app/Application;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    move-object v2, p1

    .line 189
    check-cast v2, Landroid/app/Application;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 195
    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    move-object v2, p1

    .line 199
    check-cast v2, Landroid/app/Application;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_6

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    move v2, v4

    .line 210
    :goto_4
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    check-cast v2, Landroid/app/Application;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/a;->a(Landroid/app/Application;)Lcom/google/firebase/perf/metrics/a;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lcom/google/firebase/perf/metrics/a;

    .line 220
    .line 221
    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Z

    .line 222
    .line 223
    check-cast p1, Landroid/app/Application;

    .line 224
    .line 225
    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->F:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    .line 227
    :cond_7
    monitor-exit v1

    .line 228
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    const/16 v2, 0x22

    .line 231
    .line 232
    if-ge p1, v2, :cond_8

    .line 233
    .line 234
    new-instance p1, Llh;

    .line 235
    .line 236
    invoke-direct {p1, v1, v4}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 244
    throw p0

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    :goto_7
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :goto_8
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 257
    throw p0

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_8

    .line 261
    :goto_9
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 262
    throw p0

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    goto :goto_9
.end method

.method private static providesFirebasePerformance(Lwm1;)Lyx3;
    .locals 13

    .line 1
    const-class v0, Ltx3;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwlb;

    .line 7
    .line 8
    const-class v1, Lcx3;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcx3;

    .line 15
    .line 16
    const-class v2, Lhx3;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lwm1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lhx3;

    .line 23
    .line 24
    const-class v3, Lml8;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lwm1;->c(Ljava/lang/Class;)Ltd8;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lhyb;

    .line 31
    .line 32
    invoke-interface {p0, v4}, Lwm1;->c(Ljava/lang/Class;)Ltd8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Lwlb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lpof;

    .line 40
    .line 41
    const/16 p0, 0x9

    .line 42
    .line 43
    invoke-direct {v5, v0, p0}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lb29;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {v6, v0, v1}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lxof;

    .line 54
    .line 55
    invoke-direct {v7, v0}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lll4;

    .line 59
    .line 60
    invoke-direct {v8, v0, p0}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lxb1;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lp2c;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Lp2c;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljt4;

    .line 74
    .line 75
    invoke-direct {v11, v0}, Ljt4;-><init>(Lwlb;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lkn1;

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    invoke-direct/range {v4 .. v12}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lgs2;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lgs2;->D:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, p0, Lgs2;->B:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v4, p0, Lgs2;->A:Lkn1;

    .line 94
    .line 95
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lyx3;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljm1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lxf8;

    .line 2
    .line 3
    const-class v0, Ln2c;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lyx3;

    .line 11
    .line 12
    invoke-static {v0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-perf"

    .line 17
    .line 18
    iput-object v1, v0, Lim1;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Lcx3;

    .line 21
    .line 22
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lim1;->a(Luj2;)V

    .line 27
    .line 28
    .line 29
    const-class v3, Lml8;

    .line 30
    .line 31
    invoke-static {v3}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lim1;->a(Luj2;)V

    .line 36
    .line 37
    .line 38
    const-class v3, Lhx3;

    .line 39
    .line 40
    invoke-static {v3}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Lim1;->a(Luj2;)V

    .line 45
    .line 46
    .line 47
    const-class v3, Lhyb;

    .line 48
    .line 49
    invoke-static {v3}, Luj2;->c(Ljava/lang/Class;)Luj2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Lim1;->a(Luj2;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Ltx3;

    .line 57
    .line 58
    invoke-static {v3}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Lim1;->a(Luj2;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lwx3;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v4, v5}, Lwx3;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lim1;->f:Lbn1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lim1;->b()Ljm1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v3}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "fire-perf-early"

    .line 82
    .line 83
    iput-object v4, v3, Lim1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Luj2;->b(Ljava/lang/Class;)Luj2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v2}, Lim1;->a(Luj2;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Luj2;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const-class v6, Lig0;

    .line 96
    .line 97
    invoke-direct {v2, v5, v4, v6}, Luj2;-><init>(IILjava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lim1;->a(Luj2;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Luj2;

    .line 104
    .line 105
    invoke-direct {v2, p0, v4, v5}, Luj2;-><init>(Lxf8;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lim1;->a(Luj2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lim1;->c()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lve2;

    .line 115
    .line 116
    invoke-direct {v2, p0, v4}, Lve2;-><init>(Lxf8;B)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lim1;->f:Lbn1;

    .line 120
    .line 121
    invoke-virtual {v3}, Lim1;->b()Ljm1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v2, "23.0.1"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    filled-new-array {v0, p0, v1}, [Ljm1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
