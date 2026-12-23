.class public Lcom/google/android/gms/common/api/internal/GoogleApiManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final t:Lcom/google/android/gms/common/api/Status;

.field public static final u:Lcom/google/android/gms/common/api/Status;

.field public static final v:Ljava/lang/Object;

.field public static w:Lcom/google/android/gms/common/api/internal/GoogleApiManager;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lcom/google/android/gms/common/internal/service/zay;

.field public e:Landroid/util/SparseArray;

.field public f:Lcom/google/android/gms/common/internal/service/zav;

.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final i:Lcom/google/android/gms/common/internal/zav;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public m:Lcom/google/android/gms/common/api/internal/zaab;

.field public final n:Lde;

.field public final o:Lde;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/Set;

.field public final r:Lcom/google/android/gms/internal/base/zas;

.field public volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->u:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->v:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->g:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/api/internal/zaab;

    .line 40
    .line 41
    new-instance v2, Lde;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lde;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lde;

    .line 47
    .line 48
    new-instance v2, Lde;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lde;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->o:Lde;

    .line 54
    .line 55
    new-instance v2, Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v2, Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Ljava/util/Set;

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->s:Z

    .line 78
    .line 79
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/internal/base/zas;

    .line 82
    .line 83
    invoke-direct {v2, p2, p0}, Lcom/google/android/gms/internal/base/zas;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 89
    .line 90
    new-instance p2, Lcom/google/android/gms/common/internal/zav;

    .line 91
    .line 92
    invoke-direct {p2, v0}, Lcom/google/android/gms/common/internal/zav;-><init>(Lcom/google/android/gms/common/GoogleApiAvailabilityLight;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->i:Lcom/google/android/gms/common/internal/zav;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lcom/google/android/gms/common/util/DeviceProperties;->e:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_0

    .line 110
    .line 111
    const-string p2, "android.hardware.type.automotive"

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v3, v1

    .line 121
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sput-object p1, Lcom/google/android/gms/common/util/DeviceProperties;->e:Ljava/lang/Boolean;

    .line 126
    .line 127
    :cond_1
    sget-object p1, Lcom/google/android/gms/common/util/DeviceProperties;->e:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->s:Z

    .line 136
    .line 137
    :cond_2
    const/4 p0, 0x6

    .line 138
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static c(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/ApiKey;->b:Lcom/google/android/gms/common/api/Api;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/common/api/Api;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x3f

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "API: "

    .line 32
    .line 33
    const-string v3, " is not available on this device. Connection failed with: "

    .line 34
    .line 35
    invoke-static {v4, v2, p0, v3, v1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->R()Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/GoogleApiManager;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->w:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/GmsClientSupervisor;->b()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/android/gms/common/internal/zas;->a(Landroid/content/Context;)Lcom/google/android/gms/common/internal/zas;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Lcom/google/android/gms/common/internal/GmsClient;->G:Lcom/google/android/gms/common/internal/zas;

    .line 37
    .line 38
    sput-object v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->w:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->w:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object p0

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/common/api/internal/zabk;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->o:Lde;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lde;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zabk;->o()V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public final b(Lcom/google/android/gms/tasks/TaskCompletionSource;ILcom/google/android/gms/common/api/GoogleApi;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-boolean v1, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-boolean p3, p3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->c:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 38
    .line 39
    instance-of v4, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/internal/zzj;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v2, p2}, Lxv3;->a(Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/internal/BaseGmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->l:I

    .line 62
    .line 63
    add-int/2addr v2, v0

    .line 64
    iput v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->l:I

    .line 65
    .line 66
    iget-boolean v0, p3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->c:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, p3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 72
    move-object v1, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_1
    new-instance p3, Lxv3;

    .line 75
    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-wide v4, v1

    .line 86
    :goto_2
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    :cond_5
    move-object v0, p3

    .line 93
    move-wide v6, v1

    .line 94
    move-object v1, p0

    .line 95
    move v2, p2

    .line 96
    invoke-direct/range {v0 .. v7}, Lxv3;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;ILcom/google/android/gms/common/api/internal/ApiKey;JJ)V

    .line 97
    .line 98
    .line 99
    move-object p2, v0

    .line 100
    :goto_3
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lum0;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Lum0;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ge v5, v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lwv3;

    .line 44
    .line 45
    new-instance v8, Lcom/google/android/gms/common/internal/zah;

    .line 46
    .line 47
    iget v9, v7, Lwv3;->a:I

    .line 48
    .line 49
    iget v7, v7, Lwv3;->b:I

    .line 50
    .line 51
    invoke-direct {v8, v6, v9, v7, v3}, Lcom/google/android/gms/common/internal/zah;-><init>(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f:Lcom/google/android/gms/common/internal/service/zav;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/google/android/gms/common/internal/service/zav;

    .line 65
    .line 66
    sget-object v3, Lcom/google/android/gms/common/api/Api$ApiOptions;->l9:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 67
    .line 68
    sget-object v5, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 69
    .line 70
    sget-object v6, Lcom/google/android/gms/common/internal/service/zav;->k:Lcom/google/android/gms/common/api/Api;

    .line 71
    .line 72
    invoke-direct {v0, v2, v6, v3, v5}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f:Lcom/google/android/gms/common/internal/service/zav;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f:Lcom/google/android/gms/common/internal/service/zav;

    .line 78
    .line 79
    new-instance v2, Lcom/google/android/gms/common/internal/zai;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/zai;-><init>(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/google/android/gms/internal/base/zad;->c:Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    iput-boolean v3, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 101
    .line 102
    iput-boolean v4, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 103
    .line 104
    new-instance v3, Ly22;

    .line 105
    .line 106
    const/16 v4, 0x13

    .line 107
    .line 108
    invoke-direct {v3, v2, v4}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e:Landroid/util/SparseArray;

    .line 123
    .line 124
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a()Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfigManager;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->i:Lcom/google/android/gms/common/internal/zav;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zav;->a:Landroid/util/SparseIntArray;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    const/4 v0, -0x1

    .line 25
    const v1, 0xc1fa340

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    monitor-exit p0

    .line 33
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 13

    .line 1
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "Not showing notification since connectionResult is not user-facing: "

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->S()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->R()Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 51
    .line 52
    invoke-virtual {v1, p0, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/high16 v4, 0xc000000

    .line 61
    .line 62
    invoke-static {p0, v3, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 69
    .line 70
    new-instance v4, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 73
    .line 74
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-string v5, "pending_intent"

    .line 78
    .line 79
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v0, "failing_client_id"

    .line 83
    .line 84
    invoke-virtual {v4, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string p2, "notify_manager"

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    sget p2, Lcom/google/android/gms/internal/base/zan;->a:I

    .line 94
    .line 95
    const/high16 v5, 0x8000000

    .line 96
    .line 97
    or-int/2addr p2, v5

    .line 98
    sget-object v5, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lgy1;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object p2, p1, Lcom/google/android/gms/common/ConnectionResult;->f:Landroid/os/Bundle;

    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    new-instance v2, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "pendingIntent"

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v12, v2

    .line 128
    iget v7, p1, Lcom/google/android/gms/common/ConnectionResult;->a:I

    .line 129
    .line 130
    iget v8, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 131
    .line 132
    iget-object v10, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    .line 135
    .line 136
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    .line 137
    .line 138
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v6}, Lcom/google/android/gms/common/GoogleApiAvailability;->g(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 142
    .line 143
    .line 144
    return v0

    .line 145
    :cond_5
    :goto_1
    return v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-wide/32 v3, 0x493e0

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x64

    .line 11
    .line 12
    const/16 v6, 0x11

    .line 13
    .line 14
    const/16 v7, 0x14

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v7}, Lb94;->a(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return v8

    .line 32
    :pswitch_0
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e:Landroid/util/SparseArray;

    .line 46
    .line 47
    move v8, v10

    .line 48
    :cond_0
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lwv3;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget p0, v3, Lwv3;->b:I

    .line 57
    .line 58
    add-int/2addr p0, v10

    .line 59
    iput p0, v3, Lwv3;->b:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lt v3, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->e:Landroid/util/SparseArray;

    .line 80
    .line 81
    move v8, v10

    .line 82
    :cond_2
    new-instance p0, Lwv3;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lwv3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    if-eqz v8, :cond_25

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-wide/16 v1, 0x7530

    .line 97
    .line 98
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 99
    .line 100
    .line 101
    return v10

    .line 102
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d()V

    .line 103
    .line 104
    .line 105
    return v10

    .line 106
    :pswitch_2
    iput-boolean v8, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->b:Z

    .line 107
    .line 108
    return v10

    .line 109
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lyv3;

    .line 112
    .line 113
    iget-wide v1, p1, Lyv3;->c:J

    .line 114
    .line 115
    iget-object v3, p1, Lyv3;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 116
    .line 117
    iget v4, p1, Lyv3;->b:I

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    cmp-long v5, v1, v7

    .line 122
    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 126
    .line 127
    filled-new-array {v3}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v4, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 143
    .line 144
    sget-object v1, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->b:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 145
    .line 146
    new-instance v2, Lcom/google/android/gms/common/internal/service/zay;

    .line 147
    .line 148
    sget-object v3, Lcom/google/android/gms/common/internal/service/zay;->k:Lcom/google/android/gms/common/api/Api;

    .line 149
    .line 150
    sget-object v4, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 151
    .line 152
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 156
    .line 157
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/service/zay;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    return v10

    .line 163
    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 164
    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    iget-object v7, v5, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 168
    .line 169
    iget v5, v5, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 170
    .line 171
    if-ne v5, v4, :cond_7

    .line 172
    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget p1, p1, Lyv3;->d:I

    .line 180
    .line 181
    if-lt v5, p1, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 185
    .line 186
    iget-object v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 187
    .line 188
    if-nez v5, :cond_6

    .line 189
    .line 190
    new-instance v5, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 196
    .line 197
    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    :goto_1
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget v5, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 211
    .line 212
    if-gtz v5, :cond_8

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    :cond_8
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 221
    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 225
    .line 226
    sget-object v7, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->b:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 227
    .line 228
    new-instance v8, Lcom/google/android/gms/common/internal/service/zay;

    .line 229
    .line 230
    sget-object v11, Lcom/google/android/gms/common/internal/service/zay;->k:Lcom/google/android/gms/common/api/Api;

    .line 231
    .line 232
    sget-object v12, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 233
    .line 234
    invoke-direct {v8, v5, v11, v7, v12}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 235
    .line 236
    .line 237
    iput-object v8, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 238
    .line 239
    :cond_9
    iget-object v5, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 240
    .line 241
    invoke-virtual {v5, p1}, Lcom/google/android/gms/common/internal/service/zay;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 242
    .line 243
    .line 244
    :cond_a
    iput-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 245
    .line 246
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 247
    .line 248
    if-nez p1, :cond_25

    .line 249
    .line 250
    new-instance p1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v3, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 259
    .line 260
    invoke-direct {v3, v4, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 261
    .line 262
    .line 263
    iput-object v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 270
    .line 271
    .line 272
    return v10

    .line 273
    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 274
    .line 275
    if-eqz p1, :cond_25

    .line 276
    .line 277
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    .line 278
    .line 279
    if-gtz v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 288
    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 292
    .line 293
    sget-object v1, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->b:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 294
    .line 295
    new-instance v2, Lcom/google/android/gms/common/internal/service/zay;

    .line 296
    .line 297
    sget-object v3, Lcom/google/android/gms/common/internal/service/zay;->k:Lcom/google/android/gms/common/api/Api;

    .line 298
    .line 299
    sget-object v4, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 300
    .line 301
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 302
    .line 303
    .line 304
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 305
    .line 306
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->d:Lcom/google/android/gms/common/internal/service/zay;

    .line 307
    .line 308
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/internal/service/zay;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    .line 309
    .line 310
    .line 311
    :cond_e
    iput-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 312
    .line 313
    return v10

    .line 314
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ltv3;

    .line 317
    .line 318
    iget-object p1, p0, Ltv3;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 319
    .line 320
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_25

    .line 325
    .line 326
    iget-object p1, p0, Ltv3;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 327
    .line 328
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 333
    .line 334
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->j:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_25

    .line 341
    .line 342
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 343
    .line 344
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 345
    .line 346
    const/16 v2, 0xf

    .line 347
    .line 348
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 352
    .line 353
    const/16 v1, 0x10

    .line 354
    .line 355
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Ltv3;->b:Lcom/google/android/gms/common/Feature;

    .line 359
    .line 360
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->a:Ljava/util/LinkedList;

    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_11

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/google/android/gms/common/api/internal/zai;

    .line 386
    .line 387
    instance-of v4, v3, Lcom/google/android/gms/common/api/internal/zac;

    .line 388
    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    move-object v4, v3

    .line 392
    check-cast v4, Lcom/google/android/gms/common/api/internal/zac;

    .line 393
    .line 394
    invoke-virtual {v4, p1}, Lcom/google/android/gms/common/api/internal/zac;->f(Lcom/google/android/gms/common/api/internal/zabk;)[Lcom/google/android/gms/common/Feature;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-eqz v4, :cond_f

    .line 399
    .line 400
    array-length v5, v4

    .line 401
    move v6, v8

    .line 402
    :goto_4
    if-ge v6, v5, :cond_f

    .line 403
    .line 404
    aget-object v7, v4, v6

    .line 405
    .line 406
    invoke-static {v7, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_10

    .line 411
    .line 412
    if-ltz v6, :cond_f

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    :goto_5
    if-ge v8, p1, :cond_25

    .line 426
    .line 427
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lcom/google/android/gms/common/api/internal/zai;

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    sget-object v3, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lgy1;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 442
    .line 443
    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/zai;->b(Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v8, v8, 0x1

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ltv3;

    .line 455
    .line 456
    iget-object p1, p0, Ltv3;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 457
    .line 458
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_25

    .line 463
    .line 464
    iget-object p1, p0, Ltv3;->a:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 465
    .line 466
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 471
    .line 472
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->j:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-nez p0, :cond_12

    .line 479
    .line 480
    goto/16 :goto_11

    .line 481
    .line 482
    :cond_12
    iget-boolean p0, p1, Lcom/google/android/gms/common/api/internal/zabk;->i:Z

    .line 483
    .line 484
    if-nez p0, :cond_25

    .line 485
    .line 486
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 487
    .line 488
    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->n()Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-nez p0, :cond_13

    .line 493
    .line 494
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabk;->o()V

    .line 495
    .line 496
    .line 497
    return v10

    .line 498
    :cond_13
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabk;->d()V

    .line 499
    .line 500
    .line 501
    return v10

    .line 502
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljp;->a()V

    .line 508
    .line 509
    .line 510
    return v8

    .line 511
    :pswitch_8
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_25

    .line 518
    .line 519
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 526
    .line 527
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 528
    .line 529
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 530
    .line 531
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 535
    .line 536
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->n()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_25

    .line 541
    .line 542
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabk;->f:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_25

    .line 549
    .line 550
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabk;->d:Lcom/google/android/gms/common/api/internal/zaaa;

    .line 551
    .line 552
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zaaa;->a:Ljava/util/Map;

    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_17

    .line 559
    .line 560
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/zaaa;->b:Ljava/util/Map;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_14

    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_14
    const-string v1, "Timing out service connection."

    .line 570
    .line 571
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/Api$Client;->e(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->a:Ljava/util/LinkedList;

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_25

    .line 581
    .line 582
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->e:Ljava/util/HashSet;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_25

    .line 589
    .line 590
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->j:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_25

    .line 597
    .line 598
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->c:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 599
    .line 600
    sget-object v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->v:Ljava/lang/Object;

    .line 601
    .line 602
    monitor-enter v1

    .line 603
    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->m:Lcom/google/android/gms/common/api/internal/zaab;

    .line 604
    .line 605
    if-eqz v2, :cond_15

    .line 606
    .line 607
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->n:Lde;

    .line 608
    .line 609
    invoke-virtual {v2, v0}, Lde;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_15

    .line 614
    .line 615
    move v8, v10

    .line 616
    goto :goto_6

    .line 617
    :catchall_0
    move-exception p0

    .line 618
    goto :goto_7

    .line 619
    :cond_15
    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 620
    if-nez v8, :cond_25

    .line 621
    .line 622
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 628
    .line 629
    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_16

    .line 634
    .line 635
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->o:Lde;

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Lde;->remove(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/Set;

    .line 641
    .line 642
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    return v10

    .line 646
    :cond_16
    iget-object p0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->q:Ljava/util/Set;

    .line 647
    .line 648
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    return v10

    .line 652
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 653
    throw p0

    .line 654
    :cond_17
    :goto_8
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabk;->h()V

    .line 655
    .line 656
    .line 657
    return v10

    .line 658
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    if-eqz p0, :cond_25

    .line 665
    .line 666
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 673
    .line 674
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 675
    .line 676
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 677
    .line 678
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 679
    .line 680
    .line 681
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->i:Z

    .line 682
    .line 683
    if-eqz v0, :cond_25

    .line 684
    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 688
    .line 689
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabk;->c:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 690
    .line 691
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 692
    .line 693
    const/16 v3, 0xb

    .line 694
    .line 695
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 699
    .line 700
    const/16 v2, 0x9

    .line 701
    .line 702
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iput-boolean v8, p0, Lcom/google/android/gms/common/api/internal/zabk;->i:Z

    .line 706
    .line 707
    :cond_18
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 708
    .line 709
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 710
    .line 711
    sget v1, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->a:I

    .line 712
    .line 713
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->c(Landroid/content/Context;I)I

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    const/16 v0, 0x12

    .line 718
    .line 719
    if-ne p1, v0, :cond_19

    .line 720
    .line 721
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 722
    .line 723
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 724
    .line 725
    const/16 v1, 0x15

    .line 726
    .line 727
    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 728
    .line 729
    .line 730
    goto :goto_9

    .line 731
    :cond_19
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 732
    .line 733
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 734
    .line 735
    const/16 v1, 0x16

    .line 736
    .line 737
    invoke-direct {v0, v1, p1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 738
    .line 739
    .line 740
    :goto_9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/zabk;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 741
    .line 742
    .line 743
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 744
    .line 745
    const-string p1, "Timing out connection while resuming."

    .line 746
    .line 747
    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/Api$Client;->e(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return v10

    .line 751
    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->o:Lde;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v0, Lud;

    .line 757
    .line 758
    invoke-direct {v0, p1}, Lud;-><init>(Lde;)V

    .line 759
    .line 760
    .line 761
    :cond_1a
    :goto_a
    invoke-virtual {v0}, Lud;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_1b

    .line 766
    .line 767
    invoke-virtual {v0}, Lud;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 778
    .line 779
    if-eqz v2, :cond_1a

    .line 780
    .line 781
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zabk;->n()V

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_1b
    invoke-virtual {p1}, Lde;->clear()V

    .line 786
    .line 787
    .line 788
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->p:Ljava/util/Set;

    .line 789
    .line 790
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 791
    .line 792
    .line 793
    return v10

    .line 794
    :pswitch_b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 795
    .line 796
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_25

    .line 801
    .line 802
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    check-cast p0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 809
    .line 810
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 811
    .line 812
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 813
    .line 814
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 815
    .line 816
    .line 817
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/zabk;->i:Z

    .line 818
    .line 819
    if-eqz p1, :cond_25

    .line 820
    .line 821
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabk;->o()V

    .line 822
    .line 823
    .line 824
    return v10

    .line 825
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p1, Lcom/google/android/gms/common/api/GoogleApi;

    .line 828
    .line 829
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;

    .line 830
    .line 831
    .line 832
    return v10

    .line 833
    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->g:Landroid/content/Context;

    .line 834
    .line 835
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    instance-of v0, v0, Landroid/app/Application;

    .line 840
    .line 841
    if-eqz v0, :cond_25

    .line 842
    .line 843
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    check-cast p1, Landroid/app/Application;

    .line 848
    .line 849
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a(Landroid/app/Application;)V

    .line 850
    .line 851
    .line 852
    sget-object p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->e:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 853
    .line 854
    new-instance v0, Lcom/google/android/gms/common/api/internal/b;

    .line 855
    .line 856
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/b;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    monitor-enter p1

    .line 863
    :try_start_2
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->c:Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 869
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 870
    .line 871
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 872
    .line 873
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-nez v1, :cond_1d

    .line 878
    .line 879
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->b()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_1c

    .line 884
    .line 885
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 886
    .line 887
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    if-nez p1, :cond_1d

    .line 898
    .line 899
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 900
    .line 901
    if-le p1, v5, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_1c
    move p1, v10

    .line 908
    goto :goto_c

    .line 909
    :cond_1d
    :goto_b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 910
    .line 911
    .line 912
    move-result p1

    .line 913
    :goto_c
    if-nez p1, :cond_25

    .line 914
    .line 915
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a:J

    .line 916
    .line 917
    return v10

    .line 918
    :catchall_1
    move-exception p0

    .line 919
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 920
    throw p0

    .line 921
    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 922
    .line 923
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1f

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 946
    .line 947
    iget v3, v2, Lcom/google/android/gms/common/api/internal/zabk;->g:I

    .line 948
    .line 949
    if-ne v3, v0, :cond_1e

    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_1f
    move-object v2, v9

    .line 953
    :goto_d
    if-eqz v2, :cond_21

    .line 954
    .line 955
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 956
    .line 957
    const/16 v1, 0xd

    .line 958
    .line 959
    if-ne v0, v1, :cond_20

    .line 960
    .line 961
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->h:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 962
    .line 963
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 964
    .line 965
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    sget-object p0, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 969
    .line 970
    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->U(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    add-int/lit8 v0, v0, 0x45

    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    new-instance v4, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    add-int/2addr v0, v3

    .line 993
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 994
    .line 995
    .line 996
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 997
    .line 998
    const-string v3, ": "

    .line 999
    .line 1000
    invoke-static {v4, v0, p0, v3, p1}, Lwx;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-direct {v1, v6, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/zabk;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 1008
    .line 1009
    .line 1010
    return v10

    .line 1011
    :cond_20
    iget-object p0, v2, Lcom/google/android/gms/common/api/internal/zabk;->c:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1012
    .line 1013
    invoke-static {p0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->c(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    invoke-virtual {v2, p0}, Lcom/google/android/gms/common/api/internal/zabk;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 1018
    .line 1019
    .line 1020
    return v10

    .line 1021
    :cond_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    add-int/lit8 p0, p0, 0x41

    .line 1032
    .line 1033
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    new-instance p0, Ljava/lang/Exception;

    .line 1037
    .line 1038
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    return v10

    .line 1042
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast p1, Lcom/google/android/gms/common/api/internal/zacc;

    .line 1045
    .line 1046
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zacc;->c:Lcom/google/android/gms/common/api/GoogleApi;

    .line 1047
    .line 1048
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/zacc;->a:Lcom/google/android/gms/common/api/internal/zai;

    .line 1049
    .line 1050
    iget-object v3, v0, Lcom/google/android/gms/common/api/GoogleApi;->f:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1051
    .line 1052
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1057
    .line 1058
    if-nez v1, :cond_22

    .line 1059
    .line 1060
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    :cond_22
    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/zabk;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 1065
    .line 1066
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->t()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_23

    .line 1071
    .line 1072
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1073
    .line 1074
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1075
    .line 1076
    .line 1077
    move-result p0

    .line 1078
    iget p1, p1, Lcom/google/android/gms/common/api/internal/zacc;->b:I

    .line 1079
    .line 1080
    if-eq p0, p1, :cond_23

    .line 1081
    .line 1082
    sget-object p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->t:Lcom/google/android/gms/common/api/Status;

    .line 1083
    .line 1084
    invoke-virtual {v2, p0}, Lcom/google/android/gms/common/api/internal/zai;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabk;->n()V

    .line 1088
    .line 1089
    .line 1090
    return v10

    .line 1091
    :cond_23
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/zabk;->m(Lcom/google/android/gms/common/api/internal/zai;)V

    .line 1092
    .line 1093
    .line 1094
    return v10

    .line 1095
    :pswitch_10
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1096
    .line 1097
    .line 1098
    move-result-object p0

    .line 1099
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p0

    .line 1103
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result p1

    .line 1107
    if-eqz p1, :cond_25

    .line 1108
    .line 1109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1114
    .line 1115
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->m:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 1116
    .line 1117
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->r:Lcom/google/android/gms/internal/base/zas;

    .line 1118
    .line 1119
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->c(Landroid/os/Handler;)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v9, p1, Lcom/google/android/gms/common/api/internal/zabk;->k:Lcom/google/android/gms/common/ConnectionResult;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabk;->o()V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :pswitch_11
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p0, Lcom/google/android/gms/common/api/internal/zal;

    .line 1131
    .line 1132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    throw v9

    .line 1136
    :pswitch_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast p1, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result p1

    .line 1144
    if-eq v10, p1, :cond_24

    .line 1145
    .line 1146
    goto :goto_f

    .line 1147
    :cond_24
    const-wide/16 v3, 0x2710

    .line 1148
    .line 1149
    :goto_f
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a:J

    .line 1150
    .line 1151
    const/16 p1, 0xc

    .line 1152
    .line 1153
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_25

    .line 1169
    .line 1170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1175
    .line 1176
    invoke-virtual {v0, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->a:J

    .line 1181
    .line 1182
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1183
    .line 1184
    .line 1185
    goto :goto_10

    .line 1186
    :cond_25
    :goto_11
    return v10

    .line 1187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
