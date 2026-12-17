.class public final Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldy3;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcx3;

.field public final e:Lhx3;

.field public final f:Lyw3;

.field public final g:Ltd8;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml8;->j:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lml8;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcx3;Lhx3;Lyw3;Ltd8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lml8;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lml8;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lml8;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Lml8;->d:Lcx3;

    .line 23
    .line 24
    iput-object p4, p0, Lml8;->e:Lhx3;

    .line 25
    .line 26
    iput-object p5, p0, Lml8;->f:Lyw3;

    .line 27
    .line 28
    iput-object p6, p0, Lml8;->g:Ltd8;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcx3;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lcx3;->c:Lrx3;

    .line 34
    .line 35
    iget-object p3, p3, Lrx3;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lml8;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lll8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lll8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lll8;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Llj0;->b(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Llj0;->F:Llj0;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Llj0;->a(Lkj0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_0

    .line 81
    .line 82
    :cond_2
    :goto_0
    new-instance p1, Lar1;

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    invoke-direct {p1, p0, p3}, Lar1;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lz56;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lnqh;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcx3;Ljava/lang/String;Lhx3;Lyw3;Ljava/util/concurrent/Executor;Lcr1;Lcr1;Lcr1;Lgr1;Lhr1;Lmr1;Lwlb;)Lby3;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lml8;->a:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v10, Lby3;

    .line 11
    .line 12
    const-string v0, "firebase"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcx3;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcx3;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "[DEFAULT]"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object/from16 v11, p4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    move-object v11, v0

    .line 38
    :goto_0
    iget-object v5, p0, Lml8;->b:Landroid/content/Context;

    .line 39
    .line 40
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    move-object v12, v10

    .line 42
    :try_start_1
    new-instance v10, Lj91;

    .line 43
    .line 44
    iget-object v9, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v7, v10, Lj91;->A:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Ljr1;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    move-object v6, p2

    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    move-object/from16 v4, p7

    .line 63
    .line 64
    move-object/from16 v3, p9

    .line 65
    .line 66
    move-object/from16 v8, p11

    .line 67
    .line 68
    invoke-direct/range {v0 .. v9}, Ljr1;-><init>(Lcx3;Lhx3;Lgr1;Lcr1;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Lmr1;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v10, Lj91;->B:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v9, v10, Lj91;->D:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :try_start_2
    monitor-exit p0

    .line 76
    move-object/from16 v3, p5

    .line 77
    .line 78
    move-object/from16 v4, p6

    .line 79
    .line 80
    move-object/from16 v5, p7

    .line 81
    .line 82
    move-object/from16 v6, p8

    .line 83
    .line 84
    move-object/from16 v7, p9

    .line 85
    .line 86
    move-object/from16 v8, p10

    .line 87
    .line 88
    move-object/from16 v9, p11

    .line 89
    .line 90
    move-object v2, v11

    .line 91
    move-object v1, v12

    .line 92
    move-object/from16 v11, p12

    .line 93
    .line 94
    invoke-direct/range {v1 .. v11}, Lby3;-><init>(Lyw3;Ljava/util/concurrent/Executor;Lcr1;Lcr1;Lcr1;Lgr1;Lhr1;Lmr1;Lj91;Lwlb;)V

    .line 95
    .line 96
    .line 97
    move-object v12, v1

    .line 98
    invoke-virtual/range {p7 .. p7}, Lcr1;->b()Lmza;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p8 .. p8}, Lcr1;->b()Lmza;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p6 .. p6}, Lcr1;->b()Lmza;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lml8;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v0, p2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lml8;->k:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v0, p2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    throw p1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    :goto_2
    iget-object v0, p0, Lml8;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lby3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object p1

    .line 133
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    throw p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_3
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lby3;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "fetch"

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lml8;->c(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const-string v0, "activate"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lml8;->c(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const-string v0, "defaults"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lml8;->c(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    iget-object v0, p0, Lml8;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lml8;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "frc_"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "_settings"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Lmr1;

    .line 57
    .line 58
    invoke-direct {v12, v0}, Lmr1;-><init>(Landroid/content/SharedPreferences;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lhr1;

    .line 62
    .line 63
    iget-object v0, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    invoke-direct {v11, v0, v8, v9}, Lhr1;-><init>(Ljava/util/concurrent/Executor;Lcr1;Lcr1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object v0, p0, Lml8;->d:Lcx3;

    .line 69
    .line 70
    iget-object v1, p0, Lml8;->g:Ltd8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v0}, Lcx3;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcx3;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "[DEFAULT]"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :try_start_4
    const-string v0, "firebase"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Luuf;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Luuf;-><init>(Ltd8;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v1, Lkl8;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lkl8;-><init>(Luuf;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v11, Lhr1;->a:Ljava/util/HashSet;

    .line 108
    .line 109
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :try_start_5
    iget-object v0, v11, Lhr1;->a:Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    monitor-exit v3

    .line 116
    goto :goto_3

    .line 117
    :goto_1
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    move-object v1, p0

    .line 123
    goto :goto_6

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :goto_3
    :try_start_7
    new-instance v0, Llm8;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {v0, v1, v2}, Llm8;-><init>(BZ)V

    .line 131
    .line 132
    .line 133
    iput-object v8, v0, Llm8;->B:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v0, Llm8;->D:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v13, Lwlb;

    .line 138
    .line 139
    iget-object v1, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, v13, Lwlb;->E:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v8, v13, Lwlb;->A:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v13, Lwlb;->B:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, v13, Lwlb;->D:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 160
    .line 161
    :try_start_8
    iget-object v2, p0, Lml8;->d:Lcx3;

    .line 162
    .line 163
    iget-object v4, p0, Lml8;->e:Lhx3;

    .line 164
    .line 165
    iget-object v5, p0, Lml8;->f:Lyw3;

    .line 166
    .line 167
    iget-object v6, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 168
    .line 169
    invoke-virtual {p0, p1, v7, v12}, Lml8;->d(Ljava/lang/String;Lcr1;Lmr1;)Lgr1;

    .line 170
    .line 171
    .line 172
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 173
    move-object v1, p0

    .line 174
    move-object v3, p1

    .line 175
    :try_start_9
    invoke-virtual/range {v1 .. v13}, Lml8;->a(Lcx3;Ljava/lang/String;Lhx3;Lyw3;Ljava/util/concurrent/Executor;Lcr1;Lcr1;Lcr1;Lgr1;Lhr1;Lmr1;Lwlb;)Lby3;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 179
    monitor-exit v1

    .line 180
    return-object p0

    .line 181
    :goto_4
    move-object p1, p0

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    move-object v1, p0

    .line 185
    move-object p0, v0

    .line 186
    goto :goto_4

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object v1, p0

    .line 189
    :goto_5
    move-object p1, v0

    .line 190
    :goto_6
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 191
    throw p1

    .line 192
    :catchall_4
    move-exception v0

    .line 193
    goto :goto_5
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcr1;
    .locals 4

    .line 1
    iget-object v0, p0, Lml8;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_"

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lok2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ".json"

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Llq0;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iget-object p0, p0, Lml8;->b:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v0, Lnr1;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    const-class v0, Lnr1;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lnr1;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lnr1;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lnr1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    sget-object p1, Lcr1;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    const-class p1, Lcr1;

    .line 54
    .line 55
    monitor-enter p1

    .line 56
    :try_start_1
    iget-object v0, p0, Lnr1;->b:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v1, Lcr1;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Lcr1;

    .line 67
    .line 68
    invoke-direct {v2, p2, p0}, Lcr1;-><init>(Ljava/util/concurrent/Executor;Lnr1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcr1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit p1

    .line 81
    return-object p0

    .line 82
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcr1;Lmr1;)Lgr1;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lgr1;

    .line 7
    .line 8
    iget-object v3, v1, Lml8;->e:Lhx3;

    .line 9
    .line 10
    iget-object v0, v1, Lml8;->d:Lcx3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcx3;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcx3;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lml8;->g:Ltd8;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lin1;

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lin1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v4, v0

    .line 36
    iget-object v5, v1, Lml8;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    sget-object v6, Lml8;->j:Ljava/util/Random;

    .line 39
    .line 40
    iget-object v0, v1, Lml8;->d:Lcx3;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcx3;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcx3;->c:Lrx3;

    .line 46
    .line 47
    iget-object v13, v0, Lrx3;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Lml8;->d:Lcx3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcx3;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcx3;->c:Lrx3;

    .line 55
    .line 56
    iget-object v12, v0, Lrx3;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 59
    .line 60
    iget-object v11, v1, Lml8;->b:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v0, v9, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    const-string v7, "fetch_timeout_in_seconds"

    .line 65
    .line 66
    const-wide/16 v14, 0x3c

    .line 67
    .line 68
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    iget-object v0, v9, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    const-string v7, "fetch_timeout_in_seconds"

    .line 75
    .line 76
    invoke-interface {v0, v7, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    move-wide/from16 v19, v16

    .line 81
    .line 82
    move-wide/from16 v17, v14

    .line 83
    .line 84
    move-wide/from16 v15, v19

    .line 85
    .line 86
    move-object/from16 v14, p1

    .line 87
    .line 88
    move-object v10, v8

    .line 89
    invoke-direct/range {v10 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    move-object v8, v10

    .line 93
    iget-object v10, v1, Lml8;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    move-object/from16 v7, p2

    .line 96
    .line 97
    invoke-direct/range {v2 .. v10}, Lgr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object v2

    .line 102
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_1
.end method
