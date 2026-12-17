.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field private static final zza:Lrbh;


# instance fields
.field private zzb:J

.field private final zzc:Ljava/util/List;

.field private final zzd:Ljava/util/Map;

.field private final zze:Ljava/util/Map;

.field private zzf:Z

.field private zzg:Z

.field private final zzh:Ljava/util/Map;

.field private final zzi:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrbh;

    .line 2
    .line 3
    const-string v1, "com/google/mediapipe/framework/Graph"

    .line 4
    .line 5
    const/16 v2, 0x2f

    .line 6
    .line 7
    const/16 v3, 0x2e

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lo9e;->a:Lvae;

    .line 14
    .line 15
    check-cast v2, Lfee;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Luge;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lgie;

    .line 33
    .line 34
    iget-object v3, v2, Lgie;->a:Ljava/util/logging/Level;

    .line 35
    .line 36
    iget-object v4, v2, Lgie;->b:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v2, v2, Lgie;->c:Ldff;

    .line 39
    .line 40
    new-instance v5, Lxje;

    .line 41
    .line 42
    invoke-direct {v5, v1, v3, v4, v2}, Lxje;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    new-instance v5, Luge;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-ltz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v6, 0x24

    .line 62
    .line 63
    if-ne v4, v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-ne v4, v3, :cond_1

    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-direct {v5, v1}, Lxzc;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-boolean v2, Luge;->c:Z

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    sget-boolean v2, Luge;->d:Z

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    sget-boolean v2, Luge;->e:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lxje;->h:Lgie;

    .line 88
    .line 89
    iget-object v3, v2, Lgie;->b:Ljava/util/Set;

    .line 90
    .line 91
    iget-object v2, v2, Lgie;->c:Ldff;

    .line 92
    .line 93
    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 94
    .line 95
    new-instance v6, Lxje;

    .line 96
    .line 97
    invoke-direct {v6, v1, v4, v3, v2}, Lxje;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v5, Luge;->b:Lxzc;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v1, 0x0

    .line 104
    iput-object v1, v5, Luge;->b:Lxzc;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance v2, Lbje;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lbje;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v5, Luge;->b:Lxzc;

    .line 113
    .line 114
    :goto_1
    sget-object v1, Lrfe;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v1, Luge;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    :goto_2
    sget-object v1, Lrfe;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Luge;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    sget-object v2, Luge;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lgie;

    .line 144
    .line 145
    iget-object v3, v1, Lxzc;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v2, Lgie;->a:Ljava/util/logging/Level;

    .line 148
    .line 149
    iget-object v6, v2, Lgie;->b:Ljava/util/Set;

    .line 150
    .line 151
    iget-object v2, v2, Lgie;->c:Ldff;

    .line 152
    .line 153
    new-instance v7, Lxje;

    .line 154
    .line 155
    invoke-direct {v7, v3, v4, v6, v2}, Lxje;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldff;)V

    .line 156
    .line 157
    .line 158
    iput-object v7, v1, Luge;->b:Lxzc;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Luge;->g()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    invoke-direct {v0, v5}, Lrbh;-><init>(Lxzc;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lrbh;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzo()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 49
    .line 50
    return-void
.end method

.method private final native zzo()J
.end method

.method private final native zzp(J)J
.end method

.method private final native zzq(JLjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
.end method

.method private final native zzr(J)V
.end method

.method private final native zzs(J[B)V
.end method

.method private final native zzt(JLjava/lang/String;JJ)V
.end method

.method private final native zzu(J)V
.end method

.method private final native zzv(J[Ljava/lang/String;[J[Ljava/lang/String;[J)V
.end method

.method private final native zzw(J)V
.end method

.method private final native zzx(J)V
.end method

.method private static zzy(Ljava/util/Map;[Ljava/lang/String;[J)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    array-length v1, p2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, p1, v0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    aput-wide v1, p2, v0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    const-string p0, "Input array length doesn\'t match the map size!"

    .line 61
    .line 62
    invoke-static {p0}, Loe2;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final declared-synchronized zza()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v5, "Invalid context, tearDown() might have been called already."

    .line 15
    .line 16
    invoke-static {v5, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;

    .line 20
    .line 21
    iget-wide v5, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 22
    .line 23
    invoke-direct {p0, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzp(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    cmp-long p0, v5, v2

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_1
    const-string p0, "Invalid profiler, tearDown() might have been called already."

    .line 36
    .line 37
    invoke-static {p0, v1}, Lugd;->g(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final declared-synchronized zzc(Ljava/lang/String;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzc()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    if-le v1, v2, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p3, :cond_2

    .line 87
    .line 88
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lrbh;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lrbh;->a(Ljava/util/logging/Level;)Ldwg;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string p4, "addPacketToBuffer"

    .line 100
    .line 101
    const/16 v0, 0x242

    .line 102
    .line 103
    invoke-interface {p3, v0, p4}, Lw2d;->n(ILjava/lang/String;)Lw2d;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Ldwg;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p3, p2}, Lw2d;->l(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    move-object v1, p0

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const-string p2, "Graph is not started because of missing streams"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    new-instance v1, Lj8g;

    .line 128
    .line 129
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {v1, v0, p3}, Lj8g;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p1, v0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :try_start_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    move-object v1, p0

    .line 154
    move-object v4, p1

    .line 155
    move-wide v7, p3

    .line 156
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzt(JLjava/lang/String;JJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    .line 161
    .line 162
    monitor-exit v1

    .line 163
    return-void

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v1, p0

    .line 166
    :goto_3
    move-object p1, v0

    .line 167
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    throw p1

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    goto :goto_3
.end method

.method public final declared-synchronized zzd(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized zze(Ljava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long p3, v0, v2

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    const-string v0, "Invalid context, tearDown() might have been called already."

    .line 14
    .line 15
    invoke-static {v0, p3}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    iget-boolean p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzq(JLjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhz;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v1, p0

    .line 51
    :goto_1
    move-object p0, v0

    .line 52
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto :goto_1
.end method

.method public final declared-synchronized zzf()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzr(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1
.end method

.method public final declared-synchronized zzg(Lsof;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lzqg;->b()[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized zzh([B)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called already."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzs(J[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1
.end method

.method public final declared-synchronized zzi(Ljava/util/Map;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzc()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2
.end method

.method public final declared-synchronized zzj(Lyag;Ljava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    check-cast p2, Lcom/google/research/xeno/effect/AssetRegistry;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/research/xeno/effect/AssetRegistryService;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/research/xeno/effect/AssetRegistryService;->nativeInstallServiceObject(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized zzk()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    cmp-long v0, v2, v4

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v8

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v9

    .line 15
    :goto_0
    const-string v2, "Invalid context, tearDown() might have been called."

    .line 16
    .line 17
    invoke-static {v2, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean v8, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzf:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lrbh;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lrbh;->a(Ljava/util/logging/Level;)Ldwg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "startRunningGraph"

    .line 62
    .line 63
    const/16 v3, 0x14d

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Lw2d;->n(ILjava/lang/String;)Lw2d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ldwg;

    .line 70
    .line 71
    invoke-interface {v0}, Lw2d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-array v4, v0, [Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-array v5, v0, [J

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzy(Ljava/util/Map;[Ljava/lang/String;[J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-array v6, v0, [Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-array v7, v0, [J

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 114
    .line 115
    invoke-static {v0, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzy(Ljava/util/Map;[Ljava/lang/String;[J)V

    .line 116
    .line 117
    .line 118
    iget-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzv(J[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    .line 122
    .line 123
    .line 124
    iput-boolean v8, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzg:Z

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v10, v2

    .line 155
    check-cast v10, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v11, v2

    .line 162
    check-cast v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    move v13, v9

    .line 169
    :goto_1
    if-ge v13, v12, :cond_3

    .line 170
    .line 171
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v14, v2

    .line 176
    check-cast v14, Lj8g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    :try_start_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v5, v14, Lj8g;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zza()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iget-object v7, v14, Lj8g;->b:Ljava/lang/Long;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    move-object v1, p0

    .line 199
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzt(JLjava/lang/String;JJ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_3
    iget-object v2, v14, Lj8g;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception v0

    .line 211
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza:Lrbh;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lrbh;->a(Ljava/util/logging/Level;)Ldwg;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "moveBufferedPacketsToInputStream"

    .line 223
    .line 224
    const/16 v4, 0x255

    .line 225
    .line 226
    invoke-interface {v2, v4, v3}, Lw2d;->n(ILjava/lang/String;)Lw2d;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ldwg;

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v2, v3, v4}, Lw2d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_5
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    throw v0

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto :goto_2
.end method

.method public final declared-synchronized zzl()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v4, "Invalid context, tearDown() might have been called already."

    .line 15
    .line 16
    invoke-static {v4, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzd:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zze:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    move v6, v1

    .line 132
    :goto_3
    if-ge v6, v5, :cond_4

    .line 133
    .line 134
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lj8g;

    .line 139
    .line 140
    iget-object v7, v7, Lj8g;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zze()V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzh:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzi:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    :try_start_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 157
    .line 158
    cmp-long v1, v4, v2

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-direct {p0, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzu(J)V

    .line 163
    .line 164
    .line 165
    iput-wide v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 166
    .line 167
    :cond_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzc:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return-void

    .line 175
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :try_start_4
    throw v1

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    goto :goto_4

    .line 179
    :goto_5
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    throw v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_5
.end method

.method public final declared-synchronized zzm()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzw(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1
.end method

.method public final declared-synchronized zzn()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "Invalid context, tearDown() might have been called."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lugd;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzb:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zzx(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1
.end method
